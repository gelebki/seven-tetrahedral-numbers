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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R014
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

def residueSplitUniformBenchRoot03R014P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra03R014
namespace Tetrahedral.Stage3.Astra03R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R014P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(57)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R014P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra03R014
namespace Tetrahedral.Stage3.Astra03R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R014P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(120)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot03R014P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(120)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P03Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,8,4,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P03Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P03Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P03Shot113 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R014
namespace Tetrahedral.Stage3.Astra03R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R014P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P04Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P04Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(121)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R014P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R014P04Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R014P04Shot87 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R014
namespace Tetrahedral.Stage3.Astra03R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R014P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot03R014P01Shot0]
def residueSplitUniformBenchRoot03R014P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot03R014P01Same : residueSplitUniformBenchRoot03R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R014P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot03R014P01Hints : LaneHints := residueSplitUniformBenchRoot03R014P01HintChunk0
theorem residueSplitUniformBenchRoot03R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R014P01Atoms residueSplitUniformBenchRoot03R014P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R014P01Atoms residueSplitUniformBenchRoot03R014P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R014
namespace Tetrahedral.Stage3.Astra03R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R014P02Shot1,residueSplitUniformBenchRoot03R014P02Shot22,residueSplitUniformBenchRoot03R014P02Shot24,residueSplitUniformBenchRoot03R014P02Shot12,residueSplitUniformBenchRoot03R014P02Shot14,residueSplitUniformBenchRoot03R014P02Shot16,residueSplitUniformBenchRoot03R014P02Shot20,residueSplitUniformBenchRoot03R014P02Shot2,residueSplitUniformBenchRoot03R014P02Shot23,residueSplitUniformBenchRoot03R014P02Shot32,residueSplitUniformBenchRoot03R014P02Shot27,residueSplitUniformBenchRoot03R014P02Shot28,residueSplitUniformBenchRoot03R014P02Shot3,residueSplitUniformBenchRoot03R014P02Shot5,residueSplitUniformBenchRoot03R014P02Shot10,residueSplitUniformBenchRoot03R014P02Shot11,residueSplitUniformBenchRoot03R014P02Shot13,residueSplitUniformBenchRoot03R014P02Shot15,residueSplitUniformBenchRoot03R014P02Shot18,residueSplitUniformBenchRoot03R014P02Shot19,residueSplitUniformBenchRoot03R014P02Shot21,residueSplitUniformBenchRoot03R014P02Shot25,residueSplitUniformBenchRoot03R014P02Shot33,residueSplitUniformBenchRoot03R014P02Shot35,residueSplitUniformBenchRoot03R014P02Shot41,residueSplitUniformBenchRoot03R014P02Shot38,residueSplitUniformBenchRoot03R014P02Shot26,residueSplitUniformBenchRoot03R014P02Shot30,residueSplitUniformBenchRoot03R014P02Shot31,residueSplitUniformBenchRoot03R014P02Shot37,residueSplitUniformBenchRoot03R014P02Shot46,residueSplitUniformBenchRoot03R014P02Shot49,residueSplitUniformBenchRoot03R014P02Shot47,residueSplitUniformBenchRoot03R014P02Shot17,residueSplitUniformBenchRoot03R014P02Shot34,residueSplitUniformBenchRoot03R014P02Shot36,residueSplitUniformBenchRoot03R014P02Shot44,residueSplitUniformBenchRoot03R014P02Shot45,residueSplitUniformBenchRoot03R014P02Shot56,residueSplitUniformBenchRoot03R014P02Shot29,residueSplitUniformBenchRoot03R014P02Shot40,residueSplitUniformBenchRoot03R014P02Shot50,residueSplitUniformBenchRoot03R014P02Shot58,residueSplitUniformBenchRoot03R014P02Shot60,residueSplitUniformBenchRoot03R014P02Shot61,residueSplitUniformBenchRoot03R014P02Shot64,residueSplitUniformBenchRoot03R014P02Shot0,residueSplitUniformBenchRoot03R014P02Shot4,residueSplitUniformBenchRoot03R014P02Shot6,residueSplitUniformBenchRoot03R014P02Shot7,residueSplitUniformBenchRoot03R014P02Shot8,residueSplitUniformBenchRoot03R014P02Shot9,residueSplitUniformBenchRoot03R014P02Shot39,residueSplitUniformBenchRoot03R014P02Shot42,residueSplitUniformBenchRoot03R014P02Shot43,residueSplitUniformBenchRoot03R014P02Shot48,residueSplitUniformBenchRoot03R014P02Shot52,residueSplitUniformBenchRoot03R014P02Shot53,residueSplitUniformBenchRoot03R014P02Shot54,residueSplitUniformBenchRoot03R014P02Shot55,residueSplitUniformBenchRoot03R014P02Shot59,residueSplitUniformBenchRoot03R014P02Shot62,residueSplitUniformBenchRoot03R014P02Shot65,residueSplitUniformBenchRoot03R014P02Shot66,residueSplitUniformBenchRoot03R014P02Shot67,residueSplitUniformBenchRoot03R014P02Shot68]
def residueSplitUniformBenchRoot03R014P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,0,16,1,(14),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R014P02Same : residueSplitUniformBenchRoot03R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R014P02HintChunk0 : LaneHints := (.node 1101592002561 [20,23,29,25] (.node 1101524901888 [19,32] (.node 1101524893696 [19,23,29] (.node 2080374784 [46,47,48,49,50,51,53,54] (.node 2013265920 [46,47,48,49,50,51,53,54] .empty .empty) .empty) (.node 1101524893698 [14,15,20] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [19,23,29,30] (.node 1101524901890 [14,15,20] (.node 1101524901889 [23,35,29,30] .empty .empty) .empty) (.node 1101524910082 [14,15,20] (.node 1101524910081 [25] .empty .empty) .empty))) (.node 1101592018946 [14,15,19] (.node 1101592010753 [20,23,29,25] (.node 1101592010752 [57,58] (.node 1101592002562 [14,15,19] .empty .empty) .empty) (.node 1101592018945 [20,56,44] (.node 1101592010754 [14,15,19] .empty .empty) .empty)) (.node 1101659111426 [14,15,23,35] (.node 1101659111425 [19,25] (.node 1101659111424 [20,30,32] .empty .empty) .empty) (.node 1101659119617 [19,32] (.node 1101659119616 [20,23,29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk1 : LaneHints := (.node 1101726236674 [14,15,20] (.node 1101726220290 [14,15,20] (.node 1101659127810 [14,15,23,35,30] (.node 1101659127809 [19,25] (.node 1101659127808 [20,32,44] .empty .empty) .empty) (.node 1101726220289 [25] (.node 1101726220288 [19,23,29] .empty .empty) .empty)) (.node 1101726228482 [14,15,20] (.node 1101726228481 [25] (.node 1101726228480 [19,23,29,30] .empty .empty) .empty) (.node 1101726236673 [23,35,29,30] (.node 1101726236672 [19,32] .empty .empty) .empty))) (.node 1101793345537 [20,23,29,25] (.node 1101793337345 [20,56,44] (.node 1101793329154 [14,15,19] (.node 1101793329153 [20,23,29,25] .empty .empty) .empty) (.node 1101793345536 [57,58] (.node 1101793337346 [14,15,19] .empty .empty) .empty)) (.node 1101860438017 [19,25] (.node 1101860438016 [20,30,32] (.node 1101793345538 [14,15,19] .empty .empty) .empty) (.node 1101860438018 [14,15,23,35] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk2 : LaneHints := .node 1101659119618 [14,15,25] residueSplitUniformBenchRoot03R014P02HintChunk0 residueSplitUniformBenchRoot03R014P02HintChunk1
private def residueSplitUniformBenchRoot03R014P02HintChunk3 : LaneHints := (.node 2201036546048 [0] (.node 2201036521472 [0] (.node 1101860454400 [20,23,29,30] (.node 1101860446210 [14,15,23,35,30] (.node 1101860446209 [19,25] .empty .empty) .empty) (.node 1101860454402 [14,15,25] (.node 1101860454401 [19,32] .empty .empty) .empty)) (.node 2201036529664 [0] (.node 2201036521478 [7] (.node 2201036521475 [1] .empty .empty) .empty) (.node 2201036529670 [1] (.node 2201036529667 [38] .empty .empty) .empty))) (.node 2201036570624 [0] (.node 2201036554240 [0] (.node 2201036546054 [6] (.node 2201036546051 [7] .empty .empty) .empty) (.node 2201036554246 [1] (.node 2201036554243 [38] .empty .empty) .empty)) (.node 2201036578816 [0] (.node 2201036570630 [6] (.node 2201036570627 [1] .empty .empty) .empty) (.node 2201036578819 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk4 : LaneHints := (.node 2201103663104 [0] (.node 2201103646720 [0] (.node 2201103630342 [6] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [7] (.node 2201103646723 [21] .empty .empty) .empty) (.node 2201103654918 [6] (.node 2201103654915 [1] .empty .empty) .empty))) (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663107 [38] .empty .empty) .empty) (.node 2201103671302 [7] (.node 2201103671299 [42] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [6] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk5 : LaneHints := .node 2201036578822 [1] residueSplitUniformBenchRoot03R014P02HintChunk3 residueSplitUniformBenchRoot03R014P02HintChunk4
private def residueSplitUniformBenchRoot03R014P02HintChunk6 : LaneHints := .node 1101860446208 [20,32,44] residueSplitUniformBenchRoot03R014P02HintChunk2 residueSplitUniformBenchRoot03R014P02HintChunk5
private def residueSplitUniformBenchRoot03R014P02HintChunk7 : LaneHints := (.node 2201170763784 [8] (.node 2201170739208 [8] (.node 2201103695878 [7] (.node 2201103695875 [22] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739205 [28] (.node 2201170739202 [27] .empty .empty) .empty)) (.node 2201170747399 [13] (.node 2201170747396 [22] (.node 2201170747393 [31] .empty .empty) .empty) (.node 2201170763781 [28] (.node 2201170763778 [27] .empty .empty) .empty))) (.node 2201170788360 [8] (.node 2201170771975 [13] (.node 2201170771972 [31] (.node 2201170771969 [21] .empty .empty) .empty) (.node 2201170788357 [28] (.node 2201170788354 [27] .empty .empty) .empty)) (.node 2201170796551 [13] (.node 2201170796548 [21] (.node 2201170796545 [22] .empty .empty) .empty) (.node 2201237848067 [7] (.node 2201237848064 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk8 : LaneHints := (.node 2201237913600 [0] (.node 2201237872646 [7] (.node 2201237864454 [1] (.node 2201237864451 [64] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872643 [1] (.node 2201237872640 [0] .empty .empty) .empty)) (.node 2201237897216 [0] (.node 2201237889030 [1] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897222 [6] (.node 2201237897219 [1] .empty .empty) .empty))) (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237913606 [1] (.node 2201237913603 [31] .empty .empty) .empty) (.node 2201304956934 [6] (.node 2201304956931 [1] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [1] (.node 2201304965123 [7] .empty .empty) .empty) (.node 2201304973315 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk9 : LaneHints := .node 2201237848070 [6] residueSplitUniformBenchRoot03R014P02HintChunk7 residueSplitUniformBenchRoot03R014P02HintChunk8
private def residueSplitUniformBenchRoot03R014P02HintChunk10 : LaneHints := (.node 2201305006086 [6] (.node 2201304989702 [1] (.node 2201304981510 [6] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989699 [7] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997894 [1] (.node 2201304997891 [65] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty))) (.node 2201372065794 [27] (.node 2201305014278 [1] (.node 2201305014275 [7] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022470 [1] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201372082177 [43] (.node 2201372065800 [37] (.node 2201372065797 [8] .empty .empty) .empty) (.node 2201372082180 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk11 : LaneHints := (.node 2201372131335 [13] (.node 2201372106759 [13] (.node 2201372090376 [37] (.node 2201372090373 [8] (.node 2201372090370 [27] .empty .empty) .empty) (.node 2201372106756 [21] (.node 2201372106753 [22] .empty .empty) .empty)) (.node 2201372114952 [37] (.node 2201372114949 [8] (.node 2201372114946 [27] .empty .empty) .empty) (.node 2201372131332 [60] (.node 2201372131329 [21] .empty .empty) .empty))) (.node 2201439182854 [1] (.node 2201439174662 [6] (.node 2201439174659 [1] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439182851 [42] (.node 2201439182848 [0] .empty .empty) .empty)) (.node 2201439199238 [7] (.node 2201439199235 [1] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk12 : LaneHints := .node 2201372082183 [13] residueSplitUniformBenchRoot03R014P02HintChunk10 residueSplitUniformBenchRoot03R014P02HintChunk11
private def residueSplitUniformBenchRoot03R014P02HintChunk13 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot03R014P02HintChunk9 residueSplitUniformBenchRoot03R014P02HintChunk12
private def residueSplitUniformBenchRoot03R014P02HintChunk14 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot03R014P02HintChunk6 residueSplitUniformBenchRoot03R014P02HintChunk13
private def residueSplitUniformBenchRoot03R014P02HintChunk15 : LaneHints := (.node 2201506291715 [36] (.node 2201439232003 [43] (.node 2201439223811 [7] (.node 2201439223808 [0] (.node 2201439207430 [1] .empty .empty) .empty) (.node 2201439232000 [0] (.node 2201439223814 [6] .empty .empty) .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] (.node 2201439232006 [1] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [6] .empty .empty) .empty))) (.node 2201506308099 [1] (.node 2201506299907 [8,52] (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) .empty)) (.node 2201506316291 [36] (.node 2201506316288 [0] (.node 2201506308102 [6] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk16 : LaneHints := (.node 2201573392389 [28] (.node 2201506340867 [36] (.node 2201506332675 [1] (.node 2201506332672 [0] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [6] .empty .empty) .empty)) (.node 2201506349059 [8,21] (.node 2201506349056 [0] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201573392386 [8] (.node 2201506349062 [1] .empty .empty) .empty))) (.node 2201573416968 [55] (.node 2201573400583 [13] (.node 2201573400580 [21] (.node 2201573400577 [22] .empty .empty) .empty) (.node 2201573416965 [28] (.node 2201573416962 [8] .empty .empty) .empty)) (.node 2201573425159 [13] (.node 2201573425156 [22] (.node 2201573425153 [61] .empty .empty) .empty) (.node 2201573441538 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk17 : LaneHints := .node 2201506324483 [8,22] residueSplitUniformBenchRoot03R014P02HintChunk15 residueSplitUniformBenchRoot03R014P02HintChunk16
private def residueSplitUniformBenchRoot03R014P02HintChunk18 : LaneHints := (.node 2201640542208 [0] (.node 2201640517632 [0] (.node 2201640501248 [0] (.node 2201573449735 [13] (.node 2201573449729 [21] .empty .empty) .empty) (.node 2201640501254 [7] (.node 2201640501251 [1] .empty .empty) .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] (.node 2201640517635 [31] .empty .empty) .empty) (.node 2201640525830 [6] (.node 2201640525827 [1] .empty .empty) .empty))) (.node 2201640566784 [0] (.node 2201640550400 [0] (.node 2201640542214 [1] (.node 2201640542211 [38] .empty .empty) .empty) (.node 2201640550406 [6] (.node 2201640550403 [7] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566790 [1] (.node 2201640566787 [38] .empty .empty) .empty) (.node 2201707610115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk19 : LaneHints := (.node 2201707642886 [7] (.node 2201707626502 [1] (.node 2201707618310 [7] (.node 2201707618307 [22] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626499 [41] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707634694 [6] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [42] (.node 2201707642880 [0] .empty .empty) .empty))) (.node 2201707659270 [6] (.node 2201707651078 [1] (.node 2201707651075 [38] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667462 [7] (.node 2201707667459 [21] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk20 : LaneHints := .node 2201707610118 [6] residueSplitUniformBenchRoot03R014P02HintChunk18 residueSplitUniformBenchRoot03R014P02HintChunk19
private def residueSplitUniformBenchRoot03R014P02HintChunk21 : LaneHints := .node 2201573441541 [28] residueSplitUniformBenchRoot03R014P02HintChunk17 residueSplitUniformBenchRoot03R014P02HintChunk20
private def residueSplitUniformBenchRoot03R014P02HintChunk22 : LaneHints := (.node 2201774759943 [13] (.node 2201774735367 [13] (.node 2201774718984 [8] (.node 2201774718981 [28] (.node 2201774718978 [27] .empty .empty) .empty) (.node 2201774735364 [21] (.node 2201774735361 [22] .empty .empty) .empty)) (.node 2201774743560 [8] (.node 2201774743557 [28] (.node 2201774743554 [27] .empty .empty) .empty) (.node 2201774759940 [31] (.node 2201774759937 [21] .empty .empty) .empty))) (.node 2201774784519 [13] (.node 2201774768136 [8] (.node 2201774768133 [28] (.node 2201774768130 [27] .empty .empty) .empty) (.node 2201774784516 [22] (.node 2201774784513 [31] .empty .empty) .empty)) (.node 2201841827846 [6] (.node 2201841827843 [7] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836035 [31] (.node 2201841836032 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk23 : LaneHints := (.node 2201908936704 [0] (.node 2201841876992 [0] (.node 2201841852422 [6] (.node 2201841852419 [1] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860614 [1] (.node 2201841860608 [0] .empty .empty) .empty)) (.node 2201841885184 [0] (.node 2201841876998 [7] (.node 2201841876995 [1] .empty .empty) .empty) (.node 2201841885190 [1] (.node 2201841885187 [64] .empty .empty) .empty))) (.node 2201908953091 [7] (.node 2201908944896 [0] (.node 2201908936710 [6] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953094 [1] .empty .empty) .empty) (.node 2201908961286 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk24 : LaneHints := .node 2201841836038 [1] residueSplitUniformBenchRoot03R014P02HintChunk22 residueSplitUniformBenchRoot03R014P02HintChunk23
private def residueSplitUniformBenchRoot03R014P02HintChunk25 : LaneHints := (.node 2201909002240 [0] (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969478 [1] (.node 2201908969475 [65] .empty .empty) .empty) (.node 2201908977670 [1] (.node 2201908977667 [7] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [6] (.node 2201908985859 [1] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [41] .empty .empty) .empty))) (.node 2201976053761 [21] (.node 2201976045570 [27] (.node 2201909002246 [1] (.node 2201909002243 [7] .empty .empty) .empty) (.node 2201976045576 [37] (.node 2201976045573 [8] .empty .empty) .empty)) (.node 2201976070146 [27] (.node 2201976053767 [13] (.node 2201976053764 [60] .empty .empty) .empty) (.node 2201976070149 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk26 : LaneHints := (.node 2202043154438 [6] (.node 2201976094728 [37] (.node 2201976078343 [13] (.node 2201976078340 [21] (.node 2201976078337 [22] .empty .empty) .empty) (.node 2201976094725 [8] (.node 2201976094722 [27] .empty .empty) .empty)) (.node 2201976102919 [13] (.node 2201976102916 [22] (.node 2201976102913 [43] .empty .empty) .empty) (.node 2202043154435 [1] (.node 2202043154432 [0] .empty .empty) .empty))) (.node 2202043179014 [6] (.node 2202043170822 [1] (.node 2202043170819 [43] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179011 [7] (.node 2202043179008 [0] .empty .empty) .empty)) (.node 2202043195398 [1] (.node 2202043195395 [31] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043203584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk27 : LaneHints := .node 2201976070152 [37] residueSplitUniformBenchRoot03R014P02HintChunk25 residueSplitUniformBenchRoot03R014P02HintChunk26
private def residueSplitUniformBenchRoot03R014P02HintChunk28 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot03R014P02HintChunk24 residueSplitUniformBenchRoot03R014P02HintChunk27
private def residueSplitUniformBenchRoot03R014P02HintChunk29 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot03R014P02HintChunk21 residueSplitUniformBenchRoot03R014P02HintChunk28
private def residueSplitUniformBenchRoot03R014P02HintChunk30 : LaneHints := .node 2201439207427 [31] residueSplitUniformBenchRoot03R014P02HintChunk14 residueSplitUniformBenchRoot03R014P02HintChunk29
private def residueSplitUniformBenchRoot03R014P02HintChunk31 : LaneHints := (.node 2202110279683 [36] (.node 2202110263299 [1] (.node 2202043219971 [42] (.node 2202043219968 [0] (.node 2202043203590 [7] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) .empty)) (.node 2202110271491 [8,21] (.node 2202110271488 [0] (.node 2202110263302 [6] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271494 [1] .empty .empty) .empty))) (.node 2202110296067 [8,22] (.node 2202110287875 [1] (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110287878 [6] .empty .empty) .empty)) (.node 2202110304259 [36] (.node 2202110304256 [0] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk32 : LaneHints := (.node 2202177396738 [8] (.node 2202110328835 [36] (.node 2202110320643 [8,52] (.node 2202110320640 [0] (.node 2202110312454 [6] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320646 [1] .empty .empty) .empty)) (.node 2202177372165 [28] (.node 2202177372162 [8] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177388551 [13] (.node 2202177388545 [21] .empty .empty) .empty))) (.node 2202177421317 [28] (.node 2202177413124 [22] (.node 2202177413121 [61] (.node 2202177396741 [28] .empty .empty) .empty) (.node 2202177421314 [8] (.node 2202177413127 [13] .empty .empty) .empty)) (.node 2202177437700 [21] (.node 2202177437697 [22] (.node 2202177421320 [55] .empty .empty) .empty) (.node 2202177437703 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk33 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot03R014P02HintChunk31 residueSplitUniformBenchRoot03R014P02HintChunk32
private def residueSplitUniformBenchRoot03R014P02HintChunk34 : LaneHints := (.node 3300749590531 [2] (.node 3300615413763 [2] (.node 3300615340035 [2] (.node 3300615266325 [9] (.node 3300615266316 [45] .empty .empty) .empty) (.node 3300615340053 [9] (.node 3300615340044 [62] .empty .empty) .empty)) (.node 3300749516803 [2] (.node 3300615413781 [9] (.node 3300615413772 [34] .empty .empty) .empty) (.node 3300749516821 [26] (.node 3300749516812 [10] .empty .empty) .empty))) (.node 3300816650243 [2] (.node 3300749664259 [2] (.node 3300749590549 [11] (.node 3300749590540 [26] .empty .empty) .empty) (.node 3300749664277 [11] (.node 3300749664268 [10] .empty .empty) .empty)) (.node 3300816723971 [17] (.node 3300816650261 [17] (.node 3300816650252 [16] .empty .empty) .empty) (.node 3300816723980 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk35 : LaneHints := (.node 3301085077526 [11] (.node 3301085020186 [4] (.node 3300816797717 [33] (.node 3300816797708 [17] (.node 3300816797699 [16] .empty .empty) .empty) (.node 3301085020177 [3] (.node 3301085020168 [5] .empty .empty) .empty)) (.node 3301085069338 [12] (.node 3301085069329 [3] (.node 3301085069320 [5] .empty .empty) .empty) (.node 3301085077517 [18] (.node 3301085077508 [24] .empty .empty) .empty))) (.node 3301085143066 [4] (.node 3301085093914 [4] (.node 3301085093905 [3] (.node 3301085093896 [5] .empty .empty) .empty) (.node 3301085143057 [12] (.node 3301085143048 [5] .empty .empty) .empty)) (.node 3301085151254 [11] (.node 3301085151245 [18] (.node 3301085151236 [24] .empty .empty) .empty) (.node 3301085167624 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk36 : LaneHints := .node 3300816723989 [16] residueSplitUniformBenchRoot03R014P02HintChunk34 residueSplitUniformBenchRoot03R014P02HintChunk35
private def residueSplitUniformBenchRoot03R014P02HintChunk37 : LaneHints := .node 3300615266307 [2] residueSplitUniformBenchRoot03R014P02HintChunk33 residueSplitUniformBenchRoot03R014P02HintChunk36
private def residueSplitUniformBenchRoot03R014P02HintChunk38 : LaneHints := (.node 3301219377164 [34] (.node 3301085224973 [18] (.node 3301085216785 [3] (.node 3301085216776 [12] (.node 3301085167642 [4] .empty .empty) .empty) (.node 3301085224964 [24] (.node 3301085216794 [4] .empty .empty) .empty)) (.node 3301219303436 [63] (.node 3301219303427 [2] (.node 3301085224982 [11] .empty .empty) .empty) (.node 3301219377155 [2] (.node 3301219303445 [9] .empty .empty) .empty))) (.node 3301353488396 [26] (.node 3301219450892 [45] (.node 3301219450883 [2] (.node 3301219377173 [9] .empty .empty) .empty) (.node 3301353488387 [2] (.node 3301219450901 [9] .empty .empty) .empty)) (.node 3301353562124 [11] (.node 3301353562115 [2] (.node 3301353488405 [9] .empty .empty) .empty) (.node 3301353635843 [2] (.node 3301353562133 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk39 : LaneHints := (.node 3301688999953 [3] (.node 3301420646412 [16] (.node 3301420572684 [59] (.node 3301420572675 [17] (.node 3301353635861 [9] .empty .empty) .empty) (.node 3301420646403 [33] (.node 3301420572693 [16] .empty .empty) .empty)) (.node 3301420720140 [17] (.node 3301420720131 [16] (.node 3301420646421 [17] .empty .empty) .empty) (.node 3301688999944 [5] (.node 3301420720149 [39] .empty .empty) .empty))) (.node 3301689024529 [3] (.node 3301689016333 [18] (.node 3301689016324 [10] (.node 3301688999962 [4] .empty .empty) .empty) (.node 3301689024520 [5] (.node 3301689016342 [24] .empty .empty) .empty)) (.node 3301689073681 [3] (.node 3301689073672 [5] (.node 3301689024538 [12] .empty .empty) .empty) (.node 3301689073690 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk40 : LaneHints := .node 3301353635852 [11] residueSplitUniformBenchRoot03R014P02HintChunk38 residueSplitUniformBenchRoot03R014P02HintChunk39
private def residueSplitUniformBenchRoot03R014P02HintChunk41 : LaneHints := (.node 3301689171976 [5] (.node 3301689147400 [5] (.node 3301689098248 [12] (.node 3301689090070 [24] (.node 3301689090061 [18] .empty .empty) .empty) (.node 3301689098266 [4] (.node 3301689098257 [3] .empty .empty) .empty)) (.node 3301689163780 [10] (.node 3301689147418 [4] (.node 3301689147409 [3] .empty .empty) .empty) (.node 3301689163798 [24] (.node 3301689163789 [18] .empty .empty) .empty))) (.node 3301823299587 [2] (.node 3301823225859 [2] (.node 3301689171994 [4] (.node 3301689171985 [12] .empty .empty) .empty) (.node 3301823225877 [9] (.node 3301823225868 [34] .empty .empty) .empty)) (.node 3301823373315 [2] (.node 3301823299605 [9] (.node 3301823299596 [40] .empty .empty) .empty) (.node 3301823373324 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk42 : LaneHints := (.node 3302024609813 [16] (.node 3301957550101 [10] (.node 3301957476373 [10] (.node 3301957476364 [26] (.node 3301957476355 [2] .empty .empty) .empty) (.node 3301957550092 [24] (.node 3301957550083 [2] .empty .empty) .empty)) (.node 3301957623829 [26] (.node 3301957623820 [24] (.node 3301957623811 [2] .empty .empty) .empty) (.node 3302024609804 [33] (.node 3302024609795 [17] .empty .empty) .empty))) (.node 3302024757269 [17] (.node 3302024683541 [9] (.node 3302024683532 [17] (.node 3302024683523 [16] .empty .empty) .empty) (.node 3302024757260 [16] (.node 3302024757251 [2] .empty .empty) .empty)) (.node 3302292979738 [4] (.node 3302292979729 [3] (.node 3302292979720 [5] .empty .empty) .empty) (.node 3302293028872 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk43 : LaneHints := .node 3301823373333 [9] residueSplitUniformBenchRoot03R014P02HintChunk41 residueSplitUniformBenchRoot03R014P02HintChunk42
private def residueSplitUniformBenchRoot03R014P02HintChunk44 : LaneHints := .node 3301689090052 [10] residueSplitUniformBenchRoot03R014P02HintChunk40 residueSplitUniformBenchRoot03R014P02HintChunk43
private def residueSplitUniformBenchRoot03R014P02HintChunk45 : LaneHints := .node 3301085167633 [3] residueSplitUniformBenchRoot03R014P02HintChunk37 residueSplitUniformBenchRoot03R014P02HintChunk44
private def residueSplitUniformBenchRoot03R014P02HintChunk46 : LaneHints := (.node 3302293110797 [18] (.node 3302293053457 [3] (.node 3302293037069 [18] (.node 3302293037060 [11] (.node 3302293028890 [4] .empty .empty) .empty) (.node 3302293053448 [5] (.node 3302293037078 [10] .empty .empty) .empty)) (.node 3302293102609 [3] (.node 3302293102600 [5] (.node 3302293053466 [4] .empty .empty) .empty) (.node 3302293110788 [11] (.node 3302293102618 [12] .empty .empty) .empty))) (.node 3302293176337 [12] (.node 3302293127185 [3] (.node 3302293127176 [5] (.node 3302293110806 [10] .empty .empty) .empty) (.node 3302293176328 [5] (.node 3302293127194 [4] .empty .empty) .empty)) (.node 3302293184525 [18] (.node 3302293184516 [11] (.node 3302293176346 [4] .empty .empty) .empty) (.node 3302427262979 [2] (.node 3302293184534 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk47 : LaneHints := (.node 3302561521676 [26] (.node 3302427410444 [45] (.node 3302427336716 [62] (.node 3302427336707 [2] (.node 3302427262997 [9] .empty .empty) .empty) (.node 3302427410435 [2] (.node 3302427336725 [9] .empty .empty) .empty)) (.node 3302561447948 [10] (.node 3302561447939 [2] (.node 3302427410453 [9] .empty .empty) .empty) (.node 3302561521667 [2] (.node 3302561447957 [11] .empty .empty) .empty))) (.node 3302628532236 [17] (.node 3302561595404 [10] (.node 3302561595395 [2] (.node 3302561521685 [11] .empty .empty) .empty) (.node 3302628532227 [16] (.node 3302561595413 [26] .empty .empty) .empty)) (.node 3302628605964 [39] (.node 3302628605955 [17] (.node 3302628532245 [33] .empty .empty) .empty) (.node 3302628605973 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk48 : LaneHints := .node 3302427262988 [34] residueSplitUniformBenchRoot03R014P02HintChunk46 residueSplitUniformBenchRoot03R014P02HintChunk47
private def residueSplitUniformBenchRoot03R014P02HintChunk49 : LaneHints := (.node 3302897033224 [5] (.node 3302896975876 [24] (.node 3302896959496 [5] (.node 3302628679701 [17] (.node 3302628679692 [16] .empty .empty) .empty) (.node 3302896959514 [4] (.node 3302896959505 [3] .empty .empty) .empty)) (.node 3302896984072 [12] (.node 3302896975894 [11] (.node 3302896975885 [18] .empty .empty) .empty) (.node 3302896984090 [4] (.node 3302896984081 [3] .empty .empty) .empty))) (.node 3302897057800 [5] (.node 3302897049604 [24] (.node 3302897033242 [4] (.node 3302897033233 [3] .empty .empty) .empty) (.node 3302897049622 [11] (.node 3302897049613 [18] .empty .empty) .empty)) (.node 3302897106952 [5] (.node 3302897057818 [4] (.node 3302897057809 [12] .empty .empty) .empty) (.node 3302897106961 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk50 : LaneHints := (.node 3303031259157 [9] (.node 3302897131546 [12] (.node 3302897123350 [11] (.node 3302897123341 [18] (.node 3302897123332 [24] .empty .empty) .empty) (.node 3302897131537 [3] (.node 3302897131528 [5] .empty .empty) .empty)) (.node 3303031185429 [9] (.node 3303031185420 [45] (.node 3303031185411 [2] .empty .empty) .empty) (.node 3303031259148 [34] (.node 3303031259139 [2] .empty .empty) .empty))) (.node 3303165435925 [9] (.node 3303031332885 [9] (.node 3303031332876 [63] (.node 3303031332867 [2] .empty .empty) .empty) (.node 3303165435916 [11] (.node 3303165435907 [2] .empty .empty) .empty)) (.node 3303165509653 [26] (.node 3303165509644 [11] (.node 3303165509635 [2] .empty .empty) .empty) (.node 3303165583363 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk51 : LaneHints := .node 3302897106970 [4] residueSplitUniformBenchRoot03R014P02HintChunk49 residueSplitUniformBenchRoot03R014P02HintChunk50
private def residueSplitUniformBenchRoot03R014P02HintChunk52 : LaneHints := .node 3302628679683 [2] residueSplitUniformBenchRoot03R014P02HintChunk48 residueSplitUniformBenchRoot03R014P02HintChunk51
private def residueSplitUniformBenchRoot03R014P02HintChunk53 : LaneHints := (.node 3303500939281 [3] (.node 3303232643084 [16] (.node 3303232569356 [17] (.node 3303232569347 [16] (.node 3303165583381 [9] .empty .empty) .empty) (.node 3303232643075 [33] (.node 3303232569365 [39] .empty .empty) .empty)) (.node 3303232716812 [59] (.node 3303232716803 [17] (.node 3303232643093 [17] .empty .empty) .empty) (.node 3303500939272 [5] (.node 3303232716821 [16] .empty .empty) .empty))) (.node 3303500996621 [18] (.node 3303500988433 [12] (.node 3303500988424 [5] (.node 3303500939290 [4] .empty .empty) .empty) (.node 3303500996612 [10] (.node 3303500988442 [4] .empty .empty) .empty)) (.node 3303501013009 [3] (.node 3303501013000 [5] (.node 3303500996630 [24] .empty .empty) .empty) (.node 3303501013018 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk54 : LaneHints := (.node 3303501144068 [10] (.node 3303501086728 [5] (.node 3303501070340 [10] (.node 3303501062170 [4] (.node 3303501062161 [3] .empty .empty) .empty) (.node 3303501070358 [24] (.node 3303501070349 [18] .empty .empty) .empty)) (.node 3303501135880 [5] (.node 3303501086746 [4] (.node 3303501086737 [3] .empty .empty) .empty) (.node 3303501135898 [12] (.node 3303501135889 [3] .empty .empty) .empty))) (.node 3303635296259 [2] (.node 3303635222531 [2] (.node 3303501144086 [24] (.node 3303501144077 [18] .empty .empty) .empty) (.node 3303635222549 [9] (.node 3303635222540 [40] .empty .empty) .empty)) (.node 3303635369987 [2] (.node 3303635296277 [9] (.node 3303635296268 [40] .empty .empty) .empty) (.node 3303635369996 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk55 : LaneHints := .node 3303501062152 [12] residueSplitUniformBenchRoot03R014P02HintChunk53 residueSplitUniformBenchRoot03R014P02HintChunk54
private def residueSplitUniformBenchRoot03R014P02HintChunk56 : LaneHints := (.node 3303836491797 [17] (.node 3303769481237 [10] (.node 3303769407509 [26] (.node 3303769407500 [24] (.node 3303769407491 [2] .empty .empty) .empty) (.node 3303769481228 [24] (.node 3303769481219 [2] .empty .empty) .empty)) (.node 3303769554965 [10] (.node 3303769554956 [26] (.node 3303769554947 [2] .empty .empty) .empty) (.node 3303836491788 [16] (.node 3303836491779 [2] .empty .empty) .empty))) (.node 3303836639253 [16] (.node 3303836565525 [9] (.node 3303836565516 [17] (.node 3303836565507 [16] .empty .empty) .empty) (.node 3303836639244 [33] (.node 3303836639235 [17] .empty .empty) .empty)) (.node 3304104919066 [4] (.node 3304104919057 [3] (.node 3304104919048 [5] .empty .empty) .empty) (.node 3304104935428 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk57 : LaneHints := (.node 3304105017361 [3] (.node 3304104992785 [3] (.node 3304104943633 [12] (.node 3304104943624 [5] (.node 3304104935446 [10] .empty .empty) .empty) (.node 3304104992776 [5] (.node 3304104943642 [4] .empty .empty) .empty)) (.node 3304105009165 [18] (.node 3304105009156 [11] (.node 3304104992794 [4] .empty .empty) .empty) (.node 3304105017352 [5] (.node 3304105009174 [10] .empty .empty) .empty))) (.node 3304105082893 [18] (.node 3304105066513 [3] (.node 3304105066504 [5] (.node 3304105017370 [12] .empty .empty) .empty) (.node 3304105082884 [11] (.node 3304105066522 [4] .empty .empty) .empty)) (.node 3304105091089 [3] (.node 3304105091080 [12] (.node 3304105082902 [10] .empty .empty) .empty) (.node 3304105091098 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P02HintChunk58 : LaneHints := .node 3304104935437 [18] residueSplitUniformBenchRoot03R014P02HintChunk56 residueSplitUniformBenchRoot03R014P02HintChunk57
private def residueSplitUniformBenchRoot03R014P02HintChunk59 : LaneHints := .node 3303635370005 [9] residueSplitUniformBenchRoot03R014P02HintChunk55 residueSplitUniformBenchRoot03R014P02HintChunk58
private def residueSplitUniformBenchRoot03R014P02HintChunk60 : LaneHints := .node 3303165583372 [26] residueSplitUniformBenchRoot03R014P02HintChunk52 residueSplitUniformBenchRoot03R014P02HintChunk59
private def residueSplitUniformBenchRoot03R014P02HintChunk61 : LaneHints := .node 3302293028881 [3] residueSplitUniformBenchRoot03R014P02HintChunk45 residueSplitUniformBenchRoot03R014P02HintChunk60
private def residueSplitUniformBenchRoot03R014P02HintChunk62 : LaneHints := .node 2202043203587 [1] residueSplitUniformBenchRoot03R014P02HintChunk30 residueSplitUniformBenchRoot03R014P02HintChunk61
def residueSplitUniformBenchRoot03R014P02Hints : LaneHints := residueSplitUniformBenchRoot03R014P02HintChunk62
theorem residueSplitUniformBenchRoot03R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R014P02Atoms residueSplitUniformBenchRoot03R014P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R014P02Atoms residueSplitUniformBenchRoot03R014P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R014
namespace Tetrahedral.Stage3.Astra03R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R014P02Shot1,residueSplitUniformBenchRoot03R014P02Shot22,residueSplitUniformBenchRoot03R014P02Shot24,residueSplitUniformBenchRoot03R014P02Shot3,residueSplitUniformBenchRoot03R014P02Shot13,residueSplitUniformBenchRoot03R014P02Shot15,residueSplitUniformBenchRoot03R014P03Shot17,residueSplitUniformBenchRoot03R014P03Shot21,residueSplitUniformBenchRoot03R014P03Shot4,residueSplitUniformBenchRoot03R014P02Shot26,residueSplitUniformBenchRoot03R014P03Shot35,residueSplitUniformBenchRoot03R014P02Shot27,residueSplitUniformBenchRoot03R014P02Shot28,residueSplitUniformBenchRoot03R014P02Shot29,residueSplitUniformBenchRoot03R014P03Shot25,residueSplitUniformBenchRoot03R014P02Shot32,residueSplitUniformBenchRoot03R014P03Shot60,residueSplitUniformBenchRoot03R014P03Shot83,residueSplitUniformBenchRoot03R014P02Shot5,residueSplitUniformBenchRoot03R014P03Shot51,residueSplitUniformBenchRoot03R014P02Shot40,residueSplitUniformBenchRoot03R014P03Shot20,residueSplitUniformBenchRoot03R014P02Shot20,residueSplitUniformBenchRoot03R014P03Shot41,residueSplitUniformBenchRoot03R014P02Shot41,residueSplitUniformBenchRoot03R014P03Shot23,residueSplitUniformBenchRoot03R014P03Shot36,residueSplitUniformBenchRoot03R014P03Shot87,residueSplitUniformBenchRoot03R014P02Shot2,residueSplitUniformBenchRoot03R014P03Shot19,residueSplitUniformBenchRoot03R014P02Shot23,residueSplitUniformBenchRoot03R014P03Shot46,residueSplitUniformBenchRoot03R014P02Shot25,residueSplitUniformBenchRoot03R014P03Shot37,residueSplitUniformBenchRoot03R014P03Shot54,residueSplitUniformBenchRoot03R014P03Shot61,residueSplitUniformBenchRoot03R014P03Shot84,residueSplitUniformBenchRoot03R014P02Shot10,residueSplitUniformBenchRoot03R014P02Shot11,residueSplitUniformBenchRoot03R014P03Shot13,residueSplitUniformBenchRoot03R014P03Shot15,residueSplitUniformBenchRoot03R014P03Shot18,residueSplitUniformBenchRoot03R014P03Shot22,residueSplitUniformBenchRoot03R014P03Shot24,residueSplitUniformBenchRoot03R014P02Shot19,residueSplitUniformBenchRoot03R014P02Shot21,residueSplitUniformBenchRoot03R014P03Shot38,residueSplitUniformBenchRoot03R014P03Shot40,residueSplitUniformBenchRoot03R014P03Shot42,residueSplitUniformBenchRoot03R014P03Shot43,residueSplitUniformBenchRoot03R014P03Shot50,residueSplitUniformBenchRoot03R014P03Shot55,residueSplitUniformBenchRoot03R014P03Shot57,residueSplitUniformBenchRoot03R014P02Shot44,residueSplitUniformBenchRoot03R014P02Shot49,residueSplitUniformBenchRoot03R014P02Shot35,residueSplitUniformBenchRoot03R014P03Shot68,residueSplitUniformBenchRoot03R014P02Shot55,residueSplitUniformBenchRoot03R014P02Shot38,residueSplitUniformBenchRoot03R014P03Shot80,residueSplitUniformBenchRoot03R014P03Shot86,residueSplitUniformBenchRoot03R014P02Shot66,residueSplitUniformBenchRoot03R014P03Shot32,residueSplitUniformBenchRoot03R014P03Shot49,residueSplitUniformBenchRoot03R014P02Shot30,residueSplitUniformBenchRoot03R014P02Shot31,residueSplitUniformBenchRoot03R014P03Shot58,residueSplitUniformBenchRoot03R014P02Shot37,residueSplitUniformBenchRoot03R014P03Shot69,residueSplitUniformBenchRoot03R014P03Shot102,residueSplitUniformBenchRoot03R014P03Shot106,residueSplitUniformBenchRoot03R014P03Shot111,residueSplitUniformBenchRoot03R014P03Shot59,residueSplitUniformBenchRoot03R014P02Shot46,residueSplitUniformBenchRoot03R014P03Shot39,residueSplitUniformBenchRoot03R014P03Shot62,residueSplitUniformBenchRoot03R014P03Shot75,residueSplitUniformBenchRoot03R014P02Shot47,residueSplitUniformBenchRoot03R014P03Shot97,residueSplitUniformBenchRoot03R014P02Shot36,residueSplitUniformBenchRoot03R014P03Shot72,residueSplitUniformBenchRoot03R014P02Shot45,residueSplitUniformBenchRoot03R014P03Shot89,residueSplitUniformBenchRoot03R014P02Shot50,residueSplitUniformBenchRoot03R014P03Shot98,residueSplitUniformBenchRoot03R014P02Shot60,residueSplitUniformBenchRoot03R014P02Shot62,residueSplitUniformBenchRoot03R014P03Shot48,residueSplitUniformBenchRoot03R014P03Shot64,residueSplitUniformBenchRoot03R014P03Shot66,residueSplitUniformBenchRoot03R014P02Shot39,residueSplitUniformBenchRoot03R014P03Shot99,residueSplitUniformBenchRoot03R014P02Shot59,residueSplitUniformBenchRoot03R014P03Shot108,residueSplitUniformBenchRoot03R014P02Shot0,residueSplitUniformBenchRoot03R014P02Shot4,residueSplitUniformBenchRoot03R014P02Shot6,residueSplitUniformBenchRoot03R014P02Shot7,residueSplitUniformBenchRoot03R014P02Shot8,residueSplitUniformBenchRoot03R014P02Shot9,residueSplitUniformBenchRoot03R014P03Shot76,residueSplitUniformBenchRoot03R014P02Shot42,residueSplitUniformBenchRoot03R014P02Shot43,residueSplitUniformBenchRoot03R014P03Shot81,residueSplitUniformBenchRoot03R014P02Shot48,residueSplitUniformBenchRoot03R014P02Shot52,residueSplitUniformBenchRoot03R014P02Shot53,residueSplitUniformBenchRoot03R014P02Shot54,residueSplitUniformBenchRoot03R014P03Shot113]
def residueSplitUniformBenchRoot03R014P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(62),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(120),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(49),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨8,4,256,81,(187),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(103),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R014P03Same : residueSplitUniformBenchRoot03R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R014P03HintChunk0 : LaneHints := (.node 1101524910080 [44,55,67,73] (.node 1101524893698 [37,38,45] (.node 1101524893696 [44,55,67] (.node 2080374784 [94,95,96,97,98,99,101,102] (.node 2013265920 [94,95,96,97,98,99,101,102] .empty .empty) .empty) (.node 1101524893697 [58] .empty .empty)) (.node 1101524901889 [55,79,67,73] (.node 1101524901888 [44,77] .empty .empty) (.node 1101524901890 [37,38,45] .empty .empty))) (.node 1101592002562 [37,38,44] (.node 1101524910082 [37,38,45] (.node 1101524910081 [58] .empty .empty) (.node 1101592002561 [45,55,67,58] .empty .empty)) (.node 1101592010753 [45,55,67,58] (.node 1101592010752 [106,107] .empty .empty) (.node 1101592010754 [37,38,44] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk1 : LaneHints := (.node 1101659127808 [45,77] (.node 1101659111426 [37,38,55,79] (.node 1101659111424 [45,73,77] (.node 1101592018946 [37,38,44] .empty .empty) (.node 1101659111425 [44,58] .empty .empty)) (.node 1101659119617 [44,77] (.node 1101659119616 [45,55,67,73] .empty .empty) (.node 1101659119618 [37,38,58] .empty .empty))) (.node 1101726220289 [58] (.node 1101659127810 [37,38,55,79,73] (.node 1101659127809 [44,58] .empty .empty) (.node 1101726220288 [44,55,67] .empty .empty)) (.node 1101726228480 [44,55,67,73] (.node 1101726220290 [37,38,45] .empty .empty) (.node 1101726228481 [58] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk2 : LaneHints := .node 1101592018945 [45,105] residueSplitUniformBenchRoot03R014P03HintChunk0 residueSplitUniformBenchRoot03R014P03HintChunk1
private def residueSplitUniformBenchRoot03R014P03HintChunk3 : LaneHints := (.node 1101793345537 [45,55,67,58] (.node 1101793329154 [37,38,44] (.node 1101726236674 [37,38,45] (.node 1101726236673 [55,79,67,73] (.node 1101726236672 [44,77] .empty .empty) .empty) (.node 1101793329153 [45,55,67,58] .empty .empty)) (.node 1101793337346 [37,38,44] (.node 1101793337345 [45,105] .empty .empty) (.node 1101793345536 [106,107] .empty .empty))) (.node 1101860438018 [37,38,55,79] (.node 1101860438016 [45,73,77] (.node 1101793345538 [37,38,44] .empty .empty) (.node 1101860438017 [44,58] .empty .empty)) (.node 1101860446209 [44,58] (.node 1101860446208 [45,77] .empty .empty) (.node 1101860446210 [37,38,55,79,73] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk4 : LaneHints := (.node 2201036529670 [1] (.node 2201036521475 [1] (.node 1101860454402 [37,38,58] (.node 1101860454401 [44,77] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [28] .empty .empty) (.node 2201036529667 [86] .empty .empty))) (.node 2201036554240 [0] (.node 2201036546051 [28] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [22] .empty .empty)) (.node 2201036554246 [1] (.node 2201036554243 [86] .empty .empty) (.node 2201036570624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk5 : LaneHints := .node 1101860454400 [45,55,67,73] residueSplitUniformBenchRoot03R014P03HintChunk3 residueSplitUniformBenchRoot03R014P03HintChunk4
private def residueSplitUniformBenchRoot03R014P03HintChunk6 : LaneHints := .node 1101726228482 [37,38,45] residueSplitUniformBenchRoot03R014P03HintChunk2 residueSplitUniformBenchRoot03R014P03HintChunk5
private def residueSplitUniformBenchRoot03R014P03HintChunk7 : LaneHints := (.node 2201103638534 [1] (.node 2201103630336 [0] (.node 2201036578819 [54] (.node 2201036578816 [0] (.node 2201036570630 [22] .empty .empty) .empty) (.node 2201036578822 [1] .empty .empty)) (.node 2201103630342 [22] (.node 2201103630339 [1] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646726 [28] (.node 2201103646721 [53] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [32] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [18] .empty .empty) (.node 2201103654915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103671297 [71] (.node 2201103663110 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671302 [28] (.node 2201103671299 [88,89,56] .empty .empty) (.node 2201103671303 [18] .empty .empty))) (.node 2201103687683 [83] (.node 2201103679494 [22] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) (.node 2201103695873 [71] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk9 : LaneHints := .node 2201103654918 [22] residueSplitUniformBenchRoot03R014P03HintChunk7 residueSplitUniformBenchRoot03R014P03HintChunk8
private def residueSplitUniformBenchRoot03R014P03HintChunk10 : LaneHints := (.node 2201170747399 [18] (.node 2201170739205 [65] (.node 2201103695879 [18] (.node 2201103695878 [28] (.node 2201103695876 [53] .empty .empty) .empty) (.node 2201170739202 [64] .empty .empty)) (.node 2201170747393 [68,54] (.node 2201170739208 [30] .empty .empty) (.node 2201170747396 [56,60] .empty .empty))) (.node 2201170763778 [64] (.node 2201170755587 [32] (.node 2201170755584 [0] .empty .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170763784 [30] (.node 2201170763781 [65] .empty .empty) (.node 2201170771969 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk11 : LaneHints := (.node 2201170796545 [68,60] (.node 2201170780166 [1] (.node 2201170780160 [0] (.node 2201170771975 [18] .empty .empty) (.node 2201170780163 [32] .empty .empty)) (.node 2201170788357 [65] (.node 2201170788354 [64] .empty .empty) (.node 2201170788360 [30] .empty .empty))) (.node 2201170804739 [32] (.node 2201170796551 [18] (.node 2201170796548 [32] .empty .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201237848064 [0] (.node 2201170804742 [1] .empty .empty) (.node 2201237848067 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk12 : LaneHints := .node 2201170771972 [56,54] residueSplitUniformBenchRoot03R014P03HintChunk10 residueSplitUniformBenchRoot03R014P03HintChunk11
private def residueSplitUniformBenchRoot03R014P03HintChunk13 : LaneHints := .node 2201103695875 [88,89,56,60] residueSplitUniformBenchRoot03R014P03HintChunk9 residueSplitUniformBenchRoot03R014P03HintChunk12
private def residueSplitUniformBenchRoot03R014P03HintChunk14 : LaneHints := .node 2201036570627 [1] residueSplitUniformBenchRoot03R014P03HintChunk6 residueSplitUniformBenchRoot03R014P03HintChunk13
private def residueSplitUniformBenchRoot03R014P03HintChunk15 : LaneHints := (.node 2201237897219 [1] (.node 2201237872646 [28] (.node 2201237872640 [0] (.node 2201237864454 [1] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872643 [1] .empty .empty)) (.node 2201237889030 [1] (.node 2201237889024 [0] .empty .empty) (.node 2201237897216 [0] .empty .empty))) (.node 2201237913606 [1] (.node 2201237913600 [0] (.node 2201237897222 [22] .empty .empty) (.node 2201237913603 [54] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk16 : LaneHints := (.node 2201304981504 [0] (.node 2201304965127 [18] (.node 2201304965123 [28] (.node 2201304965121 [53] .empty .empty) (.node 2201304965126 [1] .empty .empty)) (.node 2201304973315 [83] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989697 [71] (.node 2201304981510 [22] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [53] (.node 2201304989699 [28] .empty .empty) (.node 2201304989702 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk17 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot03R014P03HintChunk15 residueSplitUniformBenchRoot03R014P03HintChunk16
private def residueSplitUniformBenchRoot03R014P03HintChunk18 : LaneHints := (.node 2201305014278 [1] (.node 2201305006086 [22] (.node 2201305006080 [0] (.node 2201304997894 [1] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305014273 [71] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [28] .empty .empty))) (.node 2201372065794 [64] (.node 2201305022464 [0] (.node 2201305014279 [18] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372065800 [81] (.node 2201372065797 [30] .empty .empty) (.node 2201372073984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk19 : LaneHints := (.node 2201372098560 [0] (.node 2201372082183 [18] (.node 2201372082177 [85] (.node 2201372073990 [1] .empty .empty) (.node 2201372082180 [68,60] .empty .empty)) (.node 2201372090373 [30] (.node 2201372090370 [64] .empty .empty) (.node 2201372090376 [81] .empty .empty))) (.node 2201372106756 [32] (.node 2201372098566 [1] (.node 2201372098563 [68,54] .empty .empty) (.node 2201372106753 [60,54] .empty .empty)) (.node 2201372114946 [64] (.node 2201372106759 [18] .empty .empty) (.node 2201372114949 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk20 : LaneHints := .node 2201372073987 [54] residueSplitUniformBenchRoot03R014P03HintChunk18 residueSplitUniformBenchRoot03R014P03HintChunk19
private def residueSplitUniformBenchRoot03R014P03HintChunk21 : LaneHints := .node 2201304989703 [18] residueSplitUniformBenchRoot03R014P03HintChunk17 residueSplitUniformBenchRoot03R014P03HintChunk20
private def residueSplitUniformBenchRoot03R014P03HintChunk22 : LaneHints := (.node 2201439174662 [22] (.node 2201372131332 [68,92] (.node 2201372123142 [1] (.node 2201372123139 [56,54] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131329 [32] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [18] .empty .empty) (.node 2201439174659 [1] .empty .empty))) (.node 2201439199232 [0] (.node 2201439182851 [85] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [1] .empty .empty)) (.node 2201439199238 [28] (.node 2201439199235 [1] .empty .empty) (.node 2201439207424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk23 : LaneHints := (.node 2201506283520 [0] (.node 2201439223814 [22] (.node 2201439223808 [0] (.node 2201439207430 [1] .empty .empty) (.node 2201439223811 [28] .empty .empty)) (.node 2201439232003 [85] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty))) (.node 2201506291715 [53] (.node 2201506283526 [22] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [71] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk24 : LaneHints := .node 2201439207427 [54] residueSplitUniformBenchRoot03R014P03HintChunk22 residueSplitUniformBenchRoot03R014P03HintChunk23
private def residueSplitUniformBenchRoot03R014P03HintChunk25 : LaneHints := (.node 2201506316294 [1] (.node 2201506308099 [1] (.node 2201506299911 [18] (.node 2201506299910 [1] (.node 2201506299908 [53] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [22] .empty .empty) (.node 2201506316291 [53] .empty .empty))) (.node 2201506324486 [1] (.node 2201506324481 [53] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [30,90] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [18] .empty .empty) (.node 2201506332675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk26 : LaneHints := (.node 2201506349063 [18] (.node 2201506349056 [0] (.node 2201506340867 [53] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349059 [30,32] (.node 2201506349057 [71] .empty .empty) (.node 2201506349062 [1] .empty .empty))) (.node 2201573400580 [32] (.node 2201573392389 [65] (.node 2201573392386 [30] .empty .empty) (.node 2201573400577 [56,60] .empty .empty)) (.node 2201573408768 [0] (.node 2201573400583 [18] .empty .empty) (.node 2201573408771 [68] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk27 : LaneHints := .node 2201506332678 [22] residueSplitUniformBenchRoot03R014P03HintChunk25 residueSplitUniformBenchRoot03R014P03HintChunk26
private def residueSplitUniformBenchRoot03R014P03HintChunk28 : LaneHints := .node 2201506299907 [30,90] residueSplitUniformBenchRoot03R014P03HintChunk24 residueSplitUniformBenchRoot03R014P03HintChunk27
private def residueSplitUniformBenchRoot03R014P03HintChunk29 : LaneHints := .node 2201372114952 [81] residueSplitUniformBenchRoot03R014P03HintChunk21 residueSplitUniformBenchRoot03R014P03HintChunk28
private def residueSplitUniformBenchRoot03R014P03HintChunk30 : LaneHints := .node 2201237848070 [22] residueSplitUniformBenchRoot03R014P03HintChunk14 residueSplitUniformBenchRoot03R014P03HintChunk29
private def residueSplitUniformBenchRoot03R014P03HintChunk31 : LaneHints := (.node 2201573433350 [1] (.node 2201573425156 [60] (.node 2201573416968 [104] (.node 2201573416965 [65] (.node 2201573416962 [30] .empty .empty) .empty) (.node 2201573425153 [56,86] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [18] .empty .empty) (.node 2201573433347 [92] .empty .empty))) (.node 2201573449735 [18] (.node 2201573441541 [65] (.node 2201573441538 [30] .empty .empty) (.node 2201573449729 [32] .empty .empty)) (.node 2201573457923 [56,83] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk32 : LaneHints := (.node 2201640525830 [22] (.node 2201640517635 [54] (.node 2201640501254 [28] (.node 2201640501251 [1] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) (.node 2201640525827 [1] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542211 [86] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [1] .empty .empty)) (.node 2201640550406 [22] (.node 2201640550403 [28] .empty .empty) (.node 2201640566784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk33 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot03R014P03HintChunk31 residueSplitUniformBenchRoot03R014P03HintChunk32
private def residueSplitUniformBenchRoot03R014P03HintChunk34 : LaneHints := (.node 2201707618310 [28] (.node 2201707618304 [0] (.node 2201707610115 [1] (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) .empty) (.node 2201707610118 [22] .empty .empty)) (.node 2201707618307 [88,89,56,60] (.node 2201707618305 [71] .empty .empty) (.node 2201707618308 [53] .empty .empty))) (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618311 [18] .empty .empty) (.node 2201707626499 [83] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk35 : LaneHints := (.node 2201707659267 [1] (.node 2201707642887 [18] (.node 2201707642883 [88,89,56] (.node 2201707642881 [71] .empty .empty) (.node 2201707642886 [28] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667459 [32] (.node 2201707667456 [0] (.node 2201707659270 [22] .empty .empty) (.node 2201707667457 [53] .empty .empty)) (.node 2201707667463 [18] (.node 2201707667462 [28] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk36 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot03R014P03HintChunk34 residueSplitUniformBenchRoot03R014P03HintChunk35
private def residueSplitUniformBenchRoot03R014P03HintChunk37 : LaneHints := .node 2201640566787 [86] residueSplitUniformBenchRoot03R014P03HintChunk33 residueSplitUniformBenchRoot03R014P03HintChunk36
private def residueSplitUniformBenchRoot03R014P03HintChunk38 : LaneHints := (.node 2201774735367 [18] (.node 2201774727171 [32] (.node 2201774718984 [30] (.node 2201774718981 [65] (.node 2201774718978 [64] .empty .empty) .empty) (.node 2201774727168 [0] .empty .empty)) (.node 2201774735361 [68,60] (.node 2201774727174 [1] .empty .empty) (.node 2201774735364 [32] .empty .empty))) (.node 2201774751744 [0] (.node 2201774743557 [65] (.node 2201774743554 [64] .empty .empty) (.node 2201774743560 [30] .empty .empty)) (.node 2201774751750 [1] (.node 2201774751747 [32] .empty .empty) (.node 2201774759937 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk39 : LaneHints := (.node 2201774784513 [68,54] (.node 2201774768136 [30] (.node 2201774768130 [64] (.node 2201774759943 [18] .empty .empty) (.node 2201774768133 [65] .empty .empty)) (.node 2201774776323 [32] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [1] .empty .empty))) (.node 2201841827843 [28] (.node 2201774784519 [18] (.node 2201774784516 [56,60] .empty .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827846 [22] .empty .empty) (.node 2201841836035 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk40 : LaneHints := .node 2201774759940 [56,54] residueSplitUniformBenchRoot03R014P03HintChunk38 residueSplitUniformBenchRoot03R014P03HintChunk39
private def residueSplitUniformBenchRoot03R014P03HintChunk41 : LaneHints := (.node 2201841885184 [0] (.node 2201841860614 [1] (.node 2201841852422 [22] (.node 2201841852419 [1] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [28] .empty .empty))) (.node 2201908936710 [22] (.node 2201908936704 [0] (.node 2201841885190 [1] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944896 [0] .empty .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk42 : LaneHints := (.node 2201908969478 [1] (.node 2201908961280 [0] (.node 2201908953094 [1] (.node 2201908953091 [28] .empty .empty) (.node 2201908953095 [18] .empty .empty)) (.node 2201908961286 [22] (.node 2201908961283 [1] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977668 [53] (.node 2201908977665 [71] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [28] .empty .empty)) (.node 2201908977671 [18] (.node 2201908977670 [1] .empty .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk43 : LaneHints := .node 2201908953089 [71] residueSplitUniformBenchRoot03R014P03HintChunk41 residueSplitUniformBenchRoot03R014P03HintChunk42
private def residueSplitUniformBenchRoot03R014P03HintChunk44 : LaneHints := .node 2201841836038 [1] residueSplitUniformBenchRoot03R014P03HintChunk40 residueSplitUniformBenchRoot03R014P03HintChunk43
private def residueSplitUniformBenchRoot03R014P03HintChunk45 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot03R014P03HintChunk37 residueSplitUniformBenchRoot03R014P03HintChunk44
private def residueSplitUniformBenchRoot03R014P03HintChunk46 : LaneHints := (.node 2201909002247 [18] (.node 2201909002240 [0] (.node 2201908994051 [83] (.node 2201908994048 [0] (.node 2201908985862 [22] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002243 [28] (.node 2201909002241 [53] .empty .empty) (.node 2201909002246 [1] .empty .empty))) (.node 2201976053761 [32] (.node 2201976045573 [30] (.node 2201976045570 [64] .empty .empty) (.node 2201976045576 [81] .empty .empty)) (.node 2201976053767 [18] (.node 2201976053764 [68,92] .empty .empty) (.node 2201976061952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk47 : LaneHints := (.node 2201976086528 [0] (.node 2201976070152 [81] (.node 2201976070146 [64] (.node 2201976061958 [1] .empty .empty) (.node 2201976070149 [30] .empty .empty)) (.node 2201976078340 [32] (.node 2201976078337 [60,54] .empty .empty) (.node 2201976078343 [18] .empty .empty))) (.node 2201976094725 [30] (.node 2201976086534 [1] (.node 2201976086531 [68,54] .empty .empty) (.node 2201976094722 [64] .empty .empty)) (.node 2201976102913 [85] (.node 2201976094728 [81] .empty .empty) (.node 2201976102916 [68,60] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk48 : LaneHints := .node 2201976061955 [56,54] residueSplitUniformBenchRoot03R014P03HintChunk46 residueSplitUniformBenchRoot03R014P03HintChunk47
private def residueSplitUniformBenchRoot03R014P03HintChunk49 : LaneHints := (.node 2202043170822 [1] (.node 2202043154435 [1] (.node 2201976111110 [1] (.node 2201976111107 [54] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043170816 [0] (.node 2202043154438 [22] .empty .empty) (.node 2202043170819 [85] .empty .empty))) (.node 2202043195392 [0] (.node 2202043179011 [28] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [22] .empty .empty)) (.node 2202043195398 [1] (.node 2202043195395 [54] .empty .empty) (.node 2202043203584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk50 : LaneHints := (.node 2202110271488 [0] (.node 2202043219974 [1] (.node 2202043219968 [0] (.node 2202043203590 [28] .empty .empty) (.node 2202043219971 [85] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [22] .empty .empty))) (.node 2202110271495 [18] (.node 2202110271491 [30,32] (.node 2202110271489 [71] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279683 [53] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk51 : LaneHints := .node 2202043203587 [1] residueSplitUniformBenchRoot03R014P03HintChunk49 residueSplitUniformBenchRoot03R014P03HintChunk50
private def residueSplitUniformBenchRoot03R014P03HintChunk52 : LaneHints := .node 2201976102919 [18] residueSplitUniformBenchRoot03R014P03HintChunk48 residueSplitUniformBenchRoot03R014P03HintChunk51
private def residueSplitUniformBenchRoot03R014P03HintChunk53 : LaneHints := (.node 2202110304259 [53] (.node 2202110296067 [30,90] (.node 2202110296064 [0] (.node 2202110287878 [22] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296065 [53] .empty .empty)) (.node 2202110296071 [18] (.node 2202110296070 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312454 [22] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320641 [71] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [30,90] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk54 : LaneHints := (.node 2202177380352 [0] (.node 2202110328835 [53] (.node 2202110320647 [18] (.node 2202110320646 [1] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372162 [30] (.node 2202110328838 [1] .empty .empty) (.node 2202177372165 [65] .empty .empty))) (.node 2202177388551 [18] (.node 2202177380358 [1] (.node 2202177380355 [56,83] .empty .empty) (.node 2202177388545 [32] .empty .empty)) (.node 2202177396741 [65] (.node 2202177396738 [30] .empty .empty) (.node 2202177404928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk55 : LaneHints := .node 2202110320644 [53] residueSplitUniformBenchRoot03R014P03HintChunk53 residueSplitUniformBenchRoot03R014P03HintChunk54
private def residueSplitUniformBenchRoot03R014P03HintChunk56 : LaneHints := (.node 2202177429507 [68] (.node 2202177421314 [30] (.node 2202177413124 [60] (.node 2202177413121 [56,86] (.node 2202177404934 [1] .empty .empty) .empty) (.node 2202177413127 [18] .empty .empty)) (.node 2202177421320 [104] (.node 2202177421317 [65] .empty .empty) (.node 2202177429504 [0] .empty .empty))) (.node 2202177437703 [18] (.node 2202177437697 [56,60] (.node 2202177429510 [1] .empty .empty) (.node 2202177437700 [32] .empty .empty)) (.node 3300615266316 [70] (.node 3300615266307 [2] .empty .empty) (.node 3300615266325 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk57 : LaneHints := (.node 3300615299084 [80] (.node 3300615290892 [31] (.node 3300615274518 [13] (.node 3300615274509 [17] .empty .empty) (.node 3300615290883 [5] .empty .empty)) (.node 3300615299075 [2] (.node 3300615290901 [4] .empty .empty) (.node 3300615299076 [61] .empty .empty))) (.node 3300615340035 [2] (.node 3300615299093 [42] (.node 3300615299085 [3] .empty .empty) (.node 3300615299094 [20] .empty .empty)) (.node 3300615340053 [15] (.node 3300615340044 [108] .empty .empty) (.node 3300615348228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk58 : LaneHints := .node 3300615274500 [3] residueSplitUniformBenchRoot03R014P03HintChunk56 residueSplitUniformBenchRoot03R014P03HintChunk57
private def residueSplitUniformBenchRoot03R014P03HintChunk59 : LaneHints := .node 2202177404931 [92] residueSplitUniformBenchRoot03R014P03HintChunk55 residueSplitUniformBenchRoot03R014P03HintChunk58
private def residueSplitUniformBenchRoot03R014P03HintChunk60 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot03R014P03HintChunk52 residueSplitUniformBenchRoot03R014P03HintChunk59
private def residueSplitUniformBenchRoot03R014P03HintChunk61 : LaneHints := .node 2201908985859 [1] residueSplitUniformBenchRoot03R014P03HintChunk45 residueSplitUniformBenchRoot03R014P03HintChunk60
private def residueSplitUniformBenchRoot03R014P03HintChunk62 : LaneHints := .node 2201573408774 [1] residueSplitUniformBenchRoot03R014P03HintChunk30 residueSplitUniformBenchRoot03R014P03HintChunk61
private def residueSplitUniformBenchRoot03R014P03HintChunk63 : LaneHints := (.node 3300615372822 [27,61] (.node 3300615372804 [16] (.node 3300615364629 [5] (.node 3300615364620 [4] (.node 3300615364611 [31] .empty .empty) .empty) (.node 3300615372803 [2] .empty .empty)) (.node 3300615372813 [3] (.node 3300615372812 [80] .empty .empty) (.node 3300615372821 [42] .empty .empty))) (.node 3300615421965 [17] (.node 3300615413781 [15] (.node 3300615413763 [2] .empty .empty) (.node 3300615421956 [3] .empty .empty)) (.node 3300615438339 [4] (.node 3300615421974 [69] .empty .empty) (.node 3300615438348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk64 : LaneHints := (.node 3300749492236 [11] (.node 3300615446541 [3] (.node 3300615446532 [20] (.node 3300615446531 [2] .empty .empty) (.node 3300615446540 [80] .empty .empty)) (.node 3300615446550 [16] (.node 3300615446549 [42] .empty .empty) (.node 3300749492227 [51] .empty .empty))) (.node 3300749516821 [9] (.node 3300749516803 [2] (.node 3300749492245 [2] .empty .empty) (.node 3300749516812 [11] .empty .empty)) (.node 3300749565964 [11] (.node 3300749565955 [51] .empty .empty) (.node 3300749565973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk65 : LaneHints := .node 3300615438357 [2] residueSplitUniformBenchRoot03R014P03HintChunk63 residueSplitUniformBenchRoot03R014P03HintChunk64
private def residueSplitUniformBenchRoot03R014P03HintChunk66 : LaneHints := (.node 3300816592900 [78] (.node 3300749639701 [2] (.node 3300749639683 [51] (.node 3300749590549 [12] (.node 3300749590540 [9] .empty .empty) .empty) (.node 3300749639692 [11] .empty .empty)) (.node 3300749664268 [11] (.node 3300749664259 [2] .empty .empty) (.node 3300749664277 [12] .empty .empty))) (.node 3300816625676 [91] (.node 3300816592918 [20] (.node 3300816592909 [16] .empty .empty) (.node 3300816625667 [51] .empty .empty)) (.node 3300816642052 [27,93] (.node 3300816625685 [3] .empty .empty) (.node 3300816642061 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk67 : LaneHints := (.node 3300816699413 [2] (.node 3300816666628 [20] (.node 3300816650252 [4] (.node 3300816650243 [2] .empty .empty) (.node 3300816650261 [5] .empty .empty)) (.node 3300816666646 [16] (.node 3300816666637 [17] .empty .empty) (.node 3300816699395 [3] .empty .empty))) (.node 3300816723971 [5] (.node 3300816715789 [17] (.node 3300816715780 [9] .empty .empty) (.node 3300816715798 [57] .empty .empty)) (.node 3300816723989 [4] (.node 3300816723980 [31] .empty .empty) (.node 3300816740356 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk68 : LaneHints := .node 3300816642070 [9] residueSplitUniformBenchRoot03R014P03HintChunk66 residueSplitUniformBenchRoot03R014P03HintChunk67
private def residueSplitUniformBenchRoot03R014P03HintChunk69 : LaneHints := .node 3300749590531 [2] residueSplitUniformBenchRoot03R014P03HintChunk65 residueSplitUniformBenchRoot03R014P03HintChunk68
private def residueSplitUniformBenchRoot03R014P03HintChunk70 : LaneHints := (.node 3300816797708 [5] (.node 3300816789508 [27,57] (.node 3300816773132 [3] (.node 3300816773123 [51] (.node 3300816740374 [61] .empty .empty) .empty) (.node 3300816773141 [2] .empty .empty)) (.node 3300816789526 [78] (.node 3300816789517 [9] .empty .empty) (.node 3300816797699 [4] .empty .empty))) (.node 3301017952278 [5] (.node 3301017952260 [57] (.node 3300816797717 [31] .empty .empty) (.node 3301017952269 [4] .empty .empty)) (.node 3301017976845 [5] (.node 3301017976836 [4] .empty .empty) (.node 3301018025988 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk71 : LaneHints := (.node 3301018124301 [5] (.node 3301018050582 [69] (.node 3301018050564 [4] (.node 3301018026006 [5] .empty .empty) (.node 3301018050573 [5] .empty .empty)) (.node 3301018099734 [5] (.node 3301018099725 [4] .empty .empty) (.node 3301018124292 [4] .empty .empty))) (.node 3301085020186 [13] (.node 3301085020168 [36] (.node 3301018124310 [13] .empty .empty) (.node 3301085020177 [34] .empty .empty)) (.node 3301085036556 [2] (.node 3301085036547 [40] .empty .empty) (.node 3301085036565 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk72 : LaneHints := .node 3301018025997 [4] residueSplitUniformBenchRoot03R014P03HintChunk70 residueSplitUniformBenchRoot03R014P03HintChunk71
private def residueSplitUniformBenchRoot03R014P03HintChunk73 : LaneHints := (.node 3301085093896 [36] (.node 3301085069338 [3] (.node 3301085069320 [9] (.node 3301085052950 [48] (.node 3301085052941 [49] .empty .empty) .empty) (.node 3301085069329 [34] .empty .empty)) (.node 3301085077517 [11] (.node 3301085077508 [24] .empty .empty) (.node 3301085077526 [12] .empty .empty))) (.node 3301085110284 [2] (.node 3301085093914 [35] (.node 3301085093905 [13] .empty .empty) (.node 3301085110275 [40] .empty .empty)) (.node 3301085126660 [48] (.node 3301085110293 [39] .empty .empty) (.node 3301085126669 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk74 : LaneHints := (.node 3301085167633 [34] (.node 3301085151236 [24] (.node 3301085143057 [3] (.node 3301085143048 [36] .empty .empty) (.node 3301085143066 [9] .empty .empty)) (.node 3301085151254 [12] (.node 3301085151245 [11] .empty .empty) (.node 3301085167624 [13] .empty .empty))) (.node 3301085184021 [39] (.node 3301085184003 [40] (.node 3301085167642 [35] .empty .empty) (.node 3301085184012 [2] .empty .empty)) (.node 3301085200397 [48] (.node 3301085200388 [49] .empty .empty) (.node 3301085200406 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk75 : LaneHints := .node 3301085126678 [49] residueSplitUniformBenchRoot03R014P03HintChunk73 residueSplitUniformBenchRoot03R014P03HintChunk74
private def residueSplitUniformBenchRoot03R014P03HintChunk76 : LaneHints := .node 3301085052932 [12] residueSplitUniformBenchRoot03R014P03HintChunk72 residueSplitUniformBenchRoot03R014P03HintChunk75
private def residueSplitUniformBenchRoot03R014P03HintChunk77 : LaneHints := .node 3300816740365 [20] residueSplitUniformBenchRoot03R014P03HintChunk69 residueSplitUniformBenchRoot03R014P03HintChunk76
private def residueSplitUniformBenchRoot03R014P03HintChunk78 : LaneHints := (.node 3301219270669 [20] (.node 3301085224982 [12] (.node 3301085224964 [24] (.node 3301085216794 [35] (.node 3301085216785 [9] .empty .empty) .empty) (.node 3301085224973 [11] .empty .empty)) (.node 3301219270660 [3] (.node 3301219270659 [2] .empty .empty) (.node 3301219270668 [42] .empty .empty))) (.node 3301219278860 [31] (.node 3301219270678 [27,61] (.node 3301219270677 [62,15] .empty .empty) (.node 3301219278851 [5] .empty .empty)) (.node 3301219295236 [27,69] (.node 3301219278869 [4] .empty .empty) (.node 3301219295245 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk79 : LaneHints := (.node 3301219344405 [62,15] (.node 3301219344387 [2] (.node 3301219303436 [70] (.node 3301219303427 [2] .empty .empty) (.node 3301219303445 [15] .empty .empty)) (.node 3301219344396 [42] (.node 3301219344388 [3] .empty .empty) (.node 3301219344397 [16] .empty .empty))) (.node 3301219352597 [2] (.node 3301219352579 [4] (.node 3301219344406 [20] .empty .empty) (.node 3301219352588 [5] .empty .empty)) (.node 3301219368973 [17] (.node 3301219368964 [27] .empty .empty) (.node 3301219368982 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk80 : LaneHints := .node 3301219295254 [3] residueSplitUniformBenchRoot03R014P03HintChunk78 residueSplitUniformBenchRoot03R014P03HintChunk79
private def residueSplitUniformBenchRoot03R014P03HintChunk81 : LaneHints := (.node 3301219426307 [31] (.node 3301219418124 [42] (.node 3301219418115 [2] (.node 3301219377173 [15] (.node 3301219377164 [61] .empty .empty) .empty) (.node 3301219418116 [3] .empty .empty)) (.node 3301219418133 [62,15] (.node 3301219418125 [17] .empty .empty) (.node 3301219418134 [16] .empty .empty))) (.node 3301219442701 [17] (.node 3301219426325 [5] (.node 3301219426316 [4] .empty .empty) (.node 3301219442692 [13] .empty .empty)) (.node 3301219450883 [2] (.node 3301219442710 [3] .empty .empty) (.node 3301219450892 [61] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk82 : LaneHints := (.node 3301353562124 [12] (.node 3301353512963 [11] (.node 3301353488396 [9] (.node 3301353488387 [2] .empty .empty) (.node 3301353488405 [15] .empty .empty)) (.node 3301353512981 [2] (.node 3301353512972 [12] .empty .empty) (.node 3301353562115 [2] .empty .empty))) (.node 3301353586709 [2] (.node 3301353586691 [11] (.node 3301353562133 [9] .empty .empty) (.node 3301353586700 [12] .empty .empty)) (.node 3301353635852 [12] (.node 3301353635843 [2] .empty .empty) (.node 3301353635861 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk83 : LaneHints := .node 3301219450901 [15] residueSplitUniformBenchRoot03R014P03HintChunk81 residueSplitUniformBenchRoot03R014P03HintChunk82
private def residueSplitUniformBenchRoot03R014P03HintChunk84 : LaneHints := .node 3301219377155 [2] residueSplitUniformBenchRoot03R014P03HintChunk80 residueSplitUniformBenchRoot03R014P03HintChunk83
private def residueSplitUniformBenchRoot03R014P03HintChunk85 : LaneHints := (.node 3301420597251 [3] (.node 3301420572693 [4] (.node 3301420572675 [5] (.node 3301353660437 [2] (.node 3301353660428 [12] .empty .empty) .empty) (.node 3301420572684 [31] .empty .empty)) (.node 3301420580877 [17] (.node 3301420580868 [27,70] .empty .empty) (.node 3301420580886 [9] .empty .empty))) (.node 3301420630038 [20] (.node 3301420630020 [70] (.node 3301420597269 [2] .empty .empty) (.node 3301420630029 [16] .empty .empty)) (.node 3301420646412 [4] (.node 3301420646403 [2] .empty .empty) (.node 3301420646421 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk86 : LaneHints := (.node 3301420720131 [4] (.node 3301420670997 [3] (.node 3301420670979 [13] (.node 3301420654605 [9] .empty .empty) (.node 3301420670988 [91] .empty .empty)) (.node 3301420703757 [20] (.node 3301420703748 [16] .empty .empty) (.node 3301420703766 [78] .empty .empty))) (.node 3301420728333 [17] (.node 3301420720149 [31] (.node 3301420720140 [5] .empty .empty) (.node 3301420728324 [9] .empty .empty)) (.node 3301420744707 [13] (.node 3301420728342 [57] .empty .empty) (.node 3301420744716 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk87 : LaneHints := .node 3301420654596 [27,57] residueSplitUniformBenchRoot03R014P03HintChunk85 residueSplitUniformBenchRoot03R014P03HintChunk86
private def residueSplitUniformBenchRoot03R014P03HintChunk88 : LaneHints := (.node 3301621923862 [27,57] (.node 3301621899277 [17] (.node 3301420777494 [16] (.node 3301420777485 [17] (.node 3301420777476 [20] .empty .empty) .empty) (.node 3301621899268 [5] .empty .empty)) (.node 3301621923844 [4] (.node 3301621899286 [4] .empty .empty) (.node 3301621923853 [5] .empty .empty))) (.node 3301621997572 [4] (.node 3301621973005 [13] (.node 3301621972996 [5] .empty .empty) (.node 3301621973014 [4] .empty .empty)) (.node 3301621997590 [27] (.node 3301621997581 [5] .empty .empty) (.node 3301622046724 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk89 : LaneHints := (.node 3301689016324 [11] (.node 3301622071318 [9] (.node 3301622071300 [4] (.node 3301622046742 [4] .empty .empty) (.node 3301622071309 [5] .empty .empty)) (.node 3301688999953 [34] (.node 3301688999944 [13] .empty .empty) (.node 3301688999962 [35] .empty .empty))) (.node 3301689024529 [34] (.node 3301689016342 [24] (.node 3301689016333 [12] .empty .empty) (.node 3301689024520 [36] .empty .empty)) (.node 3301689040900 [24] (.node 3301689024538 [3] .empty .empty) (.node 3301689040909 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk90 : LaneHints := .node 3301622046733 [17] residueSplitUniformBenchRoot03R014P03HintChunk88 residueSplitUniformBenchRoot03R014P03HintChunk89
private def residueSplitUniformBenchRoot03R014P03HintChunk91 : LaneHints := .node 3301420744725 [2] residueSplitUniformBenchRoot03R014P03HintChunk87 residueSplitUniformBenchRoot03R014P03HintChunk90
private def residueSplitUniformBenchRoot03R014P03HintChunk92 : LaneHints := .node 3301353660419 [11] residueSplitUniformBenchRoot03R014P03HintChunk84 residueSplitUniformBenchRoot03R014P03HintChunk91
private def residueSplitUniformBenchRoot03R014P03HintChunk93 : LaneHints := .node 3301085216776 [3] residueSplitUniformBenchRoot03R014P03HintChunk77 residueSplitUniformBenchRoot03R014P03HintChunk92
private def residueSplitUniformBenchRoot03R014P03HintChunk94 : LaneHints := (.node 3301689090070 [24] (.node 3301689073681 [13] (.node 3301689057301 [87] (.node 3301689057292 [40] (.node 3301689057283 [39] .empty .empty) .empty) (.node 3301689073672 [36] .empty .empty)) (.node 3301689090052 [11] (.node 3301689073690 [35] .empty .empty) (.node 3301689090061 [12] .empty .empty))) (.node 3301689114628 [49] (.node 3301689098257 [34] (.node 3301689098248 [3] .empty .empty) (.node 3301689098266 [35] .empty .empty)) (.node 3301689114646 [12] (.node 3301689114637 [48] .empty .empty) (.node 3301689131011 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk95 : LaneHints := (.node 3301689171976 [36] (.node 3301689147418 [13] (.node 3301689147400 [36] (.node 3301689131029 [15] .empty .empty) (.node 3301689147409 [34] .empty .empty)) (.node 3301689163789 [12] (.node 3301689163780 [11] .empty .empty) (.node 3301689163798 [24] .empty .empty))) (.node 3301689188365 [11] (.node 3301689171994 [35] (.node 3301689171985 [3] .empty .empty) (.node 3301689188356 [48] .empty .empty)) (.node 3301689204739 [39] (.node 3301689188374 [49] .empty .empty) (.node 3301689204748 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk96 : LaneHints := .node 3301689131020 [40] residueSplitUniformBenchRoot03R014P03HintChunk94 residueSplitUniformBenchRoot03R014P03HintChunk95
private def residueSplitUniformBenchRoot03R014P03HintChunk97 : LaneHints := (.node 3301823258627 [42] (.node 3301823234061 [3] (.node 3301823225877 [15] (.node 3301823225868 [16] (.node 3301823225859 [2] .empty .empty) .empty) (.node 3301823234052 [27,69] .empty .empty)) (.node 3301823250444 [5] (.node 3301823250435 [4] .empty .empty) (.node 3301823250453 [2] .empty .empty))) (.node 3301823258645 [15] (.node 3301823258636 [62,84] (.node 3301823258628 [16] .empty .empty) (.node 3301823258637 [20] .empty .empty)) (.node 3301823299587 [2] (.node 3301823258646 [3] .empty .empty) (.node 3301823299596 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk98 : LaneHints := (.node 3301823332356 [20] (.node 3301823324163 [5] (.node 3301823307789 [3] (.node 3301823307780 [13] .empty .empty) (.node 3301823307798 [69] .empty .empty)) (.node 3301823324181 [4] (.node 3301823324172 [31] .empty .empty) (.node 3301823332355 [42] .empty .empty))) (.node 3301823332374 [3] (.node 3301823332365 [17] (.node 3301823332364 [62,84] .empty .empty) (.node 3301823332373 [15] .empty .empty)) (.node 3301823373324 [16] (.node 3301823373315 [2] .empty .empty) (.node 3301823373333 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk99 : LaneHints := .node 3301823299605 [15] residueSplitUniformBenchRoot03R014P03HintChunk97 residueSplitUniformBenchRoot03R014P03HintChunk98
private def residueSplitUniformBenchRoot03R014P03HintChunk100 : LaneHints := .node 3301689204757 [15] residueSplitUniformBenchRoot03R014P03HintChunk96 residueSplitUniformBenchRoot03R014P03HintChunk99
private def residueSplitUniformBenchRoot03R014P03HintChunk101 : LaneHints := (.node 3301823406093 [16] (.node 3301823397909 [5] (.node 3301823397891 [31] (.node 3301823381526 [13] (.node 3301823381517 [3] .empty .empty) .empty) (.node 3301823397900 [4] .empty .empty)) (.node 3301823406084 [61] (.node 3301823406083 [42] .empty .empty) (.node 3301823406092 [62,84] .empty .empty))) (.node 3301957451788 [16] (.node 3301823406102 [3] (.node 3301823406101 [15] .empty .empty) (.node 3301957451779 [12] .empty .empty)) (.node 3301957476355 [2] (.node 3301957451797 [2] .empty .empty) (.node 3301957476364 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk102 : LaneHints := (.node 3301957599244 [24] (.node 3301957550083 [2] (.node 3301957525516 [20] (.node 3301957525507 [12] .empty .empty) (.node 3301957525525 [2] .empty .empty)) (.node 3301957550101 [11] (.node 3301957550092 [24] .empty .empty) (.node 3301957599235 [12] .empty .empty))) (.node 3301957623829 [9] (.node 3301957623811 [2] (.node 3301957599253 [2] .empty .empty) (.node 3301957623820 [24] .empty .empty)) (.node 3302024552461 [20] (.node 3302024552452 [16] .empty .empty) (.node 3302024552470 [70] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk103 : LaneHints := .node 3301957476373 [11] residueSplitUniformBenchRoot03R014P03HintChunk101 residueSplitUniformBenchRoot03R014P03HintChunk102
private def residueSplitUniformBenchRoot03R014P03HintChunk104 : LaneHints := (.node 3302024626180 [93] (.node 3302024601622 [70] (.node 3302024601604 [27,57] (.node 3302024585237 [2] (.node 3302024585228 [13] .empty .empty) .empty) (.node 3302024601613 [9] .empty .empty)) (.node 3302024609804 [31] (.node 3302024609795 [5] .empty .empty) (.node 3302024609813 [4] .empty .empty))) (.node 3302024658956 [3] (.node 3302024626198 [20] (.node 3302024626189 [16] .empty .empty) (.node 3302024658947 [51] .empty .empty)) (.node 3302024675332 [27,78] (.node 3302024658965 [2] .empty .empty) (.node 3302024675341 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk105 : LaneHints := (.node 3302024732684 [13] (.node 3302024699908 [20] (.node 3302024683532 [5] (.node 3302024683523 [4] .empty .empty) (.node 3302024683541 [31] .empty .empty)) (.node 3302024699926 [16] (.node 3302024699917 [17] .empty .empty) (.node 3302024732675 [51] .empty .empty))) (.node 3302024749078 [57] (.node 3302024749060 [9] (.node 3302024732693 [3] .empty .empty) (.node 3302024749069 [17] .empty .empty)) (.node 3302024757260 [4] (.node 3302024757251 [2] .empty .empty) (.node 3302024757269 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk106 : LaneHints := .node 3302024675350 [9] residueSplitUniformBenchRoot03R014P03HintChunk104 residueSplitUniformBenchRoot03R014P03HintChunk105
private def residueSplitUniformBenchRoot03R014P03HintChunk107 : LaneHints := .node 3302024585219 [3] residueSplitUniformBenchRoot03R014P03HintChunk103 residueSplitUniformBenchRoot03R014P03HintChunk106
private def residueSplitUniformBenchRoot03R014P03HintChunk108 : LaneHints := .node 3301823381508 [27] residueSplitUniformBenchRoot03R014P03HintChunk100 residueSplitUniformBenchRoot03R014P03HintChunk107
private def residueSplitUniformBenchRoot03R014P03HintChunk109 : LaneHints := (.node 3302226010125 [4] (.node 3302225936406 [5] (.node 3302225936388 [13] (.node 3302225911830 [4] (.node 3302225911821 [17] .empty .empty) .empty) (.node 3302225936397 [4] .empty .empty)) (.node 3302225985549 [17] (.node 3302225985540 [5] .empty .empty) (.node 3302225985558 [4] .empty .empty))) (.node 3302226059286 [4] (.node 3302226059268 [5] (.node 3302226010134 [5] .empty .empty) (.node 3302226059277 [9] .empty .empty)) (.node 3302226083853 [4] (.node 3302226083844 [69] .empty .empty) (.node 3302226083862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk110 : LaneHints := (.node 3302293012502 [24] (.node 3302292996108 [39] (.node 3302292979738 [35] (.node 3302292979729 [13] .empty .empty) (.node 3302292996099 [51] .empty .empty)) (.node 3302293012484 [49] (.node 3302292996117 [40] .empty .empty) (.node 3302293012493 [48] .empty .empty))) (.node 3302293037060 [12] (.node 3302293028881 [34] (.node 3302293028872 [3] .empty .empty) (.node 3302293028890 [9] .empty .empty)) (.node 3302293037078 [11] (.node 3302293037069 [24] .empty .empty) (.node 3302293053448 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk111 : LaneHints := .node 3302292979720 [36] residueSplitUniformBenchRoot03R014P03HintChunk109 residueSplitUniformBenchRoot03R014P03HintChunk110
private def residueSplitUniformBenchRoot03R014P03HintChunk112 : LaneHints := (.node 3302293102609 [9] (.node 3302293086212 [11] (.node 3302293069836 [39] (.node 3302293069827 [87] (.node 3302293053466 [35] .empty .empty) .empty) (.node 3302293069845 [40] .empty .empty)) (.node 3302293086230 [48] (.node 3302293086221 [49] .empty .empty) (.node 3302293102600 [36] .empty .empty))) (.node 3302293110806 [11] (.node 3302293110788 [12] (.node 3302293102618 [3] .empty .empty) (.node 3302293110797 [24] .empty .empty)) (.node 3302293127185 [34] (.node 3302293127176 [36] .empty .empty) (.node 3302293127194 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk113 : LaneHints := (.node 3302293176346 [35] (.node 3302293159949 [12] (.node 3302293143573 [40] (.node 3302293143564 [39] .empty .empty) (.node 3302293159940 [48] .empty .empty)) (.node 3302293176328 [9] (.node 3302293159958 [49] .empty .empty) (.node 3302293176337 [3] .empty .empty))) (.node 3302427230211 [2] (.node 3302293184525 [24] (.node 3302293184516 [12] .empty .empty) (.node 3302293184534 [11] .empty .empty)) (.node 3302427230220 [80] (.node 3302427230212 [20] .empty .empty) (.node 3302427230221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk114 : LaneHints := .node 3302293143555 [51] residueSplitUniformBenchRoot03R014P03HintChunk112 residueSplitUniformBenchRoot03R014P03HintChunk113
private def residueSplitUniformBenchRoot03R014P03HintChunk115 : LaneHints := .node 3302293053457 [34] residueSplitUniformBenchRoot03R014P03HintChunk111 residueSplitUniformBenchRoot03R014P03HintChunk114
private def residueSplitUniformBenchRoot03R014P03HintChunk116 : LaneHints := (.node 3302427262997 [15] (.node 3302427254788 [3] (.node 3302427238412 [5] (.node 3302427238403 [4] (.node 3302427230230 [16] .empty .empty) .empty) (.node 3302427238421 [2] .empty .empty)) (.node 3302427254806 [69] (.node 3302427254797 [17] .empty .empty) (.node 3302427262979 [2] .empty .empty))) (.node 3302427303949 [3] (.node 3302427303940 [16] (.node 3302427303939 [2] .empty .empty) (.node 3302427303948 [80] .empty .empty)) (.node 3302427303958 [27,61] (.node 3302427303957 [42] .empty .empty) (.node 3302427312131 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk117 : LaneHints := (.node 3302427377668 [61] (.node 3302427336707 [2] (.node 3302427328516 [3] (.node 3302427312149 [5] .empty .empty) (.node 3302427328525 [13] .empty .empty)) (.node 3302427336725 [15] (.node 3302427336716 [108] .empty .empty) (.node 3302427377667 [2] .empty .empty))) (.node 3302427377686 [20] (.node 3302427377677 [3] (.node 3302427377676 [80] .empty .empty) (.node 3302427377685 [42] .empty .empty)) (.node 3302427385868 [31] (.node 3302427385859 [5] .empty .empty) (.node 3302427385877 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk118 : LaneHints := .node 3302427312140 [4] residueSplitUniformBenchRoot03R014P03HintChunk116 residueSplitUniformBenchRoot03R014P03HintChunk117
private def residueSplitUniformBenchRoot03R014P03HintChunk119 : LaneHints := (.node 3302561472515 [51] (.node 3302427410453 [15] (.node 3302427410435 [2] (.node 3302427402262 [13] (.node 3302427402253 [17] .empty .empty) .empty) (.node 3302427410444 [70] .empty .empty)) (.node 3302561447948 [11] (.node 3302561447939 [2] .empty .empty) (.node 3302561447957 [12] .empty .empty))) (.node 3302561521676 [9] (.node 3302561472533 [2] (.node 3302561472524 [11] .empty .empty) (.node 3302561521667 [2] .empty .empty)) (.node 3302561546243 [51] (.node 3302561521685 [12] .empty .empty) (.node 3302561546252 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk120 : LaneHints := (.node 3302628532236 [5] (.node 3302561619971 [51] (.node 3302561595404 [11] (.node 3302561595395 [2] .empty .empty) (.node 3302561595413 [9] .empty .empty)) (.node 3302561619989 [2] (.node 3302561619980 [11] .empty .empty) (.node 3302628532227 [4] .empty .empty))) (.node 3302628540438 [78] (.node 3302628540420 [27,57] (.node 3302628532245 [31] .empty .empty) (.node 3302628540429 [9] .empty .empty)) (.node 3302628556812 [3] (.node 3302628556803 [51] .empty .empty) (.node 3302628556821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk121 : LaneHints := .node 3302561546261 [2] residueSplitUniformBenchRoot03R014P03HintChunk119 residueSplitUniformBenchRoot03R014P03HintChunk120
private def residueSplitUniformBenchRoot03R014P03HintChunk122 : LaneHints := .node 3302427402244 [3] residueSplitUniformBenchRoot03R014P03HintChunk118 residueSplitUniformBenchRoot03R014P03HintChunk121
private def residueSplitUniformBenchRoot03R014P03HintChunk123 : LaneHints := .node 3302427230229 [42] residueSplitUniformBenchRoot03R014P03HintChunk115 residueSplitUniformBenchRoot03R014P03HintChunk122
private def residueSplitUniformBenchRoot03R014P03HintChunk124 : LaneHints := .node 3302225911812 [5] residueSplitUniformBenchRoot03R014P03HintChunk108 residueSplitUniformBenchRoot03R014P03HintChunk123
private def residueSplitUniformBenchRoot03R014P03HintChunk125 : LaneHints := .node 3301689040918 [48] residueSplitUniformBenchRoot03R014P03HintChunk93 residueSplitUniformBenchRoot03R014P03HintChunk124
private def residueSplitUniformBenchRoot03R014P03HintChunk126 : LaneHints := .node 3300615348237 [13] residueSplitUniformBenchRoot03R014P03HintChunk62 residueSplitUniformBenchRoot03R014P03HintChunk125
private def residueSplitUniformBenchRoot03R014P03HintChunk127 : LaneHints := (.node 3302628630531 [3] (.node 3302628605973 [4] (.node 3302628605955 [5] (.node 3302628589590 [61] (.node 3302628589581 [20] .empty .empty) .empty) (.node 3302628605964 [31] .empty .empty)) (.node 3302628614157 [17] (.node 3302628614148 [9] .empty .empty) (.node 3302628614166 [57] .empty .empty))) (.node 3302628663318 [16] (.node 3302628663300 [20] (.node 3302628630549 [2] .empty .empty) (.node 3302628663309 [17] .empty .empty)) (.node 3302628679692 [4] (.node 3302628679683 [2] .empty .empty) (.node 3302628679701 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk128 : LaneHints := (.node 3302628737046 [20] (.node 3302628704268 [91] (.node 3302628687894 [9] (.node 3302628687885 [17] .empty .empty) (.node 3302628704259 [51] .empty .empty)) (.node 3302628737028 [78] (.node 3302628704277 [3] .empty .empty) (.node 3302628737037 [16] .empty .empty))) (.node 3302829883405 [4] (.node 3302829858829 [5] (.node 3302829858820 [4] .empty .empty) (.node 3302829858838 [13] .empty .empty)) (.node 3302829932548 [4] (.node 3302829883414 [5] .empty .empty) (.node 3302829932557 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk129 : LaneHints := .node 3302628687876 [27,93] residueSplitUniformBenchRoot03R014P03HintChunk127 residueSplitUniformBenchRoot03R014P03HintChunk128
private def residueSplitUniformBenchRoot03R014P03HintChunk130 : LaneHints := (.node 3302896959496 [36] (.node 3302830006285 [5] (.node 3302829957142 [5] (.node 3302829957133 [4] (.node 3302829957124 [9] .empty .empty) .empty) (.node 3302830006276 [4] .empty .empty)) (.node 3302830030861 [4] (.node 3302830030852 [57] .empty .empty) (.node 3302830030870 [5] .empty .empty))) (.node 3302896975885 [11] (.node 3302896959514 [13] (.node 3302896959505 [34] .empty .empty) (.node 3302896975876 [24] .empty .empty)) (.node 3302896984072 [3] (.node 3302896975894 [12] .empty .empty) (.node 3302896984081 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk131 : LaneHints := (.node 3302897033233 [34] (.node 3302897016835 [40] (.node 3302897000461 [48] (.node 3302897000452 [49] .empty .empty) (.node 3302897000470 [11] .empty .empty)) (.node 3302897016853 [39] (.node 3302897016844 [2] .empty .empty) (.node 3302897033224 [13] .empty .empty))) (.node 3302897049622 [12] (.node 3302897049604 [24] (.node 3302897033242 [35] .empty .empty) (.node 3302897049613 [11] .empty .empty)) (.node 3302897057809 [3] (.node 3302897057800 [36] .empty .empty) (.node 3302897057818 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk132 : LaneHints := .node 3302896984090 [35] residueSplitUniformBenchRoot03R014P03HintChunk130 residueSplitUniformBenchRoot03R014P03HintChunk131
private def residueSplitUniformBenchRoot03R014P03HintChunk133 : LaneHints := .node 3302829932566 [69] residueSplitUniformBenchRoot03R014P03HintChunk129 residueSplitUniformBenchRoot03R014P03HintChunk132
private def residueSplitUniformBenchRoot03R014P03HintChunk134 : LaneHints := (.node 3302897123332 [24] (.node 3302897090581 [39] (.node 3302897090563 [40] (.node 3302897074198 [49] (.node 3302897074189 [24] .empty .empty) .empty) (.node 3302897090572 [2] .empty .empty)) (.node 3302897106961 [13] (.node 3302897106952 [36] .empty .empty) (.node 3302897106970 [35] .empty .empty))) (.node 3302897131537 [34] (.node 3302897123350 [12] (.node 3302897123341 [11] .empty .empty) (.node 3302897131528 [9] .empty .empty)) (.node 3302897147908 [12] (.node 3302897131546 [3] .empty .empty) (.node 3302897147917 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk135 : LaneHints := (.node 3303031193613 [17] (.node 3303031185411 [2] (.node 3302897164300 [2] (.node 3302897164291 [40] .empty .empty) (.node 3302897164309 [39] .empty .empty)) (.node 3303031185429 [15] (.node 3303031185420 [61] .empty .empty) (.node 3303031193604 [13] .empty .empty))) (.node 3303031210005 [5] (.node 3303031209987 [31] (.node 3303031193622 [3] .empty .empty) (.node 3303031209996 [4] .empty .empty)) (.node 3303031218180 [3] (.node 3303031218179 [2] .empty .empty) (.node 3303031218188 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk136 : LaneHints := .node 3302897147926 [48] residueSplitUniformBenchRoot03R014P03HintChunk134 residueSplitUniformBenchRoot03R014P03HintChunk135
private def residueSplitUniformBenchRoot03R014P03HintChunk137 : LaneHints := (.node 3303031283715 [4] (.node 3303031259157 [15] (.node 3303031259139 [2] (.node 3303031218198 [16] (.node 3303031218197 [62,15] .empty .empty) .empty) (.node 3303031259148 [61] .empty .empty)) (.node 3303031267341 [17] (.node 3303031267332 [27] .empty .empty) (.node 3303031267350 [3] .empty .empty))) (.node 3303031291908 [3] (.node 3303031283733 [2] (.node 3303031283724 [5] .empty .empty) (.node 3303031291907 [2] .empty .empty)) (.node 3303031291917 [16] (.node 3303031291916 [42] .empty .empty) (.node 3303031291925 [62,15] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk138 : LaneHints := (.node 3303031357452 [31] (.node 3303031341060 [27,69] (.node 3303031332876 [70] (.node 3303031332867 [2] .empty .empty) (.node 3303031332885 [15] .empty .empty)) (.node 3303031341078 [3] (.node 3303031341069 [13] .empty .empty) (.node 3303031357443 [5] .empty .empty))) (.node 3303031365644 [42] (.node 3303031365635 [2] (.node 3303031357461 [4] .empty .empty) (.node 3303031365636 [3] .empty .empty)) (.node 3303031365653 [62,15] (.node 3303031365645 [20] .empty .empty) (.node 3303031365654 [27,61] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk139 : LaneHints := .node 3303031291926 [20] residueSplitUniformBenchRoot03R014P03HintChunk137 residueSplitUniformBenchRoot03R014P03HintChunk138
private def residueSplitUniformBenchRoot03R014P03HintChunk140 : LaneHints := .node 3303031218189 [17] residueSplitUniformBenchRoot03R014P03HintChunk136 residueSplitUniformBenchRoot03R014P03HintChunk139
private def residueSplitUniformBenchRoot03R014P03HintChunk141 : LaneHints := .node 3302897074180 [48] residueSplitUniformBenchRoot03R014P03HintChunk133 residueSplitUniformBenchRoot03R014P03HintChunk140
private def residueSplitUniformBenchRoot03R014P03HintChunk142 : LaneHints := (.node 3303165509635 [2] (.node 3303165435925 [15] (.node 3303165435907 [2] (.node 3303165411349 [2] (.node 3303165411340 [12] .empty .empty) .empty) (.node 3303165435916 [12] .empty .empty)) (.node 3303165485068 [12] (.node 3303165485059 [11] .empty .empty) (.node 3303165485077 [2] .empty .empty))) (.node 3303165558796 [12] (.node 3303165509653 [9] (.node 3303165509644 [12] .empty .empty) (.node 3303165558787 [11] .empty .empty)) (.node 3303165583363 [2] (.node 3303165558805 [2] .empty .empty) (.node 3303165583372 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk143 : LaneHints := (.node 3303232561165 [17] (.node 3303232544771 [13] (.node 3303232512013 [17] (.node 3303232512004 [20] .empty .empty) (.node 3303232512022 [16] .empty .empty)) (.node 3303232544789 [2] (.node 3303232544780 [3] .empty .empty) (.node 3303232561156 [9] .empty .empty))) (.node 3303232569365 [31] (.node 3303232569347 [4] (.node 3303232561174 [57] .empty .empty) (.node 3303232569356 [5] .empty .empty)) (.node 3303232585741 [20] (.node 3303232585732 [16] .empty .empty) (.node 3303232585750 [78] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk144 : LaneHints := .node 3303165583381 [15] residueSplitUniformBenchRoot03R014P03HintChunk142 residueSplitUniformBenchRoot03R014P03HintChunk143
private def residueSplitUniformBenchRoot03R014P03HintChunk145 : LaneHints := (.node 3303232659469 [16] (.node 3303232643075 [2] (.node 3303232634884 [27,57] (.node 3303232618517 [3] (.node 3303232618508 [91] .empty .empty) .empty) (.node 3303232634893 [9] .empty .empty)) (.node 3303232643093 [5] (.node 3303232643084 [4] .empty .empty) (.node 3303232659460 [70] .empty .empty))) (.node 3303232708612 [27,70] (.node 3303232692227 [3] (.node 3303232659478 [20] .empty .empty) (.node 3303232692245 [2] .empty .empty)) (.node 3303232708630 [9] (.node 3303232708621 [17] .empty .empty) (.node 3303232716803 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk146 : LaneHints := (.node 3303433945092 [4] (.node 3303433871382 [9] (.node 3303433871364 [4] (.node 3303232716821 [4] .empty .empty) (.node 3303433871373 [5] .empty .empty)) (.node 3303433895949 [17] (.node 3303433895940 [5] .empty .empty) (.node 3303433895958 [4] .empty .empty))) (.node 3303433969677 [13] (.node 3303433945110 [27] (.node 3303433945101 [5] .empty .empty) (.node 3303433969668 [5] .empty .empty)) (.node 3303434018820 [4] (.node 3303433969686 [4] .empty .empty) (.node 3303434018829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk147 : LaneHints := .node 3303232716812 [31] residueSplitUniformBenchRoot03R014P03HintChunk145 residueSplitUniformBenchRoot03R014P03HintChunk146
private def residueSplitUniformBenchRoot03R014P03HintChunk148 : LaneHints := .node 3303232618499 [13] residueSplitUniformBenchRoot03R014P03HintChunk144 residueSplitUniformBenchRoot03R014P03HintChunk147
private def residueSplitUniformBenchRoot03R014P03HintChunk149 : LaneHints := (.node 3303500955669 [15] (.node 3303500939281 [34] (.node 3303434043414 [4] (.node 3303434043405 [17] (.node 3303434043396 [5] .empty .empty) .empty) (.node 3303500939272 [13] .empty .empty)) (.node 3303500955651 [39] (.node 3303500939290 [35] .empty .empty) (.node 3303500955660 [40] .empty .empty))) (.node 3303500988424 [36] (.node 3303500972045 [11] (.node 3303500972036 [48] .empty .empty) (.node 3303500972054 [49] .empty .empty)) (.node 3303500988442 [35] (.node 3303500988433 [3] .empty .empty) (.node 3303500996612 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk150 : LaneHints := (.node 3303501045764 [49] (.node 3303501013018 [13] (.node 3303501013000 [36] (.node 3303500996630 [24] .empty .empty) (.node 3303501013009 [34] .empty .empty)) (.node 3303501029388 [40] (.node 3303501029379 [39] .empty .empty) (.node 3303501029397 [15] .empty .empty))) (.node 3303501062161 [34] (.node 3303501045782 [12] (.node 3303501045773 [48] .empty .empty) (.node 3303501062152 [3] .empty .empty)) (.node 3303501070340 [11] (.node 3303501062170 [35] .empty .empty) (.node 3303501070349 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk151 : LaneHints := .node 3303500996621 [12] residueSplitUniformBenchRoot03R014P03HintChunk149 residueSplitUniformBenchRoot03R014P03HintChunk150
private def residueSplitUniformBenchRoot03R014P03HintChunk152 : LaneHints := (.node 3303501119510 [48] (.node 3303501103116 [40] (.node 3303501086746 [35] (.node 3303501086737 [13] (.node 3303501086728 [36] .empty .empty) .empty) (.node 3303501103107 [39] .empty .empty)) (.node 3303501119492 [24] (.node 3303501103125 [87] .empty .empty) (.node 3303501119501 [49] .empty .empty))) (.node 3303501144068 [11] (.node 3303501135889 [34] (.node 3303501135880 [36] .empty .empty) (.node 3303501135898 [3] .empty .empty)) (.node 3303501144086 [24] (.node 3303501144077 [12] .empty .empty) (.node 3303635189763 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk153 : LaneHints := (.node 3303635214340 [27] (.node 3303635189782 [3] (.node 3303635189773 [16] (.node 3303635189772 [62,84] .empty .empty) (.node 3303635189781 [15] .empty .empty)) (.node 3303635197964 [4] (.node 3303635197955 [31] .empty .empty) (.node 3303635197973 [5] .empty .empty))) (.node 3303635222540 [16] (.node 3303635214358 [13] (.node 3303635214349 [3] .empty .empty) (.node 3303635222531 [2] .empty .empty)) (.node 3303635263491 [42] (.node 3303635222549 [15] .empty .empty) (.node 3303635263492 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk154 : LaneHints := .node 3303635189764 [61] residueSplitUniformBenchRoot03R014P03HintChunk152 residueSplitUniformBenchRoot03R014P03HintChunk153
private def residueSplitUniformBenchRoot03R014P03HintChunk155 : LaneHints := .node 3303501070358 [24] residueSplitUniformBenchRoot03R014P03HintChunk151 residueSplitUniformBenchRoot03R014P03HintChunk154
private def residueSplitUniformBenchRoot03R014P03HintChunk156 : LaneHints := .node 3303434018838 [27,57] residueSplitUniformBenchRoot03R014P03HintChunk148 residueSplitUniformBenchRoot03R014P03HintChunk155
private def residueSplitUniformBenchRoot03R014P03HintChunk157 : LaneHints := .node 3303165411331 [11] residueSplitUniformBenchRoot03R014P03HintChunk141 residueSplitUniformBenchRoot03R014P03HintChunk156
private def residueSplitUniformBenchRoot03R014P03HintChunk158 : LaneHints := (.node 3303635288086 [69] (.node 3303635271692 [31] (.node 3303635263510 [3] (.node 3303635263509 [15] (.node 3303635263501 [17] .empty .empty) .empty) (.node 3303635271683 [5] .empty .empty)) (.node 3303635288068 [13] (.node 3303635271701 [4] .empty .empty) (.node 3303635288077 [3] .empty .empty))) (.node 3303635337219 [42] (.node 3303635296268 [16] (.node 3303635296259 [2] .empty .empty) (.node 3303635296277 [15] .empty .empty)) (.node 3303635337228 [62,84] (.node 3303635337220 [16] .empty .empty) (.node 3303635337229 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk159 : LaneHints := (.node 3303635369996 [16] (.node 3303635345429 [2] (.node 3303635345411 [4] (.node 3303635337238 [3] .empty .empty) (.node 3303635345420 [5] .empty .empty)) (.node 3303635361805 [3] (.node 3303635361796 [27,69] .empty .empty) (.node 3303635369987 [2] .empty .empty))) (.node 3303769407509 [9] (.node 3303769407491 [2] (.node 3303635370005 [15] .empty .empty) (.node 3303769407500 [24] .empty .empty)) (.node 3303769432076 [24] (.node 3303769432067 [12] .empty .empty) (.node 3303769432085 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk160 : LaneHints := .node 3303635337237 [15] residueSplitUniformBenchRoot03R014P03HintChunk158 residueSplitUniformBenchRoot03R014P03HintChunk159
private def residueSplitUniformBenchRoot03R014P03HintChunk161 : LaneHints := (.node 3303769579523 [12] (.node 3303769505813 [2] (.node 3303769505795 [12] (.node 3303769481237 [11] (.node 3303769481228 [24] .empty .empty) .empty) (.node 3303769505804 [20] .empty .empty)) (.node 3303769554956 [9] (.node 3303769554947 [2] .empty .empty) (.node 3303769554965 [11] .empty .empty))) (.node 3303836491788 [4] (.node 3303769579541 [2] (.node 3303769579532 [16] .empty .empty) (.node 3303836491779 [2] .empty .empty)) (.node 3303836499972 [9] (.node 3303836491797 [5] .empty .empty) (.node 3303836499981 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk162 : LaneHints := (.node 3303836565516 [5] (.node 3303836549124 [20] (.node 3303836516364 [13] (.node 3303836516355 [51] .empty .empty) (.node 3303836516373 [3] .empty .empty)) (.node 3303836549142 [16] (.node 3303836549133 [17] .empty .empty) (.node 3303836565507 [4] .empty .empty))) (.node 3303836573718 [9] (.node 3303836573700 [27,78] (.node 3303836565525 [31] .empty .empty) (.node 3303836573709 [17] .empty .empty)) (.node 3303836590092 [3] (.node 3303836590083 [51] .empty .empty) (.node 3303836590101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk163 : LaneHints := .node 3303836499990 [57] residueSplitUniformBenchRoot03R014P03HintChunk161 residueSplitUniformBenchRoot03R014P03HintChunk162
private def residueSplitUniformBenchRoot03R014P03HintChunk164 : LaneHints := .node 3303769481219 [2] residueSplitUniformBenchRoot03R014P03HintChunk160 residueSplitUniformBenchRoot03R014P03HintChunk163
private def residueSplitUniformBenchRoot03R014P03HintChunk165 : LaneHints := (.node 3303836663811 [3] (.node 3303836639253 [4] (.node 3303836639235 [5] (.node 3303836622870 [20] (.node 3303836622861 [16] .empty .empty) .empty) (.node 3303836639244 [31] .empty .empty)) (.node 3303836647437 [9] (.node 3303836647428 [27,57] .empty .empty) (.node 3303836647446 [70] .empty .empty))) (.node 3303836696589 [20] (.node 3303836663829 [2] (.node 3303836663820 [13] .empty .empty) (.node 3303836696580 [16] .empty .empty)) (.node 3304037818372 [69] (.node 3303836696598 [70] .empty .empty) (.node 3304037818381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk166 : LaneHints := (.node 3304037916694 [4] (.node 3304037892109 [4] (.node 3304037842957 [9] (.node 3304037842948 [5] .empty .empty) (.node 3304037842966 [4] .empty .empty)) (.node 3304037916676 [5] (.node 3304037892118 [5] .empty .empty) (.node 3304037916685 [17] .empty .empty))) (.node 3304037990404 [5] (.node 3304037965837 [4] (.node 3304037965828 [13] .empty .empty) (.node 3304037965846 [5] .empty .empty)) (.node 3304037990422 [4] (.node 3304037990413 [17] .empty .empty) (.node 3304104919048 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk167 : LaneHints := .node 3304037818390 [5] residueSplitUniformBenchRoot03R014P03HintChunk165 residueSplitUniformBenchRoot03R014P03HintChunk166
private def residueSplitUniformBenchRoot03R014P03HintChunk168 : LaneHints := (.node 3304104960013 [12] (.node 3304104943624 [9] (.node 3304104935437 [24] (.node 3304104935428 [12] (.node 3304104919066 [35] .empty .empty) .empty) (.node 3304104935446 [11] .empty .empty)) (.node 3304104943642 [35] (.node 3304104943633 [3] .empty .empty) (.node 3304104960004 [48] .empty .empty))) (.node 3304104976405 [40] (.node 3304104976387 [51] (.node 3304104960022 [49] .empty .empty) (.node 3304104976396 [39] .empty .empty)) (.node 3304104992785 [34] (.node 3304104992776 [36] .empty .empty) (.node 3304104992794 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk169 : LaneHints := (.node 3304105033750 [48] (.node 3304105017361 [9] (.node 3304105009174 [11] (.node 3304105009165 [24] .empty .empty) (.node 3304105017352 [36] .empty .empty)) (.node 3304105033732 [11] (.node 3304105017370 [3] .empty .empty) (.node 3304105033741 [49] .empty .empty))) (.node 3304105066504 [13] (.node 3304105050124 [39] (.node 3304105050115 [87] .empty .empty) (.node 3304105050133 [40] .empty .empty)) (.node 3304105066522 [35] (.node 3304105066513 [34] .empty .empty) (.node 3304105082884 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk170 : LaneHints := .node 3304105009156 [12] residueSplitUniformBenchRoot03R014P03HintChunk168 residueSplitUniformBenchRoot03R014P03HintChunk169
private def residueSplitUniformBenchRoot03R014P03HintChunk171 : LaneHints := .node 3304104919057 [13] residueSplitUniformBenchRoot03R014P03HintChunk167 residueSplitUniformBenchRoot03R014P03HintChunk170
private def residueSplitUniformBenchRoot03R014P03HintChunk172 : LaneHints := .node 3303836622852 [93] residueSplitUniformBenchRoot03R014P03HintChunk164 residueSplitUniformBenchRoot03R014P03HintChunk171
private def residueSplitUniformBenchRoot03R014P03HintChunk173 : LaneHints := (.node 3304105123852 [39] (.node 3304105107460 [49] (.node 3304105091089 [34] (.node 3304105091080 [3] (.node 3304105082902 [11] .empty .empty) .empty) (.node 3304105091098 [9] .empty .empty)) (.node 3304105107478 [24] (.node 3304105107469 [48] .empty .empty) (.node 3304105123843 [51] .empty .empty))) (.node 4400126976076 [21] (.node 4400126976022 [7] (.node 3304105123861 [40] .empty .empty) (.node 4400126976049 [23] .empty .empty)) (.node 4400127041575 [46] (.node 4400127041548 [43] .empty .empty) (.node 4400127041602 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk174 : LaneHints := (.node 4400127418444 [21] (.node 4400127262759 [66] (.node 4400127197260 [21] (.node 4400127197233 [10] .empty .empty) (.node 4400127262732 [46] .empty .empty)) (.node 4400127418390 [7] (.node 4400127262786 [43] .empty .empty) (.node 4400127418417 [23] .empty .empty))) (.node 4400328327180 [75] (.node 4400127483943 [43] (.node 4400127483916 [66] .empty .empty) (.node 4400127483970 [46] .empty .empty)) (.node 4400328327234 [47] (.node 4400328327207 [52] .empty .empty) (.node 4400328548364 [75] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk175 : LaneHints := .node 4400127197206 [7] residueSplitUniformBenchRoot03R014P03HintChunk173 residueSplitUniformBenchRoot03R014P03HintChunk174
private def residueSplitUniformBenchRoot03R014P03HintChunk176 : LaneHints := (.node 4400529727519 [33] (.node 4400529604630 [10] (.node 4400328769575 [52] (.node 4400328769548 [72] (.node 4400328548418 [47] .empty .empty) .empty) (.node 4400328769602 [47] .empty .empty)) (.node 4400529604684 [29] (.node 4400529604657 [6] .empty .empty) (.node 4400529727492 [6] .empty .empty))) (.node 4400529825868 [29] (.node 4400529825814 [59] (.node 4400529727546 [63] .empty .empty) (.node 4400529825841 [6] .empty .empty)) (.node 4400529948703 [82] (.node 4400529948676 [6] .empty .empty) (.node 4400529948730 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk177 : LaneHints := (.node 4400730996794 [14] (.node 4400530169887 [25] (.node 4400530047052 [29] (.node 4400530047025 [6] .empty .empty) (.node 4400530169860 [6] .empty .empty)) (.node 4400730996740 [8] (.node 4400530169914 [33] .empty .empty) (.node 4400730996767 [26] .empty .empty))) (.node 4400731439108 [8] (.node 4400731217951 [10] (.node 4400731217924 [8] .empty .empty) (.node 4400731217978 [14] .empty .empty)) (.node 4400731439162 [14] (.node 4400731439135 [26] .empty .empty) (.node 4400932225036 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk178 : LaneHints := .node 4400530046998 [19] residueSplitUniformBenchRoot03R014P03HintChunk176 residueSplitUniformBenchRoot03R014P03HintChunk177
private def residueSplitUniformBenchRoot03R014P03HintChunk179 : LaneHints := .node 4400328548391 [52] residueSplitUniformBenchRoot03R014P03HintChunk175 residueSplitUniformBenchRoot03R014P03HintChunk178
private def residueSplitUniformBenchRoot03R014P03HintChunk180 : LaneHints := (.node 4400932503601 [23] (.node 4400932446220 [41] (.node 4400932282417 [33] (.node 4400932282390 [7] (.node 4400932225090 [50] .empty .empty) .empty) (.node 4400932282444 [100] .empty .empty)) (.node 4400932446274 [50] (.node 4400932446247 [19] .empty .empty) (.node 4400932503574 [7] .empty .empty))) (.node 4400932667458 [50] (.node 4400932667404 [41] (.node 4400932503628 [25] .empty .empty) (.node 4400932667431 [19] .empty .empty)) (.node 4400932724785 [25] (.node 4400932724758 [7] .empty .empty) (.node 4400932724812 [33] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk181 : LaneHints := (.node 4401134067788 [8] (.node 4401133846577 [14] (.node 4401133625420 [8] (.node 4401133625393 [25] .empty .empty) (.node 4401133846550 [26] .empty .empty)) (.node 4401134067734 [25] (.node 4401133846604 [8] .empty .empty) (.node 4401134067761 [14] .empty .empty))) (.node 4401335009284 [26] (.node 4401334861873 [7] (.node 4401334861846 [19] .empty .empty) (.node 4401334861900 [23] .empty .empty)) (.node 4401335009338 [8] (.node 4401335009311 [21] .empty .empty) (.node 4401335083030 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk182 : LaneHints := .node 4401133625366 [26] residueSplitUniformBenchRoot03R014P03HintChunk180 residueSplitUniformBenchRoot03R014P03HintChunk181
private def residueSplitUniformBenchRoot03R014P03HintChunk183 : LaneHints := (.node 4401335451679 [21] (.node 4401335304214 [59] (.node 4401335230495 [21] (.node 4401335230468 [10] (.node 4401335083084 [23] .empty .empty) .empty) (.node 4401335230522 [8] .empty .empty)) (.node 4401335304268 [10] (.node 4401335304241 [7] .empty .empty) (.node 4401335451652 [26] .empty .empty))) (.node 4401737637946 [6] (.node 4401737637892 [10] (.node 4401335451706 [8] .empty .empty) (.node 4401737637919 [7] .empty .empty)) (.node 4401737859103 [7] (.node 4401737859076 [59] .empty .empty) (.node 4401737859130 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk184 : LaneHints := (.node 4401938956364 [74] (.node 4401938890791 [46] (.node 4401738080314 [6] (.node 4401738080287 [7] .empty .empty) (.node 4401938890764 [43] .empty .empty)) (.node 4401938956310 [7] (.node 4401938890818 [52] .empty .empty) (.node 4401938956337 [21] .empty .empty))) (.node 4401939177494 [7] (.node 4401939111975 [43] (.node 4401939111948 [66] .empty .empty) (.node 4401939112002 [46] .empty .empty)) (.node 4401939177548 [10] (.node 4401939177521 [21] .empty .empty) (.node 4401939333132 [46] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk185 : LaneHints := .node 4401738080260 [19] residueSplitUniformBenchRoot03R014P03HintChunk183 residueSplitUniformBenchRoot03R014P03HintChunk184
private def residueSplitUniformBenchRoot03R014P03HintChunk186 : LaneHints := .node 4401335083057 [7] residueSplitUniformBenchRoot03R014P03HintChunk182 residueSplitUniformBenchRoot03R014P03HintChunk185
private def residueSplitUniformBenchRoot03R014P03HintChunk187 : LaneHints := .node 4400932225063 [19] residueSplitUniformBenchRoot03R014P03HintChunk179 residueSplitUniformBenchRoot03R014P03HintChunk186
private def residueSplitUniformBenchRoot03R014P03HintChunk188 : LaneHints := .node 3304105082893 [24] residueSplitUniformBenchRoot03R014P03HintChunk172 residueSplitUniformBenchRoot03R014P03HintChunk187
private def residueSplitUniformBenchRoot03R014P03HintChunk189 : LaneHints := .node 3303635263500 [62,84] residueSplitUniformBenchRoot03R014P03HintChunk157 residueSplitUniformBenchRoot03R014P03HintChunk188
private def residueSplitUniformBenchRoot03R014P03HintChunk190 : LaneHints := (.node 4402140479527 [52] (.node 4402140258316 [47] (.node 4401939398705 [21] (.node 4401939398678 [7] (.node 4401939333186 [43] .empty .empty) .empty) (.node 4401939398732 [74] .empty .empty)) (.node 4402140258370 [72] (.node 4402140258343 [52] .empty .empty) (.node 4402140479500 [47] .empty .empty))) (.node 4402140700738 [76] (.node 4402140700684 [47] (.node 4402140479554 [76] .empty .empty) (.node 4402140700711 [52] .empty .empty)) (.node 4402341511199 [82] (.node 4402341511172 [29] .empty .empty) (.node 4402341511226 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk191 : LaneHints := (.node 4402341855308 [29] (.node 4402341732383 [33] (.node 4402341634124 [29] (.node 4402341634097 [63] .empty .empty) (.node 4402341732356 [29] .empty .empty)) (.node 4402341855254 [6] (.node 4402341732410 [6] .empty .empty) (.node 4402341855281 [63] .empty .empty))) (.node 4402342076438 [6] (.node 4402341953567 [25] (.node 4402341953540 [29] .empty .empty) (.node 4402341953594 [6] .empty .empty)) (.node 4402342076492 [29] (.node 4402342076465 [10] .empty .empty) (.node 4402542895108 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk192 : LaneHints := .node 4402341634070 [6] residueSplitUniformBenchRoot03R014P03HintChunk190 residueSplitUniformBenchRoot03R014P03HintChunk191
private def residueSplitUniformBenchRoot03R014P03HintChunk193 : LaneHints := (.node 4402744262705 [23] (.node 4402543337476 [8] (.node 4402543116319 [26] (.node 4402543116292 [8] (.node 4402542895162 [14] .empty .empty) .empty) (.node 4402543116346 [14] .empty .empty)) (.node 4402543337530 [14] (.node 4402543337503 [10] .empty .empty) (.node 4402744262678 [7] .empty .empty))) (.node 4402744320066 [19] (.node 4402744320012 [50] (.node 4402744262732 [25] .empty .empty) (.node 4402744320039 [41] .empty .empty)) (.node 4402744483889 [33] (.node 4402744483862 [7] .empty .empty) (.node 4402744483916 [103] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk194 : LaneHints := (.node 4402744762434 [19] (.node 4402744705073 [25] (.node 4402744541250 [19] (.node 4402744541223 [41] .empty .empty) (.node 4402744705046 [7] .empty .empty)) (.node 4402744762380 [50] (.node 4402744705100 [33] .empty .empty) (.node 4402744762407 [41] .empty .empty))) (.node 4402945794070 [25] (.node 4402945572913 [6] (.node 4402945572886 [26] .empty .empty) (.node 4402945572940 [8] .empty .empty)) (.node 4402945794124 [8] (.node 4402945794097 [6] .empty .empty) (.node 4402946015254 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk195 : LaneHints := .node 4402744541196 [50] residueSplitUniformBenchRoot03R014P03HintChunk193 residueSplitUniformBenchRoot03R014P03HintChunk194
private def residueSplitUniformBenchRoot03R014P03HintChunk196 : LaneHints := .node 4402542895135 [26] residueSplitUniformBenchRoot03R014P03HintChunk192 residueSplitUniformBenchRoot03R014P03HintChunk195
private def residueSplitUniformBenchRoot03R014P03HintChunk197 : LaneHints := (.node 4403147063327 [14] (.node 4403146989590 [10] (.node 4403146842143 [14] (.node 4403146842116 [21] (.node 4402946015308 [8] .empty .empty) .empty) (.node 4403146842170 [8] .empty .empty)) (.node 4403146989644 [23] (.node 4403146989617 [7] .empty .empty) (.node 4403147063300 [21] .empty .empty))) (.node 4403147210828 [23] (.node 4403147210774 [19] (.node 4403147063354 [8] .empty .empty) (.node 4403147210801 [7] .empty .empty)) (.node 4403147284511 [14] (.node 4403147284484 [21] .empty .empty) (.node 4403147284538 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk198 : LaneHints := (.node 4403549741114 [23] (.node 4403549519903 [6] (.node 4403147432012 [10] (.node 4403147431985 [7] .empty .empty) (.node 4403549519876 [59] .empty .empty)) (.node 4403549741060 [10] (.node 4403549519930 [10] .empty .empty) (.node 4403549741087 [6] .empty .empty))) (.node 4403750854678 [21] (.node 4403549962271 [6] (.node 4403549962244 [19] .empty .empty) (.node 4403549962298 [23] .empty .empty)) (.node 4403750854732 [59] (.node 4403750854705 [10] .empty .empty) (.node 4403750920204 [66] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk199 : LaneHints := .node 4403147431958 [59] residueSplitUniformBenchRoot03R014P03HintChunk197 residueSplitUniformBenchRoot03R014P03HintChunk198
private def residueSplitUniformBenchRoot03R014P03HintChunk200 : LaneHints := (.node 4403751297073 [74] (.node 4403751141388 [43] (.node 4403751075889 [74] (.node 4403751075862 [21] (.node 4403750920258 [46] .empty .empty) .empty) (.node 4403751075916 [19] .empty .empty)) (.node 4403751141442 [52] (.node 4403751141415 [46] .empty .empty) (.node 4403751297046 [21] .empty .empty))) (.node 4403751362626 [43] (.node 4403751362572 [46] (.node 4403751297100 [10] .empty .empty) (.node 4403751362599 [66] .empty .empty)) (.node 4403952205863 [47] (.node 4403952205836 [75] .empty .empty) (.node 4403952205890 [72] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk201 : LaneHints := (.node 4404153483340 [6] (.node 4403952648231 [47] (.node 4403952427074 [76] (.node 4403952427047 [47] .empty .empty) (.node 4403952648204 [75] .empty .empty)) (.node 4404153483286 [59] (.node 4403952648258 [76] .empty .empty) (.node 4404153483313 [63] .empty .empty))) (.node 4404153704470 [19] (.node 4404153606175 [6] (.node 4404153606148 [29] .empty .empty) (.node 4404153606202 [25] .empty .empty)) (.node 4404153704524 [6] (.node 4404153704497 [10] .empty .empty) (.node 4404153827332 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk202 : LaneHints := .node 4403952427020 [72] residueSplitUniformBenchRoot03R014P03HintChunk200 residueSplitUniformBenchRoot03R014P03HintChunk201
private def residueSplitUniformBenchRoot03R014P03HintChunk203 : LaneHints := .node 4403750920231 [43] residueSplitUniformBenchRoot03R014P03HintChunk199 residueSplitUniformBenchRoot03R014P03HintChunk202
private def residueSplitUniformBenchRoot03R014P03HintChunk204 : LaneHints := .node 4402946015281 [6] residueSplitUniformBenchRoot03R014P03HintChunk196 residueSplitUniformBenchRoot03R014P03HintChunk203
private def residueSplitUniformBenchRoot03R014P03HintChunk205 : LaneHints := (.node 4404354875423 [26] (.node 4404154048516 [29] (.node 4404153925681 [63] (.node 4404153925654 [10] (.node 4404153827386 [33] .empty .empty) .empty) (.node 4404153925708 [6] .empty .empty)) (.node 4404154048570 [63] (.node 4404154048543 [6] .empty .empty) (.node 4404354875396 [8] .empty .empty))) (.node 4404355096634 [14] (.node 4404355096580 [8] (.node 4404354875450 [14] .empty .empty) (.node 4404355096607 [26] .empty .empty)) (.node 4404355317791 [10] (.node 4404355317764 [8] .empty .empty) (.node 4404355317818 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk206 : LaneHints := (.node 4404556324930 [41] (.node 4404556161073 [23] (.node 4404556103746 [41] (.node 4404556103719 [50] .empty .empty) (.node 4404556161046 [7] .empty .empty)) (.node 4404556324876 [19] (.node 4404556161100 [25] .empty .empty) (.node 4404556324903 [50] .empty .empty))) (.node 4404556546060 [19] (.node 4404556382257 [25] (.node 4404556382230 [7] .empty .empty) (.node 4404556382284 [33] .empty .empty)) (.node 4404556546114 [41] (.node 4404556546087 [50] .empty .empty) (.node 4404556603414 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk207 : LaneHints := .node 4404556103692 [19] residueSplitUniformBenchRoot03R014P03HintChunk205 residueSplitUniformBenchRoot03R014P03HintChunk206
private def residueSplitUniformBenchRoot03R014P03HintChunk208 : LaneHints := (.node 4404757946417 [14] (.node 4404757725206 [6] (.node 4404757504049 [14] (.node 4404757504022 [6] (.node 4404556603468 [82] .empty .empty) .empty) (.node 4404757504076 [8] .empty .empty)) (.node 4404757725260 [8] (.node 4404757725233 [25] .empty .empty) (.node 4404757946390 [6] .empty .empty))) (.node 4404958740556 [23] (.node 4404958740502 [10] (.node 4404757946444 [8] .empty .empty) (.node 4404958740529 [7] .empty .empty)) (.node 4404958887967 [14] (.node 4404958887940 [10] .empty .empty) (.node 4404958887994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk209 : LaneHints := (.node 4404959182924 [23] (.node 4404959109151 [14] (.node 4404958961740 [10] (.node 4404958961713 [7] .empty .empty) (.node 4404959109124 [26] .empty .empty)) (.node 4404959182870 [19] (.node 4404959109178 [8] .empty .empty) (.node 4404959182897 [7] .empty .empty))) (.node 4405361516548 [6] (.node 4404959330335 [14] (.node 4404959330308 [26] .empty .empty) (.node 4404959330362 [8] .empty .empty)) (.node 4405361516602 [10] (.node 4405361516575 [7] .empty .empty) (.node 4405361737732 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk210 : LaneHints := .node 4404958961686 [72] residueSplitUniformBenchRoot03R014P03HintChunk208 residueSplitUniformBenchRoot03R014P03HintChunk209
private def residueSplitUniformBenchRoot03R014P03HintChunk211 : LaneHints := .node 4404556603441 [33] residueSplitUniformBenchRoot03R014P03HintChunk207 residueSplitUniformBenchRoot03R014P03HintChunk210
private def residueSplitUniformBenchRoot03R014P03HintChunk212 : LaneHints := (.node 4405562834993 [23] (.node 4405562769420 [66] (.node 4405361958943 [7] (.node 4405361958916 [6] (.node 4405361737786 [23] .empty .empty) .empty) (.node 4405361958970 [23] .empty .empty)) (.node 4405562769474 [46] (.node 4405562769447 [43] .empty .empty) (.node 4405562834966 [7] .empty .empty))) (.node 4405562990658 [43] (.node 4405562990604 [46] (.node 4405562835020 [21] .empty .empty) (.node 4405562990631 [66] .empty .empty)) (.node 4405563056177 [10] (.node 4405563056150 [7] .empty .empty) (.node 4405563056204 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk213 : LaneHints := (.node 4405764137026 [47] (.node 4405563277361 [23] (.node 4405563211842 [52] (.node 4405563211815 [46] .empty .empty) (.node 4405563277334 [7] .empty .empty)) (.node 4405764136972 [72] (.node 4405563277388 [21] .empty .empty) (.node 4405764136999 [52] .empty .empty))) (.node 4405764579340 [75] (.node 4405764358183 [52] (.node 4405764358156 [75] .empty .empty) (.node 4405764358210 [47] .empty .empty)) (.node 4405764579394 [47] (.node 4405764579367 [52] .empty .empty) (.node 4405965389828 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk214 : LaneHints := .node 4405563211788 [43] residueSplitUniformBenchRoot03R014P03HintChunk212 residueSplitUniformBenchRoot03R014P03HintChunk213
private def residueSplitUniformBenchRoot03R014P03HintChunk215 : LaneHints := (.node 4405965733937 [6] (.node 4405965611012 [6] (.node 4405965512753 [6] (.node 4405965512726 [19] (.node 4405965389882 [33] .empty .empty) .empty) (.node 4405965512780 [29] .empty .empty)) (.node 4405965611066 [25] (.node 4405965611039 [82] .empty .empty) (.node 4405965733910 [59] .empty .empty))) (.node 4405965832250 [63] (.node 4405965832196 [6] (.node 4405965733964 [29] .empty .empty) (.node 4405965832223 [33] .empty .empty)) (.node 4405965955121 [6] (.node 4405965955094 [10] .empty .empty) (.node 4405965955148 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk216 : LaneHints := (.node 4406167216186 [14] (.node 4406166994975 [10] (.node 4406166773818 [14] (.node 4406166773791 [26] .empty .empty) (.node 4406166994948 [8] .empty .empty)) (.node 4406167216132 [8] (.node 4406166995002 [14] .empty .empty) (.node 4406167216159 [26] .empty .empty))) (.node 4406368198668 [41] (.node 4406368141361 [25] (.node 4406368141334 [7] .empty .empty) (.node 4406368141388 [33] .empty .empty)) (.node 4406368198722 [50] (.node 4406368198695 [19] .empty .empty) (.node 4406368362518 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk217 : LaneHints := .node 4406166773764 [8] residueSplitUniformBenchRoot03R014P03HintChunk215 residueSplitUniformBenchRoot03R014P03HintChunk216
private def residueSplitUniformBenchRoot03R014P03HintChunk218 : LaneHints := .node 4405965389855 [25] residueSplitUniformBenchRoot03R014P03HintChunk214 residueSplitUniformBenchRoot03R014P03HintChunk217
private def residueSplitUniformBenchRoot03R014P03HintChunk219 : LaneHints := .node 4405361737759 [7] residueSplitUniformBenchRoot03R014P03HintChunk211 residueSplitUniformBenchRoot03R014P03HintChunk218
private def residueSplitUniformBenchRoot03R014P03HintChunk220 : LaneHints := .node 4404153827359 [6] residueSplitUniformBenchRoot03R014P03HintChunk204 residueSplitUniformBenchRoot03R014P03HintChunk219
private def residueSplitUniformBenchRoot03R014P03HintChunk221 : LaneHints := (.node 4406368641063 [19] (.node 4406368583702 [7] (.node 4406368419879 [19] (.node 4406368419852 [41] (.node 4406368362572 [25] .empty .empty) .empty) (.node 4406368419906 [50] .empty .empty)) (.node 4406368583756 [100] (.node 4406368583729 [33] .empty .empty) (.node 4406368641036 [41] .empty .empty))) (.node 4406569451596 [8] (.node 4406569451542 [25] (.node 4406368641090 [50] .empty .empty) (.node 4406569451569 [14] .empty .empty)) (.node 4406569672753 [14] (.node 4406569672726 [26] .empty .empty) (.node 4406569672780 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk222 : LaneHints := (.node 4406770868300 [10] (.node 4406770720799 [21] (.node 4406569893964 [8] (.node 4406569893937 [25] .empty .empty) (.node 4406770720772 [26] .empty .empty)) (.node 4406770868246 [59] (.node 4406770720826 [8] .empty .empty) (.node 4406770868273 [7] .empty .empty))) (.node 4406771089430 [10] (.node 4406770941983 [21] (.node 4406770941956 [10] .empty .empty) (.node 4406770942010 [8] .empty .empty)) (.node 4406771089484 [23] (.node 4406771089457 [7] .empty .empty) (.node 4406771163140 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk223 : LaneHints := .node 4406569893910 [26] residueSplitUniformBenchRoot03R014P03HintChunk221 residueSplitUniformBenchRoot03R014P03HintChunk222
private def residueSplitUniformBenchRoot03R014P03HintChunk224 : LaneHints := (.node 4407173619743 [7] (.node 4407173398532 [19] (.node 4406771310641 [7] (.node 4406771310614 [19] (.node 4406771163194 [8] .empty .empty) .empty) (.node 4406771310668 [23] .empty .empty)) (.node 4407173398586 [6] (.node 4407173398559 [7] .empty .empty) (.node 4407173619716 [59] .empty .empty))) (.node 4407173840954 [6] (.node 4407173840900 [10] (.node 4407173619770 [6] .empty .empty) (.node 4407173840927 [7] .empty .empty)) (.node 4407374733361 [21] (.node 4407374733334 [7] .empty .empty) (.node 4407374733388 [74] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk225 : LaneHints := (.node 4407375020098 [46] (.node 4407374954545 [21] (.node 4407374798914 [43] (.node 4407374798887 [66] .empty .empty) (.node 4407374954518 [7] .empty .empty)) (.node 4407375020044 [66] (.node 4407374954572 [10] .empty .empty) (.node 4407375020071 [43] .empty .empty))) (.node 4407375241228 [43] (.node 4407375175729 [21] (.node 4407375175702 [7] .empty .empty) (.node 4407375175756 [74] .empty .empty)) (.node 4407375241282 [52] (.node 4407375241255 [46] .empty .empty) (.node 4407576084492 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk226 : LaneHints := .node 4407374798860 [46] residueSplitUniformBenchRoot03R014P03HintChunk224 residueSplitUniformBenchRoot03R014P03HintChunk225
private def residueSplitUniformBenchRoot03R014P03HintChunk227 : LaneHints := .node 4406771163167 [21] residueSplitUniformBenchRoot03R014P03HintChunk223 residueSplitUniformBenchRoot03R014P03HintChunk226
private def residueSplitUniformBenchRoot03R014P03HintChunk228 : LaneHints := (.node 4407777361969 [10] (.node 4407576526860 [47] (.node 4407576305703 [52] (.node 4407576305676 [47] (.node 4407576084546 [76] .empty .empty) .empty) (.node 4407576305730 [76] .empty .empty)) (.node 4407576526914 [72] (.node 4407576526887 [52] .empty .empty) (.node 4407777361942 [6] .empty .empty))) (.node 4407777484858 [6] (.node 4407777484804 [29] (.node 4407777361996 [29] .empty .empty) (.node 4407777484831 [25] .empty .empty)) (.node 4407777583153 [63] (.node 4407777583126 [6] .empty .empty) (.node 4407777583180 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk229 : LaneHints := (.node 4407777927226 [6] (.node 4407777804337 [63] (.node 4407777706042 [6] (.node 4407777706015 [33] .empty .empty) (.node 4407777804310 [6] .empty .empty)) (.node 4407777927172 [29] (.node 4407777804364 [29] .empty .empty) (.node 4407777927199 [82] .empty .empty))) (.node 4407978975236 [8] (.node 4407978754079 [10] (.node 4407978754052 [8] .empty .empty) (.node 4407978754106 [14] .empty .empty)) (.node 4407978975290 [14] (.node 4407978975263 [26] .empty .empty) (.node 4407979196420 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk230 : LaneHints := .node 4407777705988 [29] residueSplitUniformBenchRoot03R014P03HintChunk228 residueSplitUniformBenchRoot03R014P03HintChunk229
private def residueSplitUniformBenchRoot03R014P03HintChunk231 : LaneHints := (.node 4408180203559 [41] (.node 4408180039702 [7] (.node 4408179982375 [41] (.node 4408179982348 [50] (.node 4407979196474 [14] .empty .empty) .empty) (.node 4408179982402 [19] .empty .empty)) (.node 4408180039756 [33] (.node 4408180039729 [25] .empty .empty) (.node 4408180203532 [50] .empty .empty))) (.node 4408180260940 [103] (.node 4408180260886 [7] (.node 4408180203586 [19] .empty .empty) (.node 4408180260913 [33] .empty .empty)) (.node 4408180424743 [41] (.node 4408180424716 [50] .empty .empty) (.node 4408180424770 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk232 : LaneHints := (.node 4408381603916 [8] (.node 4408381382705 [6] (.node 4408180482124 [25] (.node 4408180482097 [23] .empty .empty) (.node 4408381382678 [26] .empty .empty)) (.node 4408381603862 [25] (.node 4408381382732 [8] .empty .empty) (.node 4408381603889 [6] .empty .empty))) (.node 4408582619158 [59] (.node 4408381825073 [6] (.node 4408381825046 [26] .empty .empty) (.node 4408381825100 [8] .empty .empty)) (.node 4408582619212 [10] (.node 4408582619185 [7] .empty .empty) (.node 4408582766596 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk233 : LaneHints := .node 4408180482070 [7] residueSplitUniformBenchRoot03R014P03HintChunk231 residueSplitUniformBenchRoot03R014P03HintChunk232
private def residueSplitUniformBenchRoot03R014P03HintChunk234 : LaneHints := .node 4407979196447 [26] residueSplitUniformBenchRoot03R014P03HintChunk230 residueSplitUniformBenchRoot03R014P03HintChunk233
private def residueSplitUniformBenchRoot03R014P03HintChunk235 : LaneHints := .node 4407576084519 [52] residueSplitUniformBenchRoot03R014P03HintChunk227 residueSplitUniformBenchRoot03R014P03HintChunk234
private def residueSplitUniformBenchRoot03R014P03HintChunk236 : LaneHints := (.node 4408583061553 [7] (.node 4408582987780 [21] (.node 4408582840369 [7] (.node 4408582840342 [19] (.node 4408582766650 [8] .empty .empty) .empty) (.node 4408582840396 [23] .empty .empty)) (.node 4408582987834 [8] (.node 4408582987807 [14] .empty .empty) (.node 4408583061526 [10] .empty .empty))) (.node 4408583209018 [8] (.node 4408583208964 [21] (.node 4408583061580 [23] .empty .empty) (.node 4408583208991 [14] .empty .empty)) (.node 4408985395231 [6] (.node 4408985395204 [19] .empty .empty) (.node 4408985395258 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk237 : LaneHints := (.node 4409186648130 [43] (.node 4408985837599 [6] (.node 4408985616442 [23] (.node 4408985616415 [6] .empty .empty) (.node 4408985837572 [59] .empty .empty)) (.node 4409186648076 [46] (.node 4408985837626 [10] .empty .empty) (.node 4409186648103 [66] .empty .empty))) (.node 4409186869260 [43] (.node 4409186713649 [74] (.node 4409186713622 [21] .empty .empty) (.node 4409186713676 [10] .empty .empty)) (.node 4409186869314 [52] (.node 4409186869287 [46] .empty .empty) (.node 4409186934806 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk238 : LaneHints := .node 4408985616388 [10] residueSplitUniformBenchRoot03R014P03HintChunk236 residueSplitUniformBenchRoot03R014P03HintChunk237
private def residueSplitUniformBenchRoot03R014P03HintChunk239 : LaneHints := (.node 4409388015655 [47] (.node 4409187155990 [21] (.node 4409187090471 [43] (.node 4409187090444 [66] (.node 4409186934860 [19] .empty .empty) .empty) (.node 4409187090498 [46] .empty .empty)) (.node 4409187156044 [59] (.node 4409187156017 [10] .empty .empty) (.node 4409388015628 [75] .empty .empty))) (.node 4409388236866 [76] (.node 4409388236812 [72] (.node 4409388015682 [76] .empty .empty) (.node 4409388236839 [47] .empty .empty)) (.node 4409388458023 [47] (.node 4409388457996 [75] .empty .empty) (.node 4409388458050 [72] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk240 : LaneHints := (.node 4409589489722 [33] (.node 4409589391409 [63] (.node 4409589268538 [63] (.node 4409589268511 [6] .empty .empty) (.node 4409589391382 [10] .empty .empty)) (.node 4409589489668 [29] (.node 4409589391436 [6] .empty .empty) (.node 4409589489695 [6] .empty .empty))) (.node 4409589710852 [29] (.node 4409589612593 [10] (.node 4409589612566 [19] .empty .empty) (.node 4409589612620 [6] .empty .empty)) (.node 4409589710906 [25] (.node 4409589710879 [6] .empty .empty) (.node 4409589833750 [59] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk241 : LaneHints := .node 4409589268484 [29] residueSplitUniformBenchRoot03R014P03HintChunk239 residueSplitUniformBenchRoot03R014P03HintChunk240
private def residueSplitUniformBenchRoot03R014P03HintChunk242 : LaneHints := .node 4409186934833 [74] residueSplitUniformBenchRoot03R014P03HintChunk238 residueSplitUniformBenchRoot03R014P03HintChunk241
private def residueSplitUniformBenchRoot03R014P03HintChunk243 : LaneHints := (.node 4409791094815 [26] (.node 4409790873604 [8] (.node 4409790652447 [10] (.node 4409790652420 [8] (.node 4409589833804 [6] .empty .empty) .empty) (.node 4409790652474 [14] .empty .empty)) (.node 4409790873658 [14] (.node 4409790873631 [26] .empty .empty) (.node 4409791094788 [8] .empty .empty))) (.node 4409992020044 [82] (.node 4409992019990 [7] (.node 4409791094842 [14] .empty .empty) (.node 4409992020017 [33] .empty .empty)) (.node 4409992077351 [50] (.node 4409992077324 [19] .empty .empty) (.node 4409992077378 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk244 : LaneHints := (.node 4409992462412 [25] (.node 4409992298535 [50] (.node 4409992241228 [33] (.node 4409992241201 [25] .empty .empty) (.node 4409992298508 [19] .empty .empty)) (.node 4409992462358 [7] (.node 4409992298562 [41] .empty .empty) (.node 4409992462385 [23] .empty .empty))) (.node 4410193330198 [6] (.node 4409992519719 [50] (.node 4409992519692 [19] .empty .empty) (.node 4409992519746 [41] .empty .empty)) (.node 4410193330252 [8] (.node 4410193330225 [14] .empty .empty) (.node 4410193551382 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk245 : LaneHints := .node 4409992241174 [7] residueSplitUniformBenchRoot03R014P03HintChunk243 residueSplitUniformBenchRoot03R014P03HintChunk244
private def residueSplitUniformBenchRoot03R014P03HintChunk246 : LaneHints := (.node 4410394746902 [19] (.node 4410193772620 [8] (.node 4410193772566 [6] (.node 4410193551436 [8] .empty .empty) (.node 4410193772593 [14] .empty .empty)) (.node 4410394599455 [14] (.node 4410394599428 [26] .empty .empty) (.node 4410394599482 [8] .empty .empty))) (.node 4410394820639 [14] (.node 4410394746956 [23] (.node 4410394746929 [7] .empty .empty) (.node 4410394820612 [26] .empty .empty)) (.node 4410394968086 [72] (.node 4410394820666 [8] .empty .empty) (.node 4410394968113 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk247 : LaneHints := (.node 4410797277215 [7] (.node 4410395189270 [10] (.node 4410395041823 [14] (.node 4410395041796 [10] .empty .empty) (.node 4410395041850 [8] .empty .empty)) (.node 4410395189324 [23] (.node 4410395189297 [7] .empty .empty) (.node 4410797277188 [6] .empty .empty))) (.node 4410797498426 [23] (.node 4410797498372 [6] (.node 4410797277242 [23] .empty .empty) (.node 4410797498399 [7] .empty .empty)) (.node 4410797719583 [7] (.node 4410797719556 [6] .empty .empty) (.node 4410797719610 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P03HintChunk248 : LaneHints := .node 4410394968140 [10] residueSplitUniformBenchRoot03R014P03HintChunk246 residueSplitUniformBenchRoot03R014P03HintChunk247
private def residueSplitUniformBenchRoot03R014P03HintChunk249 : LaneHints := .node 4410193551409 [25] residueSplitUniformBenchRoot03R014P03HintChunk245 residueSplitUniformBenchRoot03R014P03HintChunk248
private def residueSplitUniformBenchRoot03R014P03HintChunk250 : LaneHints := .node 4409589833777 [63] residueSplitUniformBenchRoot03R014P03HintChunk242 residueSplitUniformBenchRoot03R014P03HintChunk249
private def residueSplitUniformBenchRoot03R014P03HintChunk251 : LaneHints := .node 4408582766623 [14] residueSplitUniformBenchRoot03R014P03HintChunk235 residueSplitUniformBenchRoot03R014P03HintChunk250
private def residueSplitUniformBenchRoot03R014P03HintChunk252 : LaneHints := .node 4406368362545 [23] residueSplitUniformBenchRoot03R014P03HintChunk220 residueSplitUniformBenchRoot03R014P03HintChunk251
private def residueSplitUniformBenchRoot03R014P03HintChunk253 : LaneHints := .node 4401939333159 [66] residueSplitUniformBenchRoot03R014P03HintChunk189 residueSplitUniformBenchRoot03R014P03HintChunk252
private def residueSplitUniformBenchRoot03R014P03HintChunk254 : LaneHints := .node 3302628589572 [16] residueSplitUniformBenchRoot03R014P03HintChunk126 residueSplitUniformBenchRoot03R014P03HintChunk253
def residueSplitUniformBenchRoot03R014P03Hints : LaneHints := residueSplitUniformBenchRoot03R014P03HintChunk254
theorem residueSplitUniformBenchRoot03R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R014P03Atoms residueSplitUniformBenchRoot03R014P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R014P03Atoms residueSplitUniformBenchRoot03R014P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R014
namespace Tetrahedral.Stage3.Astra03R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R014P02Shot1,residueSplitUniformBenchRoot03R014P02Shot24,residueSplitUniformBenchRoot03R014P02Shot22,residueSplitUniformBenchRoot03R014P02Shot27,residueSplitUniformBenchRoot03R014P02Shot28,residueSplitUniformBenchRoot03R014P02Shot32,residueSplitUniformBenchRoot03R014P04Shot6,residueSplitUniformBenchRoot03R014P03Shot20,residueSplitUniformBenchRoot03R014P04Shot29,residueSplitUniformBenchRoot03R014P03Shot22,residueSplitUniformBenchRoot03R014P02Shot20,residueSplitUniformBenchRoot03R014P04Shot39,residueSplitUniformBenchRoot03R014P03Shot42,residueSplitUniformBenchRoot03R014P03Shot43,residueSplitUniformBenchRoot03R014P02Shot2,residueSplitUniformBenchRoot03R014P03Shot39,residueSplitUniformBenchRoot03R014P03Shot61,residueSplitUniformBenchRoot03R014P02Shot29,residueSplitUniformBenchRoot03R014P04Shot56,residueSplitUniformBenchRoot03R014P02Shot5,residueSplitUniformBenchRoot03R014P02Shot10,residueSplitUniformBenchRoot03R014P02Shot11,residueSplitUniformBenchRoot03R014P02Shot13,residueSplitUniformBenchRoot03R014P02Shot15,residueSplitUniformBenchRoot03R014P04Shot14,residueSplitUniformBenchRoot03R014P02Shot19,residueSplitUniformBenchRoot03R014P02Shot21,residueSplitUniformBenchRoot03R014P02Shot23,residueSplitUniformBenchRoot03R014P04Shot24,residueSplitUniformBenchRoot03R014P04Shot26,residueSplitUniformBenchRoot03R014P04Shot42,residueSplitUniformBenchRoot03R014P02Shot25,residueSplitUniformBenchRoot03R014P02Shot38,residueSplitUniformBenchRoot03R014P03Shot86,residueSplitUniformBenchRoot03R014P02Shot49,residueSplitUniformBenchRoot03R014P04Shot25,residueSplitUniformBenchRoot03R014P04Shot27,residueSplitUniformBenchRoot03R014P03Shot37,residueSplitUniformBenchRoot03R014P03Shot40,residueSplitUniformBenchRoot03R014P04Shot57,residueSplitUniformBenchRoot03R014P04Shot58,residueSplitUniformBenchRoot03R014P04Shot60,residueSplitUniformBenchRoot03R014P04Shot67,residueSplitUniformBenchRoot03R014P04Shot77,residueSplitUniformBenchRoot03R014P03Shot55,residueSplitUniformBenchRoot03R014P04Shot61,residueSplitUniformBenchRoot03R014P02Shot46,residueSplitUniformBenchRoot03R014P03Shot32,residueSplitUniformBenchRoot03R014P03Shot50,residueSplitUniformBenchRoot03R014P03Shot51,residueSplitUniformBenchRoot03R014P03Shot60,residueSplitUniformBenchRoot03R014P04Shot68,residueSplitUniformBenchRoot03R014P04Shot71,residueSplitUniformBenchRoot03R014P04Shot83,residueSplitUniformBenchRoot03R014P02Shot60,residueSplitUniformBenchRoot03R014P02Shot62,residueSplitUniformBenchRoot03R014P03Shot38,residueSplitUniformBenchRoot03R014P03Shot58,residueSplitUniformBenchRoot03R014P02Shot44,residueSplitUniformBenchRoot03R014P02Shot47,residueSplitUniformBenchRoot03R014P02Shot65,residueSplitUniformBenchRoot03R014P02Shot39,residueSplitUniformBenchRoot03R014P03Shot72,residueSplitUniformBenchRoot03R014P04Shot59,residueSplitUniformBenchRoot03R014P04Shot65,residueSplitUniformBenchRoot03R014P02Shot48,residueSplitUniformBenchRoot03R014P02Shot50,residueSplitUniformBenchRoot03R014P04Shot73,residueSplitUniformBenchRoot03R014P04Shot74,residueSplitUniformBenchRoot03R014P02Shot53,residueSplitUniformBenchRoot03R014P02Shot55,residueSplitUniformBenchRoot03R014P03Shot97,residueSplitUniformBenchRoot03R014P03Shot98,residueSplitUniformBenchRoot03R014P04Shot85,residueSplitUniformBenchRoot03R014P04Shot86,residueSplitUniformBenchRoot03R014P02Shot59,residueSplitUniformBenchRoot03R014P02Shot61,residueSplitUniformBenchRoot03R014P02Shot64,residueSplitUniformBenchRoot03R014P02Shot68,residueSplitUniformBenchRoot03R014P02Shot0,residueSplitUniformBenchRoot03R014P02Shot4,residueSplitUniformBenchRoot03R014P02Shot6,residueSplitUniformBenchRoot03R014P02Shot7,residueSplitUniformBenchRoot03R014P02Shot8,residueSplitUniformBenchRoot03R014P02Shot9,residueSplitUniformBenchRoot03R014P02Shot40,residueSplitUniformBenchRoot03R014P04Shot52,residueSplitUniformBenchRoot03R014P02Shot42,residueSplitUniformBenchRoot03R014P02Shot43,residueSplitUniformBenchRoot03R014P04Shot64,residueSplitUniformBenchRoot03R014P04Shot75,residueSplitUniformBenchRoot03R014P04Shot76,residueSplitUniformBenchRoot03R014P02Shot54,residueSplitUniformBenchRoot03R014P04Shot87,residueSplitUniformBenchRoot03R014P02Shot66]
def residueSplitUniformBenchRoot03R014P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(42),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(115),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(121),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(14),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(36),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,0,16,1,(14),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R014P04Same : residueSplitUniformBenchRoot03R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R014P04HintChunk0 : LaneHints := (.node 1101524910081 [32] (.node 1101524893698 [20,21,26] (.node 1101524893696 [25,93] (.node 2080374784 [79,80,81,82,83,84,87,88] (.node 2013265920 [79,80,81,82,83,84,87,88] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901890 [20,21,26] (.node 1101524901889 [45,46] (.node 1101524901888 [25,59] .empty .empty) .empty) (.node 1101524910080 [25,45,46] .empty .empty))) (.node 1101592010753 [26,32] (.node 1101592002562 [20,21,25] (.node 1101592002561 [26,32] (.node 1101524910082 [20,21,26] .empty .empty) .empty) (.node 1101592010752 [69,92] .empty .empty)) (.node 1101592018945 [26,69,76] (.node 1101592018944 [67,68,90,91] (.node 1101592010754 [20,21,25] .empty .empty) .empty) (.node 1101592018946 [20,21,25] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk1 : LaneHints := (.node 1101726220289 [32] (.node 1101659119618 [20,21,32] (.node 1101659119616 [26,45,46] (.node 1101659111426 [20,21,67,68] (.node 1101659111425 [25,32] .empty .empty) .empty) (.node 1101659119617 [25,59] .empty .empty)) (.node 1101659127810 [20,21,45,46] (.node 1101659127809 [25,32] (.node 1101659127808 [26,59,76] .empty .empty) .empty) (.node 1101726220288 [25,93] .empty .empty))) (.node 1101726236672 [25,59] (.node 1101726228481 [32] (.node 1101726228480 [25,45,46] (.node 1101726220290 [20,21,26] .empty .empty) .empty) (.node 1101726228482 [20,21,26] .empty .empty)) (.node 1101726236674 [20,21,26] (.node 1101726236673 [45,46] .empty .empty) (.node 1101793329153 [26,32] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk2 : LaneHints := .node 1101659111424 [26,45,46] residueSplitUniformBenchRoot03R014P04HintChunk0 residueSplitUniformBenchRoot03R014P04HintChunk1
private def residueSplitUniformBenchRoot03R014P04HintChunk3 : LaneHints := (.node 1101860446208 [26,59,76] (.node 1101793345537 [26,32] (.node 1101793337346 [20,21,25] (.node 1101793337345 [26,69,76] (.node 1101793337344 [67,68,90,91] .empty .empty) .empty) (.node 1101793345536 [69,92] .empty .empty)) (.node 1101860438017 [25,32] (.node 1101860438016 [26,45,46] (.node 1101793345538 [20,21,25] .empty .empty) .empty) (.node 1101860438018 [20,21,67,68] .empty .empty))) (.node 1101860454402 [20,21,32] (.node 1101860454400 [26,45,46] (.node 1101860446210 [20,21,45,46] (.node 1101860446209 [25,32] .empty .empty) .empty) (.node 1101860454401 [25,59] .empty .empty)) (.node 2201036521475 [2] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk4 : LaneHints := (.node 2201036570627 [2] (.node 2201036546054 [10] (.node 2201036546048 [0] (.node 2201036529670 [2] (.node 2201036529667 [55] .empty .empty) .empty) (.node 2201036546051 [14] .empty .empty)) (.node 2201036554246 [2] (.node 2201036554243 [55] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty))) (.node 2201103630336 [0] (.node 2201036578819 [34] (.node 2201036578816 [0] (.node 2201036570630 [10] .empty .empty) .empty) (.node 2201036578822 [2] .empty .empty)) (.node 2201103630342 [10] (.node 2201103630339 [2] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk5 : LaneHints := .node 2201036529664 [0] residueSplitUniformBenchRoot03R014P04HintChunk3 residueSplitUniformBenchRoot03R014P04HintChunk4
private def residueSplitUniformBenchRoot03R014P04HintChunk6 : LaneHints := .node 1101793329154 [20,21,25] residueSplitUniformBenchRoot03R014P04HintChunk2 residueSplitUniformBenchRoot03R014P04HintChunk5
private def residueSplitUniformBenchRoot03R014P04HintChunk7 : LaneHints := (.node 2201103671296 [0] (.node 2201103654915 [2] (.node 2201103646726 [14] (.node 2201103646723 [31] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663107 [78] (.node 2201103663104 [0] (.node 2201103654918 [10] .empty .empty) .empty) (.node 2201103663110 [2] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [2] (.node 2201103679488 [0] (.node 2201103671302 [14] .empty .empty) .empty) (.node 2201103679494 [10] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687683 [66] .empty .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk8 : LaneHints := (.node 2201170763784 [27] (.node 2201170747393 [34] (.node 2201170739205 [24] (.node 2201170739202 [41] (.node 2201103695878 [14] .empty .empty) .empty) (.node 2201170739208 [27] .empty .empty)) (.node 2201170763778 [41] (.node 2201170747399 [19] (.node 2201170747396 [33,54] .empty .empty) .empty) (.node 2201170763781 [24] .empty .empty))) (.node 2201170788357 [24] (.node 2201170771975 [19] (.node 2201170771972 [34] (.node 2201170771969 [31] .empty .empty) .empty) (.node 2201170788354 [41] .empty .empty)) (.node 2201170796545 [33,75] (.node 2201170788360 [27] .empty .empty) (.node 2201170796548 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk9 : LaneHints := .node 2201103695875 [33,89] residueSplitUniformBenchRoot03R014P04HintChunk7 residueSplitUniformBenchRoot03R014P04HintChunk8
private def residueSplitUniformBenchRoot03R014P04HintChunk10 : LaneHints := (.node 2201237889030 [2] (.node 2201237864454 [2] (.node 2201237848070 [10] (.node 2201237848067 [14] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872646 [14] (.node 2201237872643 [2] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237889024 [0] .empty .empty))) (.node 2201237913603 [34] (.node 2201237897222 [10] (.node 2201237897219 [2] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [2] .empty .empty) (.node 2201304956931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk11 : LaneHints := (.node 2201304989696 [0] (.node 2201304973315 [66] (.node 2201304965126 [2] (.node 2201304965123 [14] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981510 [10] .empty .empty))) (.node 2201304997894 [2] (.node 2201304997888 [0] (.node 2201304989702 [2] (.node 2201304989699 [14] .empty .empty) .empty) (.node 2201304997891 [78] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk12 : LaneHints := .node 2201304956934 [10] residueSplitUniformBenchRoot03R014P04HintChunk10 residueSplitUniformBenchRoot03R014P04HintChunk11
private def residueSplitUniformBenchRoot03R014P04HintChunk13 : LaneHints := .node 2201170796551 [19] residueSplitUniformBenchRoot03R014P04HintChunk9 residueSplitUniformBenchRoot03R014P04HintChunk12
private def residueSplitUniformBenchRoot03R014P04HintChunk14 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot03R014P04HintChunk6 residueSplitUniformBenchRoot03R014P04HintChunk13
private def residueSplitUniformBenchRoot03R014P04HintChunk15 : LaneHints := (.node 2201372082183 [19] (.node 2201372065794 [65] (.node 2201305022464 [0] (.node 2201305014278 [2] (.node 2201305014275 [14] .empty .empty) .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372082177 [54] (.node 2201372065800 [41] (.node 2201372065797 [24] .empty .empty) .empty) (.node 2201372082180 [33,34] .empty .empty))) (.node 2201372106756 [31] (.node 2201372090376 [41] (.node 2201372090373 [24] (.node 2201372090370 [74] .empty .empty) .empty) (.node 2201372106753 [33,34] .empty .empty)) (.node 2201372114946 [74] (.node 2201372106759 [19] .empty .empty) (.node 2201372114949 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk16 : LaneHints := (.node 2201439199232 [0] (.node 2201439174659 [2] (.node 2201372131335 [19] (.node 2201372131332 [75] (.node 2201372131329 [31] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439182851 [54] (.node 2201439182848 [0] (.node 2201439174662 [10] .empty .empty) .empty) (.node 2201439182854 [2] .empty .empty))) (.node 2201439207430 [2] (.node 2201439207424 [0] (.node 2201439199238 [14] (.node 2201439199235 [2] .empty .empty) .empty) (.node 2201439207427 [34] .empty .empty)) (.node 2201439223811 [14] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk17 : LaneHints := .node 2201372114952 [41] residueSplitUniformBenchRoot03R014P04HintChunk15 residueSplitUniformBenchRoot03R014P04HintChunk16
private def residueSplitUniformBenchRoot03R014P04HintChunk18 : LaneHints := (.node 2201506299907 [27,61] (.node 2201506283526 [10] (.node 2201506283520 [0] (.node 2201439232006 [2] (.node 2201439232003 [54] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [58] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [2] (.node 2201506308096 [0] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506308102 [10] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [58] .empty .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk19 : LaneHints := (.node 2201506349062 [2] (.node 2201506340864 [0] (.node 2201506332675 [2] (.node 2201506332672 [0] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506332678 [10] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [2] (.node 2201506340867 [58] .empty .empty) .empty) (.node 2201506349059 [27,31] .empty .empty))) (.node 2201573400583 [19] (.node 2201573400577 [33,55] (.node 2201573392389 [24] (.node 2201573392386 [27] .empty .empty) .empty) (.node 2201573400580 [31] .empty .empty)) (.node 2201573416965 [24] (.node 2201573416962 [27] .empty .empty) (.node 2201573416968 [65] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk20 : LaneHints := .node 2201506324483 [27,61] residueSplitUniformBenchRoot03R014P04HintChunk18 residueSplitUniformBenchRoot03R014P04HintChunk19
private def residueSplitUniformBenchRoot03R014P04HintChunk21 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot03R014P04HintChunk17 residueSplitUniformBenchRoot03R014P04HintChunk20
private def residueSplitUniformBenchRoot03R014P04HintChunk22 : LaneHints := (.node 2201640517632 [0] (.node 2201573449729 [31] (.node 2201573441538 [27] (.node 2201573425159 [19] (.node 2201573425156 [33] .empty .empty) .empty) (.node 2201573441541 [24] .empty .empty)) (.node 2201640501251 [2] (.node 2201640501248 [0] (.node 2201573449735 [19] .empty .empty) .empty) (.node 2201640501254 [14] .empty .empty))) (.node 2201640525830 [10] (.node 2201640525824 [0] (.node 2201640517638 [2] (.node 2201640517635 [34] .empty .empty) .empty) (.node 2201640525827 [2] .empty .empty)) (.node 2201640542211 [55] (.node 2201640542208 [0] .empty .empty) (.node 2201640542214 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk23 : LaneHints := (.node 2201707618307 [33,89] (.node 2201640566790 [2] (.node 2201640566784 [0] (.node 2201640550406 [10] (.node 2201640550403 [14] .empty .empty) .empty) (.node 2201640566787 [55] .empty .empty)) (.node 2201707610118 [10] (.node 2201707610115 [2] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [66] (.node 2201707626496 [0] (.node 2201707618310 [14] .empty .empty) .empty) (.node 2201707626502 [2] .empty .empty)) (.node 2201707634694 [10] (.node 2201707634691 [2] .empty .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk24 : LaneHints := .node 2201640550400 [0] residueSplitUniformBenchRoot03R014P04HintChunk22 residueSplitUniformBenchRoot03R014P04HintChunk23
private def residueSplitUniformBenchRoot03R014P04HintChunk25 : LaneHints := (.node 2201707675648 [0] (.node 2201707659267 [2] (.node 2201707651078 [2] (.node 2201707651075 [78] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667459 [31] (.node 2201707667456 [0] (.node 2201707659270 [10] .empty .empty) .empty) (.node 2201707667462 [14] .empty .empty))) (.node 2201774735361 [33,75] (.node 2201774718981 [24] (.node 2201774718978 [41] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201774718984 [27] .empty .empty)) (.node 2201774735367 [19] (.node 2201774735364 [31] .empty .empty) (.node 2201774743554 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk26 : LaneHints := (.node 2201774784519 [19] (.node 2201774768130 [41] (.node 2201774759940 [34] (.node 2201774759937 [31] (.node 2201774743560 [27] .empty .empty) .empty) (.node 2201774759943 [19] .empty .empty)) (.node 2201774784513 [34] (.node 2201774768136 [27] (.node 2201774768133 [24] .empty .empty) .empty) (.node 2201774784516 [33,54] .empty .empty))) (.node 2201841836035 [34] (.node 2201841827846 [10] (.node 2201841827843 [14] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841836038 [2] .empty .empty) (.node 2201841852419 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk27 : LaneHints := .node 2201774743557 [24] residueSplitUniformBenchRoot03R014P04HintChunk25 residueSplitUniformBenchRoot03R014P04HintChunk26
private def residueSplitUniformBenchRoot03R014P04HintChunk28 : LaneHints := .node 2201707642886 [14] residueSplitUniformBenchRoot03R014P04HintChunk24 residueSplitUniformBenchRoot03R014P04HintChunk27
private def residueSplitUniformBenchRoot03R014P04HintChunk29 : LaneHints := .node 2201573425153 [55] residueSplitUniformBenchRoot03R014P04HintChunk21 residueSplitUniformBenchRoot03R014P04HintChunk28
private def residueSplitUniformBenchRoot03R014P04HintChunk30 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot03R014P04HintChunk14 residueSplitUniformBenchRoot03R014P04HintChunk29
private def residueSplitUniformBenchRoot03R014P04HintChunk31 : LaneHints := (.node 2201908936710 [10] (.node 2201841876998 [14] (.node 2201841876992 [0] (.node 2201841860614 [2] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841876995 [2] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885190 [2] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201908936707 [2] .empty .empty))) (.node 2201908953094 [2] (.node 2201908953088 [0] (.node 2201908944902 [2] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953091 [14] .empty .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk32 : LaneHints := (.node 2201908994051 [66] (.node 2201908977670 [2] (.node 2201908977664 [0] (.node 2201908969478 [2] (.node 2201908969475 [78] .empty .empty) .empty) (.node 2201908977667 [14] .empty .empty)) (.node 2201908985862 [10] (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201976045570 [65] (.node 2201909002243 [14] (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002246 [2] .empty .empty)) (.node 2201976045576 [41] (.node 2201976045573 [24] .empty .empty) (.node 2201976053761 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk33 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot03R014P04HintChunk31 residueSplitUniformBenchRoot03R014P04HintChunk32
private def residueSplitUniformBenchRoot03R014P04HintChunk34 : LaneHints := (.node 2201976094728 [41] (.node 2201976078337 [33,34] (.node 2201976070149 [24] (.node 2201976070146 [74] (.node 2201976053767 [19] .empty .empty) .empty) (.node 2201976070152 [41] .empty .empty)) (.node 2201976094722 [74] (.node 2201976078343 [19] (.node 2201976078340 [31] .empty .empty) .empty) (.node 2201976094725 [24] .empty .empty))) (.node 2202043154435 [2] (.node 2201976102919 [19] (.node 2201976102916 [33,34] (.node 2201976102913 [54] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043170816 [0] (.node 2202043154438 [10] .empty .empty) (.node 2202043170819 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk35 : LaneHints := (.node 2202043219968 [0] (.node 2202043195395 [34] (.node 2202043179014 [10] (.node 2202043179011 [14] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203587 [2] (.node 2202043203584 [0] (.node 2202043195398 [2] .empty .empty) .empty) (.node 2202043203590 [14] .empty .empty))) (.node 2202110263302 [10] (.node 2202110263296 [0] (.node 2202043219974 [2] (.node 2202043219971 [54] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271491 [27,31] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk36 : LaneHints := .node 2202043170822 [2] residueSplitUniformBenchRoot03R014P04HintChunk34 residueSplitUniformBenchRoot03R014P04HintChunk35
private def residueSplitUniformBenchRoot03R014P04HintChunk37 : LaneHints := .node 2201976053764 [75] residueSplitUniformBenchRoot03R014P04HintChunk33 residueSplitUniformBenchRoot03R014P04HintChunk36
private def residueSplitUniformBenchRoot03R014P04HintChunk38 : LaneHints := (.node 2202110304259 [58] (.node 2202110287878 [10] (.node 2202110287872 [0] (.node 2202110279686 [2] (.node 2202110279683 [58] .empty .empty) .empty) (.node 2202110287875 [2] .empty .empty)) (.node 2202110296070 [2] (.node 2202110296067 [27,61] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [2] (.node 2202110312448 [0] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312454 [10] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320643 [27,61] .empty .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk39 : LaneHints := (.node 2202177413127 [19] (.node 2202177388551 [19] (.node 2202177372165 [24] (.node 2202177372162 [27] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177388545 [31] .empty .empty)) (.node 2202177413121 [55] (.node 2202177396741 [24] (.node 2202177396738 [27] .empty .empty) .empty) (.node 2202177413124 [33] .empty .empty))) (.node 2202177437700 [31] (.node 2202177421320 [65] (.node 2202177421317 [24] (.node 2202177421314 [27] .empty .empty) .empty) (.node 2202177437697 [33,55] .empty .empty)) (.node 3300615266307 [1] (.node 2202177437703 [19] .empty .empty) (.node 3300615266316 [77] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk40 : LaneHints := .node 2202110328835 [58] residueSplitUniformBenchRoot03R014P04HintChunk38 residueSplitUniformBenchRoot03R014P04HintChunk39
private def residueSplitUniformBenchRoot03R014P04HintChunk41 : LaneHints := (.node 3300615372803 [1] (.node 3300615323660 [1] (.node 3300615299093 [9] (.node 3300615299084 [62] (.node 3300615299075 [6] .empty .empty) .empty) (.node 3300615323651 [9] .empty .empty)) (.node 3300615340044 [60] (.node 3300615340035 [1] (.node 3300615323669 [35,5] .empty .empty) .empty) (.node 3300615340053 [5] .empty .empty))) (.node 3300615397397 [35,13] (.node 3300615397379 [9] (.node 3300615372821 [6] (.node 3300615372812 [62] .empty .empty) .empty) (.node 3300615397388 [1] .empty .empty)) (.node 3300615413781 [5] (.node 3300615413763 [1] .empty .empty) (.node 3300615446531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk42 : LaneHints := (.node 3300749516821 [4] (.node 3300749492227 [44] (.node 3300615471116 [1] (.node 3300615471107 [9] (.node 3300615446549 [9] .empty .empty) .empty) (.node 3300615471125 [35,12] .empty .empty)) (.node 3300749516803 [1] (.node 3300749492245 [1] (.node 3300749492236 [3] .empty .empty) .empty) (.node 3300749516812 [3] .empty .empty))) (.node 3300749590540 [3] (.node 3300749565973 [1] (.node 3300749565964 [3] (.node 3300749565955 [44] .empty .empty) .empty) (.node 3300749590531 [1] .empty .empty)) (.node 3300749639683 [44] (.node 3300749590549 [4] .empty .empty) (.node 3300749639692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk43 : LaneHints := .node 3300615446540 [6] residueSplitUniformBenchRoot03R014P04HintChunk41 residueSplitUniformBenchRoot03R014P04HintChunk42
private def residueSplitUniformBenchRoot03R014P04HintChunk44 : LaneHints := .node 3300615266325 [5] residueSplitUniformBenchRoot03R014P04HintChunk40 residueSplitUniformBenchRoot03R014P04HintChunk43
private def residueSplitUniformBenchRoot03R014P04HintChunk45 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot03R014P04HintChunk37 residueSplitUniformBenchRoot03R014P04HintChunk44
private def residueSplitUniformBenchRoot03R014P04HintChunk46 : LaneHints := (.node 3300816797699 [22] (.node 3300816650252 [22] (.node 3300749664277 [4] (.node 3300749664268 [3] (.node 3300749664259 [1] .empty .empty) .empty) (.node 3300816650243 [1] .empty .empty)) (.node 3300816723980 [17] (.node 3300816723971 [23] (.node 3300816650261 [23] .empty .empty) .empty) (.node 3300816723989 [22] .empty .empty))) (.node 3301085020186 [17] (.node 3301085020168 [51] (.node 3300816797717 [5] (.node 3300816797708 [23] .empty .empty) .empty) (.node 3301085020177 [43] .empty .empty)) (.node 3301085052941 [13] (.node 3301085052932 [4] .empty .empty) (.node 3301085052950 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk47 : LaneHints := (.node 3301085126669 [53] (.node 3301085077526 [4] (.node 3301085077508 [42] (.node 3301085069338 [30] (.node 3301085069329 [43] .empty .empty) .empty) (.node 3301085077517 [6] .empty .empty)) (.node 3301085093914 [16] (.node 3301085093905 [17] (.node 3301085093896 [71] .empty .empty) .empty) (.node 3301085126660 [12] .empty .empty))) (.node 3301085151245 [3] (.node 3301085143066 [16] (.node 3301085143057 [30] (.node 3301085126678 [13] .empty .empty) .empty) (.node 3301085151236 [42] .empty .empty)) (.node 3301085167624 [17] (.node 3301085151254 [6] .empty .empty) (.node 3301085167633 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk48 : LaneHints := .node 3301085069320 [40] residueSplitUniformBenchRoot03R014P04HintChunk46 residueSplitUniformBenchRoot03R014P04HintChunk47
private def residueSplitUniformBenchRoot03R014P04HintChunk49 : LaneHints := (.node 3301219246083 [12] (.node 3301085216785 [40] (.node 3301085200406 [3] (.node 3301085200397 [12] (.node 3301085200388 [13] .empty .empty) .empty) (.node 3301085216776 [30] .empty .empty)) (.node 3301085224973 [3] (.node 3301085224964 [6] (.node 3301085216794 [16] .empty .empty) .empty) (.node 3301085224982 [4] .empty .empty))) (.node 3301219270677 [6] (.node 3301219270659 [1] (.node 3301219246101 [9] (.node 3301219246092 [1] .empty .empty) .empty) (.node 3301219270668 [9] .empty .empty)) (.node 3301219303436 [94] (.node 3301219303427 [1] .empty .empty) (.node 3301219303445 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk50 : LaneHints := (.node 3301219393548 [1] (.node 3301219344405 [47,5] (.node 3301219344387 [6] (.node 3301219319829 [9] (.node 3301219319820 [1] .empty .empty) .empty) (.node 3301219344396 [9] .empty .empty)) (.node 3301219377173 [5] (.node 3301219377164 [60] (.node 3301219377155 [1] .empty .empty) .empty) (.node 3301219393539 [44] .empty .empty))) (.node 3301219450883 [1] (.node 3301219418124 [6] (.node 3301219418115 [1] (.node 3301219393557 [9] .empty .empty) .empty) (.node 3301219418133 [47,5] .empty .empty)) (.node 3301219450901 [5] (.node 3301219450892 [77] .empty .empty) (.node 3301353488387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk51 : LaneHints := .node 3301219319811 [13] residueSplitUniformBenchRoot03R014P04HintChunk49 residueSplitUniformBenchRoot03R014P04HintChunk50
private def residueSplitUniformBenchRoot03R014P04HintChunk52 : LaneHints := .node 3301085167642 [16] residueSplitUniformBenchRoot03R014P04HintChunk48 residueSplitUniformBenchRoot03R014P04HintChunk51
private def residueSplitUniformBenchRoot03R014P04HintChunk53 : LaneHints := (.node 3301353586709 [1] (.node 3301353562115 [1] (.node 3301353512972 [4] (.node 3301353512963 [3] (.node 3301353488405 [5] .empty .empty) .empty) (.node 3301353512981 [1] .empty .empty)) (.node 3301353586691 [3] (.node 3301353562133 [5] (.node 3301353562124 [4] .empty .empty) .empty) (.node 3301353586700 [4] .empty .empty))) (.node 3301353660428 [4] (.node 3301353635861 [5] (.node 3301353635852 [4] (.node 3301353635843 [1] .empty .empty) .empty) (.node 3301353660419 [3] .empty .empty)) (.node 3301420572675 [23] (.node 3301353660437 [1] .empty .empty) (.node 3301420572684 [70] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk54 : LaneHints := (.node 3301689016324 [3] (.node 3301420720140 [23] (.node 3301420646421 [23] (.node 3301420646412 [22] (.node 3301420646403 [1] .empty .empty) .empty) (.node 3301420720131 [22] .empty .empty)) (.node 3301688999953 [43] (.node 3301688999944 [17] (.node 3301420720149 [17] .empty .empty) .empty) (.node 3301688999962 [16] .empty .empty))) (.node 3301689024538 [30] (.node 3301689024520 [40] (.node 3301689016342 [42] (.node 3301689016333 [6] .empty .empty) .empty) (.node 3301689024529 [43] .empty .empty)) (.node 3301689040909 [13] (.node 3301689040900 [53] .empty .empty) (.node 3301689040918 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk55 : LaneHints := .node 3301420572693 [22] residueSplitUniformBenchRoot03R014P04HintChunk53 residueSplitUniformBenchRoot03R014P04HintChunk54
private def residueSplitUniformBenchRoot03R014P04HintChunk56 : LaneHints := (.node 3301689114637 [12] (.node 3301689090070 [42] (.node 3301689090052 [6] (.node 3301689073690 [16] (.node 3301689073681 [17] .empty .empty) .empty) (.node 3301689090061 [4] .empty .empty)) (.node 3301689098266 [16] (.node 3301689098257 [40] (.node 3301689098248 [30] .empty .empty) .empty) (.node 3301689114628 [13] .empty .empty))) (.node 3301689163789 [4] (.node 3301689147418 [17] (.node 3301689147409 [51] (.node 3301689114646 [4] .empty .empty) .empty) (.node 3301689163780 [3] .empty .empty)) (.node 3301689171985 [30] (.node 3301689163798 [6] .empty .empty) (.node 3301689171994 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk57 : LaneHints := (.node 3301823283212 [9] (.node 3301823225877 [5] (.node 3301823225859 [1] (.node 3301689188374 [13] (.node 3301689188365 [3] .empty .empty) .empty) (.node 3301823225868 [50] .empty .empty)) (.node 3301823258645 [6] (.node 3301823258636 [47,72] (.node 3301823258627 [9] .empty .empty) .empty) (.node 3301823283203 [35,12] .empty .empty))) (.node 3301823332355 [9] (.node 3301823299596 [50] (.node 3301823299587 [1] (.node 3301823283221 [13] .empty .empty) .empty) (.node 3301823299605 [5] .empty .empty)) (.node 3301823332373 [5] (.node 3301823332364 [6] .empty .empty) (.node 3301823356931 [35,44] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk58 : LaneHints := .node 3301689188356 [12] residueSplitUniformBenchRoot03R014P04HintChunk56 residueSplitUniformBenchRoot03R014P04HintChunk57
private def residueSplitUniformBenchRoot03R014P04HintChunk59 : LaneHints := .node 3301689073672 [51] residueSplitUniformBenchRoot03R014P04HintChunk55 residueSplitUniformBenchRoot03R014P04HintChunk58
private def residueSplitUniformBenchRoot03R014P04HintChunk60 : LaneHints := .node 3301353488396 [4] residueSplitUniformBenchRoot03R014P04HintChunk52 residueSplitUniformBenchRoot03R014P04HintChunk59
private def residueSplitUniformBenchRoot03R014P04HintChunk61 : LaneHints := .node 3300749639701 [1] residueSplitUniformBenchRoot03R014P04HintChunk45 residueSplitUniformBenchRoot03R014P04HintChunk60
private def residueSplitUniformBenchRoot03R014P04HintChunk62 : LaneHints := .node 2201841852422 [10] residueSplitUniformBenchRoot03R014P04HintChunk30 residueSplitUniformBenchRoot03R014P04HintChunk61
private def residueSplitUniformBenchRoot03R014P04HintChunk63 : LaneHints := (.node 3301823430677 [5] (.node 3301823406083 [6] (.node 3301823373324 [50] (.node 3301823373315 [1] (.node 3301823356949 [12] .empty .empty) .empty) (.node 3301823373333 [5] .empty .empty)) (.node 3301823430659 [35,13] (.node 3301823406101 [5] (.node 3301823406092 [47,72] .empty .empty) .empty) (.node 3301823430668 [9] .empty .empty))) (.node 3301957476364 [73] (.node 3301957451797 [1] (.node 3301957451788 [50] (.node 3301957451779 [4] .empty .empty) .empty) (.node 3301957476355 [1] .empty .empty)) (.node 3301957525507 [4] (.node 3301957476373 [3] .empty .empty) (.node 3301957525516 [85] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk64 : LaneHints := (.node 3302024609795 [23] (.node 3301957599244 [53] (.node 3301957550101 [3] (.node 3301957550092 [73] (.node 3301957550083 [1] .empty .empty) .empty) (.node 3301957599235 [4] .empty .empty)) (.node 3301957623820 [70] (.node 3301957623811 [1] (.node 3301957599253 [1] .empty .empty) .empty) (.node 3301957623829 [3] .empty .empty))) (.node 3302024683541 [5] (.node 3302024683523 [22] (.node 3302024609813 [22] (.node 3302024609804 [60] .empty .empty) .empty) (.node 3302024683532 [23] .empty .empty)) (.node 3302024757260 [22] (.node 3302024757251 [1] .empty .empty) (.node 3302024757269 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk65 : LaneHints := .node 3301957525525 [1] residueSplitUniformBenchRoot03R014P04HintChunk63 residueSplitUniformBenchRoot03R014P04HintChunk64
private def residueSplitUniformBenchRoot03R014P04HintChunk66 : LaneHints := (.node 3302293037078 [3] (.node 3302293028872 [30] (.node 3302293012493 [12] (.node 3302293012484 [13] (.node 3302292979738 [16] .empty .empty) .empty) (.node 3302293012502 [53] .empty .empty)) (.node 3302293037060 [6] (.node 3302293028890 [16] (.node 3302293028881 [40] .empty .empty) .empty) (.node 3302293037069 [42] .empty .empty))) (.node 3302293086221 [13] (.node 3302293053466 [16] (.node 3302293053457 [43] (.node 3302293053448 [17] .empty .empty) .empty) (.node 3302293086212 [3] .empty .empty)) (.node 3302293102600 [40] (.node 3302293086230 [12] .empty .empty) (.node 3302293102609 [64] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk67 : LaneHints := (.node 3302293176328 [64] (.node 3302293127185 [43] (.node 3302293110806 [3] (.node 3302293110797 [6] (.node 3302293110788 [4] .empty .empty) .empty) (.node 3302293127176 [71] .empty .empty)) (.node 3302293159949 [4] (.node 3302293159940 [12] (.node 3302293127194 [17] .empty .empty) .empty) (.node 3302293159958 [13] .empty .empty))) (.node 3302293184534 [6] (.node 3302293184516 [4] (.node 3302293176346 [16] (.node 3302293176337 [30] .empty .empty) .empty) (.node 3302293184525 [42] .empty .empty)) (.node 3302427205644 [1] (.node 3302427205635 [9] .empty .empty) (.node 3302427205653 [35,12] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk68 : LaneHints := .node 3302293102618 [30] residueSplitUniformBenchRoot03R014P04HintChunk66 residueSplitUniformBenchRoot03R014P04HintChunk67
private def residueSplitUniformBenchRoot03R014P04HintChunk69 : LaneHints := .node 3302292979729 [17] residueSplitUniformBenchRoot03R014P04HintChunk65 residueSplitUniformBenchRoot03R014P04HintChunk68
private def residueSplitUniformBenchRoot03R014P04HintChunk70 : LaneHints := (.node 3302427303957 [6] (.node 3302427279363 [9] (.node 3302427262979 [1] (.node 3302427230229 [9] (.node 3302427230220 [6] .empty .empty) .empty) (.node 3302427262997 [5] .empty .empty)) (.node 3302427303939 [1] (.node 3302427279381 [35,13] (.node 3302427279372 [1] .empty .empty) .empty) (.node 3302427303948 [62] .empty .empty))) (.node 3302427353100 [1] (.node 3302427336725 [5] (.node 3302427336716 [60] (.node 3302427336707 [1] .empty .empty) .empty) (.node 3302427353091 [9] .empty .empty)) (.node 3302427377667 [6] (.node 3302427353109 [35,5] .empty .empty) (.node 3302427377676 [62] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk71 : LaneHints := (.node 3302561521667 [1] (.node 3302561447948 [3] (.node 3302427410453 [5] (.node 3302427410444 [77] (.node 3302427410435 [1] .empty .empty) .empty) (.node 3302561447939 [1] .empty .empty)) (.node 3302561472524 [3] (.node 3302561472515 [44] (.node 3302561447957 [4] .empty .empty) .empty) (.node 3302561472533 [1] .empty .empty))) (.node 3302561546261 [1] (.node 3302561546243 [44] (.node 3302561521685 [4] (.node 3302561521676 [3] .empty .empty) .empty) (.node 3302561546252 [3] .empty .empty)) (.node 3302561595404 [3] (.node 3302561595395 [1] .empty .empty) (.node 3302561595413 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk72 : LaneHints := .node 3302427377685 [9] residueSplitUniformBenchRoot03R014P04HintChunk70 residueSplitUniformBenchRoot03R014P04HintChunk71
private def residueSplitUniformBenchRoot03R014P04HintChunk73 : LaneHints := (.node 3302628679692 [22] (.node 3302628532245 [5] (.node 3302628532227 [22] (.node 3302561619989 [1] (.node 3302561619980 [3] .empty .empty) .empty) (.node 3302628532236 [23] .empty .empty)) (.node 3302628605973 [22] (.node 3302628605964 [17] (.node 3302628605955 [23] .empty .empty) .empty) (.node 3302628679683 [1] .empty .empty))) (.node 3302896975876 [6] (.node 3302896959505 [43] (.node 3302896959496 [51] (.node 3302628679701 [23] .empty .empty) .empty) (.node 3302896959514 [17] .empty .empty)) (.node 3302896975894 [4] (.node 3302896975885 [3] .empty .empty) (.node 3302896984072 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk74 : LaneHints := (.node 3302897049622 [6] (.node 3302897033224 [17] (.node 3302897000461 [12] (.node 3302897000452 [13] (.node 3302896984090 [16] .empty .empty) .empty) (.node 3302897000470 [3] .empty .empty)) (.node 3302897049604 [42] (.node 3302897033242 [16] (.node 3302897033233 [51] .empty .empty) .empty) (.node 3302897049613 [3] .empty .empty))) (.node 3302897074198 [13] (.node 3302897074180 [12] (.node 3302897057818 [16] (.node 3302897057809 [30] .empty .empty) .empty) (.node 3302897074189 [53] .empty .empty)) (.node 3302897106961 [17] (.node 3302897106952 [71] .empty .empty) (.node 3302897106970 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk75 : LaneHints := .node 3302896984081 [40] residueSplitUniformBenchRoot03R014P04HintChunk73 residueSplitUniformBenchRoot03R014P04HintChunk74
private def residueSplitUniformBenchRoot03R014P04HintChunk76 : LaneHints := .node 3302561619971 [44] residueSplitUniformBenchRoot03R014P04HintChunk72 residueSplitUniformBenchRoot03R014P04HintChunk75
private def residueSplitUniformBenchRoot03R014P04HintChunk77 : LaneHints := .node 3302427230211 [1] residueSplitUniformBenchRoot03R014P04HintChunk69 residueSplitUniformBenchRoot03R014P04HintChunk76
private def residueSplitUniformBenchRoot03R014P04HintChunk78 : LaneHints := (.node 3303031185420 [77] (.node 3302897131546 [30] (.node 3302897131528 [40] (.node 3302897123350 [4] (.node 3302897123341 [6] .empty .empty) .empty) (.node 3302897131537 [43] .empty .empty)) (.node 3302897147926 [12] (.node 3302897147917 [13] (.node 3302897147908 [4] .empty .empty) .empty) (.node 3303031185411 [1] .empty .empty))) (.node 3303031242755 [44] (.node 3303031218188 [6] (.node 3303031218179 [1] (.node 3303031185429 [5] .empty .empty) .empty) (.node 3303031218197 [47,5] .empty .empty)) (.node 3303031242773 [9] (.node 3303031242764 [1] .empty .empty) (.node 3303031259139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk79 : LaneHints := (.node 3303031332885 [5] (.node 3303031316483 [13] (.node 3303031291916 [9] (.node 3303031291907 [6] (.node 3303031259157 [5] .empty .empty) .empty) (.node 3303031291925 [47,5] .empty .empty)) (.node 3303031332867 [1] (.node 3303031316501 [9] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031332876 [94] .empty .empty))) (.node 3303031390220 [1] (.node 3303031365653 [6] (.node 3303031365644 [9] (.node 3303031365635 [1] .empty .empty) .empty) (.node 3303031390211 [12] .empty .empty)) (.node 3303165411331 [3] (.node 3303031390229 [9] .empty .empty) (.node 3303165411340 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk80 : LaneHints := .node 3303031259148 [60] residueSplitUniformBenchRoot03R014P04HintChunk78 residueSplitUniformBenchRoot03R014P04HintChunk79
private def residueSplitUniformBenchRoot03R014P04HintChunk81 : LaneHints := (.node 3303165558787 [3] (.node 3303165485068 [4] (.node 3303165435925 [5] (.node 3303165435916 [4] (.node 3303165435907 [1] .empty .empty) .empty) (.node 3303165485059 [3] .empty .empty)) (.node 3303165509644 [4] (.node 3303165509635 [1] (.node 3303165485077 [1] .empty .empty) .empty) (.node 3303165509653 [5] .empty .empty))) (.node 3303165583381 [5] (.node 3303165583363 [1] (.node 3303165558805 [1] (.node 3303165558796 [4] .empty .empty) .empty) (.node 3303165583372 [4] .empty .empty)) (.node 3303232569356 [23] (.node 3303232569347 [22] .empty .empty) (.node 3303232569365 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk82 : LaneHints := (.node 3303500972045 [3] (.node 3303232716821 [22] (.node 3303232716803 [23] (.node 3303232643093 [23] (.node 3303232643084 [22] .empty .empty) .empty) (.node 3303232716812 [70] .empty .empty)) (.node 3303500939290 [16] (.node 3303500939281 [43] (.node 3303500939272 [17] .empty .empty) .empty) (.node 3303500972036 [12] .empty .empty))) (.node 3303500996621 [4] (.node 3303500988442 [16] (.node 3303500988433 [30] (.node 3303500972054 [13] .empty .empty) .empty) (.node 3303500996612 [3] .empty .empty)) (.node 3303501013009 [51] (.node 3303500996630 [6] .empty .empty) (.node 3303501013018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk83 : LaneHints := .node 3303232643075 [1] residueSplitUniformBenchRoot03R014P04HintChunk81 residueSplitUniformBenchRoot03R014P04HintChunk82
private def residueSplitUniformBenchRoot03R014P04HintChunk84 : LaneHints := .node 3303165411349 [1] residueSplitUniformBenchRoot03R014P04HintChunk80 residueSplitUniformBenchRoot03R014P04HintChunk83
private def residueSplitUniformBenchRoot03R014P04HintChunk85 : LaneHints := (.node 3303501086737 [17] (.node 3303501062170 [16] (.node 3303501062152 [30] (.node 3303501045782 [4] (.node 3303501045773 [12] .empty .empty) .empty) (.node 3303501062161 [40] .empty .empty)) (.node 3303501070358 [42] (.node 3303501070349 [4] (.node 3303501070340 [6] .empty .empty) .empty) (.node 3303501086728 [51] .empty .empty))) (.node 3303501135880 [40] (.node 3303501119501 [13] (.node 3303501119492 [53] (.node 3303501086746 [16] .empty .empty) .empty) (.node 3303501119510 [12] .empty .empty)) (.node 3303501135898 [30] (.node 3303501135889 [43] .empty .empty) (.node 3303501144068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk86 : LaneHints := (.node 3303635222549 [5] (.node 3303635189763 [6] (.node 3303635165196 [9] (.node 3303635165187 [35,13] (.node 3303501144086 [42] .empty .empty) .empty) (.node 3303635165205 [5] .empty .empty)) (.node 3303635222531 [1] (.node 3303635189781 [5] (.node 3303635189772 [47,72] .empty .empty) .empty) (.node 3303635222540 [50] .empty .empty))) (.node 3303635263500 [6] (.node 3303635238933 [12] (.node 3303635238924 [9] (.node 3303635238915 [35,44] .empty .empty) .empty) (.node 3303635263491 [9] .empty .empty)) (.node 3303635296259 [1] (.node 3303635263509 [5] .empty .empty) (.node 3303635296268 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk87 : LaneHints := .node 3303501144077 [6] residueSplitUniformBenchRoot03R014P04HintChunk85 residueSplitUniformBenchRoot03R014P04HintChunk86
private def residueSplitUniformBenchRoot03R014P04HintChunk88 : LaneHints := (.node 3303769407491 [1] (.node 3303635337228 [47,72] (.node 3303635312661 [13] (.node 3303635312652 [9] (.node 3303635312643 [35,12] .empty .empty) .empty) (.node 3303635337219 [9] .empty .empty)) (.node 3303635369996 [50] (.node 3303635369987 [1] (.node 3303635337237 [6] .empty .empty) .empty) (.node 3303635370005 [5] .empty .empty))) (.node 3303769432085 [1] (.node 3303769432067 [4] (.node 3303769407509 [3] (.node 3303769407500 [70] .empty .empty) .empty) (.node 3303769432076 [53] .empty .empty)) (.node 3303769481228 [73] (.node 3303769481219 [1] .empty .empty) (.node 3303769481237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk89 : LaneHints := (.node 3303836491788 [22] (.node 3303769554965 [3] (.node 3303769554947 [1] (.node 3303769505813 [1] (.node 3303769505804 [85] .empty .empty) .empty) (.node 3303769554956 [73] .empty .empty)) (.node 3303769579541 [1] (.node 3303769579532 [50] (.node 3303769579523 [4] .empty .empty) .empty) (.node 3303836491779 [1] .empty .empty))) (.node 3303836639235 [23] (.node 3303836565516 [23] (.node 3303836565507 [22] (.node 3303836491797 [23] .empty .empty) .empty) (.node 3303836565525 [5] .empty .empty)) (.node 3303836639253 [22] (.node 3303836639244 [60] .empty .empty) (.node 3304104919057 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk90 : LaneHints := .node 3303769505795 [4] residueSplitUniformBenchRoot03R014P04HintChunk88 residueSplitUniformBenchRoot03R014P04HintChunk89
private def residueSplitUniformBenchRoot03R014P04HintChunk91 : LaneHints := .node 3303635296277 [5] residueSplitUniformBenchRoot03R014P04HintChunk87 residueSplitUniformBenchRoot03R014P04HintChunk90
private def residueSplitUniformBenchRoot03R014P04HintChunk92 : LaneHints := .node 3303501045764 [13] residueSplitUniformBenchRoot03R014P04HintChunk84 residueSplitUniformBenchRoot03R014P04HintChunk91
private def residueSplitUniformBenchRoot03R014P04HintChunk93 : LaneHints := .node 3302897123332 [42] residueSplitUniformBenchRoot03R014P04HintChunk77 residueSplitUniformBenchRoot03R014P04HintChunk92
private def residueSplitUniformBenchRoot03R014P04HintChunk94 : LaneHints := (.node 3304104992776 [71] (.node 3304104943633 [30] (.node 3304104935446 [6] (.node 3304104935437 [42] (.node 3304104935428 [4] .empty .empty) .empty) (.node 3304104943624 [64] .empty .empty)) (.node 3304104960013 [4] (.node 3304104960004 [12] (.node 3304104943642 [16] .empty .empty) .empty) (.node 3304104960022 [13] .empty .empty))) (.node 3304105009174 [3] (.node 3304105009156 [4] (.node 3304104992794 [17] (.node 3304104992785 [43] .empty .empty) .empty) (.node 3304105009165 [6] .empty .empty)) (.node 3304105017361 [64] (.node 3304105017352 [40] .empty .empty) (.node 3304105017370 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk95 : LaneHints := (.node 3304105091089 [40] (.node 3304105066522 [16] (.node 3304105066504 [17] (.node 3304105033750 [12] (.node 3304105033741 [13] .empty .empty) .empty) (.node 3304105066513 [43] .empty .empty)) (.node 3304105082902 [3] (.node 3304105082893 [42] (.node 3304105082884 [6] .empty .empty) .empty) (.node 3304105091080 [30] .empty .empty))) (.node 4400127041548 [63] (.node 3304105107469 [12] (.node 3304105107460 [13] (.node 3304105091098 [16] .empty .empty) .empty) (.node 3304105107478 [53] .empty .empty)) (.node 4400127041602 [28] (.node 4400127041575 [29] .empty .empty) (.node 4400127262732 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk96 : LaneHints := .node 3304105033732 [3] residueSplitUniformBenchRoot03R014P04HintChunk94 residueSplitUniformBenchRoot03R014P04HintChunk95
private def residueSplitUniformBenchRoot03R014P04HintChunk97 : LaneHints := (.node 4400596992062 [7] (.node 4400596770824 [7] (.node 4400127483943 [29] (.node 4400127483916 [57] (.node 4400127262786 [28] .empty .empty) .empty) (.node 4400127483970 [28] .empty .empty)) (.node 4400596992008 [15] (.node 4400596770878 [52] (.node 4400596770851 [15] .empty .empty) .empty) (.node 4400596992035 [11] .empty .empty))) (.node 4401200775203 [39] (.node 4400597213246 [15] (.node 4400597213219 [7] (.node 4400597213192 [18] .empty .empty) .empty) (.node 4401200775176 [48] .empty .empty)) (.node 4401200799752 [37] (.node 4401200775230 [8] .empty .empty) (.node 4401200799779 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk98 : LaneHints := (.node 4401201242120 [7] (.node 4401201020963 [37] (.node 4401200996414 [11] (.node 4401200996387 [48] (.node 4401200996360 [8] .empty .empty) .empty) (.node 4401201020936 [15] .empty .empty)) (.node 4401201217571 [8] (.node 4401201217544 [18] (.node 4401201020990 [7] .empty .empty) .empty) (.node 4401201217598 [11] .empty .empty))) (.node 4401804607550 [11] (.node 4401804607496 [8] (.node 4401201242174 [37] (.node 4401201242147 [15] .empty .empty) .empty) (.node 4401804607523 [38] .empty .empty)) (.node 4401804828707 [39] (.node 4401804828680 [38] .empty .empty) (.node 4401804828734 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk99 : LaneHints := .node 4401200799806 [15] residueSplitUniformBenchRoot03R014P04HintChunk97 residueSplitUniformBenchRoot03R014P04HintChunk98
private def residueSplitUniformBenchRoot03R014P04HintChunk100 : LaneHints := .node 4400127262759 [29] residueSplitUniformBenchRoot03R014P04HintChunk96 residueSplitUniformBenchRoot03R014P04HintChunk99
private def residueSplitUniformBenchRoot03R014P04HintChunk101 : LaneHints := (.node 4401939333159 [29] (.node 4401938890818 [28] (.node 4401938890764 [86] (.node 4401805049918 [38] (.node 4401805049891 [8] .empty .empty) .empty) (.node 4401938890791 [29] .empty .empty)) (.node 4401939112002 [28] (.node 4401939111975 [29] (.node 4401939111948 [57] .empty .empty) .empty) (.node 4401939333132 [56] .empty .empty))) (.node 4402408906760 [18] (.node 4402408685603 [15] (.node 4402408685576 [7] (.node 4401939333186 [28] .empty .empty) .empty) (.node 4402408685630 [52] .empty .empty)) (.node 4402408906814 [15] (.node 4402408906787 [7] .empty .empty) (.node 4402409127944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk102 : LaneHints := (.node 4403012837438 [37] (.node 4403012640776 [8] (.node 4403012616227 [36] (.node 4403012616200 [37] (.node 4402409127998 [7] .empty .empty) .empty) (.node 4403012616254 [7] .empty .empty)) (.node 4403012837384 [36] (.node 4403012640830 [11] (.node 4403012640803 [39] .empty .empty) .empty) (.node 4403012837411 [7] .empty .empty))) (.node 4403013058595 [37] (.node 4403012862014 [8] (.node 4403012861987 [49] (.node 4403012861960 [18] .empty .empty) .empty) (.node 4403013058568 [7] .empty .empty)) (.node 4403013083144 [49] (.node 4403013058622 [36] .empty .empty) (.node 4403013083171 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk103 : LaneHints := .node 4402409127971 [11] residueSplitUniformBenchRoot03R014P04HintChunk101 residueSplitUniformBenchRoot03R014P04HintChunk102
private def residueSplitUniformBenchRoot03R014P04HintChunk104 : LaneHints := (.node 4403750920204 [57] (.node 4403616768035 [39] (.node 4403616546878 [8] (.node 4403616546851 [39] (.node 4403616546824 [18] .empty .empty) .empty) (.node 4403616768008 [8] .empty .empty)) (.node 4403616989219 [8] (.node 4403616989192 [18] (.node 4403616768062 [11] .empty .empty) .empty) (.node 4403616989246 [11] .empty .empty))) (.node 4403751141442 [28] (.node 4403751141388 [63] (.node 4403750920258 [28] (.node 4403750920231 [29] .empty .empty) .empty) (.node 4403751141415 [29] .empty .empty)) (.node 4403751362599 [29] (.node 4403751362572 [56] .empty .empty) (.node 4403751362626 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk105 : LaneHints := (.node 4404824653859 [49] (.node 4404220870718 [52] (.node 4404220870664 [7] (.node 4404220649534 [15] (.node 4404220649507 [7] .empty .empty) .empty) (.node 4404220870691 [15] .empty .empty)) (.node 4404221091902 [7] (.node 4404221091875 [11] (.node 4404221091848 [15] .empty .empty) .empty) (.node 4404824653832 [8] .empty .empty))) (.node 4404824875016 [48] (.node 4404824678435 [11] (.node 4404824678408 [36] (.node 4404824653886 [11] .empty .empty) .empty) (.node 4404824678462 [7] .empty .empty)) (.node 4404824875070 [11] (.node 4404824875043 [8] .empty .empty) (.node 4404824899592 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk106 : LaneHints := .node 4404220649480 [18] residueSplitUniformBenchRoot03R014P04HintChunk104 residueSplitUniformBenchRoot03R014P04HintChunk105
private def residueSplitUniformBenchRoot03R014P04HintChunk107 : LaneHints := .node 4403013083198 [11] residueSplitUniformBenchRoot03R014P04HintChunk103 residueSplitUniformBenchRoot03R014P04HintChunk106
private def residueSplitUniformBenchRoot03R014P04HintChunk108 : LaneHints := .node 4401805049864 [18] residueSplitUniformBenchRoot03R014P04HintChunk100 residueSplitUniformBenchRoot03R014P04HintChunk107
private def residueSplitUniformBenchRoot03R014P04HintChunk109 : LaneHints := (.node 4405428486206 [11] (.node 4404825120776 [18] (.node 4404825096227 [48] (.node 4404825096200 [49] (.node 4404824899646 [52] .empty .empty) .empty) (.node 4404825096254 [8] .empty .empty)) (.node 4405428486152 [38] (.node 4404825120830 [36] (.node 4404825120803 [7] .empty .empty) .empty) (.node 4405428486179 [8] .empty .empty))) (.node 4405428928547 [38] (.node 4405428707390 [38] (.node 4405428707363 [39] (.node 4405428707336 [8] .empty .empty) .empty) (.node 4405428928520 [18] .empty .empty)) (.node 4405562769420 [57] (.node 4405428928574 [8] .empty .empty) (.node 4405562769447 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk110 : LaneHints := (.node 4406032785416 [15] (.node 4405563211815 [29] (.node 4405562990658 [28] (.node 4405562990631 [29] (.node 4405562990604 [56] .empty .empty) .empty) (.node 4405563211788 [63] .empty .empty)) (.node 4406032564259 [7] (.node 4406032564232 [18] (.node 4405563211842 [28] .empty .empty) .empty) (.node 4406032564286 [15] .empty .empty))) (.node 4406033006654 [52] (.node 4406033006600 [7] (.node 4406032785470 [7] (.node 4406032785443 [11] .empty .empty) .empty) (.node 4406033006627 [15] .empty .empty)) (.node 4406636494883 [15] (.node 4406636494856 [7] .empty .empty) (.node 4406636494910 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk111 : LaneHints := .node 4405562769474 [28] residueSplitUniformBenchRoot03R014P04HintChunk109 residueSplitUniformBenchRoot03R014P04HintChunk110
private def residueSplitUniformBenchRoot03R014P04HintChunk112 : LaneHints := (.node 4406636937251 [7] (.node 4406636716094 [7] (.node 4406636716040 [15] (.node 4406636519486 [11] (.node 4406636519459 [8] .empty .empty) .empty) (.node 4406636716067 [37] .empty .empty)) (.node 4406636740670 [11] (.node 4406636740643 [48] (.node 4406636740616 [8] .empty .empty) .empty) (.node 4406636937224 [37] .empty .empty))) (.node 4407240425480 [8] (.node 4406636961827 [39] (.node 4406636961800 [48] (.node 4406636937278 [15] .empty .empty) .empty) (.node 4406636961854 [8] .empty .empty)) (.node 4407240425534 [11] (.node 4407240425507 [38] .empty .empty) (.node 4407240646664 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk113 : LaneHints := (.node 4407375020098 [28] (.node 4407374798860 [56] (.node 4407240867875 [39] (.node 4407240867848 [38] (.node 4407240646718 [38] .empty .empty) .empty) (.node 4407240867902 [8] .empty .empty)) (.node 4407375020044 [57] (.node 4407374798914 [28] (.node 4407374798887 [29] .empty .empty) .empty) (.node 4407375020071 [29] .empty .empty))) (.node 4407844528163 [11] (.node 4407375241282 [28] (.node 4407375241255 [29] (.node 4407375241228 [86] .empty .empty) .empty) (.node 4407844528136 [15] .empty .empty)) (.node 4407844749320 [18] (.node 4407844528190 [7] .empty .empty) (.node 4407844749347 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk114 : LaneHints := .node 4407240646691 [8] residueSplitUniformBenchRoot03R014P04HintChunk112 residueSplitUniformBenchRoot03R014P04HintChunk113
private def residueSplitUniformBenchRoot03R014P04HintChunk115 : LaneHints := .node 4406636519432 [18] residueSplitUniformBenchRoot03R014P04HintChunk111 residueSplitUniformBenchRoot03R014P04HintChunk114
private def residueSplitUniformBenchRoot03R014P04HintChunk116 : LaneHints := (.node 4408448753672 [18] (.node 4408448532515 [8] (.node 4407844970558 [52] (.node 4407844970531 [15] (.node 4407844970504 [7] .empty .empty) .empty) (.node 4408448532488 [49] .empty .empty)) (.node 4408448557091 [37] (.node 4408448557064 [7] (.node 4408448532542 [11] .empty .empty) .empty) (.node 4408448557118 [36] .empty .empty))) (.node 4408448778302 [37] (.node 4408448778248 [36] (.node 4408448753726 [8] (.node 4408448753699 [49] .empty .empty) .empty) (.node 4408448778275 [7] .empty .empty)) (.node 4408448974883 [39] (.node 4408448974856 [8] .empty .empty) (.node 4408448974910 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk117 : LaneHints := (.node 4409052807203 [39] (.node 4409052364862 [8] (.node 4409052364808 [18] (.node 4408448999486 [7] (.node 4408448999459 [36] .empty .empty) .empty) (.node 4409052364835 [39] .empty .empty)) (.node 4409052586046 [11] (.node 4409052586019 [8] (.node 4409052585992 [18] .empty .empty) .empty) (.node 4409052807176 [8] .empty .empty))) (.node 4409186869260 [63] (.node 4409186648103 [29] (.node 4409186648076 [56] (.node 4409052807230 [11] .empty .empty) .empty) (.node 4409186648130 [28] .empty .empty)) (.node 4409186869314 [28] (.node 4409186869287 [29] .empty .empty) (.node 4409187090444 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk118 : LaneHints := .node 4408448999432 [37] residueSplitUniformBenchRoot03R014P04HintChunk116 residueSplitUniformBenchRoot03R014P04HintChunk117
private def residueSplitUniformBenchRoot03R014P04HintChunk119 : LaneHints := (.node 4409656885310 [15] (.node 4409656664072 [7] (.node 4409656442915 [11] (.node 4409656442888 [15] (.node 4409187090498 [28] .empty .empty) .empty) (.node 4409656442942 [7] .empty .empty)) (.node 4409656885256 [18] (.node 4409656664126 [52] (.node 4409656664099 [15] .empty .empty) .empty) (.node 4409656885283 [7] .empty .empty))) (.node 4410260398115 [48] (.node 4410260373566 [36] (.node 4410260373539 [7] (.node 4410260373512 [18] .empty .empty) .empty) (.node 4410260398088 [49] .empty .empty)) (.node 4410260594696 [7] (.node 4410260398142 [8] .empty .empty) (.node 4410260594723 [36] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk120 : LaneHints := (.node 4410864304136 [38] (.node 4410260815907 [11] (.node 4410260619326 [11] (.node 4410260619299 [8] (.node 4410260619272 [48] .empty .empty) .empty) (.node 4410260815880 [36] .empty .empty)) (.node 4410260840483 [49] (.node 4410260840456 [8] (.node 4410260815934 [7] .empty .empty) .empty) (.node 4410260840510 [11] .empty .empty))) (.node 4410864525374 [8] (.node 4410864525320 [18] (.node 4410864304190 [11] (.node 4410864304163 [8] .empty .empty) .empty) (.node 4410864525347 [38] .empty .empty)) (.node 4410864746531 [39] (.node 4410864746504 [8] .empty .empty) (.node 4410864746558 [38] .empty .empty))))
private def residueSplitUniformBenchRoot03R014P04HintChunk121 : LaneHints := .node 4410260594750 [52] residueSplitUniformBenchRoot03R014P04HintChunk119 residueSplitUniformBenchRoot03R014P04HintChunk120
private def residueSplitUniformBenchRoot03R014P04HintChunk122 : LaneHints := .node 4409187090471 [29] residueSplitUniformBenchRoot03R014P04HintChunk118 residueSplitUniformBenchRoot03R014P04HintChunk121
private def residueSplitUniformBenchRoot03R014P04HintChunk123 : LaneHints := .node 4407844749374 [15] residueSplitUniformBenchRoot03R014P04HintChunk115 residueSplitUniformBenchRoot03R014P04HintChunk122
private def residueSplitUniformBenchRoot03R014P04HintChunk124 : LaneHints := .node 4404824899619 [36] residueSplitUniformBenchRoot03R014P04HintChunk108 residueSplitUniformBenchRoot03R014P04HintChunk123
private def residueSplitUniformBenchRoot03R014P04HintChunk125 : LaneHints := .node 3304104919066 [16] residueSplitUniformBenchRoot03R014P04HintChunk93 residueSplitUniformBenchRoot03R014P04HintChunk124
private def residueSplitUniformBenchRoot03R014P04HintChunk126 : LaneHints := .node 3301823356940 [9] residueSplitUniformBenchRoot03R014P04HintChunk62 residueSplitUniformBenchRoot03R014P04HintChunk125
def residueSplitUniformBenchRoot03R014P04Hints : LaneHints := residueSplitUniformBenchRoot03R014P04HintChunk126
theorem residueSplitUniformBenchRoot03R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R014P04Atoms residueSplitUniformBenchRoot03R014P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R014P04Atoms residueSplitUniformBenchRoot03R014P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R014
namespace Tetrahedral.Stage3.Astra03R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R014P01Boxes : List Rect := [⟨6144,6656,61440,61952⟩,⟨6656,7168,61440,61952⟩,⟨6656,7168,61952,62464⟩,⟨7168,8192,61440,62464⟩]
theorem residueSplitUniformBenchRoot03R014P01Packet : PacketClaim residueSplitUniformBenchRoot03R014P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot03R014P01Shots residueSplitUniformBenchRoot03R014P01Atoms residueSplitUniformBenchRoot03R014P01Same residueSplitUniformBenchRoot03R014P01Hints 0
    residueSplitUniformBenchRoot03R014P01Even residueSplitUniformBenchRoot03R014P01Odd residueSplitUniformBenchRoot03R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R014P01Packet
end Tetrahedral.Stage3.Astra03R014
namespace Tetrahedral.Stage3.Astra03R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R014P02Boxes : List Rect := [⟨6144,6656,61952,62464⟩]
theorem residueSplitUniformBenchRoot03R014P02Packet : PacketClaim residueSplitUniformBenchRoot03R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R014P02Shots residueSplitUniformBenchRoot03R014P02Atoms residueSplitUniformBenchRoot03R014P02Same residueSplitUniformBenchRoot03R014P02Hints 3
    residueSplitUniformBenchRoot03R014P02Even residueSplitUniformBenchRoot03R014P02Odd residueSplitUniformBenchRoot03R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R014P02Packet
end Tetrahedral.Stage3.Astra03R014
namespace Tetrahedral.Stage3.Astra03R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R014P03Boxes : List Rect := [⟨6144,7168,62464,63488⟩]
theorem residueSplitUniformBenchRoot03R014P03Packet : PacketClaim residueSplitUniformBenchRoot03R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R014P03Shots residueSplitUniformBenchRoot03R014P03Atoms residueSplitUniformBenchRoot03R014P03Same residueSplitUniformBenchRoot03R014P03Hints 4
    residueSplitUniformBenchRoot03R014P03Even residueSplitUniformBenchRoot03R014P03Odd residueSplitUniformBenchRoot03R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R014P03Packet
end Tetrahedral.Stage3.Astra03R014
namespace Tetrahedral.Stage3.Astra03R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R014P04Boxes : List Rect := [⟨7168,8192,62464,63488⟩]
theorem residueSplitUniformBenchRoot03R014P04Packet : PacketClaim residueSplitUniformBenchRoot03R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R014P04Shots residueSplitUniformBenchRoot03R014P04Atoms residueSplitUniformBenchRoot03R014P04Same residueSplitUniformBenchRoot03R014P04Hints 4
    residueSplitUniformBenchRoot03R014P04Even residueSplitUniformBenchRoot03R014P04Odd residueSplitUniformBenchRoot03R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R014P04Packet
end Tetrahedral.Stage3.Astra03R014

namespace Tetrahedral.Stage3.Astra03R014
open Simplex Step2Finish
private theorem rootShard03R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,6656,61440,61952⟩)
  | 1 => decide (r = ⟨6144,6656,61952,62464⟩)
  | 2 => decide (r = ⟨6144,7168,62464,63488⟩)
  | 3 => decide (r = ⟨6656,7168,61440,61952⟩)
  | 4 => decide (r = ⟨6656,7168,61952,62464⟩)
  | 5 => decide (r = ⟨7168,8192,61440,62464⟩)
  | 6 => decide (r = ⟨7168,8192,62464,63488⟩)
  | _ => false
private theorem rootShard03R014leaf (p : Nat) (box : Rect) (h : rootShard03R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,6656,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R014restrict _ _ residueSplitUniformBenchRoot03R014P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,6656,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R014restrict _ _ residueSplitUniformBenchRoot03R014P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R014restrict _ _ residueSplitUniformBenchRoot03R014P03Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R014restrict _ _ residueSplitUniformBenchRoot03R014P01Packet (by decide +kernel)
  · have eq : box = ⟨6656,7168,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R014restrict _ _ residueSplitUniformBenchRoot03R014P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R014restrict _ _ residueSplitUniformBenchRoot03R014P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R014restrict _ _ residueSplitUniformBenchRoot03R014P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R014tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard03R014Sound (i j : Nat) (h : (gridSquare 6144 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R014leaf p box h) a b hin)
    rootShard03R014tree (by decide +kernel) h
#print axioms rootShard03R014Sound
end Tetrahedral.Stage3.Astra03R014

namespace Tetrahedral.Stage3.Astra03R014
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
def rootProdBlock8101403Boxes : List Rect := [⟨6144,6656,61440,61952⟩,⟨6656,7168,61440,61952⟩,⟨6656,7168,61952,62464⟩,⟨7168,8192,61440,62464⟩,⟨6144,6656,61952,62464⟩,⟨6144,7168,62464,63488⟩,⟨7168,8192,62464,63488⟩]
theorem rootProdBlock8101403Packet : PacketClaim rootProdBlock8101403Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101403Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R014P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101403Count : (coverageCells rootProdBlock8101403Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101403Packet
#print axioms rootProdBlock8101403Count
end Tetrahedral.Stage3.Astra03R014
