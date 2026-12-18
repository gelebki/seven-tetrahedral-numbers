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
namespace Tetrahedral.Stage3.Astra01R014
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

def residueSplitUniformBenchRoot01R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P01Shot68 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(235)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P02Shot86 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P03Shot80 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P04Shot92 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P06Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P06Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P06Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P06Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,6,0,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91675,0,3,8,12,4,0,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91675,0,3,8,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,9,3,(416)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,6,0,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P06Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92690,0,8,9,32,32,4,9,0,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92690,0,8,9,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P06Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P06Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P06Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P06Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P06Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P06Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P06Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P06Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P06Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P06Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P07Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P07Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,6,1,(64)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P09Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P09Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P09Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P09Shot91 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P11Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P11Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P11Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P11Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P11Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P11Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P11Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P11Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P11Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R014P11Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P12Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P12Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P12Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P12Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P12Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P13Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P13Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P13Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P13Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P13Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P13Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P13Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P13Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P13Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P13Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P13Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P13Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R014P13Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P14Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R014P14Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,1,(32)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P15Shot14 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot5,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P01Shot12,residueSplitUniformBenchRoot01R014P01Shot14,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P01Shot16,residueSplitUniformBenchRoot01R014P01Shot10,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P01Shot13,residueSplitUniformBenchRoot01R014P01Shot15,residueSplitUniformBenchRoot01R014P01Shot20,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P01Shot32,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P01Shot17,residueSplitUniformBenchRoot01R014P01Shot18,residueSplitUniformBenchRoot01R014P01Shot23,residueSplitUniformBenchRoot01R014P01Shot28,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P01Shot27,residueSplitUniformBenchRoot01R014P01Shot25,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P01Shot44,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P01Shot29,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P01Shot48,residueSplitUniformBenchRoot01R014P01Shot50,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P01Shot19,residueSplitUniformBenchRoot01R014P01Shot33,residueSplitUniformBenchRoot01R014P01Shot45,residueSplitUniformBenchRoot01R014P01Shot53,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot55,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P01Shot59,residueSplitUniformBenchRoot01R014P01Shot60,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P01Shot24,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P01Shot41,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P01Shot43,residueSplitUniformBenchRoot01R014P01Shot57,residueSplitUniformBenchRoot01R014P01Shot61,residueSplitUniformBenchRoot01R014P01Shot62,residueSplitUniformBenchRoot01R014P01Shot64,residueSplitUniformBenchRoot01R014P01Shot66,residueSplitUniformBenchRoot01R014P01Shot67,residueSplitUniformBenchRoot01R014P01Shot68]
def residueSplitUniformBenchRoot01R014P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R014P01Same : residueSplitUniformBenchRoot01R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P01HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [8,13] (.node 1101524893696 [12,60] (.node 2080374784 [46,47,48,49,50,51,53,54] (.node 2013265920 [46,47,48,49,50,51,53,54] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901890 [8,13] (.node 1101524901889 [40,59,45] (.node 1101524901888 [12,28,29] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [13,25] (.node 1101592002562 [8,12] (.node 1101592002561 [13,32] (.node 1101524910082 [8,13] .empty .empty) .empty) (.node 1101592010752 [35,42] .empty .empty)) (.node 1101592018946 [8,12] (.node 1101592018945 [13,40] (.node 1101592010754 [8,12] .empty .empty) .empty) (.node 1101659111424 [13,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk1 : LaneHints := (.node 1101726220290 [8,13] (.node 1101659127808 [13,28,29] (.node 1101659119617 [12,28,29] (.node 1101659119616 [13,35,45] (.node 1101659111426 [8,25] .empty .empty) .empty) (.node 1101659119618 [8,25] .empty .empty)) (.node 1101726220288 [12,60] (.node 1101659127810 [8,35,42] (.node 1101659127809 [12,25] .empty .empty) .empty) (.node 1101726220289 [32] .empty .empty))) (.node 1101726236673 [40,59,45] (.node 1101726228482 [8,13] (.node 1101726228481 [25] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236672 [12,28,29] .empty .empty)) (.node 1101793329154 [8,12] (.node 1101793329153 [13,32] (.node 1101726236674 [8,13] .empty .empty) .empty) (.node 1101793337345 [13,40] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk2 : LaneHints := .node 1101659111425 [12,32] residueSplitUniformBenchRoot01R014P01HintChunk0 residueSplitUniformBenchRoot01R014P01HintChunk1
private def residueSplitUniformBenchRoot01R014P01HintChunk3 : LaneHints := (.node 1101860454400 [13,35,45] (.node 1101860438017 [12,32] (.node 1101793345538 [8,12] (.node 1101793345537 [13,25] (.node 1101793345536 [35,42] .empty .empty) .empty) (.node 1101860438016 [13,28,29] .empty .empty)) (.node 1101860446209 [12,25] (.node 1101860446208 [13,28,29] (.node 1101860438018 [8,25] .empty .empty) .empty) (.node 1101860446210 [8,35,42] .empty .empty))) (.node 2201036562432 [0] (.node 2201036537856 [0] (.node 1101860454402 [8,25] (.node 1101860454401 [12,28,29] .empty .empty) .empty) (.node 2201036537862 [23] .empty .empty)) (.node 2201036587011 [23] (.node 2201036587008 [0] (.node 2201036562435 [5] .empty .empty) .empty) (.node 2201036587014 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk4 : LaneHints := (.node 2201103646727 [14] (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [20] (.node 2201103630339 [6] .empty .empty) .empty) (.node 2201103638531 [15] .empty .empty)) (.node 2201103646724 [38] (.node 2201103646723 [33,34] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103646726 [5] .empty .empty))) (.node 2201103663107 [15] (.node 2201103654918 [6] (.node 2201103654915 [55,56,57,58] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [7] (.node 2201103671296 [0] (.node 2201103663110 [30] .empty .empty) .empty) (.node 2201103671299 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot01R014P01HintChunk3 residueSplitUniformBenchRoot01R014P01HintChunk4
private def residueSplitUniformBenchRoot01R014P01HintChunk6 : LaneHints := .node 1101793337346 [8,12] residueSplitUniformBenchRoot01R014P01HintChunk2 residueSplitUniformBenchRoot01R014P01HintChunk5
private def residueSplitUniformBenchRoot01R014P01HintChunk7 : LaneHints := (.node 2201103695875 [6] (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671303 [14] (.node 2201103671302 [5] .empty .empty) .empty) (.node 2201103679491 [20] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [65] (.node 2201103687683 [15] .empty .empty) .empty) (.node 2201103695873 [7] .empty .empty))) (.node 2201237856259 [5] (.node 2201103695879 [14] (.node 2201103695878 [5] (.node 2201103695876 [15] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237880835 [30] (.node 2201237880832 [0] (.node 2201237856262 [30] .empty .empty) .empty) (.node 2201237880838 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk8 : LaneHints := (.node 2201304965126 [6] (.node 2201304956934 [6] (.node 2201304956928 [0] (.node 2201237905414 [5] (.node 2201237905411 [23] .empty .empty) .empty) (.node 2201304956931 [24] .empty .empty)) (.node 2201304965123 [5] (.node 2201304965121 [7] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965124 [38] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973315 [30] (.node 2201304973312 [0] (.node 2201304965127 [14] .empty .empty) .empty) (.node 2201304973318 [15] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [19,33,34] (.node 2201304981507 [6] .empty .empty) .empty) (.node 2201304989697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk9 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot01R014P01HintChunk7 residueSplitUniformBenchRoot01R014P01HintChunk8
private def residueSplitUniformBenchRoot01R014P01HintChunk10 : LaneHints := (.node 2201305014272 [0] (.node 2201304997891 [41] (.node 2201304989703 [14] (.node 2201304989702 [19,20] (.node 2201304989700 [26] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006083 [33,34] (.node 2201305006080 [0] (.node 2201304997894 [15] .empty .empty) .empty) (.node 2201305006086 [19,24] .empty .empty))) (.node 2201305014279 [14] (.node 2201305014276 [15] (.node 2201305014275 [5] (.node 2201305014273 [7] .empty .empty) .empty) (.node 2201305014278 [19,24] .empty .empty)) (.node 2201305022470 [15] (.node 2201305022467 [41] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk11 : LaneHints := (.node 2201506283526 [20] (.node 2201439240192 [0] (.node 2201439215619 [23] (.node 2201439215616 [0] (.node 2201439191046 [61] .empty .empty) .empty) (.node 2201439215622 [5] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [23] (.node 2201439240195 [62] .empty .empty) .empty) (.node 2201506283523 [19,24] .empty .empty))) (.node 2201506299905 [7] (.node 2201506291718 [27] (.node 2201506291715 [26] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299910 [6] (.node 2201506299908 [26] (.node 2201506299907 [19,23] .empty .empty) .empty) (.node 2201506299911 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk12 : LaneHints := .node 2201439191043 [5] residueSplitUniformBenchRoot01R014P01HintChunk10 residueSplitUniformBenchRoot01R014P01HintChunk11
private def residueSplitUniformBenchRoot01R014P01HintChunk13 : LaneHints := .node 2201304989699 [5] residueSplitUniformBenchRoot01R014P01HintChunk9 residueSplitUniformBenchRoot01R014P01HintChunk12
private def residueSplitUniformBenchRoot01R014P01HintChunk14 : LaneHints := .node 2201103671300 [27] residueSplitUniformBenchRoot01R014P01HintChunk6 residueSplitUniformBenchRoot01R014P01HintChunk13
private def residueSplitUniformBenchRoot01R014P01HintChunk15 : LaneHints := (.node 2201506324486 [20] (.node 2201506316294 [27] (.node 2201506316288 [0] (.node 2201506308102 [24] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316291 [26] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324481 [7] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [15] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [19,20] (.node 2201506332672 [0] (.node 2201506324487 [14] .empty .empty) .empty) (.node 2201506332678 [6] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [27] (.node 2201506340867 [26] .empty .empty) .empty) (.node 2201506349057 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk16 : LaneHints := (.node 2201640558598 [23] (.node 2201640509443 [23] (.node 2201506349063 [14] (.node 2201506349062 [63] (.node 2201506349060 [27] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640534019 [5] (.node 2201640534016 [0] (.node 2201640509446 [5] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty))) (.node 2201707618305 [7] (.node 2201707610118 [20] (.node 2201707610115 [6] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618310 [5] (.node 2201707618308 [15] (.node 2201707618307 [6] .empty .empty) .empty) (.node 2201707618311 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk17 : LaneHints := .node 2201506349059 [19,20] residueSplitUniformBenchRoot01R014P01HintChunk15 residueSplitUniformBenchRoot01R014P01HintChunk16
private def residueSplitUniformBenchRoot01R014P01HintChunk18 : LaneHints := (.node 2201707642887 [14] (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626502 [65] (.node 2201707626499 [15] .empty .empty) .empty) (.node 2201707634691 [20] .empty .empty)) (.node 2201707642884 [27] (.node 2201707642883 [24] (.node 2201707642881 [7] .empty .empty) .empty) (.node 2201707642886 [5] .empty .empty))) (.node 2201707659267 [55,56,57,58] (.node 2201707651078 [30] (.node 2201707651075 [15] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667457 [7] (.node 2201707667456 [0] (.node 2201707659270 [6] .empty .empty) .empty) (.node 2201707667459 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk19 : LaneHints := (.node 2201841868806 [23] (.node 2201841844224 [0] (.node 2201707675648 [0] (.node 2201707667463 [14] (.node 2201707667462 [5] .empty .empty) .empty) (.node 2201707675651 [15] .empty .empty)) (.node 2201841868800 [0] (.node 2201841844230 [5] (.node 2201841844227 [23] .empty .empty) .empty) (.node 2201841868803 [30] .empty .empty))) (.node 2201908936707 [24] (.node 2201841893382 [30] (.node 2201841893379 [5] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [41] (.node 2201908944896 [0] (.node 2201908936710 [6] .empty .empty) .empty) (.node 2201908944902 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk20 : LaneHints := .node 2201707667460 [38] residueSplitUniformBenchRoot01R014P01HintChunk18 residueSplitUniformBenchRoot01R014P01HintChunk19
private def residueSplitUniformBenchRoot01R014P01HintChunk21 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot01R014P01HintChunk17 residueSplitUniformBenchRoot01R014P01HintChunk20
private def residueSplitUniformBenchRoot01R014P01HintChunk22 : LaneHints := (.node 2201908969475 [41] (.node 2201908953095 [14] (.node 2201908953092 [15] (.node 2201908953091 [5] (.node 2201908953089 [7] .empty .empty) .empty) (.node 2201908953094 [19,24] .empty .empty)) (.node 2201908961286 [19,24] (.node 2201908961283 [33,34] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977668 [26] (.node 2201908977665 [7] (.node 2201908977664 [0] (.node 2201908969478 [15] .empty .empty) .empty) (.node 2201908977667 [5] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [14] (.node 2201908977670 [19,20] .empty .empty) .empty) (.node 2201908985859 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk23 : LaneHints := (.node 2202043162624 [0] (.node 2201909002241 [7] (.node 2201908994054 [15] (.node 2201908994051 [30] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002246 [6] (.node 2201909002244 [38] (.node 2201909002243 [5] .empty .empty) .empty) (.node 2201909002247 [14] .empty .empty))) (.node 2202043187206 [5] (.node 2202043187200 [0] (.node 2202043162630 [23] (.node 2202043162627 [62] .empty .empty) .empty) (.node 2202043187203 [23] .empty .empty)) (.node 2202043211782 [61] (.node 2202043211779 [5] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk24 : LaneHints := .node 2201908985862 [19,33,34] residueSplitUniformBenchRoot01R014P01HintChunk22 residueSplitUniformBenchRoot01R014P01HintChunk23
private def residueSplitUniformBenchRoot01R014P01HintChunk25 : LaneHints := (.node 2202110279686 [27] (.node 2202110271492 [27] (.node 2202110271489 [7] (.node 2202110271488 [0] (.node 2202110263302 [20] .empty .empty) .empty) (.node 2202110271491 [19,20] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [14] (.node 2202110271494 [63] .empty .empty) .empty) (.node 2202110279683 [26] .empty .empty))) (.node 2202110296065 [7] (.node 2202110287878 [6] (.node 2202110287875 [19,20] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296070 [20] (.node 2202110296068 [15] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110296071 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk26 : LaneHints := (.node 2202110320646 [6] (.node 2202110312454 [24] (.node 2202110312448 [0] (.node 2202110304262 [27] (.node 2202110304259 [26] .empty .empty) .empty) (.node 2202110312451 [6] .empty .empty)) (.node 2202110320643 [19,23] (.node 2202110320641 [7] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [26] .empty .empty))) (.node 3300548165635 [3] (.node 2202110328835 [26] (.node 2202110328832 [0] (.node 2202110320647 [14] .empty .empty) .empty) (.node 2202110328838 [27] .empty .empty)) (.node 3300548190214 [39] (.node 3300548165653 [16] (.node 3300548165644 [1] .empty .empty) .empty) (.node 3300548190223 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk27 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot01R014P01HintChunk25 residueSplitUniformBenchRoot01R014P01HintChunk26
private def residueSplitUniformBenchRoot01R014P01HintChunk28 : LaneHints := .node 2202110263299 [19,24] residueSplitUniformBenchRoot01R014P01HintChunk24 residueSplitUniformBenchRoot01R014P01HintChunk27
private def residueSplitUniformBenchRoot01R014P01HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot01R014P01HintChunk21 residueSplitUniformBenchRoot01R014P01HintChunk28
private def residueSplitUniformBenchRoot01R014P01HintChunk30 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot01R014P01HintChunk14 residueSplitUniformBenchRoot01R014P01HintChunk29
private def residueSplitUniformBenchRoot01R014P01HintChunk31 : LaneHints := (.node 3300548337670 [39] (.node 3300548263951 [21] (.node 3300548239381 [1] (.node 3300548239372 [4] (.node 3300548239363 [3] .empty .empty) .empty) (.node 3300548263942 [1] .empty .empty)) (.node 3300548313100 [4] (.node 3300548313091 [1] (.node 3300548263960 [22] .empty .empty) .empty) (.node 3300548313109 [16] .empty .empty))) (.node 3300615266328 [9] (.node 3300615266310 [10] (.node 3300548337688 [22] (.node 3300548337679 [1] .empty .empty) .empty) (.node 3300615266319 [11] .empty .empty)) (.node 3300615282709 [2] (.node 3300615282700 [4] (.node 3300615282691 [3] .empty .empty) .empty) (.node 3300615307270 [64] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk32 : LaneHints := (.node 3300615381016 [2] (.node 3300615356419 [2] (.node 3300615340047 [9] (.node 3300615340038 [11] (.node 3300615307288 [18] .empty .empty) .empty) (.node 3300615340056 [10] .empty .empty)) (.node 3300615380998 [18] (.node 3300615356437 [52] (.node 3300615356428 [4] .empty .empty) .empty) (.node 3300615381007 [21] .empty .empty))) (.node 3300615430156 [2] (.node 3300615413784 [11] (.node 3300615413775 [10] (.node 3300615413766 [9] .empty .empty) .empty) (.node 3300615430147 [3] .empty .empty)) (.node 3300615454735 [18] (.node 3300615454726 [2] (.node 3300615430165 [18] .empty .empty) .empty) (.node 3300615454744 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk33 : LaneHints := .node 3300615307279 [2] residueSplitUniformBenchRoot01R014P01HintChunk31 residueSplitUniformBenchRoot01R014P01HintChunk32
private def residueSplitUniformBenchRoot01R014P01HintChunk34 : LaneHints := (.node 3301152161807 [21] (.node 3300950941717 [16] (.node 3300950941699 [1] (.node 3300950867989 [1] (.node 3300950867980 [4] .empty .empty) .empty) (.node 3300950941708 [4] .empty .empty)) (.node 3300951015445 [16] (.node 3300951015436 [1] (.node 3300951015427 [3] .empty .empty) .empty) (.node 3301152161798 [1] .empty .empty))) (.node 3301152235526 [44] (.node 3301152186380 [4] (.node 3301152186371 [3] (.node 3301152161816 [22] .empty .empty) .empty) (.node 3301152186389 [1] .empty .empty)) (.node 3301152260099 [3] (.node 3301152235544 [1] (.node 3301152235535 [21] .empty .empty) .empty) (.node 3301152260108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk35 : LaneHints := (.node 3301219287043 [2] (.node 3301152333836 [4] (.node 3301152309272 [22] (.node 3301152309263 [1] (.node 3301152309254 [44] .empty .empty) .empty) (.node 3301152333827 [1] .empty .empty)) (.node 3301219262479 [17] (.node 3301219262470 [18] (.node 3301152333845 [36] .empty .empty) .empty) (.node 3301219262488 [2] .empty .empty))) (.node 3301219303448 [9] (.node 3301219303430 [10] (.node 3301219287061 [17] (.node 3301219287052 [4] .empty .empty) .empty) (.node 3301219303439 [11] .empty .empty)) (.node 3301219336216 [18] (.node 3301219336207 [2] (.node 3301219336198 [17] .empty .empty) .empty) (.node 3301219360771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk36 : LaneHints := .node 3301152260117 [36] residueSplitUniformBenchRoot01R014P01HintChunk34 residueSplitUniformBenchRoot01R014P01HintChunk35
private def residueSplitUniformBenchRoot01R014P01HintChunk37 : LaneHints := .node 3300950867971 [3] residueSplitUniformBenchRoot01R014P01HintChunk33 residueSplitUniformBenchRoot01R014P01HintChunk36
private def residueSplitUniformBenchRoot01R014P01HintChunk38 : LaneHints := (.node 3301219434517 [18] (.node 3301219409926 [2] (.node 3301219377167 [10] (.node 3301219377158 [9] (.node 3301219360789 [2] .empty .empty) .empty) (.node 3301219377176 [11] .empty .empty)) (.node 3301219434499 [3] (.node 3301219409944 [17] (.node 3301219409935 [18] .empty .empty) .empty) (.node 3301219434508 [2] .empty .empty))) (.node 3301554790412 [4] (.node 3301219450904 [10] (.node 3301219450895 [9] (.node 3301219450886 [11] .empty .empty) .empty) (.node 3301554790403 [1] .empty .empty)) (.node 3301554864140 [4] (.node 3301554864131 [3] (.node 3301554790421 [16] .empty .empty) .empty) (.node 3301554864149 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk39 : LaneHints := (.node 3301756198924 [4] (.node 3301756125205 [1] (.node 3301756125187 [3] (.node 3301554937877 [16] (.node 3301554937868 [1] .empty .empty) .empty) (.node 3301756125196 [4] .empty .empty)) (.node 3301756149784 [22] (.node 3301756149775 [21] (.node 3301756149766 [1] .empty .empty) .empty) (.node 3301756198915 [1] .empty .empty))) (.node 3301756272643 [3] (.node 3301756223503 [1] (.node 3301756223494 [43] (.node 3301756198933 [37] .empty .empty) .empty) (.node 3301756223512 [22] .empty .empty)) (.node 3301756297222 [43] (.node 3301756272661 [37] (.node 3301756272652 [1] .empty .empty) .empty) (.node 3301756297231 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk40 : LaneHints := .node 3301554937859 [3] residueSplitUniformBenchRoot01R014P01HintChunk38 residueSplitUniformBenchRoot01R014P01HintChunk39
private def residueSplitUniformBenchRoot01R014P01HintChunk41 : LaneHints := (.node 3301823299590 [10] (.node 3301823242252 [4] (.node 3301823225880 [11] (.node 3301823225871 [10] (.node 3301823225862 [9] .empty .empty) .empty) (.node 3301823242243 [2] .empty .empty)) (.node 3301823266831 [31] (.node 3301823266822 [17] (.node 3301823242261 [16] .empty .empty) .empty) (.node 3301823266840 [2] .empty .empty))) (.node 3301823315989 [17] (.node 3301823315971 [3] (.node 3301823299608 [9] (.node 3301823299599 [11] .empty .empty) .empty) (.node 3301823315980 [2] .empty .empty)) (.node 3301823340568 [31] (.node 3301823340559 [17] (.node 3301823340550 [2] .empty .empty) .empty) (.node 3301823373318 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk42 : LaneHints := (.node 3302158827541 [16] (.node 3301823414278 [31] (.node 3301823389708 [4] (.node 3301823389699 [3] (.node 3301823373336 [10] .empty .empty) .empty) (.node 3301823389717 [2] .empty .empty)) (.node 3302158827523 [1] (.node 3301823414296 [17] (.node 3301823414287 [2] .empty .empty) .empty) (.node 3302158827532 [4] .empty .empty))) (.node 3302158974988 [4] (.node 3302158901269 [16] (.node 3302158901260 [1] (.node 3302158901251 [3] .empty .empty) .empty) (.node 3302158974979 [3] .empty .empty)) (.node 3302360121359 [1] (.node 3302360121350 [39] (.node 3302158974997 [1] .empty .empty) .empty) (.node 3302360121368 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk43 : LaneHints := .node 3301823373327 [9] residueSplitUniformBenchRoot01R014P01HintChunk41 residueSplitUniformBenchRoot01R014P01HintChunk42
private def residueSplitUniformBenchRoot01R014P01HintChunk44 : LaneHints := .node 3301756297240 [1] residueSplitUniformBenchRoot01R014P01HintChunk40 residueSplitUniformBenchRoot01R014P01HintChunk43
private def residueSplitUniformBenchRoot01R014P01HintChunk45 : LaneHints := .node 3301219360780 [4] residueSplitUniformBenchRoot01R014P01HintChunk37 residueSplitUniformBenchRoot01R014P01HintChunk44
private def residueSplitUniformBenchRoot01R014P01HintChunk46 : LaneHints := (.node 3302360268815 [21] (.node 3302360195096 [22] (.node 3302360195078 [1] (.node 3302360145941 [16] (.node 3302360145932 [4] .empty .empty) .empty) (.node 3302360195087 [21] .empty .empty)) (.node 3302360219669 [1] (.node 3302360219660 [4] (.node 3302360219651 [3] .empty .empty) .empty) (.node 3302360268806 [39] .empty .empty))) (.node 3302427222022 [2] (.node 3302360293388 [1] (.node 3302360293379 [3] (.node 3302360268824 [1] .empty .empty) .empty) (.node 3302360293397 [16] .empty .empty)) (.node 3302427246595 [3] (.node 3302427222040 [22] (.node 3302427222031 [18] .empty .empty) .empty) (.node 3302427246604 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk47 : LaneHints := (.node 3302427336710 [11] (.node 3302427295759 [21] (.node 3302427263000 [11] (.node 3302427262991 [10] (.node 3302427262982 [9] .empty .empty) .empty) (.node 3302427295750 [18] .empty .empty)) (.node 3302427320332 [4] (.node 3302427320323 [2] (.node 3302427295768 [2] .empty .empty) .empty) (.node 3302427320341 [52] .empty .empty))) (.node 3302427369496 [18] (.node 3302427369478 [64] (.node 3302427336728 [10] (.node 3302427336719 [9] .empty .empty) .empty) (.node 3302427369487 [2] .empty .empty)) (.node 3302427394069 [2] (.node 3302427394060 [4] (.node 3302427394051 [3] .empty .empty) .empty) (.node 3302427410438 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk48 : LaneHints := .node 3302427246613 [18] residueSplitUniformBenchRoot01R014P01HintChunk46 residueSplitUniformBenchRoot01R014P01HintChunk47
private def residueSplitUniformBenchRoot01R014P01HintChunk49 : LaneHints := (.node 3302762897429 [1] (.node 3302762823683 [1] (.node 3302762749964 [1] (.node 3302762749955 [3] (.node 3302427410456 [9] .empty .empty) .empty) (.node 3302762749973 [16] .empty .empty)) (.node 3302762897411 [3] (.node 3302762823701 [16] (.node 3302762823692 [4] .empty .empty) .empty) (.node 3302762897420 [4] .empty .empty))) (.node 3302964109327 [1] (.node 3302964084757 [36] (.node 3302964084748 [4] (.node 3302964084739 [1] .empty .empty) .empty) (.node 3302964109318 [44] .empty .empty)) (.node 3302964158476 [1] (.node 3302964158467 [3] (.node 3302964109336 [22] .empty .empty) .empty) (.node 3302964158485 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk50 : LaneHints := (.node 3303031185423 [9] (.node 3302964232213 [1] (.node 3302964232195 [3] (.node 3302964183064 [1] (.node 3302964183055 [21] .empty .empty) .empty) (.node 3302964232204 [4] .empty .empty)) (.node 3302964256792 [22] (.node 3302964256783 [21] (.node 3302964256774 [1] .empty .empty) .empty) (.node 3303031185414 [11] .empty .empty))) (.node 3303031226374 [2] (.node 3303031201804 [2] (.node 3303031201795 [3] (.node 3303031185432 [10] .empty .empty) .empty) (.node 3303031201813 [18] .empty .empty)) (.node 3303031259142 [9] (.node 3303031226392 [17] (.node 3303031226383 [18] .empty .empty) .empty) (.node 3303031259151 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk51 : LaneHints := .node 3302964183046 [44] residueSplitUniformBenchRoot01R014P01HintChunk49 residueSplitUniformBenchRoot01R014P01HintChunk50
private def residueSplitUniformBenchRoot01R014P01HintChunk52 : LaneHints := .node 3302427410447 [11] residueSplitUniformBenchRoot01R014P01HintChunk48 residueSplitUniformBenchRoot01R014P01HintChunk51
private def residueSplitUniformBenchRoot01R014P01HintChunk53 : LaneHints := (.node 3303031349251 [2] (.node 3303031300111 [2] (.node 3303031275541 [2] (.node 3303031275532 [4] (.node 3303031275523 [3] .empty .empty) .empty) (.node 3303031300102 [17] .empty .empty)) (.node 3303031332879 [11] (.node 3303031332870 [10] (.node 3303031300120 [18] .empty .empty) .empty) (.node 3303031332888 [9] .empty .empty))) (.node 3303031373848 [2] (.node 3303031373830 [18] (.node 3303031349269 [17] (.node 3303031349260 [4] .empty .empty) .empty) (.node 3303031373839 [17] .empty .empty)) (.node 3303366787093 [16] (.node 3303366787084 [1] (.node 3303366787075 [3] .empty .empty) .empty) (.node 3303366860803 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk54 : LaneHints := (.node 3303568105493 [37] (.node 3303568080902 [43] (.node 3303366934540 [4] (.node 3303366934531 [1] (.node 3303366860821 [1] .empty .empty) .empty) (.node 3303366934549 [16] .empty .empty)) (.node 3303568105475 [3] (.node 3303568080920 [1] (.node 3303568080911 [21] .empty .empty) .empty) (.node 3303568105484 [1] .empty .empty))) (.node 3303568179212 [4] (.node 3303568154648 [22] (.node 3303568154639 [1] (.node 3303568154630 [43] .empty .empty) .empty) (.node 3303568179203 [1] .empty .empty)) (.node 3303568228367 [21] (.node 3303568228358 [1] (.node 3303568179221 [37] .empty .empty) .empty) (.node 3303568228376 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk55 : LaneHints := .node 3303366860812 [4] residueSplitUniformBenchRoot01R014P01HintChunk53 residueSplitUniformBenchRoot01R014P01HintChunk54
private def residueSplitUniformBenchRoot01R014P01HintChunk56 : LaneHints := (.node 3303635222543 [9] (.node 3303635181592 [17] (.node 3303635181574 [31] (.node 3303568252949 [1] (.node 3303568252940 [4] .empty .empty) .empty) (.node 3303635181583 [2] .empty .empty)) (.node 3303635206165 [2] (.node 3303635206156 [4] (.node 3303635206147 [3] .empty .empty) .empty) (.node 3303635222534 [11] .empty .empty))) (.node 3303635279875 [3] (.node 3303635255311 [17] (.node 3303635255302 [2] (.node 3303635222552 [10] .empty .empty) .empty) (.node 3303635255320 [31] .empty .empty)) (.node 3303635296262 [10] (.node 3303635279893 [17] (.node 3303635279884 [2] .empty .empty) .empty) (.node 3303635296271 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk57 : LaneHints := (.node 3303970709507 [3] (.node 3303635353612 [4] (.node 3303635329048 [2] (.node 3303635329039 [31] (.node 3303635329030 [17] .empty .empty) .empty) (.node 3303635353603 [2] .empty .empty)) (.node 3303635369999 [10] (.node 3303635369990 [9] (.node 3303635353621 [16] .empty .empty) .empty) (.node 3303635370008 [11] .empty .empty))) (.node 3303970783253 [16] (.node 3303970783235 [3] (.node 3303970709525 [1] (.node 3303970709516 [4] .empty .empty) .empty) (.node 3303970783244 [1] .empty .empty)) (.node 3303970856972 [4] (.node 3303970856963 [1] .empty .empty) (.node 3303970856981 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P01HintChunk58 : LaneHints := .node 3303635296280 [9] residueSplitUniformBenchRoot01R014P01HintChunk56 residueSplitUniformBenchRoot01R014P01HintChunk57
private def residueSplitUniformBenchRoot01R014P01HintChunk59 : LaneHints := .node 3303568252931 [3] residueSplitUniformBenchRoot01R014P01HintChunk55 residueSplitUniformBenchRoot01R014P01HintChunk58
private def residueSplitUniformBenchRoot01R014P01HintChunk60 : LaneHints := .node 3303031259160 [11] residueSplitUniformBenchRoot01R014P01HintChunk52 residueSplitUniformBenchRoot01R014P01HintChunk59
private def residueSplitUniformBenchRoot01R014P01HintChunk61 : LaneHints := .node 3302360145923 [1] residueSplitUniformBenchRoot01R014P01HintChunk45 residueSplitUniformBenchRoot01R014P01HintChunk60
private def residueSplitUniformBenchRoot01R014P01HintChunk62 : LaneHints := .node 3300548190232 [1] residueSplitUniformBenchRoot01R014P01HintChunk30 residueSplitUniformBenchRoot01R014P01HintChunk61
def residueSplitUniformBenchRoot01R014P01Hints : LaneHints := residueSplitUniformBenchRoot01R014P01HintChunk62
theorem residueSplitUniformBenchRoot01R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P01Atoms residueSplitUniformBenchRoot01R014P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P01Atoms residueSplitUniformBenchRoot01R014P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P01Shot13,residueSplitUniformBenchRoot01R014P01Shot15,residueSplitUniformBenchRoot01R014P01Shot20,residueSplitUniformBenchRoot01R014P01Shot28,residueSplitUniformBenchRoot01R014P01Shot16,residueSplitUniformBenchRoot01R014P01Shot27,residueSplitUniformBenchRoot01R014P01Shot29,residueSplitUniformBenchRoot01R014P01Shot5,residueSplitUniformBenchRoot01R014P01Shot10,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P02Shot12,residueSplitUniformBenchRoot01R014P02Shot14,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P02Shot23,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P02Shot27,residueSplitUniformBenchRoot01R014P02Shot29,residueSplitUniformBenchRoot01R014P02Shot32,residueSplitUniformBenchRoot01R014P02Shot35,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P01Shot23,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P01Shot19,residueSplitUniformBenchRoot01R014P01Shot24,residueSplitUniformBenchRoot01R014P02Shot28,residueSplitUniformBenchRoot01R014P02Shot31,residueSplitUniformBenchRoot01R014P02Shot34,residueSplitUniformBenchRoot01R014P01Shot33,residueSplitUniformBenchRoot01R014P01Shot25,residueSplitUniformBenchRoot01R014P01Shot55,residueSplitUniformBenchRoot01R014P02Shot37,residueSplitUniformBenchRoot01R014P02Shot38,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P02Shot41,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P02Shot86,residueSplitUniformBenchRoot01R014P02Shot18,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P02Shot44,residueSplitUniformBenchRoot01R014P02Shot46,residueSplitUniformBenchRoot01R014P02Shot47,residueSplitUniformBenchRoot01R014P02Shot50,residueSplitUniformBenchRoot01R014P02Shot56,residueSplitUniformBenchRoot01R014P02Shot62,residueSplitUniformBenchRoot01R014P02Shot63,residueSplitUniformBenchRoot01R014P02Shot64,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P02Shot67,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P01Shot68,residueSplitUniformBenchRoot01R014P02Shot83,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P02Shot45,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P01Shot41,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P01Shot43,residueSplitUniformBenchRoot01R014P02Shot69,residueSplitUniformBenchRoot01R014P02Shot70,residueSplitUniformBenchRoot01R014P01Shot57,residueSplitUniformBenchRoot01R014P01Shot60,residueSplitUniformBenchRoot01R014P01Shot62,residueSplitUniformBenchRoot01R014P02Shot76,residueSplitUniformBenchRoot01R014P02Shot77,residueSplitUniformBenchRoot01R014P01Shot66,residueSplitUniformBenchRoot01R014P01Shot67,residueSplitUniformBenchRoot01R014P02Shot81]
def residueSplitUniformBenchRoot01R014P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(235),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(197),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨7,3,128,27,(99),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(49),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R014P02Same : residueSplitUniformBenchRoot01R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P02HintChunk0 : LaneHints := (.node 1101524901889 [55,76,58] (.node 1101524893697 [45] (.node 2080374784 [61,62,63,64,65,66,68,69] (.node 2013265920 [61,62,63,64,65,66,68,69] .empty .empty) (.node 1101524893696 [15,80] .empty .empty)) (.node 1101524901888 [15,41,42] (.node 1101524893698 [12,16] .empty .empty) .empty)) (.node 1101524910082 [12,16] (.node 1101524910080 [15] (.node 1101524901890 [12,16] .empty .empty) (.node 1101524910081 [33] .empty .empty)) (.node 1101592002562 [12,15] (.node 1101592002561 [16,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk1 : LaneHints := (.node 1101659111426 [12,33] (.node 1101592018946 [12,15] (.node 1101592010754 [12,15] (.node 1101592010753 [16,33] .empty .empty) (.node 1101592018945 [16,55] .empty .empty)) (.node 1101659111425 [15,45] (.node 1101659111424 [16,41,42] .empty .empty) .empty)) (.node 1101659119618 [12,33] (.node 1101659119617 [15,41,42] (.node 1101659119616 [16,46,58] .empty .empty) .empty) (.node 1101659127809 [15,33] (.node 1101659127808 [16,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk2 : LaneHints := .node 1101592010752 [46,57] residueSplitUniformBenchRoot01R014P02HintChunk0 residueSplitUniformBenchRoot01R014P02HintChunk1
private def residueSplitUniformBenchRoot01R014P02HintChunk3 : LaneHints := (.node 1101726236672 [15,41,42] (.node 1101726228480 [15] (.node 1101726220289 [45] (.node 1101726220288 [15,80] .empty .empty) (.node 1101726220290 [12,16] .empty .empty)) (.node 1101726228482 [12,16] (.node 1101726228481 [33] .empty .empty) .empty)) (.node 1101793329154 [12,15] (.node 1101726236674 [12,16] (.node 1101726236673 [55,76,58] .empty .empty) (.node 1101793329153 [16,45] .empty .empty)) (.node 1101793337346 [12,15] (.node 1101793337345 [16,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk4 : LaneHints := (.node 1101860446209 [15,33] (.node 1101860438017 [15,45] (.node 1101793345538 [12,15] (.node 1101793345537 [16,33] .empty .empty) (.node 1101860438016 [16,41,42] .empty .empty)) (.node 1101860446208 [16,41,42] (.node 1101860438018 [12,33] .empty .empty) .empty)) (.node 1101860454401 [15,41,42] (.node 1101860454400 [16,46,58] (.node 1101860446210 [12,46,57] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [12,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk5 : LaneHints := .node 1101793345536 [46,57] residueSplitUniformBenchRoot01R014P02HintChunk3 residueSplitUniformBenchRoot01R014P02HintChunk4
private def residueSplitUniformBenchRoot01R014P02HintChunk6 : LaneHints := .node 1101659127810 [12,46,57] residueSplitUniformBenchRoot01R014P02HintChunk2 residueSplitUniformBenchRoot01R014P02HintChunk5
private def residueSplitUniformBenchRoot01R014P02HintChunk7 : LaneHints := (.node 2201036562432 [0] (.node 2201036546048 [0] (.node 2201036537856 [0] (.node 2201036521478 [2] .empty .empty) (.node 2201036537862 [23] .empty .empty)) (.node 2201036546054 [8] (.node 2201036546051 [2] .empty .empty) .empty)) (.node 2201036570627 [8] (.node 2201036562438 [53,54] (.node 2201036562435 [2] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036587008 [0] (.node 2201036570630 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk8 : LaneHints := (.node 2201103646720 [0] (.node 2201103630342 [6] (.node 2201103630336 [0] (.node 2201036587014 [2] .empty .empty) (.node 2201103630339 [7] .empty .empty)) (.node 2201103638531 [59] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103646726 [2] (.node 2201103646724 [34] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646727 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk9 : LaneHints := .node 2201036587011 [23] residueSplitUniformBenchRoot01R014P02HintChunk7 residueSplitUniformBenchRoot01R014P02HintChunk8
private def residueSplitUniformBenchRoot01R014P02HintChunk10 : LaneHints := (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103663104 [0] (.node 2201103654918 [7] .empty .empty) (.node 2201103663110 [26] .empty .empty)) (.node 2201103671299 [8] (.node 2201103671297 [11] .empty .empty) .empty)) (.node 2201103679491 [6] (.node 2201103679488 [0] (.node 2201103671303 [18] .empty .empty) .empty) (.node 2201103687683 [26] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk11 : LaneHints := (.node 2201237848064 [0] (.node 2201103695876 [24] (.node 2201103695873 [11] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [7] .empty .empty)) (.node 2201103695879 [18] (.node 2201103695878 [2] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201237848070 [23] (.node 2201237848067 [2] .empty .empty) .empty) (.node 2201237856262 [26] (.node 2201237856259 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk12 : LaneHints := .node 2201103687686 [59] residueSplitUniformBenchRoot01R014P02HintChunk10 residueSplitUniformBenchRoot01R014P02HintChunk11
private def residueSplitUniformBenchRoot01R014P02HintChunk13 : LaneHints := .node 2201103654915 [70,71,72,73] residueSplitUniformBenchRoot01R014P02HintChunk9 residueSplitUniformBenchRoot01R014P02HintChunk12
private def residueSplitUniformBenchRoot01R014P02HintChunk14 : LaneHints := .node 2201036521475 [6] residueSplitUniformBenchRoot01R014P02HintChunk6 residueSplitUniformBenchRoot01R014P02HintChunk13
private def residueSplitUniformBenchRoot01R014P02HintChunk15 : LaneHints := (.node 2201237897219 [23] (.node 2201237880835 [26] (.node 2201237872646 [2] (.node 2201237872643 [8] .empty .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237880838 [23] .empty .empty) .empty)) (.node 2201237905414 [2] (.node 2201237905408 [0] (.node 2201237897222 [8] .empty .empty) (.node 2201237905411 [23] .empty .empty)) (.node 2201304956931 [8] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk16 : LaneHints := (.node 2201304973312 [0] (.node 2201304965124 [43] (.node 2201304965121 [11] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304965127 [18] (.node 2201304965126 [7] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973318 [24] (.node 2201304973315 [26] .empty .empty) .empty) (.node 2201304981510 [25,43] (.node 2201304981507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk17 : LaneHints := .node 2201304956934 [7] residueSplitUniformBenchRoot01R014P02HintChunk15 residueSplitUniformBenchRoot01R014P02HintChunk16
private def residueSplitUniformBenchRoot01R014P02HintChunk18 : LaneHints := (.node 2201304997891 [34] (.node 2201304989702 [25,6] (.node 2201304989699 [2] (.node 2201304989697 [11] .empty .empty) (.node 2201304989700 [24] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [18] .empty .empty) .empty)) (.node 2201305006083 [43] (.node 2201305006080 [0] (.node 2201304997894 [24] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006086 [25,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk19 : LaneHints := (.node 2201305022470 [24] (.node 2201305014279 [18] (.node 2201305014276 [43] (.node 2201305014275 [2] .empty .empty) (.node 2201305014278 [25,8] .empty .empty)) (.node 2201305022467 [34] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201439174662 [26] (.node 2201439174659 [6] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439191043 [2] (.node 2201439191040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk20 : LaneHints := .node 2201305014273 [11] residueSplitUniformBenchRoot01R014P02HintChunk18 residueSplitUniformBenchRoot01R014P02HintChunk19
private def residueSplitUniformBenchRoot01R014P02HintChunk21 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot01R014P02HintChunk17 residueSplitUniformBenchRoot01R014P02HintChunk20
private def residueSplitUniformBenchRoot01R014P02HintChunk22 : LaneHints := (.node 2201439223808 [0] (.node 2201439215616 [0] (.node 2201439199235 [26] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [2] .empty .empty)) (.node 2201439215622 [2] (.node 2201439215619 [23] .empty .empty) .empty)) (.node 2201439240195 [53,54] (.node 2201439223814 [6] (.node 2201439223811 [2] .empty .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk23 : LaneHints := (.node 2201506299907 [25,23] (.node 2201506291718 [34] (.node 2201506291712 [0] (.node 2201506283526 [6] .empty .empty) (.node 2201506291715 [24] .empty .empty)) (.node 2201506299905 [11] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506299911 [18] (.node 2201506299910 [7] (.node 2201506299908 [24] .empty .empty) .empty) (.node 2201506308099 [7] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk24 : LaneHints := .node 2201506283523 [25,8] residueSplitUniformBenchRoot01R014P02HintChunk22 residueSplitUniformBenchRoot01R014P02HintChunk23
private def residueSplitUniformBenchRoot01R014P02HintChunk25 : LaneHints := (.node 2201506324484 [52] (.node 2201506324480 [0] (.node 2201506316291 [24] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [26] .empty .empty)) (.node 2201506324483 [7] (.node 2201506324481 [11] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324487 [18] (.node 2201506324486 [6] .empty .empty) .empty) (.node 2201506332678 [7] (.node 2201506332675 [25,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk26 : LaneHints := (.node 2201506349062 [81] (.node 2201506349057 [11] (.node 2201506340870 [34] (.node 2201506340867 [24] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349060 [52] (.node 2201506349059 [25,6] .empty .empty) .empty)) (.node 2201640501251 [6] (.node 2201640501248 [0] (.node 2201506349063 [18] .empty .empty) .empty) (.node 2201640509440 [0] (.node 2201640501254 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk27 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot01R014P02HintChunk25 residueSplitUniformBenchRoot01R014P02HintChunk26
private def residueSplitUniformBenchRoot01R014P02HintChunk28 : LaneHints := .node 2201506308102 [8] residueSplitUniformBenchRoot01R014P02HintChunk24 residueSplitUniformBenchRoot01R014P02HintChunk27
private def residueSplitUniformBenchRoot01R014P02HintChunk29 : LaneHints := .node 2201439191046 [78] residueSplitUniformBenchRoot01R014P02HintChunk21 residueSplitUniformBenchRoot01R014P02HintChunk28
private def residueSplitUniformBenchRoot01R014P02HintChunk30 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot01R014P02HintChunk14 residueSplitUniformBenchRoot01R014P02HintChunk29
private def residueSplitUniformBenchRoot01R014P02HintChunk31 : LaneHints := (.node 2201640534022 [53,54] (.node 2201640525830 [6] (.node 2201640525824 [0] (.node 2201640509446 [2] .empty .empty) (.node 2201640525827 [8] .empty .empty)) (.node 2201640534019 [2] (.node 2201640534016 [0] .empty .empty) .empty)) (.node 2201640558592 [0] (.node 2201640550403 [2] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [8] .empty .empty)) (.node 2201707610112 [0] (.node 2201640558598 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk32 : LaneHints := (.node 2201707618311 [18] (.node 2201707618307 [7] (.node 2201707618304 [0] (.node 2201707610118 [6] .empty .empty) (.node 2201707618305 [11] .empty .empty)) (.node 2201707618310 [2] (.node 2201707618308 [24] .empty .empty) .empty)) (.node 2201707626502 [59] (.node 2201707626499 [26] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [6] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk33 : LaneHints := .node 2201707610115 [7] residueSplitUniformBenchRoot01R014P02HintChunk31 residueSplitUniformBenchRoot01R014P02HintChunk32
private def residueSplitUniformBenchRoot01R014P02HintChunk34 : LaneHints := (.node 2201707659264 [0] (.node 2201707642887 [18] (.node 2201707642883 [8] (.node 2201707642881 [11] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651078 [26] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707667457 [11] (.node 2201707659270 [7] (.node 2201707659267 [70,71,72,73] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667460 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk35 : LaneHints := (.node 2201841844227 [23] (.node 2201841827843 [2] (.node 2201707675651 [59] (.node 2201707675648 [0] .empty .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841844224 [0] (.node 2201841827846 [23] .empty .empty) .empty)) (.node 2201841852419 [23] (.node 2201841852416 [0] (.node 2201841844230 [2] .empty .empty) .empty) (.node 2201841868800 [0] (.node 2201841852422 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk36 : LaneHints := .node 2201707667463 [18] residueSplitUniformBenchRoot01R014P02HintChunk34 residueSplitUniformBenchRoot01R014P02HintChunk35
private def residueSplitUniformBenchRoot01R014P02HintChunk37 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot01R014P02HintChunk33 residueSplitUniformBenchRoot01R014P02HintChunk36
private def residueSplitUniformBenchRoot01R014P02HintChunk38 : LaneHints := (.node 2201841893382 [26] (.node 2201841876998 [2] (.node 2201841876992 [0] (.node 2201841868806 [23] .empty .empty) (.node 2201841876995 [8] .empty .empty)) (.node 2201841893379 [2] (.node 2201841893376 [0] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936707 [8] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [7] .empty .empty)) (.node 2201908944902 [24] (.node 2201908944899 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk39 : LaneHints := (.node 2201908961283 [43] (.node 2201908953094 [25,8] (.node 2201908953091 [2] (.node 2201908953089 [11] .empty .empty) (.node 2201908953092 [43] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [18] .empty .empty) .empty)) (.node 2201908969475 [34] (.node 2201908969472 [0] (.node 2201908961286 [25,8] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969478 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk40 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot01R014P02HintChunk38 residueSplitUniformBenchRoot01R014P02HintChunk39
private def residueSplitUniformBenchRoot01R014P02HintChunk41 : LaneHints := (.node 2201908985862 [25,43] (.node 2201908977671 [18] (.node 2201908977668 [24] (.node 2201908977667 [2] .empty .empty) (.node 2201908977670 [25,6] .empty .empty)) (.node 2201908985859 [7] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201908994054 [24] (.node 2201908994051 [26] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002241 [11] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk42 : LaneHints := (.node 2202043162624 [0] (.node 2202043154432 [0] (.node 2201909002246 [7] (.node 2201909002244 [43] .empty .empty) (.node 2201909002247 [18] .empty .empty)) (.node 2202043154438 [26] (.node 2202043154435 [6] .empty .empty) .empty)) (.node 2202043179008 [0] (.node 2202043162630 [23] (.node 2202043162627 [53,54] .empty .empty) .empty) (.node 2202043179014 [6] (.node 2202043179011 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk43 : LaneHints := .node 2201909002243 [2] residueSplitUniformBenchRoot01R014P02HintChunk41 residueSplitUniformBenchRoot01R014P02HintChunk42
private def residueSplitUniformBenchRoot01R014P02HintChunk44 : LaneHints := .node 2201908977665 [11] residueSplitUniformBenchRoot01R014P02HintChunk40 residueSplitUniformBenchRoot01R014P02HintChunk43
private def residueSplitUniformBenchRoot01R014P02HintChunk45 : LaneHints := .node 2201841868803 [26] residueSplitUniformBenchRoot01R014P02HintChunk37 residueSplitUniformBenchRoot01R014P02HintChunk44
private def residueSplitUniformBenchRoot01R014P02HintChunk46 : LaneHints := (.node 2202043211779 [2] (.node 2202043203587 [26] (.node 2202043187206 [2] (.node 2202043187203 [23] .empty .empty) (.node 2202043203584 [0] .empty .empty)) (.node 2202043211776 [0] (.node 2202043203590 [2] .empty .empty) .empty)) (.node 2202110263302 [6] (.node 2202110263296 [0] (.node 2202043211782 [78] .empty .empty) (.node 2202110263299 [25,8] .empty .empty)) (.node 2202110271489 [11] (.node 2202110271488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk47 : LaneHints := (.node 2202110287872 [0] (.node 2202110279680 [0] (.node 2202110271494 [81] (.node 2202110271492 [52] .empty .empty) (.node 2202110271495 [18] .empty .empty)) (.node 2202110279686 [34] (.node 2202110279683 [24] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [7] (.node 2202110287875 [25,6] .empty .empty) .empty) (.node 2202110296067 [7] (.node 2202110296065 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk48 : LaneHints := .node 2202110271491 [25,6] residueSplitUniformBenchRoot01R014P02HintChunk46 residueSplitUniformBenchRoot01R014P02HintChunk47
private def residueSplitUniformBenchRoot01R014P02HintChunk49 : LaneHints := (.node 2202110312451 [7] (.node 2202110304259 [24] (.node 2202110296071 [18] (.node 2202110296070 [6] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [26] .empty .empty) .empty)) (.node 2202110320641 [11] (.node 2202110320640 [0] (.node 2202110312454 [8] .empty .empty) .empty) (.node 2202110320644 [24] (.node 2202110320643 [25,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk50 : LaneHints := (.node 3300548165653 [40] (.node 2202110328838 [34] (.node 2202110328832 [0] (.node 2202110320647 [18] .empty .empty) (.node 2202110328835 [24] .empty .empty)) (.node 3300548165644 [10] (.node 3300548165635 [32] .empty .empty) .empty)) (.node 3300548239381 [10] (.node 3300548239372 [27] (.node 3300548239363 [32] .empty .empty) .empty) (.node 3300548313100 [27] (.node 3300548313091 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk51 : LaneHints := .node 2202110320646 [7] residueSplitUniformBenchRoot01R014P02HintChunk49 residueSplitUniformBenchRoot01R014P02HintChunk50
private def residueSplitUniformBenchRoot01R014P02HintChunk52 : LaneHints := .node 2202110296068 [52] residueSplitUniformBenchRoot01R014P02HintChunk48 residueSplitUniformBenchRoot01R014P02HintChunk51
private def residueSplitUniformBenchRoot01R014P02HintChunk53 : LaneHints := (.node 3300615282691 [17] (.node 3300615274499 [17,9] (.node 3300615266319 [5] (.node 3300615266310 [4] .empty .empty) (.node 3300615266328 [3] .empty .empty)) (.node 3300615274517 [14] (.node 3300615274508 [13] .empty .empty) .empty)) (.node 3300615290892 [5] (.node 3300615282709 [1] (.node 3300615282700 [67] .empty .empty) (.node 3300615290883 [4] .empty .empty)) (.node 3300615299076 [30] (.node 3300615290901 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk54 : LaneHints := (.node 3300615340056 [4] (.node 3300615307288 [38] (.node 3300615307270 [82] (.node 3300615299094 [31] .empty .empty) (.node 3300615307279 [1] .empty .empty)) (.node 3300615340047 [3] (.node 3300615340038 [5] .empty .empty) .empty)) (.node 3300615348245 [44] (.node 3300615348236 [14] (.node 3300615348227 [13] .empty .empty) .empty) (.node 3300615356428 [9] (.node 3300615356419 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk55 : LaneHints := .node 3300615299085 [1] residueSplitUniformBenchRoot01R014P02HintChunk53 residueSplitUniformBenchRoot01R014P02HintChunk54
private def residueSplitUniformBenchRoot01R014P02HintChunk56 : LaneHints := (.node 3300615380998 [75] (.node 3300615372804 [30] (.node 3300615364620 [3] (.node 3300615364611 [5] .empty .empty) (.node 3300615364629 [4] .empty .empty)) (.node 3300615372822 [31] (.node 3300615372813 [1] .empty .empty) .empty)) (.node 3300615413766 [3] (.node 3300615381016 [1] (.node 3300615381007 [37] .empty .empty) .empty) (.node 3300615413784 [5] (.node 3300615413775 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk57 : LaneHints := (.node 3300615438348 [4] (.node 3300615430156 [1] (.node 3300615421973 [13] (.node 3300615421964 [9] .empty .empty) (.node 3300615430147 [17] .empty .empty)) (.node 3300615438339 [3] (.node 3300615430165 [28] .empty .empty) .empty)) (.node 3300615446541 [1] (.node 3300615446532 [30] (.node 3300615438357 [5] .empty .empty) .empty) (.node 3300615454726 [1] (.node 3300615446550 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk58 : LaneHints := .node 3300615421955 [14] residueSplitUniformBenchRoot01R014P02HintChunk56 residueSplitUniformBenchRoot01R014P02HintChunk57
private def residueSplitUniformBenchRoot01R014P02HintChunk59 : LaneHints := .node 3300615356437 [28] residueSplitUniformBenchRoot01R014P02HintChunk55 residueSplitUniformBenchRoot01R014P02HintChunk58
private def residueSplitUniformBenchRoot01R014P02HintChunk60 : LaneHints := .node 3300548313109 [40] residueSplitUniformBenchRoot01R014P02HintChunk52 residueSplitUniformBenchRoot01R014P02HintChunk59
private def residueSplitUniformBenchRoot01R014P02HintChunk61 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot01R014P02HintChunk45 residueSplitUniformBenchRoot01R014P02HintChunk60
private def residueSplitUniformBenchRoot01R014P02HintChunk62 : LaneHints := .node 2201640509443 [23] residueSplitUniformBenchRoot01R014P02HintChunk30 residueSplitUniformBenchRoot01R014P02HintChunk61
private def residueSplitUniformBenchRoot01R014P02HintChunk63 : LaneHints := (.node 3301152260117 [27] (.node 3301152186389 [10] (.node 3301152186371 [47] (.node 3300615454744 [38] .empty .empty) (.node 3301152186380 [32] .empty .empty)) (.node 3301152260108 [10] (.node 3301152260099 [47] .empty .empty) .empty)) (.node 3301219262470 [9] (.node 3301152333836 [32] (.node 3301152333827 [10] .empty .empty) (.node 3301152333845 [27] .empty .empty)) (.node 3301219262488 [1] (.node 3301219262479 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk64 : LaneHints := (.node 3301219287052 [28] (.node 3301219278860 [5] (.node 3301219270678 [31] (.node 3301219270669 [50] .empty .empty) (.node 3301219278851 [4] .empty .empty)) (.node 3301219287043 [1] (.node 3301219278869 [3] .empty .empty) .empty)) (.node 3301219295244 [14] (.node 3301219295235 [13] (.node 3301219287061 [17] .empty .empty) .empty) (.node 3301219303430 [4] (.node 3301219295253 [17,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk65 : LaneHints := .node 3301219270660 [1] residueSplitUniformBenchRoot01R014P02HintChunk63 residueSplitUniformBenchRoot01R014P02HintChunk64
private def residueSplitUniformBenchRoot01R014P02HintChunk66 : LaneHints := (.node 3301219344406 [31] (.node 3301219336216 [9] (.node 3301219336198 [60] (.node 3301219303448 [3] .empty .empty) (.node 3301219336207 [1] .empty .empty)) (.node 3301219344397 [49] (.node 3301219344388 [1] .empty .empty) .empty)) (.node 3301219360771 [77] (.node 3301219352588 [4] (.node 3301219352579 [3] .empty .empty) (.node 3301219352597 [5] .empty .empty)) (.node 3301219360789 [1] (.node 3301219360780 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk67 : LaneHints := (.node 3301219409935 [9] (.node 3301219377167 [4] (.node 3301219368981 [14] (.node 3301219368972 [13] .empty .empty) (.node 3301219377158 [3] .empty .empty)) (.node 3301219409926 [1] (.node 3301219377176 [5] .empty .empty) .empty)) (.node 3301219418125 [51] (.node 3301219418116 [1] (.node 3301219409944 [38] .empty .empty) .empty) (.node 3301219426307 [5] (.node 3301219418134 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk68 : LaneHints := .node 3301219368963 [39] residueSplitUniformBenchRoot01R014P02HintChunk66 residueSplitUniformBenchRoot01R014P02HintChunk67
private def residueSplitUniformBenchRoot01R014P02HintChunk69 : LaneHints := .node 3301219303439 [5] residueSplitUniformBenchRoot01R014P02HintChunk65 residueSplitUniformBenchRoot01R014P02HintChunk68
private def residueSplitUniformBenchRoot01R014P02HintChunk70 : LaneHints := (.node 3301219442709 [13] (.node 3301219434517 [17] (.node 3301219434499 [9] (.node 3301219426325 [4] .empty .empty) (.node 3301219434508 [1] .empty .empty)) (.node 3301219442700 [44] (.node 3301219442691 [14] .empty .empty) .empty)) (.node 3301756125187 [27] (.node 3301219450895 [3] (.node 3301219450886 [5] .empty .empty) (.node 3301219450904 [4] .empty .empty)) (.node 3301756125205 [10] (.node 3301756125196 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk71 : LaneHints := (.node 3301823225871 [4] (.node 3301756272652 [10] (.node 3301756198933 [32] (.node 3301756198924 [79] .empty .empty) (.node 3301756272643 [27] .empty .empty)) (.node 3301823225862 [3] (.node 3301756272661 [32] .empty .empty) .empty)) (.node 3301823234060 [14] (.node 3301823234051 [13] (.node 3301823225880 [5] .empty .empty) .empty) (.node 3301823242243 [1] (.node 3301823234069 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk72 : LaneHints := .node 3301756198915 [10] residueSplitUniformBenchRoot01R014P02HintChunk70 residueSplitUniformBenchRoot01R014P02HintChunk71
private def residueSplitUniformBenchRoot01R014P02HintChunk73 : LaneHints := (.node 3301823258646 [1] (.node 3301823250453 [5] (.node 3301823250435 [3] (.node 3301823242261 [40] .empty .empty) (.node 3301823250444 [4] .empty .empty)) (.node 3301823258637 [50] (.node 3301823258628 [30] .empty .empty) .empty)) (.node 3301823266840 [1] (.node 3301823266831 [9] (.node 3301823266822 [60] .empty .empty) .empty) (.node 3301823299599 [5] (.node 3301823299590 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk74 : LaneHints := (.node 3301823324163 [4] (.node 3301823315971 [28] (.node 3301823307788 [17,39] (.node 3301823307779 [14] .empty .empty) (.node 3301823307797 [13] .empty .empty)) (.node 3301823315989 [40] (.node 3301823315980 [1] .empty .empty) .empty)) (.node 3301823332356 [30] (.node 3301823324181 [3] (.node 3301823324172 [5] .empty .empty) .empty) (.node 3301823332374 [1] (.node 3301823332365 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk75 : LaneHints := .node 3301823299608 [3] residueSplitUniformBenchRoot01R014P02HintChunk73 residueSplitUniformBenchRoot01R014P02HintChunk74
private def residueSplitUniformBenchRoot01R014P02HintChunk76 : LaneHints := .node 3301823242252 [17] residueSplitUniformBenchRoot01R014P02HintChunk72 residueSplitUniformBenchRoot01R014P02HintChunk75
private def residueSplitUniformBenchRoot01R014P02HintChunk77 : LaneHints := .node 3301219426316 [3] residueSplitUniformBenchRoot01R014P02HintChunk69 residueSplitUniformBenchRoot01R014P02HintChunk76
private def residueSplitUniformBenchRoot01R014P02HintChunk78 : LaneHints := (.node 3301823381516 [13] (.node 3301823373327 [3] (.node 3301823340568 [9] (.node 3301823340559 [37] .empty .empty) (.node 3301823373318 [5] .empty .empty)) (.node 3301823381507 [44] (.node 3301823373336 [4] .empty .empty) .empty)) (.node 3301823389717 [1] (.node 3301823389699 [28] (.node 3301823381525 [14] .empty .empty) (.node 3301823389708 [17] .empty .empty)) (.node 3301823397900 [3] (.node 3301823397891 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk79 : LaneHints := (.node 3302360145923 [10] (.node 3301823414278 [9] (.node 3301823406093 [49] (.node 3301823406084 [30] .empty .empty) (.node 3301823406102 [1] .empty .empty)) (.node 3301823414296 [38] (.node 3301823414287 [1] .empty .empty) .empty)) (.node 3302360219651 [32] (.node 3302360145941 [40] (.node 3302360145932 [27] .empty .empty) .empty) (.node 3302360219669 [10] (.node 3302360219660 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk80 : LaneHints := .node 3301823397909 [4] residueSplitUniformBenchRoot01R014P02HintChunk78 residueSplitUniformBenchRoot01R014P02HintChunk79
private def residueSplitUniformBenchRoot01R014P02HintChunk81 : LaneHints := (.node 3302427230221 [1] (.node 3302427222031 [37] (.node 3302360293397 [40] (.node 3302360293388 [10] .empty .empty) (.node 3302427222022 [1] .empty .empty)) (.node 3302427230212 [30] (.node 3302427222040 [38] .empty .empty) .empty)) (.node 3302427238412 [4] (.node 3302427238403 [3] (.node 3302427230230 [31] .empty .empty) .empty) (.node 3302427246595 [17] (.node 3302427238421 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk82 : LaneHints := (.node 3302427263000 [5] (.node 3302427254805 [13] (.node 3302427254787 [14] (.node 3302427246613 [28] .empty .empty) (.node 3302427254796 [9] .empty .empty)) (.node 3302427262991 [4] (.node 3302427262982 [3] .empty .empty) .empty)) (.node 3302427295768 [1] (.node 3302427295759 [37] (.node 3302427295750 [75] .empty .empty) .empty) (.node 3302427303949 [1] (.node 3302427303940 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk83 : LaneHints := .node 3302427246604 [1] residueSplitUniformBenchRoot01R014P02HintChunk81 residueSplitUniformBenchRoot01R014P02HintChunk82
private def residueSplitUniformBenchRoot01R014P02HintChunk84 : LaneHints := .node 3302360293379 [32] residueSplitUniformBenchRoot01R014P02HintChunk80 residueSplitUniformBenchRoot01R014P02HintChunk83
private def residueSplitUniformBenchRoot01R014P02HintChunk85 : LaneHints := (.node 3302427328515 [13] (.node 3302427320323 [1] (.node 3302427312140 [3] (.node 3302427312131 [5] .empty .empty) (.node 3302427312149 [4] .empty .empty)) (.node 3302427320341 [28] (.node 3302427320332 [9] .empty .empty) .empty)) (.node 3302427336719 [3] (.node 3302427328533 [44] (.node 3302427328524 [14] .empty .empty) (.node 3302427336710 [5] .empty .empty)) (.node 3302427369478 [82] (.node 3302427336728 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk86 : LaneHints := (.node 3302427385877 [3] (.node 3302427377686 [31] (.node 3302427377668 [30] (.node 3302427369496 [38] .empty .empty) (.node 3302427377677 [1] .empty .empty)) (.node 3302427385868 [5] (.node 3302427385859 [4] .empty .empty) .empty)) (.node 3302427394069 [1] (.node 3302427394060 [67] (.node 3302427394051 [17] .empty .empty) .empty) (.node 3302427402252 [13] (.node 3302427402243 [17,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk87 : LaneHints := .node 3302427369487 [1] residueSplitUniformBenchRoot01R014P02HintChunk85 residueSplitUniformBenchRoot01R014P02HintChunk86
private def residueSplitUniformBenchRoot01R014P02HintChunk88 : LaneHints := (.node 3302964158467 [47] (.node 3302964084739 [10] (.node 3302427410447 [5] (.node 3302427410438 [4] .empty .empty) (.node 3302427410456 [3] .empty .empty)) (.node 3302964084757 [27] (.node 3302964084748 [32] .empty .empty) .empty)) (.node 3302964232195 [47] (.node 3302964158485 [27] (.node 3302964158476 [10] .empty .empty) .empty) (.node 3302964232213 [10] (.node 3302964232204 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk89 : LaneHints := (.node 3303031201804 [1] (.node 3303031193612 [44] (.node 3303031185432 [4] (.node 3303031185423 [3] .empty .empty) (.node 3303031193603 [14] .empty .empty)) (.node 3303031201795 [9] (.node 3303031193621 [13] .empty .empty) .empty)) (.node 3303031209996 [3] (.node 3303031209987 [5] (.node 3303031201813 [17] .empty .empty) .empty) (.node 3303031218180 [1] (.node 3303031210005 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk90 : LaneHints := .node 3303031185414 [5] residueSplitUniformBenchRoot01R014P02HintChunk88 residueSplitUniformBenchRoot01R014P02HintChunk89
private def residueSplitUniformBenchRoot01R014P02HintChunk91 : LaneHints := .node 3302427402261 [14] residueSplitUniformBenchRoot01R014P02HintChunk87 residueSplitUniformBenchRoot01R014P02HintChunk90
private def residueSplitUniformBenchRoot01R014P02HintChunk92 : LaneHints := .node 3302427303958 [31] residueSplitUniformBenchRoot01R014P02HintChunk84 residueSplitUniformBenchRoot01R014P02HintChunk91
private def residueSplitUniformBenchRoot01R014P02HintChunk93 : LaneHints := .node 3301823340550 [1] residueSplitUniformBenchRoot01R014P02HintChunk77 residueSplitUniformBenchRoot01R014P02HintChunk92
private def residueSplitUniformBenchRoot01R014P02HintChunk94 : LaneHints := (.node 3303031259160 [5] (.node 3303031226392 [38] (.node 3303031226374 [1] (.node 3303031218198 [31] .empty .empty) (.node 3303031226383 [9] .empty .empty)) (.node 3303031259151 [4] (.node 3303031259142 [3] .empty .empty) .empty)) (.node 3303031275523 [77] (.node 3303031267340 [13] (.node 3303031267331 [39] .empty .empty) (.node 3303031267349 [14] .empty .empty)) (.node 3303031275541 [1] (.node 3303031275532 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk95 : LaneHints := (.node 3303031300111 [1] (.node 3303031291917 [49] (.node 3303031283733 [5] (.node 3303031283724 [4] .empty .empty) (.node 3303031291908 [1] .empty .empty)) (.node 3303031300102 [60] (.node 3303031291926 [31] .empty .empty) .empty)) (.node 3303031332879 [5] (.node 3303031332870 [4] (.node 3303031300120 [9] .empty .empty) .empty) (.node 3303031341059 [13] (.node 3303031332888 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk96 : LaneHints := .node 3303031283715 [3] residueSplitUniformBenchRoot01R014P02HintChunk94 residueSplitUniformBenchRoot01R014P02HintChunk95
private def residueSplitUniformBenchRoot01R014P02HintChunk97 : LaneHints := (.node 3303031357461 [3] (.node 3303031349269 [17] (.node 3303031349251 [1] (.node 3303031341077 [17,39] .empty .empty) (.node 3303031349260 [28] .empty .empty)) (.node 3303031357452 [5] (.node 3303031357443 [4] .empty .empty) .empty)) (.node 3303031365654 [31] (.node 3303031365645 [50] (.node 3303031365636 [1] .empty .empty) .empty) (.node 3303031373839 [37] (.node 3303031373830 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk98 : LaneHints := (.node 3303568252931 [27] (.node 3303568179203 [10] (.node 3303568105484 [10] (.node 3303568105475 [27] .empty .empty) (.node 3303568105493 [32] .empty .empty)) (.node 3303568179221 [32] (.node 3303568179212 [79] .empty .empty) .empty)) (.node 3303635181574 [9] (.node 3303568252949 [10] (.node 3303568252940 [83] .empty .empty) .empty) (.node 3303635181592 [38] (.node 3303635181583 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk99 : LaneHints := .node 3303031373848 [1] residueSplitUniformBenchRoot01R014P02HintChunk97 residueSplitUniformBenchRoot01R014P02HintChunk98
private def residueSplitUniformBenchRoot01R014P02HintChunk100 : LaneHints := .node 3303031341068 [14] residueSplitUniformBenchRoot01R014P02HintChunk96 residueSplitUniformBenchRoot01R014P02HintChunk99
private def residueSplitUniformBenchRoot01R014P02HintChunk101 : LaneHints := (.node 3303635206156 [17] (.node 3303635197964 [3] (.node 3303635189782 [1] (.node 3303635189773 [49] .empty .empty) (.node 3303635197955 [5] .empty .empty)) (.node 3303635206147 [28] (.node 3303635197973 [4] .empty .empty) .empty)) (.node 3303635214357 [14] (.node 3303635214339 [44] (.node 3303635206165 [1] .empty .empty) (.node 3303635214348 [13] .empty .empty)) (.node 3303635222543 [3] (.node 3303635222534 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk102 : LaneHints := (.node 3303635271683 [4] (.node 3303635263492 [30] (.node 3303635255311 [37] (.node 3303635255302 [1] .empty .empty) (.node 3303635255320 [9] .empty .empty)) (.node 3303635263510 [1] (.node 3303635263501 [51] .empty .empty) .empty)) (.node 3303635279875 [28] (.node 3303635271701 [3] (.node 3303635271692 [5] .empty .empty) .empty) (.node 3303635279893 [40] (.node 3303635279884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk103 : LaneHints := .node 3303635222552 [4] residueSplitUniformBenchRoot01R014P02HintChunk101 residueSplitUniformBenchRoot01R014P02HintChunk102
private def residueSplitUniformBenchRoot01R014P02HintChunk104 : LaneHints := (.node 3303635329039 [9] (.node 3303635296271 [5] (.node 3303635288085 [13] (.node 3303635288076 [17,39] .empty .empty) (.node 3303635296262 [4] .empty .empty)) (.node 3303635329030 [60] (.node 3303635296280 [3] .empty .empty) .empty)) (.node 3303635337229 [50] (.node 3303635337220 [30] (.node 3303635329048 [1] .empty .empty) .empty) (.node 3303635345411 [3] (.node 3303635337238 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk105 : LaneHints := (.node 3303635361813 [39] (.node 3303635353621 [40] (.node 3303635353603 [1] (.node 3303635345429 [5] .empty .empty) (.node 3303635353612 [17] .empty .empty)) (.node 3303635361804 [14] (.node 3303635361795 [13] .empty .empty) .empty)) (.node 3303635370008 [5] (.node 3303635369999 [4] (.node 3303635369990 [3] .empty .empty) .empty) (.node 4400127008801 [35] (.node 4400127008774 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk106 : LaneHints := .node 3303635345420 [4] residueSplitUniformBenchRoot01R014P02HintChunk104 residueSplitUniformBenchRoot01R014P02HintChunk105
private def residueSplitUniformBenchRoot01R014P02HintChunk107 : LaneHints := .node 3303635288067 [14] residueSplitUniformBenchRoot01R014P02HintChunk103 residueSplitUniformBenchRoot01R014P02HintChunk106
private def residueSplitUniformBenchRoot01R014P02HintChunk108 : LaneHints := .node 3303635189764 [30] residueSplitUniformBenchRoot01R014P02HintChunk100 residueSplitUniformBenchRoot01R014P02HintChunk107
private def residueSplitUniformBenchRoot01R014P02HintChunk109 : LaneHints := (.node 4401938923526 [19] (.node 4400127451142 [19] (.node 4400127229985 [56,74] (.node 4400127229958 [19] .empty .empty) (.node 4400127230012 [35] .empty .empty)) (.node 4400127451196 [56] (.node 4400127451169 [29] .empty .empty) .empty)) (.node 4401939144737 [29] (.node 4401938923580 [29] (.node 4401938923553 [36] .empty .empty) (.node 4401939144710 [19] .empty .empty)) (.node 4401939365894 [19] (.node 4401939144764 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk110 : LaneHints := (.node 4403751108668 [29] (.node 4403750887484 [36] (.node 4403750887430 [19] (.node 4401939365948 [36] .empty .empty) (.node 4403750887457 [29] .empty .empty)) (.node 4403751108641 [48] (.node 4403751108614 [19] .empty .empty) .empty)) (.node 4403751329852 [48] (.node 4403751329825 [36] (.node 4403751329798 [19] .empty .empty) .empty) (.node 4405562802209 [29] (.node 4405562802182 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk111 : LaneHints := .node 4401939365921 [35] residueSplitUniformBenchRoot01R014P02HintChunk109 residueSplitUniformBenchRoot01R014P02HintChunk110
private def residueSplitUniformBenchRoot01R014P02HintChunk112 : LaneHints := (.node 4407374766086 [19] (.node 4405563244550 [19] (.node 4405563023393 [56,74] (.node 4405563023366 [19] .empty .empty) (.node 4405563023420 [35] .empty .empty)) (.node 4405563244604 [29] (.node 4405563244577 [35] .empty .empty) .empty)) (.node 4407374987270 [19] (.node 4407374766140 [36] (.node 4407374766113 [35] .empty .empty) .empty) (.node 4407374987324 [35] (.node 4407374987297 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk113 : LaneHints := (.node 4409186902049 [48] (.node 4409186680865 [36] (.node 4407375208508 [29] (.node 4407375208481 [36] .empty .empty) (.node 4409186680838 [19] .empty .empty)) (.node 4409186902022 [19] (.node 4409186680892 [48] .empty .empty) .empty)) (.node 4409187123233 [29] (.node 4409187123206 [19] (.node 4409186902076 [29] .empty .empty) .empty) (.node 5499639078972 [20] (.node 4409187123260 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk114 : LaneHints := .node 4407375208454 [19] residueSplitUniformBenchRoot01R014P02HintChunk112 residueSplitUniformBenchRoot01R014P02HintChunk113
private def residueSplitUniformBenchRoot01R014P02HintChunk115 : LaneHints := .node 4405562802236 [56] residueSplitUniformBenchRoot01R014P02HintChunk111 residueSplitUniformBenchRoot01R014P02HintChunk114
private def residueSplitUniformBenchRoot01R014P02HintChunk116 : LaneHints := (.node 5499640406238 [20] (.node 5499639742686 [21] (.node 5499639742524 [22] (.node 5499639079134 [22] .empty .empty) (.node 5499639742605 [20] .empty .empty)) (.node 5499640406157 [22] (.node 5499640406076 [21] .empty .empty) .empty)) (.node 5505075093564 [21] (.node 5505074430093 [21] (.node 5505074430012 [20] .empty .empty) (.node 5505074430174 [22] .empty .empty)) (.node 5505075093726 [20] (.node 5505075093645 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk117 : LaneHints := (.node 5510511378573 [21] (.node 5510510715021 [22] (.node 5505075757278 [21] (.node 5505075757197 [20] .empty .empty) (.node 5510510714940 [21] .empty .empty)) (.node 5510511378492 [20] (.node 5510510715102 [20] .empty .empty) .empty)) (.node 5510512042125 [20] (.node 5510512042044 [22] (.node 5510511378654 [22] .empty .empty) .empty) (.node 5515946065980 [21] (.node 5510512042206 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk118 : LaneHints := .node 5505075757116 [22] residueSplitUniformBenchRoot01R014P02HintChunk116 residueSplitUniformBenchRoot01R014P02HintChunk117
private def residueSplitUniformBenchRoot01R014P02HintChunk119 : LaneHints := (.node 5515947393246 [22] (.node 5515946729694 [21] (.node 5515946729532 [22] (.node 5515946066142 [20] .empty .empty) (.node 5515946729613 [20] .empty .empty)) (.node 5515947393165 [21] (.node 5515947393084 [20] .empty .empty) .empty)) (.node 5521382351070 [21] (.node 5521382350989 [20] (.node 5521382350908 [22] .empty .empty) .empty) (.node 5521383014541 [22] (.node 5521383014460 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk120 : LaneHints := (.node 5526818365500 [20] (.node 5526817701948 [22] (.node 5521383678093 [21] (.node 5521383678012 [20] .empty .empty) (.node 5521383678174 [22] .empty .empty)) (.node 5526817702110 [21] (.node 5526817702029 [20] .empty .empty) .empty)) (.node 5526819029052 [21] (.node 5526818365662 [22] (.node 5526818365581 [21] .empty .empty) .empty) (.node 5526819029214 [20] (.node 5526819029133 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P02HintChunk121 : LaneHints := .node 5521383014622 [20] residueSplitUniformBenchRoot01R014P02HintChunk119 residueSplitUniformBenchRoot01R014P02HintChunk120
private def residueSplitUniformBenchRoot01R014P02HintChunk122 : LaneHints := .node 5515946066061 [22] residueSplitUniformBenchRoot01R014P02HintChunk118 residueSplitUniformBenchRoot01R014P02HintChunk121
private def residueSplitUniformBenchRoot01R014P02HintChunk123 : LaneHints := .node 5499639079053 [21] residueSplitUniformBenchRoot01R014P02HintChunk115 residueSplitUniformBenchRoot01R014P02HintChunk122
private def residueSplitUniformBenchRoot01R014P02HintChunk124 : LaneHints := .node 4400127008828 [29] residueSplitUniformBenchRoot01R014P02HintChunk108 residueSplitUniformBenchRoot01R014P02HintChunk123
private def residueSplitUniformBenchRoot01R014P02HintChunk125 : LaneHints := .node 3303031218189 [51] residueSplitUniformBenchRoot01R014P02HintChunk93 residueSplitUniformBenchRoot01R014P02HintChunk124
private def residueSplitUniformBenchRoot01R014P02HintChunk126 : LaneHints := .node 3300615454735 [37] residueSplitUniformBenchRoot01R014P02HintChunk62 residueSplitUniformBenchRoot01R014P02HintChunk125
def residueSplitUniformBenchRoot01R014P02Hints : LaneHints := residueSplitUniformBenchRoot01R014P02HintChunk126
theorem residueSplitUniformBenchRoot01R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P02Atoms residueSplitUniformBenchRoot01R014P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P02Atoms residueSplitUniformBenchRoot01R014P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P02Shot23,residueSplitUniformBenchRoot01R014P02Shot18,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P01Shot13,residueSplitUniformBenchRoot01R014P01Shot15,residueSplitUniformBenchRoot01R014P03Shot21,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P01Shot23,residueSplitUniformBenchRoot01R014P03Shot40,residueSplitUniformBenchRoot01R014P01Shot16,residueSplitUniformBenchRoot01R014P01Shot24,residueSplitUniformBenchRoot01R014P03Shot7,residueSplitUniformBenchRoot01R014P03Shot9,residueSplitUniformBenchRoot01R014P01Shot10,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P03Shot13,residueSplitUniformBenchRoot01R014P02Shot12,residueSplitUniformBenchRoot01R014P02Shot14,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P03Shot35,residueSplitUniformBenchRoot01R014P01Shot33,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P03Shot31,residueSplitUniformBenchRoot01R014P03Shot33,residueSplitUniformBenchRoot01R014P02Shot44,residueSplitUniformBenchRoot01R014P01Shot55,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P03Shot19,residueSplitUniformBenchRoot01R014P02Shot41,residueSplitUniformBenchRoot01R014P02Shot45,residueSplitUniformBenchRoot01R014P03Shot42,residueSplitUniformBenchRoot01R014P01Shot41,residueSplitUniformBenchRoot01R014P01Shot43,residueSplitUniformBenchRoot01R014P03Shot62,residueSplitUniformBenchRoot01R014P01Shot68,residueSplitUniformBenchRoot01R014P02Shot31,residueSplitUniformBenchRoot01R014P02Shot34,residueSplitUniformBenchRoot01R014P03Shot43,residueSplitUniformBenchRoot01R014P02Shot50,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P01Shot60,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P03Shot70,residueSplitUniformBenchRoot01R014P02Shot86,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P03Shot57,residueSplitUniformBenchRoot01R014P02Shot63,residueSplitUniformBenchRoot01R014P02Shot64,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P01Shot66,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P03Shot47,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P03Shot61,residueSplitUniformBenchRoot01R014P01Shot57,residueSplitUniformBenchRoot01R014P03Shot69,residueSplitUniformBenchRoot01R014P01Shot62,residueSplitUniformBenchRoot01R014P02Shot77,residueSplitUniformBenchRoot01R014P03Shot76,residueSplitUniformBenchRoot01R014P03Shot80]
def residueSplitUniformBenchRoot01R014P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R014P03Same : residueSplitUniformBenchRoot01R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P03HintChunk0 : LaneHints := (.node 1101524901890 [17,18,22] (.node 1101524893697 [32] (.node 2080374784 [62,63,64,65,66,67,69,70] (.node 2013265920 [62,63,64,65,66,67,69,70] .empty .empty) (.node 1101524893696 [21,75] .empty .empty)) (.node 1101524901888 [21,45,46] (.node 1101524893698 [17,18,22] .empty .empty) (.node 1101524901889 [58,72,60] .empty .empty))) (.node 1101592002561 [22,32] (.node 1101524910081 [32] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [17,18,22] .empty .empty)) (.node 1101592010752 [50,59] (.node 1101592002562 [17,18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk1 : LaneHints := (.node 1101659119616 [22,50,60] (.node 1101659111424 [22,45,46] (.node 1101592018945 [22,58] (.node 1101592010754 [17,18,21] .empty .empty) (.node 1101592018946 [17,18,21] .empty .empty)) (.node 1101659111426 [17,18] (.node 1101659111425 [21,32] .empty .empty) .empty)) (.node 1101659127809 [21,32] (.node 1101659119618 [17,18,32] (.node 1101659119617 [21,45,46] .empty .empty) (.node 1101659127808 [22,45,46] .empty .empty)) (.node 1101726220288 [21,75] (.node 1101659127810 [17,18,50,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk2 : LaneHints := .node 1101592010753 [22,32] residueSplitUniformBenchRoot01R014P03HintChunk0 residueSplitUniformBenchRoot01R014P03HintChunk1
private def residueSplitUniformBenchRoot01R014P03HintChunk3 : LaneHints := (.node 1101726236674 [17,18,22] (.node 1101726228482 [17,18,22] (.node 1101726228480 [21] (.node 1101726220290 [17,18,22] .empty .empty) (.node 1101726228481 [32] .empty .empty)) (.node 1101726236673 [58,72,60] (.node 1101726236672 [21,45,46] .empty .empty) .empty)) (.node 1101793337346 [17,18,21] (.node 1101793329154 [17,18,21] (.node 1101793329153 [22,32] .empty .empty) (.node 1101793337345 [22,58] .empty .empty)) (.node 1101793345537 [22,32] (.node 1101793345536 [50,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk4 : LaneHints := (.node 1101860454400 [22,50,60] (.node 1101860446208 [22,45,46] (.node 1101860438017 [21,32] (.node 1101860438016 [22,45,46] .empty .empty) (.node 1101860438018 [17,18] .empty .empty)) (.node 1101860446210 [17,18,50,59] (.node 1101860446209 [21,32] .empty .empty) .empty)) (.node 2201036521475 [39] (.node 1101860454402 [17,18,32] (.node 1101860454401 [21,45,46] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036537856 [0] (.node 2201036521478 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk5 : LaneHints := .node 1101793345538 [17,18,21] residueSplitUniformBenchRoot01R014P03HintChunk3 residueSplitUniformBenchRoot01R014P03HintChunk4
private def residueSplitUniformBenchRoot01R014P03HintChunk6 : LaneHints := .node 1101726220289 [32] residueSplitUniformBenchRoot01R014P03HintChunk2 residueSplitUniformBenchRoot01R014P03HintChunk5
private def residueSplitUniformBenchRoot01R014P03HintChunk7 : LaneHints := (.node 2201036570624 [0] (.node 2201036562432 [0] (.node 2201036546051 [4] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [11] .empty .empty)) (.node 2201036562438 [56,57] (.node 2201036562435 [4] .empty .empty) .empty)) (.node 2201036587011 [9] (.node 2201036570630 [11] (.node 2201036570627 [9] .empty .empty) (.node 2201036587008 [0] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587014 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk8 : LaneHints := (.node 2201103646726 [4] (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [11] .empty .empty) (.node 2201103638531 [40] .empty .empty)) (.node 2201103646724 [31] (.node 2201103646721 [16] .empty .empty) .empty)) (.node 2201103654918 [12] (.node 2201103654912 [0] (.node 2201103646727 [23] .empty .empty) (.node 2201103654915 [53,37,54,38] .empty .empty)) (.node 2201103663110 [27] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk9 : LaneHints := .node 2201103630339 [12] residueSplitUniformBenchRoot01R014P03HintChunk7 residueSplitUniformBenchRoot01R014P03HintChunk8
private def residueSplitUniformBenchRoot01R014P03HintChunk10 : LaneHints := (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671302 [4] (.node 2201103671297 [16] .empty .empty) (.node 2201103671303 [23] .empty .empty)) (.node 2201103679494 [11] (.node 2201103679491 [53,37,54,38,40] .empty .empty) .empty)) (.node 2201103695873 [16] (.node 2201103687686 [40] (.node 2201103687683 [27] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [26] (.node 2201103695875 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk11 : LaneHints := (.node 2201170763784 [10] (.node 2201170739208 [14,15] (.node 2201170739202 [37,38,55] (.node 2201103695879 [23] .empty .empty) (.node 2201170739205 [33] .empty .empty)) (.node 2201170763781 [14,15] (.node 2201170763778 [37,38,51] .empty .empty) .empty)) (.node 2201237848064 [0] (.node 2201170788357 [33] (.node 2201170788354 [14,15] .empty .empty) (.node 2201170788360 [10] .empty .empty)) (.node 2201237848070 [11] (.node 2201237848067 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk12 : LaneHints := .node 2201103695878 [4] residueSplitUniformBenchRoot01R014P03HintChunk10 residueSplitUniformBenchRoot01R014P03HintChunk11
private def residueSplitUniformBenchRoot01R014P03HintChunk13 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot01R014P03HintChunk9 residueSplitUniformBenchRoot01R014P03HintChunk12
private def residueSplitUniformBenchRoot01R014P03HintChunk14 : LaneHints := .node 2201036537862 [9] residueSplitUniformBenchRoot01R014P03HintChunk6 residueSplitUniformBenchRoot01R014P03HintChunk13
private def residueSplitUniformBenchRoot01R014P03HintChunk15 : LaneHints := (.node 2201237897216 [0] (.node 2201237872646 [4] (.node 2201237856262 [27] (.node 2201237856259 [4] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237880835 [27] (.node 2201237880832 [0] .empty .empty) (.node 2201237880838 [9] .empty .empty))) (.node 2201237905411 [9] (.node 2201237897222 [11] (.node 2201237897219 [9] .empty .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237905414 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk16 : LaneHints := (.node 2201304965127 [23] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201304956934 [12] .empty .empty) (.node 2201304965121 [16] .empty .empty)) (.node 2201304965126 [12] (.node 2201304965124 [39] .empty .empty) .empty)) (.node 2201304981504 [0] (.node 2201304973315 [27] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [26] .empty .empty)) (.node 2201304981510 [10,11] (.node 2201304981507 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk17 : LaneHints := .node 2201304956931 [27] residueSplitUniformBenchRoot01R014P03HintChunk15 residueSplitUniformBenchRoot01R014P03HintChunk16
private def residueSplitUniformBenchRoot01R014P03HintChunk18 : LaneHints := (.node 2201304997891 [31] (.node 2201304989702 [10,9] (.node 2201304989699 [4] (.node 2201304989697 [16] .empty .empty) (.node 2201304989700 [26] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [23] .empty .empty) .empty)) (.node 2201305006086 [10,11] (.node 2201305006080 [0] (.node 2201304997894 [26] .empty .empty) (.node 2201305006083 [52] .empty .empty)) (.node 2201305014273 [16] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk19 : LaneHints := (.node 2201372065794 [14,15] (.node 2201305022464 [0] (.node 2201305014278 [10,9] (.node 2201305014276 [39] .empty .empty) (.node 2201305014279 [23] .empty .empty)) (.node 2201305022470 [26] (.node 2201305022467 [31] .empty .empty) .empty)) (.node 2201372090373 [14,15] (.node 2201372065800 [37,38] (.node 2201372065797 [33] .empty .empty) (.node 2201372090370 [39,51] .empty .empty)) (.node 2201372114946 [39,51] (.node 2201372090376 [37,38,31,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk20 : LaneHints := .node 2201305014275 [4] residueSplitUniformBenchRoot01R014P03HintChunk18 residueSplitUniformBenchRoot01R014P03HintChunk19
private def residueSplitUniformBenchRoot01R014P03HintChunk21 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot01R014P03HintChunk17 residueSplitUniformBenchRoot01R014P03HintChunk20
private def residueSplitUniformBenchRoot01R014P03HintChunk22 : LaneHints := (.node 2201439191046 [39,74] (.node 2201439174662 [11] (.node 2201439174656 [0] (.node 2201372114952 [14,15] .empty .empty) (.node 2201439174659 [9] .empty .empty)) (.node 2201439191043 [4] (.node 2201439191040 [0] .empty .empty) .empty)) (.node 2201439215616 [0] (.node 2201439199235 [27] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [4] .empty .empty)) (.node 2201439215622 [4] (.node 2201439215619 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk23 : LaneHints := (.node 2201506283523 [10,27] (.node 2201439240195 [56,57] (.node 2201439223814 [11] (.node 2201439223811 [4] .empty .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [9] .empty .empty) .empty)) (.node 2201506291718 [31] (.node 2201506291712 [0] (.node 2201506283526 [11] .empty .empty) (.node 2201506291715 [26] .empty .empty)) (.node 2201506299905 [16] (.node 2201506299904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk24 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot01R014P03HintChunk22 residueSplitUniformBenchRoot01R014P03HintChunk23
private def residueSplitUniformBenchRoot01R014P03HintChunk25 : LaneHints := (.node 2201506316288 [0] (.node 2201506308096 [0] (.node 2201506299910 [12] (.node 2201506299908 [26] .empty .empty) (.node 2201506299911 [23] .empty .empty)) (.node 2201506308102 [11] (.node 2201506308099 [12] .empty .empty) .empty)) (.node 2201506324481 [16] (.node 2201506316294 [27] (.node 2201506316291 [26] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [40] (.node 2201506324483 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk26 : LaneHints := (.node 2201506340870 [31] (.node 2201506332678 [12] (.node 2201506332672 [0] (.node 2201506324487 [23] .empty .empty) (.node 2201506332675 [10,52] .empty .empty)) (.node 2201506340867 [26] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506349060 [31] (.node 2201506349057 [16] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [10,9] .empty .empty)) (.node 2201506349063 [23] (.node 2201506349062 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk27 : LaneHints := .node 2201506324486 [61] residueSplitUniformBenchRoot01R014P03HintChunk25 residueSplitUniformBenchRoot01R014P03HintChunk26
private def residueSplitUniformBenchRoot01R014P03HintChunk28 : LaneHints := .node 2201506299907 [10,9] residueSplitUniformBenchRoot01R014P03HintChunk24 residueSplitUniformBenchRoot01R014P03HintChunk27
private def residueSplitUniformBenchRoot01R014P03HintChunk29 : LaneHints := .node 2201372114949 [33] residueSplitUniformBenchRoot01R014P03HintChunk21 residueSplitUniformBenchRoot01R014P03HintChunk28
private def residueSplitUniformBenchRoot01R014P03HintChunk30 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot01R014P03HintChunk14 residueSplitUniformBenchRoot01R014P03HintChunk29
private def residueSplitUniformBenchRoot01R014P03HintChunk31 : LaneHints := (.node 2201573441544 [14,15] (.node 2201573416965 [33] (.node 2201573392392 [31,52] (.node 2201573392389 [14,15] .empty .empty) (.node 2201573416962 [14,15] .empty .empty)) (.node 2201573441538 [10] (.node 2201573416968 [55] .empty .empty) (.node 2201573441541 [33] .empty .empty))) (.node 2201640509440 [0] (.node 2201640501251 [39] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [4] .empty .empty)) (.node 2201640509446 [4] (.node 2201640509443 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk32 : LaneHints := (.node 2201640550403 [4] (.node 2201640534019 [4] (.node 2201640525830 [11] (.node 2201640525827 [9] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640534022 [56,57] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640558592 [0] (.node 2201640550406 [11] .empty .empty) (.node 2201640558598 [9] .empty .empty)) (.node 2201707610118 [11] (.node 2201707610115 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk33 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot01R014P03HintChunk31 residueSplitUniformBenchRoot01R014P03HintChunk32
private def residueSplitUniformBenchRoot01R014P03HintChunk34 : LaneHints := (.node 2201707626499 [27] (.node 2201707618310 [4] (.node 2201707618307 [12] (.node 2201707618305 [16] .empty .empty) (.node 2201707618308 [26] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [23] .empty .empty) .empty)) (.node 2201707634694 [11] (.node 2201707634688 [0] (.node 2201707626502 [40] .empty .empty) (.node 2201707634691 [53,37,54,38,40] .empty .empty)) (.node 2201707642881 [16] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk35 : LaneHints := (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642887 [23] .empty .empty) (.node 2201707651078 [27] .empty .empty)) (.node 2201707659270 [12] (.node 2201707659267 [53,37,54,38] .empty .empty) .empty)) (.node 2201707667463 [23] (.node 2201707667460 [31] (.node 2201707667457 [16] .empty .empty) (.node 2201707667462 [4] .empty .empty)) (.node 2201707675651 [40] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk36 : LaneHints := .node 2201707642886 [4] residueSplitUniformBenchRoot01R014P03HintChunk34 residueSplitUniformBenchRoot01R014P03HintChunk35
private def residueSplitUniformBenchRoot01R014P03HintChunk37 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot01R014P03HintChunk33 residueSplitUniformBenchRoot01R014P03HintChunk36
private def residueSplitUniformBenchRoot01R014P03HintChunk38 : LaneHints := (.node 2201774768133 [14,15] (.node 2201774743557 [33] (.node 2201774718984 [14,15] (.node 2201774718981 [33] .empty .empty) (.node 2201774743554 [14,15] .empty .empty)) (.node 2201774768130 [37,38,51] (.node 2201774743560 [10] .empty .empty) .empty)) (.node 2201841827846 [11] (.node 2201841827840 [0] (.node 2201774768136 [10] .empty .empty) (.node 2201841827843 [4] .empty .empty)) (.node 2201841844227 [9] (.node 2201841844224 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk39 : LaneHints := (.node 2201841876992 [0] (.node 2201841868800 [0] (.node 2201841852419 [9] (.node 2201841852416 [0] .empty .empty) (.node 2201841852422 [11] .empty .empty)) (.node 2201841868806 [9] (.node 2201841868803 [27] .empty .empty) .empty)) (.node 2201841893382 [27] (.node 2201841893376 [0] (.node 2201841876998 [4] .empty .empty) (.node 2201841893379 [4] .empty .empty)) (.node 2201908936707 [27] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk40 : LaneHints := .node 2201841844230 [4] residueSplitUniformBenchRoot01R014P03HintChunk38 residueSplitUniformBenchRoot01R014P03HintChunk39
private def residueSplitUniformBenchRoot01R014P03HintChunk41 : LaneHints := (.node 2201908953092 [39] (.node 2201908953088 [0] (.node 2201908944899 [31] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [26] .empty .empty)) (.node 2201908953091 [4] (.node 2201908953089 [16] .empty .empty) .empty)) (.node 2201908961283 [52] (.node 2201908953095 [23] (.node 2201908953094 [10,9] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk42 : LaneHints := (.node 2201908977671 [23] (.node 2201908977667 [4] (.node 2201908977664 [0] (.node 2201908969478 [26] .empty .empty) (.node 2201908977665 [16] .empty .empty)) (.node 2201908977670 [10,9] (.node 2201908977668 [26] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985859 [12] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [10,11] .empty .empty)) (.node 2201908994054 [26] (.node 2201908994051 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk43 : LaneHints := .node 2201908969475 [31] residueSplitUniformBenchRoot01R014P03HintChunk41 residueSplitUniformBenchRoot01R014P03HintChunk42
private def residueSplitUniformBenchRoot01R014P03HintChunk44 : LaneHints := .node 2201908936710 [12] residueSplitUniformBenchRoot01R014P03HintChunk40 residueSplitUniformBenchRoot01R014P03HintChunk43
private def residueSplitUniformBenchRoot01R014P03HintChunk45 : LaneHints := .node 2201774718978 [37,38,55] residueSplitUniformBenchRoot01R014P03HintChunk37 residueSplitUniformBenchRoot01R014P03HintChunk44
private def residueSplitUniformBenchRoot01R014P03HintChunk46 : LaneHints := (.node 2201976045576 [37,38] (.node 2201909002246 [12] (.node 2201909002243 [4] (.node 2201909002241 [16] .empty .empty) (.node 2201909002244 [39] .empty .empty)) (.node 2201976045570 [14,15] (.node 2201909002247 [23] .empty .empty) (.node 2201976045573 [33] .empty .empty))) (.node 2201976094722 [39,51] (.node 2201976070149 [33] (.node 2201976070146 [39,51] .empty .empty) (.node 2201976070152 [14,15] .empty .empty)) (.node 2201976094728 [37,38,31,40] (.node 2201976094725 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk47 : LaneHints := (.node 2202043179011 [4] (.node 2202043162627 [56,57] (.node 2202043154438 [11] (.node 2202043154435 [9] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043179008 [0] (.node 2202043162630 [9] .empty .empty) .empty)) (.node 2202043187206 [4] (.node 2202043187200 [0] (.node 2202043179014 [11] .empty .empty) (.node 2202043187203 [9] .empty .empty)) (.node 2202043203587 [27] (.node 2202043203584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk48 : LaneHints := .node 2202043154432 [0] residueSplitUniformBenchRoot01R014P03HintChunk46 residueSplitUniformBenchRoot01R014P03HintChunk47
private def residueSplitUniformBenchRoot01R014P03HintChunk49 : LaneHints := (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043211779 [4] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [39,74] .empty .empty)) (.node 2202110263302 [11] (.node 2202110263299 [10,27] .empty .empty) .empty)) (.node 2202110271494 [61] (.node 2202110271491 [10,9] (.node 2202110271489 [16] .empty .empty) (.node 2202110271492 [31] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk50 : LaneHints := (.node 2202110296067 [12] (.node 2202110287878 [12] (.node 2202110287872 [0] (.node 2202110279686 [31] .empty .empty) (.node 2202110287875 [10,52] .empty .empty)) (.node 2202110296065 [16] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296070 [61] (.node 2202110296068 [40] .empty .empty) (.node 2202110296071 [23] .empty .empty)) (.node 2202110304262 [27] (.node 2202110304259 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk51 : LaneHints := .node 2202110279683 [26] residueSplitUniformBenchRoot01R014P03HintChunk49 residueSplitUniformBenchRoot01R014P03HintChunk50
private def residueSplitUniformBenchRoot01R014P03HintChunk52 : LaneHints := .node 2202043203590 [4] residueSplitUniformBenchRoot01R014P03HintChunk48 residueSplitUniformBenchRoot01R014P03HintChunk51
private def residueSplitUniformBenchRoot01R014P03HintChunk53 : LaneHints := (.node 2202110320646 [12] (.node 2202110320641 [16] (.node 2202110312454 [11] (.node 2202110312451 [12] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [26] (.node 2202110320643 [10,9] .empty .empty) .empty)) (.node 2202110328838 [31] (.node 2202110328832 [0] (.node 2202110320647 [23] .empty .empty) (.node 2202110328835 [26] .empty .empty)) (.node 2202177372165 [14,15] (.node 2202177372162 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk54 : LaneHints := (.node 3300548165635 [25] (.node 2202177421314 [14,15] (.node 2202177396741 [33] (.node 2202177396738 [10] .empty .empty) (.node 2202177396744 [14,15] .empty .empty)) (.node 2202177421320 [55] (.node 2202177421317 [33] .empty .empty) .empty)) (.node 3300548239372 [36] (.node 3300548165653 [8] (.node 3300548165644 [36] .empty .empty) (.node 3300548239363 [25] .empty .empty)) (.node 3300548313091 [25] (.node 3300548239381 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk55 : LaneHints := .node 2202177372168 [31,52] residueSplitUniformBenchRoot01R014P03HintChunk53 residueSplitUniformBenchRoot01R014P03HintChunk54
private def residueSplitUniformBenchRoot01R014P03HintChunk56 : LaneHints := (.node 3300615274517 [20] (.node 3300615266328 [5] (.node 3300615266310 [6] (.node 3300548313109 [8] .empty .empty) (.node 3300615266319 [48] .empty .empty)) (.node 3300615274508 [19] (.node 3300615274499 [2,34] .empty .empty) .empty)) (.node 3300615290883 [6] (.node 3300615282700 [29] (.node 3300615282691 [2] .empty .empty) (.node 3300615282709 [1] .empty .empty)) (.node 3300615290901 [5] (.node 3300615290892 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk57 : LaneHints := (.node 3300615340047 [5] (.node 3300615299093 [3] (.node 3300615299084 [29] (.node 3300615299076 [41] .empty .empty) (.node 3300615299085 [1] .empty .empty)) (.node 3300615340038 [24] (.node 3300615299094 [42] .empty .empty) .empty)) (.node 3300615348245 [3] (.node 3300615348227 [19] (.node 3300615340056 [6] .empty .empty) (.node 3300615348236 [20] .empty .empty)) (.node 3300615356428 [28] (.node 3300615356419 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk58 : LaneHints := .node 3300615299075 [2,28] residueSplitUniformBenchRoot01R014P03HintChunk56 residueSplitUniformBenchRoot01R014P03HintChunk57
private def residueSplitUniformBenchRoot01R014P03HintChunk59 : LaneHints := .node 3300548313100 [36] residueSplitUniformBenchRoot01R014P03HintChunk55 residueSplitUniformBenchRoot01R014P03HintChunk58
private def residueSplitUniformBenchRoot01R014P03HintChunk60 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot01R014P03HintChunk52 residueSplitUniformBenchRoot01R014P03HintChunk59
private def residueSplitUniformBenchRoot01R014P03HintChunk61 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot01R014P03HintChunk45 residueSplitUniformBenchRoot01R014P03HintChunk60
private def residueSplitUniformBenchRoot01R014P03HintChunk62 : LaneHints := .node 2201573392386 [10] residueSplitUniformBenchRoot01R014P03HintChunk30 residueSplitUniformBenchRoot01R014P03HintChunk61
private def residueSplitUniformBenchRoot01R014P03HintChunk63 : LaneHints := (.node 3300615372821 [3] (.node 3300615372803 [2,29] (.node 3300615364620 [5] (.node 3300615364611 [24] .empty .empty) (.node 3300615364629 [6] .empty .empty)) (.node 3300615372812 [43] (.node 3300615372804 [7] .empty .empty) (.node 3300615372813 [1] .empty .empty))) (.node 3300615413784 [49] (.node 3300615413766 [5] (.node 3300615372822 [42] .empty .empty) (.node 3300615413775 [6] .empty .empty)) (.node 3300615421964 [34] (.node 3300615421955 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk64 : LaneHints := (.node 3300615446531 [2,30] (.node 3300615438339 [5] (.node 3300615430156 [1] (.node 3300615430147 [2] .empty .empty) (.node 3300615430165 [13] .empty .empty)) (.node 3300615438357 [24] (.node 3300615438348 [6] .empty .empty) .empty)) (.node 3300615446549 [3] (.node 3300615446540 [28] (.node 3300615446532 [41] .empty .empty) (.node 3300615446541 [1] .empty .empty)) (.node 3300749500419 [3] (.node 3300615446550 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk65 : LaneHints := .node 3300615421973 [19] residueSplitUniformBenchRoot01R014P03HintChunk63 residueSplitUniformBenchRoot01R014P03HintChunk64
private def residueSplitUniformBenchRoot01R014P03HintChunk66 : LaneHints := (.node 3300749647893 [3] (.node 3300749574165 [8] (.node 3300749574147 [43] (.node 3300749500437 [8] .empty .empty) (.node 3300749574156 [3] .empty .empty)) (.node 3300749647884 [35] (.node 3300749647875 [47] .empty .empty) .empty)) (.node 3300883767304 [1] (.node 3300883693585 [13] (.node 3300883693576 [68] .empty .empty) (.node 3300883693594 [1] .empty .empty)) (.node 3300883767322 [2] (.node 3300883767313 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk67 : LaneHints := (.node 3301152260108 [25] (.node 3301152186380 [25] (.node 3300883841050 [2] (.node 3300883841041 [1] .empty .empty) (.node 3301152186371 [30] .empty .empty)) (.node 3301152260099 [30] (.node 3301152186389 [8] .empty .empty) .empty)) (.node 3301152333845 [8] (.node 3301152333827 [30] (.node 3301152260117 [8] .empty .empty) (.node 3301152333836 [25] .empty .empty)) (.node 3301219270660 [1] (.node 3301219270659 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk68 : LaneHints := .node 3300883841032 [44] residueSplitUniformBenchRoot01R014P03HintChunk66 residueSplitUniformBenchRoot01R014P03HintChunk67
private def residueSplitUniformBenchRoot01R014P03HintChunk69 : LaneHints := .node 3300749500428 [35] residueSplitUniformBenchRoot01R014P03HintChunk65 residueSplitUniformBenchRoot01R014P03HintChunk68
private def residueSplitUniformBenchRoot01R014P03HintChunk70 : LaneHints := (.node 3301219287043 [1] (.node 3301219278851 [6] (.node 3301219270677 [2,28] (.node 3301219270669 [44] .empty .empty) (.node 3301219270678 [42] .empty .empty)) (.node 3301219278869 [5] (.node 3301219278860 [24] .empty .empty) .empty)) (.node 3301219295244 [20] (.node 3301219287061 [2] (.node 3301219287052 [13] .empty .empty) (.node 3301219295235 [19] .empty .empty)) (.node 3301219303430 [6] (.node 3301219295253 [2,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk71 : LaneHints := (.node 3301219344406 [42] (.node 3301219344396 [3] (.node 3301219344387 [28] (.node 3301219303448 [5] .empty .empty) (.node 3301219344388 [1] .empty .empty)) (.node 3301219344405 [2,8] (.node 3301219344397 [7] .empty .empty) .empty)) (.node 3301219360771 [29] (.node 3301219352588 [6] (.node 3301219352579 [5] .empty .empty) (.node 3301219352597 [7] .empty .empty)) (.node 3301219360789 [1] (.node 3301219360780 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk72 : LaneHints := .node 3301219303439 [48] residueSplitUniformBenchRoot01R014P03HintChunk70 residueSplitUniformBenchRoot01R014P03HintChunk71
private def residueSplitUniformBenchRoot01R014P03HintChunk73 : LaneHints := (.node 3301219418116 [1] (.node 3301219377167 [6] (.node 3301219368981 [20] (.node 3301219368972 [19] .empty .empty) (.node 3301219377158 [5] .empty .empty)) (.node 3301219418115 [30] (.node 3301219377176 [49] .empty .empty) .empty)) (.node 3301219418134 [7] (.node 3301219418125 [77] (.node 3301219418124 [3] .empty .empty) (.node 3301219418133 [2,29] .empty .empty)) (.node 3301219426316 [5] (.node 3301219426307 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk74 : LaneHints := (.node 3301219450886 [24] (.node 3301219442691 [20] (.node 3301219434508 [1] (.node 3301219434499 [47] .empty .empty) (.node 3301219434517 [2] .empty .empty)) (.node 3301219442709 [19] (.node 3301219442700 [3] .empty .empty) .empty)) (.node 3301353504780 [3] (.node 3301219450904 [6] (.node 3301219450895 [5] .empty .empty) (.node 3301353504771 [43] .empty .empty)) (.node 3301353578499 [3] (.node 3301353504789 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk75 : LaneHints := .node 3301219426325 [6] residueSplitUniformBenchRoot01R014P03HintChunk73 residueSplitUniformBenchRoot01R014P03HintChunk74
private def residueSplitUniformBenchRoot01R014P03HintChunk76 : LaneHints := .node 3301219368963 [34] residueSplitUniformBenchRoot01R014P03HintChunk72 residueSplitUniformBenchRoot01R014P03HintChunk75
private def residueSplitUniformBenchRoot01R014P03HintChunk77 : LaneHints := .node 3301219270668 [3] residueSplitUniformBenchRoot01R014P03HintChunk69 residueSplitUniformBenchRoot01R014P03HintChunk76
private def residueSplitUniformBenchRoot01R014P03HintChunk78 : LaneHints := (.node 3301487747080 [1] (.node 3301353652245 [3] (.node 3301353652227 [47] (.node 3301353578517 [8] .empty .empty) (.node 3301353652236 [35] .empty .empty)) (.node 3301487673361 [1] (.node 3301487673352 [7] .empty .empty) (.node 3301487673370 [44] .empty .empty))) (.node 3301487820817 [7] (.node 3301487747098 [7] (.node 3301487747089 [2] .empty .empty) (.node 3301487820808 [13] .empty .empty)) (.node 3301756125187 [30] (.node 3301487820826 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk79 : LaneHints := (.node 3301756272661 [25] (.node 3301756198933 [25] (.node 3301756198915 [30] (.node 3301756125205 [25] .empty .empty) (.node 3301756198924 [36] .empty .empty)) (.node 3301756272652 [36] (.node 3301756272643 [30] .empty .empty) .empty)) (.node 3301823234051 [19] (.node 3301823225871 [6] (.node 3301823225862 [5] .empty .empty) (.node 3301823225880 [49] .empty .empty)) (.node 3301823234069 [34] (.node 3301823234060 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk80 : LaneHints := .node 3301756125196 [36] residueSplitUniformBenchRoot01R014P03HintChunk78 residueSplitUniformBenchRoot01R014P03HintChunk79
private def residueSplitUniformBenchRoot01R014P03HintChunk81 : LaneHints := (.node 3301823258628 [7] (.node 3301823250444 [6] (.node 3301823242261 [28] (.node 3301823242252 [2] .empty .empty) (.node 3301823250435 [5] .empty .empty)) (.node 3301823258627 [3] (.node 3301823250453 [24] .empty .empty) .empty)) (.node 3301823258646 [1] (.node 3301823258637 [44] (.node 3301823258636 [2,73] .empty .empty) (.node 3301823258645 [28] .empty .empty)) (.node 3301823299599 [48] (.node 3301823299590 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk82 : LaneHints := (.node 3301823324163 [6] (.node 3301823315971 [13] (.node 3301823307788 [2,34] (.node 3301823307779 [20] .empty .empty) (.node 3301823307797 [19] .empty .empty)) (.node 3301823315989 [8] (.node 3301823315980 [1] .empty .empty) .empty)) (.node 3301823332356 [41] (.node 3301823324181 [5] (.node 3301823324172 [24] .empty .empty) (.node 3301823332355 [3] .empty .empty)) (.node 3301823332365 [76] (.node 3301823332364 [2,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk83 : LaneHints := .node 3301823299608 [5] residueSplitUniformBenchRoot01R014P03HintChunk81 residueSplitUniformBenchRoot01R014P03HintChunk82
private def residueSplitUniformBenchRoot01R014P03HintChunk84 : LaneHints := .node 3301823242243 [1] residueSplitUniformBenchRoot01R014P03HintChunk80 residueSplitUniformBenchRoot01R014P03HintChunk83
private def residueSplitUniformBenchRoot01R014P03HintChunk85 : LaneHints := (.node 3301823381525 [20] (.node 3301823373336 [6] (.node 3301823373318 [24] (.node 3301823332374 [1] .empty .empty) (.node 3301823373327 [5] .empty .empty)) (.node 3301823381516 [19] (.node 3301823381507 [3] .empty .empty) .empty)) (.node 3301823397891 [7] (.node 3301823389708 [2] (.node 3301823389699 [13] .empty .empty) (.node 3301823389717 [1] .empty .empty)) (.node 3301823397909 [6] (.node 3301823397900 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk86 : LaneHints := (.node 3301957459980 [3] (.node 3301823406101 [8] (.node 3301823406092 [2,29] (.node 3301823406084 [41] .empty .empty) (.node 3301823406093 [7] .empty .empty)) (.node 3301957459971 [43] (.node 3301823406102 [1] .empty .empty) .empty)) (.node 3301957533717 [3] (.node 3301957533699 [47] (.node 3301957459989 [8] .empty .empty) (.node 3301957533708 [35] .empty .empty)) (.node 3301957607436 [35] (.node 3301957607427 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk87 : LaneHints := .node 3301823406083 [3] residueSplitUniformBenchRoot01R014P03HintChunk85 residueSplitUniformBenchRoot01R014P03HintChunk86
private def residueSplitUniformBenchRoot01R014P03HintChunk88 : LaneHints := (.node 3302091800584 [7] (.node 3302091726856 [2] (.node 3302091653137 [7] (.node 3302091653128 [1] .empty .empty) (.node 3302091653146 [13] .empty .empty)) (.node 3302091726874 [7] (.node 3302091726865 [1] .empty .empty) .empty)) (.node 3302360145932 [36] (.node 3302091800602 [1] (.node 3302091800593 [71] .empty .empty) (.node 3302360145923 [25] .empty .empty)) (.node 3302360219651 [25] (.node 3302360145941 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk89 : LaneHints := (.node 3302427230220 [28] (.node 3302360293397 [8] (.node 3302360293379 [25] (.node 3302360219669 [8] .empty .empty) (.node 3302360293388 [36] .empty .empty)) (.node 3302427230212 [41] (.node 3302427230211 [2,30] .empty .empty) .empty)) (.node 3302427238403 [5] (.node 3302427230229 [3] (.node 3302427230221 [1] .empty .empty) (.node 3302427230230 [7] .empty .empty)) (.node 3302427238421 [24] (.node 3302427238412 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk90 : LaneHints := .node 3302360219660 [36] residueSplitUniformBenchRoot01R014P03HintChunk88 residueSplitUniformBenchRoot01R014P03HintChunk89
private def residueSplitUniformBenchRoot01R014P03HintChunk91 : LaneHints := .node 3301957607445 [8] residueSplitUniformBenchRoot01R014P03HintChunk87 residueSplitUniformBenchRoot01R014P03HintChunk90
private def residueSplitUniformBenchRoot01R014P03HintChunk92 : LaneHints := .node 3301823332373 [29] residueSplitUniformBenchRoot01R014P03HintChunk84 residueSplitUniformBenchRoot01R014P03HintChunk91
private def residueSplitUniformBenchRoot01R014P03HintChunk93 : LaneHints := .node 3301353578508 [35] residueSplitUniformBenchRoot01R014P03HintChunk77 residueSplitUniformBenchRoot01R014P03HintChunk92
private def residueSplitUniformBenchRoot01R014P03HintChunk94 : LaneHints := (.node 3302427263000 [49] (.node 3302427254796 [34] (.node 3302427246613 [13] (.node 3302427246604 [1] .empty .empty) (.node 3302427254787 [20] .empty .empty)) (.node 3302427262982 [5] (.node 3302427254805 [19] .empty .empty) (.node 3302427262991 [6] .empty .empty))) (.node 3302427303949 [1] (.node 3302427303940 [7] (.node 3302427303939 [2,29] .empty .empty) (.node 3302427303948 [43] .empty .empty)) (.node 3302427303958 [42] (.node 3302427303957 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk95 : LaneHints := (.node 3302427328524 [20] (.node 3302427320332 [28] (.node 3302427312149 [6] (.node 3302427312140 [5] .empty .empty) (.node 3302427320323 [1] .empty .empty)) (.node 3302427328515 [19] (.node 3302427320341 [13] .empty .empty) .empty)) (.node 3302427336728 [6] (.node 3302427336710 [24] (.node 3302427328533 [3] .empty .empty) (.node 3302427336719 [5] .empty .empty)) (.node 3302427377668 [41] (.node 3302427377667 [2,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk96 : LaneHints := .node 3302427312131 [24] residueSplitUniformBenchRoot01R014P03HintChunk94 residueSplitUniformBenchRoot01R014P03HintChunk95
private def residueSplitUniformBenchRoot01R014P03HintChunk97 : LaneHints := (.node 3302427394051 [2] (.node 3302427385859 [6] (.node 3302427377685 [3] (.node 3302427377677 [1] .empty .empty) (.node 3302427377686 [42] .empty .empty)) (.node 3302427385877 [5] (.node 3302427385868 [7] .empty .empty) .empty)) (.node 3302427402252 [19] (.node 3302427394069 [1] (.node 3302427394060 [29] .empty .empty) (.node 3302427402243 [2,34] .empty .empty)) (.node 3302427410438 [6] (.node 3302427402261 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk98 : LaneHints := (.node 3302561538069 [8] (.node 3302561464341 [3] (.node 3302561464323 [47] (.node 3302427410456 [5] .empty .empty) (.node 3302561464332 [35] .empty .empty)) (.node 3302561538060 [3] (.node 3302561538051 [43] .empty .empty) .empty)) (.node 3302695632904 [68] (.node 3302561611788 [35] (.node 3302561611779 [3] .empty .empty) (.node 3302561611797 [8] .empty .empty)) (.node 3302695632922 [1] (.node 3302695632913 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk99 : LaneHints := .node 3302427410447 [48] residueSplitUniformBenchRoot01R014P03HintChunk97 residueSplitUniformBenchRoot01R014P03HintChunk98
private def residueSplitUniformBenchRoot01R014P03HintChunk100 : LaneHints := .node 3302427377676 [29] residueSplitUniformBenchRoot01R014P03HintChunk96 residueSplitUniformBenchRoot01R014P03HintChunk99
private def residueSplitUniformBenchRoot01R014P03HintChunk101 : LaneHints := (.node 3302964084748 [25] (.node 3302695780369 [13] (.node 3302695706650 [2] (.node 3302695706641 [1] .empty .empty) (.node 3302695780360 [1] .empty .empty)) (.node 3302964084739 [30] (.node 3302695780378 [2] .empty .empty) .empty)) (.node 3302964158485 [8] (.node 3302964158467 [30] (.node 3302964084757 [8] .empty .empty) (.node 3302964158476 [25] .empty .empty)) (.node 3302964232204 [25] (.node 3302964232195 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk102 : LaneHints := (.node 3303031201795 [47] (.node 3303031193603 [20] (.node 3303031185423 [5] (.node 3303031185414 [24] .empty .empty) (.node 3303031185432 [6] .empty .empty)) (.node 3303031193621 [19] (.node 3303031193612 [3] .empty .empty) .empty)) (.node 3303031209996 [5] (.node 3303031201813 [2] (.node 3303031201804 [1] .empty .empty) (.node 3303031209987 [24] .empty .empty)) (.node 3303031218179 [30] (.node 3303031210005 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk103 : LaneHints := .node 3302964232213 [8] residueSplitUniformBenchRoot01R014P03HintChunk101 residueSplitUniformBenchRoot01R014P03HintChunk102
private def residueSplitUniformBenchRoot01R014P03HintChunk104 : LaneHints := (.node 3303031259160 [49] (.node 3303031218198 [7] (.node 3303031218189 [77] (.node 3303031218188 [3] .empty .empty) (.node 3303031218197 [2,29] .empty .empty)) (.node 3303031259151 [6] (.node 3303031259142 [5] .empty .empty) .empty)) (.node 3303031275523 [29] (.node 3303031267340 [19] (.node 3303031267331 [34] .empty .empty) (.node 3303031267349 [20] .empty .empty)) (.node 3303031275541 [1] (.node 3303031275532 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk105 : LaneHints := (.node 3303031291925 [2,8] (.node 3303031291908 [1] (.node 3303031283733 [7] (.node 3303031283724 [6] .empty .empty) (.node 3303031291907 [28] .empty .empty)) (.node 3303031291917 [7] (.node 3303031291916 [3] .empty .empty) .empty)) (.node 3303031332888 [5] (.node 3303031332870 [6] (.node 3303031291926 [42] .empty .empty) (.node 3303031332879 [48] .empty .empty)) (.node 3303031341068 [20] (.node 3303031341059 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk106 : LaneHints := .node 3303031283715 [5] residueSplitUniformBenchRoot01R014P03HintChunk104 residueSplitUniformBenchRoot01R014P03HintChunk105
private def residueSplitUniformBenchRoot01R014P03HintChunk107 : LaneHints := .node 3303031218180 [1] residueSplitUniformBenchRoot01R014P03HintChunk103 residueSplitUniformBenchRoot01R014P03HintChunk106
private def residueSplitUniformBenchRoot01R014P03HintChunk108 : LaneHints := .node 3302695706632 [44] residueSplitUniformBenchRoot01R014P03HintChunk100 residueSplitUniformBenchRoot01R014P03HintChunk107
private def residueSplitUniformBenchRoot01R014P03HintChunk109 : LaneHints := (.node 3303031365635 [29] (.node 3303031357443 [6] (.node 3303031349260 [13] (.node 3303031349251 [1] .empty .empty) (.node 3303031349269 [2] .empty .empty)) (.node 3303031357461 [5] (.node 3303031357452 [24] .empty .empty) .empty)) (.node 3303031365653 [2,28] (.node 3303031365644 [3] (.node 3303031365636 [1] .empty .empty) (.node 3303031365645 [44] .empty .empty)) (.node 3303165419523 [47] (.node 3303031365654 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk110 : LaneHints := (.node 3303165566997 [8] (.node 3303165493269 [8] (.node 3303165493251 [3] (.node 3303165419541 [3] .empty .empty) (.node 3303165493260 [35] .empty .empty)) (.node 3303165566988 [3] (.node 3303165566979 [43] .empty .empty) .empty)) (.node 3303299686408 [13] (.node 3303299612689 [1] (.node 3303299612680 [7] .empty .empty) (.node 3303299612698 [44] .empty .empty)) (.node 3303299686426 [1] (.node 3303299686417 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk111 : LaneHints := .node 3303165419532 [35] residueSplitUniformBenchRoot01R014P03HintChunk109 residueSplitUniformBenchRoot01R014P03HintChunk110
private def residueSplitUniformBenchRoot01R014P03HintChunk112 : LaneHints := (.node 3303568179212 [36] (.node 3303568105484 [36] (.node 3303299760154 [7] (.node 3303299760145 [2] .empty .empty) (.node 3303568105475 [30] .empty .empty)) (.node 3303568179203 [30] (.node 3303568105493 [25] .empty .empty) .empty)) (.node 3303568252949 [25] (.node 3303568252931 [30] (.node 3303568179221 [25] .empty .empty) (.node 3303568252940 [36] .empty .empty)) (.node 3303635189764 [41] (.node 3303635189763 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk113 : LaneHints := (.node 3303635206147 [13] (.node 3303635197955 [7] (.node 3303635189781 [8] (.node 3303635189773 [7] .empty .empty) (.node 3303635189782 [1] .empty .empty)) (.node 3303635197973 [6] (.node 3303635197964 [5] .empty .empty) .empty)) (.node 3303635214348 [19] (.node 3303635206165 [1] (.node 3303635206156 [2] .empty .empty) (.node 3303635214339 [3] .empty .empty)) (.node 3303635222534 [24] (.node 3303635214357 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk114 : LaneHints := .node 3303635189772 [2,29] residueSplitUniformBenchRoot01R014P03HintChunk112 residueSplitUniformBenchRoot01R014P03HintChunk113
private def residueSplitUniformBenchRoot01R014P03HintChunk115 : LaneHints := .node 3303299760136 [1] residueSplitUniformBenchRoot01R014P03HintChunk111 residueSplitUniformBenchRoot01R014P03HintChunk114
private def residueSplitUniformBenchRoot01R014P03HintChunk116 : LaneHints := (.node 3303635263510 [1] (.node 3303635263500 [2,28] (.node 3303635263491 [3] (.node 3303635222552 [6] .empty .empty) (.node 3303635263492 [41] .empty .empty)) (.node 3303635263509 [29] (.node 3303635263501 [76] .empty .empty) .empty)) (.node 3303635279875 [13] (.node 3303635271692 [24] (.node 3303635271683 [6] .empty .empty) (.node 3303635271701 [5] .empty .empty)) (.node 3303635279893 [8] (.node 3303635279884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk117 : LaneHints := (.node 3303635337220 [7] (.node 3303635296271 [48] (.node 3303635288085 [19] (.node 3303635288076 [2,34] .empty .empty) (.node 3303635296262 [6] .empty .empty)) (.node 3303635337219 [3] (.node 3303635296280 [5] .empty .empty) .empty)) (.node 3303635337238 [1] (.node 3303635337229 [44] (.node 3303635337228 [2,73] .empty .empty) (.node 3303635337237 [28] .empty .empty)) (.node 3303635345420 [6] (.node 3303635345411 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk118 : LaneHints := .node 3303635288067 [20] residueSplitUniformBenchRoot01R014P03HintChunk116 residueSplitUniformBenchRoot01R014P03HintChunk117
private def residueSplitUniformBenchRoot01R014P03HintChunk119 : LaneHints := (.node 3303635369990 [5] (.node 3303635361795 [19] (.node 3303635353612 [2] (.node 3303635353603 [1] .empty .empty) (.node 3303635353621 [28] .empty .empty)) (.node 3303635361813 [34] (.node 3303635361804 [20] .empty .empty) .empty)) (.node 3303769423884 [35] (.node 3303635370008 [49] (.node 3303635369999 [6] .empty .empty) (.node 3303769423875 [3] .empty .empty)) (.node 3303769497603 [47] (.node 3303769423893 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk120 : LaneHints := (.node 3303903592474 [13] (.node 3303769571349 [8] (.node 3303769571331 [43] (.node 3303769497621 [3] .empty .empty) (.node 3303769571340 [3] .empty .empty)) (.node 3303903592465 [7] (.node 3303903592456 [1] .empty .empty) .empty)) (.node 3303903739912 [2] (.node 3303903666193 [71] (.node 3303903666184 [7] .empty .empty) (.node 3303903666202 [1] .empty .empty)) (.node 3303903739930 [7] (.node 3303903739921 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P03HintChunk121 : LaneHints := .node 3303769497612 [35] residueSplitUniformBenchRoot01R014P03HintChunk119 residueSplitUniformBenchRoot01R014P03HintChunk120
private def residueSplitUniformBenchRoot01R014P03HintChunk122 : LaneHints := .node 3303635345429 [24] residueSplitUniformBenchRoot01R014P03HintChunk118 residueSplitUniformBenchRoot01R014P03HintChunk121
private def residueSplitUniformBenchRoot01R014P03HintChunk123 : LaneHints := .node 3303635222543 [5] residueSplitUniformBenchRoot01R014P03HintChunk115 residueSplitUniformBenchRoot01R014P03HintChunk122
private def residueSplitUniformBenchRoot01R014P03HintChunk124 : LaneHints := .node 3303031341077 [2,34] residueSplitUniformBenchRoot01R014P03HintChunk108 residueSplitUniformBenchRoot01R014P03HintChunk123
private def residueSplitUniformBenchRoot01R014P03HintChunk125 : LaneHints := .node 3302427246595 [2] residueSplitUniformBenchRoot01R014P03HintChunk93 residueSplitUniformBenchRoot01R014P03HintChunk124
private def residueSplitUniformBenchRoot01R014P03HintChunk126 : LaneHints := .node 3300615356437 [13] residueSplitUniformBenchRoot01R014P03HintChunk62 residueSplitUniformBenchRoot01R014P03HintChunk125
def residueSplitUniformBenchRoot01R014P03Hints : LaneHints := residueSplitUniformBenchRoot01R014P03HintChunk126
theorem residueSplitUniformBenchRoot01R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P03Atoms residueSplitUniformBenchRoot01R014P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P03Atoms residueSplitUniformBenchRoot01R014P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P03Shot21,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P02Shot23,residueSplitUniformBenchRoot01R014P01Shot24,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P01Shot10,residueSplitUniformBenchRoot01R014P04Shot14,residueSplitUniformBenchRoot01R014P04Shot15,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P02Shot45,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P02Shot44,residueSplitUniformBenchRoot01R014P01Shot60,residueSplitUniformBenchRoot01R014P01Shot23,residueSplitUniformBenchRoot01R014P03Shot40,residueSplitUniformBenchRoot01R014P03Shot31,residueSplitUniformBenchRoot01R014P03Shot33,residueSplitUniformBenchRoot01R014P01Shot16,residueSplitUniformBenchRoot01R014P03Shot7,residueSplitUniformBenchRoot01R014P03Shot9,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P03Shot13,residueSplitUniformBenchRoot01R014P04Shot16,residueSplitUniformBenchRoot01R014P04Shot22,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P04Shot29,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P04Shot39,residueSplitUniformBenchRoot01R014P03Shot35,residueSplitUniformBenchRoot01R014P01Shot33,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P01Shot55,residueSplitUniformBenchRoot01R014P02Shot31,residueSplitUniformBenchRoot01R014P02Shot34,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P02Shot50,residueSplitUniformBenchRoot01R014P02Shot64,residueSplitUniformBenchRoot01R014P02Shot86,residueSplitUniformBenchRoot01R014P04Shot18,residueSplitUniformBenchRoot01R014P03Shot19,residueSplitUniformBenchRoot01R014P03Shot42,residueSplitUniformBenchRoot01R014P01Shot41,residueSplitUniformBenchRoot01R014P01Shot43,residueSplitUniformBenchRoot01R014P04Shot72,residueSplitUniformBenchRoot01R014P01Shot68,residueSplitUniformBenchRoot01R014P04Shot20,residueSplitUniformBenchRoot01R014P02Shot28,residueSplitUniformBenchRoot01R014P04Shot48,residueSplitUniformBenchRoot01R014P04Shot63,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P04Shot31,residueSplitUniformBenchRoot01R014P04Shot51,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P03Shot70,residueSplitUniformBenchRoot01R014P04Shot32,residueSplitUniformBenchRoot01R014P04Shot45,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P04Shot66,residueSplitUniformBenchRoot01R014P03Shot57,residueSplitUniformBenchRoot01R014P02Shot63,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P04Shot90,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P04Shot47,residueSplitUniformBenchRoot01R014P04Shot50,residueSplitUniformBenchRoot01R014P03Shot47,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P04Shot67,residueSplitUniformBenchRoot01R014P03Shot61,residueSplitUniformBenchRoot01R014P01Shot57,residueSplitUniformBenchRoot01R014P03Shot69,residueSplitUniformBenchRoot01R014P01Shot62,residueSplitUniformBenchRoot01R014P02Shot77,residueSplitUniformBenchRoot01R014P04Shot86,residueSplitUniformBenchRoot01R014P04Shot87,residueSplitUniformBenchRoot01R014P04Shot89,residueSplitUniformBenchRoot01R014P04Shot92]
def residueSplitUniformBenchRoot01R014P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(53),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(55),615413,173,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot01R014P04Same : residueSplitUniformBenchRoot01R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P04HintChunk0 : LaneHints := (.node 1101524910081 [39] (.node 1101524893698 [23,24,28] (.node 1101524893696 [27,86] (.node 2080374784 [70,71,72,73,74,75,79,80] (.node 2013265920 [70,71,72,73,74,75,79,80] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901890 [23,24,28] (.node 1101524901889 [67,83] (.node 1101524901888 [27,54,55] .empty .empty) .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592010753 [28,39] (.node 1101592002562 [23,24,27] (.node 1101592002561 [28,39] (.node 1101524910082 [23,24,28] .empty .empty) .empty) (.node 1101592010752 [58,68] .empty .empty)) (.node 1101592018946 [23,24,27] (.node 1101592018945 [28,67] (.node 1101592010754 [23,24,27] .empty .empty) .empty) (.node 1101659111424 [28,54,55] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk1 : LaneHints := (.node 1101726220290 [23,24,28] (.node 1101659127808 [28,54,55] (.node 1101659119617 [27,54,55] (.node 1101659119616 [28,58] (.node 1101659111426 [23,24] .empty .empty) .empty) (.node 1101659119618 [23,24,39] .empty .empty)) (.node 1101726220288 [27,86] (.node 1101659127810 [23,24,58,68] (.node 1101659127809 [27,39] .empty .empty) .empty) (.node 1101726220289 [39] .empty .empty))) (.node 1101726236673 [67,83] (.node 1101726228482 [23,24,28] (.node 1101726228481 [39] (.node 1101726228480 [27] .empty .empty) .empty) (.node 1101726236672 [27,54,55] .empty .empty)) (.node 1101793329153 [28,39] (.node 1101726236674 [23,24,28] .empty .empty) (.node 1101793329154 [23,24,27] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk2 : LaneHints := .node 1101659111425 [27,39] residueSplitUniformBenchRoot01R014P04HintChunk0 residueSplitUniformBenchRoot01R014P04HintChunk1
private def residueSplitUniformBenchRoot01R014P04HintChunk3 : LaneHints := (.node 1101860446210 [23,24,58,68] (.node 1101860438016 [28,54,55] (.node 1101793345537 [28,39] (.node 1101793345536 [58,68] (.node 1101793337346 [23,24,27] .empty .empty) .empty) (.node 1101793345538 [23,24,27] .empty .empty)) (.node 1101860446208 [28,54,55] (.node 1101860438018 [23,24] (.node 1101860438017 [27,39] .empty .empty) .empty) (.node 1101860446209 [27,39] .empty .empty))) (.node 2201036521478 [4] (.node 1101860454402 [23,24,39] (.node 1101860454401 [27,54,55] (.node 1101860454400 [28,58] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529671 [4] (.node 2201036529665 [8] .empty .empty) (.node 2201036537856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk4 : LaneHints := (.node 2201036570624 [0] (.node 2201036554244 [48] (.node 2201036546054 [17] (.node 2201036546051 [4] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554241 [8] .empty .empty)) (.node 2201036562435 [4] (.node 2201036562432 [0] (.node 2201036554247 [4] .empty .empty) .empty) (.node 2201036562438 [66,41] .empty .empty))) (.node 2201036578823 [4] (.node 2201036578817 [8] (.node 2201036570630 [17] (.node 2201036570627 [7] .empty .empty) .empty) (.node 2201036578820 [41] .empty .empty)) (.node 2201036587011 [7] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk5 : LaneHints := .node 2201036537862 [7] residueSplitUniformBenchRoot01R014P04HintChunk3 residueSplitUniformBenchRoot01R014P04HintChunk4
private def residueSplitUniformBenchRoot01R014P04HintChunk6 : LaneHints := .node 1101793337345 [28,67] residueSplitUniformBenchRoot01R014P04HintChunk2 residueSplitUniformBenchRoot01R014P04HintChunk5
private def residueSplitUniformBenchRoot01R014P04HintChunk7 : LaneHints := (.node 2201103646727 [11] (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [17] (.node 2201103630339 [20] .empty .empty) .empty) (.node 2201103638531 [49] .empty .empty)) (.node 2201103646724 [36] (.node 2201103646723 [89] (.node 2201103646721 [8] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty))) (.node 2201103663110 [35] (.node 2201103654918 [20] (.node 2201103654915 [62,46,63,47] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [8] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk8 : LaneHints := (.node 2201103695876 [13] (.node 2201103687683 [35] (.node 2201103679494 [17] (.node 2201103679491 [62,46,63,47,49] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695873 [8] (.node 2201103695872 [0] (.node 2201103687686 [49] .empty .empty) .empty) (.node 2201103695875 [20] .empty .empty))) (.node 2201170739208 [21,22] (.node 2201170739202 [46,47,65] (.node 2201103695879 [11] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201170739205 [44] .empty .empty)) (.node 2201170747395 [42] (.node 2201170747392 [0] .empty .empty) (.node 2201170747398 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk9 : LaneHints := .node 2201103671303 [11] residueSplitUniformBenchRoot01R014P04HintChunk7 residueSplitUniformBenchRoot01R014P04HintChunk8
private def residueSplitUniformBenchRoot01R014P04HintChunk10 : LaneHints := (.node 2201170796547 [41] (.node 2201170771974 [49] (.node 2201170771968 [0] (.node 2201170763784 [16] (.node 2201170763781 [21,22] .empty .empty) .empty) (.node 2201170771971 [13] .empty .empty)) (.node 2201170788360 [16] (.node 2201170788357 [44] (.node 2201170788354 [21,22] .empty .empty) .empty) (.node 2201170796544 [0] .empty .empty))) (.node 2201237856256 [0] (.node 2201237848067 [4] (.node 2201237848064 [0] (.node 2201170796550 [13] .empty .empty) .empty) (.node 2201237848070 [17] .empty .empty)) (.node 2201237856262 [35] (.node 2201237856259 [4] .empty .empty) (.node 2201237864449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk11 : LaneHints := (.node 2201237897216 [0] (.node 2201237880835 [35] (.node 2201237872646 [4] (.node 2201237872640 [0] (.node 2201237864455 [11] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty)) (.node 2201237889028 [4] (.node 2201237889025 [8] (.node 2201237880838 [7] .empty .empty) .empty) (.node 2201237889031 [11] .empty .empty))) (.node 2201237905414 [4] (.node 2201237905408 [0] (.node 2201237897222 [17] (.node 2201237897219 [7] .empty .empty) .empty) (.node 2201237905411 [7] .empty .empty)) (.node 2201237913604 [4] (.node 2201237913601 [8] .empty .empty) (.node 2201237913607 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk12 : LaneHints := .node 2201237864452 [4] residueSplitUniformBenchRoot01R014P04HintChunk10 residueSplitUniformBenchRoot01R014P04HintChunk11
private def residueSplitUniformBenchRoot01R014P04HintChunk13 : LaneHints := .node 2201170763778 [46,47,59] residueSplitUniformBenchRoot01R014P04HintChunk9 residueSplitUniformBenchRoot01R014P04HintChunk12
private def residueSplitUniformBenchRoot01R014P04HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot01R014P04HintChunk6 residueSplitUniformBenchRoot01R014P04HintChunk13
private def residueSplitUniformBenchRoot01R014P04HintChunk15 : LaneHints := (.node 2201304973315 [35] (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201304956934 [20] (.node 2201304956931 [35] .empty .empty) .empty) (.node 2201304965121 [8] .empty .empty)) (.node 2201304965127 [11] (.node 2201304965126 [20] (.node 2201304965124 [42] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [20] (.node 2201304981504 [0] (.node 2201304973318 [13] .empty .empty) .empty) (.node 2201304981510 [16,17] .empty .empty)) (.node 2201304989700 [13] (.node 2201304989699 [4] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304989702 [16,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk16 : LaneHints := (.node 2201305014276 [42] (.node 2201305006083 [42] (.node 2201304997894 [13] (.node 2201304997891 [36] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014273 [8] (.node 2201305014272 [0] (.node 2201305006086 [16,17] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201305022470 [13] (.node 2201305022464 [0] (.node 2201305014279 [11] (.node 2201305014278 [16,7] .empty .empty) .empty) (.node 2201305022467 [36] .empty .empty)) (.node 2201372065797 [44] (.node 2201372065794 [21,22] .empty .empty) (.node 2201372065800 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk17 : LaneHints := .node 2201304989703 [11] residueSplitUniformBenchRoot01R014P04HintChunk15 residueSplitUniformBenchRoot01R014P04HintChunk16
private def residueSplitUniformBenchRoot01R014P04HintChunk18 : LaneHints := (.node 2201372114949 [44] (.node 2201372090376 [46,47,36,49] (.node 2201372090370 [59] (.node 2201372082182 [41] (.node 2201372082179 [13] .empty .empty) .empty) (.node 2201372090373 [21,22] .empty .empty)) (.node 2201372106758 [48] (.node 2201372106755 [41] (.node 2201372106752 [0] .empty .empty) .empty) (.node 2201372114946 [36,59] .empty .empty))) (.node 2201439174656 [0] (.node 2201372131331 [48] (.node 2201372131328 [0] (.node 2201372114952 [21,22] .empty .empty) .empty) (.node 2201372131334 [13] .empty .empty)) (.node 2201439174662 [17] (.node 2201439174659 [7] .empty .empty) (.node 2201439182849 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk19 : LaneHints := (.node 2201439207431 [11] (.node 2201439199232 [0] (.node 2201439191043 [4] (.node 2201439191040 [0] (.node 2201439182855 [11] .empty .empty) .empty) (.node 2201439191046 [48,85] .empty .empty)) (.node 2201439207425 [4] (.node 2201439199238 [4] (.node 2201439199235 [35] .empty .empty) .empty) (.node 2201439207428 [7] .empty .empty))) (.node 2201439223811 [4] (.node 2201439215622 [4] (.node 2201439215619 [7] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439232001 [4] (.node 2201439223814 [17] .empty .empty) (.node 2201439232004 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk20 : LaneHints := .node 2201439182852 [7] residueSplitUniformBenchRoot01R014P04HintChunk18 residueSplitUniformBenchRoot01R014P04HintChunk19
private def residueSplitUniformBenchRoot01R014P04HintChunk21 : LaneHints := .node 2201372082176 [0] residueSplitUniformBenchRoot01R014P04HintChunk17 residueSplitUniformBenchRoot01R014P04HintChunk20
private def residueSplitUniformBenchRoot01R014P04HintChunk22 : LaneHints := (.node 2201506299904 [0] (.node 2201506283523 [16,35] (.node 2201439240198 [7] (.node 2201439240195 [66,41] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291715 [13] (.node 2201506291712 [0] (.node 2201506283526 [17] .empty .empty) .empty) (.node 2201506291718 [36] .empty .empty))) (.node 2201506299911 [11] (.node 2201506299908 [13] (.node 2201506299907 [16,7] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506299910 [20] .empty .empty)) (.node 2201506308099 [20] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk23 : LaneHints := (.node 2201506332675 [16,42] (.node 2201506324483 [20] (.node 2201506324480 [0] (.node 2201506316294 [35] (.node 2201506316291 [13] .empty .empty) .empty) (.node 2201506324481 [8] .empty .empty)) (.node 2201506324487 [11] (.node 2201506324486 [64] (.node 2201506324484 [49] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340867 [13] (.node 2201506340864 [0] (.node 2201506332678 [20] .empty .empty) .empty) (.node 2201506340870 [36] .empty .empty)) (.node 2201506349059 [16,7] (.node 2201506349057 [8] .empty .empty) (.node 2201506349060 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk24 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot01R014P04HintChunk22 residueSplitUniformBenchRoot01R014P04HintChunk23
private def residueSplitUniformBenchRoot01R014P04HintChunk25 : LaneHints := (.node 2201573416968 [65] (.node 2201573400576 [0] (.node 2201573392389 [21,22] (.node 2201573392386 [16] (.node 2201506349063 [11] .empty .empty) .empty) (.node 2201573392392 [36,42] .empty .empty)) (.node 2201573416962 [21,22] (.node 2201573400582 [48] (.node 2201573400579 [13] .empty .empty) .empty) (.node 2201573416965 [44] .empty .empty))) (.node 2201573441544 [21,22] (.node 2201573441538 [16] (.node 2201573425158 [13] (.node 2201573425152 [0] .empty .empty) .empty) (.node 2201573441541 [44] .empty .empty)) (.node 2201573449731 [48] (.node 2201573449728 [0] .empty .empty) (.node 2201573449734 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk26 : LaneHints := (.node 2201640525830 [17] (.node 2201640517633 [8] (.node 2201640509443 [7] (.node 2201640509440 [0] (.node 2201640501254 [4] .empty .empty) .empty) (.node 2201640509446 [4] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517639 [4] (.node 2201640517636 [41] .empty .empty) .empty) (.node 2201640525827 [7] .empty .empty))) (.node 2201640542212 [48] (.node 2201640534022 [66,41] (.node 2201640534019 [4] (.node 2201640534016 [0] .empty .empty) .empty) (.node 2201640542209 [8] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542215 [4] .empty .empty) (.node 2201640550403 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk27 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot01R014P04HintChunk25 residueSplitUniformBenchRoot01R014P04HintChunk26
private def residueSplitUniformBenchRoot01R014P04HintChunk28 : LaneHints := .node 2201506349062 [64] residueSplitUniformBenchRoot01R014P04HintChunk24 residueSplitUniformBenchRoot01R014P04HintChunk27
private def residueSplitUniformBenchRoot01R014P04HintChunk29 : LaneHints := .node 2201439232007 [11] residueSplitUniformBenchRoot01R014P04HintChunk21 residueSplitUniformBenchRoot01R014P04HintChunk28
private def residueSplitUniformBenchRoot01R014P04HintChunk30 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot01R014P04HintChunk14 residueSplitUniformBenchRoot01R014P04HintChunk29
private def residueSplitUniformBenchRoot01R014P04HintChunk31 : LaneHints := (.node 2201707618307 [20] (.node 2201707610112 [0] (.node 2201640566785 [8] (.node 2201640558598 [7] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566791 [4] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [17] (.node 2201707610115 [20] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty))) (.node 2201707626499 [35] (.node 2201707618311 [11] (.node 2201707618310 [4] (.node 2201707618308 [13] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634691 [62,46,63,47,49] (.node 2201707634688 [0] (.node 2201707626502 [49] .empty .empty) .empty) (.node 2201707634694 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk32 : LaneHints := (.node 2201707667457 [8] (.node 2201707651078 [35] (.node 2201707642887 [11] (.node 2201707642886 [4] (.node 2201707642881 [8] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659270 [20] (.node 2201707659267 [62,46,63,47] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667462 [4] (.node 2201707667460 [36] (.node 2201707667459 [89] .empty .empty) .empty) (.node 2201707667463 [11] .empty .empty)) (.node 2201774718978 [46,47,65] (.node 2201707675651 [49] .empty .empty) (.node 2201774718981 [44] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk33 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot01R014P04HintChunk31 residueSplitUniformBenchRoot01R014P04HintChunk32
private def residueSplitUniformBenchRoot01R014P04HintChunk34 : LaneHints := (.node 2201774768130 [46,47,59] (.node 2201774743557 [44] (.node 2201774735366 [13] (.node 2201774735363 [41] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774743554 [21,22] .empty .empty)) (.node 2201774759939 [13] (.node 2201774759936 [0] (.node 2201774743560 [16] .empty .empty) .empty) (.node 2201774759942 [49] .empty .empty))) (.node 2201774784518 [41] (.node 2201774784512 [0] (.node 2201774768136 [16] (.node 2201774768133 [21,22] .empty .empty) .empty) (.node 2201774784515 [42] .empty .empty)) (.node 2201841827843 [4] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk35 : LaneHints := (.node 2201841860612 [4] (.node 2201841844230 [4] (.node 2201841844224 [0] (.node 2201841836039 [11] (.node 2201841836036 [4] .empty .empty) .empty) (.node 2201841844227 [7] .empty .empty)) (.node 2201841852422 [17] (.node 2201841852419 [7] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860609 [8] .empty .empty))) (.node 2201841876992 [0] (.node 2201841868803 [35] (.node 2201841868800 [0] (.node 2201841860615 [11] .empty .empty) .empty) (.node 2201841868806 [7] .empty .empty)) (.node 2201841885185 [8] (.node 2201841876998 [4] .empty .empty) (.node 2201841885188 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk36 : LaneHints := .node 2201841836033 [8] residueSplitUniformBenchRoot01R014P04HintChunk34 residueSplitUniformBenchRoot01R014P04HintChunk35
private def residueSplitUniformBenchRoot01R014P04HintChunk37 : LaneHints := .node 2201774718984 [21,22] residueSplitUniformBenchRoot01R014P04HintChunk33 residueSplitUniformBenchRoot01R014P04HintChunk36
private def residueSplitUniformBenchRoot01R014P04HintChunk38 : LaneHints := (.node 2201908953088 [0] (.node 2201908936707 [35] (.node 2201841893382 [35] (.node 2201841893379 [4] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [36] (.node 2201908944896 [0] (.node 2201908936710 [20] .empty .empty) .empty) (.node 2201908944902 [13] .empty .empty))) (.node 2201908953095 [11] (.node 2201908953092 [42] (.node 2201908953091 [4] (.node 2201908953089 [8] .empty .empty) .empty) (.node 2201908953094 [16,7] .empty .empty)) (.node 2201908961283 [42] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk39 : LaneHints := (.node 2201908985859 [20] (.node 2201908977667 [4] (.node 2201908977664 [0] (.node 2201908969478 [13] (.node 2201908969475 [36] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty)) (.node 2201908977671 [11] (.node 2201908977670 [16,7] (.node 2201908977668 [13] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994051 [35] (.node 2201908994048 [0] (.node 2201908985862 [16,17] .empty .empty) .empty) (.node 2201908994054 [13] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002241 [8] .empty .empty) (.node 2201909002244 [42] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk40 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot01R014P04HintChunk38 residueSplitUniformBenchRoot01R014P04HintChunk39
private def residueSplitUniformBenchRoot01R014P04HintChunk41 : LaneHints := (.node 2201976070152 [21,22] (.node 2201976053760 [0] (.node 2201976045573 [44] (.node 2201976045570 [21,22] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2201976045576 [46,47] .empty .empty)) (.node 2201976070146 [36,59] (.node 2201976053766 [13] (.node 2201976053763 [48] .empty .empty) .empty) (.node 2201976070149 [44] .empty .empty))) (.node 2201976094725 [21,22] (.node 2201976078342 [48] (.node 2201976078339 [41] (.node 2201976078336 [0] .empty .empty) .empty) (.node 2201976094722 [59] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [46,47,36,49] .empty .empty) (.node 2201976102915 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk42 : LaneHints := (.node 2202043179008 [0] (.node 2202043162627 [66,41] (.node 2202043154438 [17] (.node 2202043154435 [7] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170820 [7] (.node 2202043170817 [4] (.node 2202043162630 [7] .empty .empty) .empty) (.node 2202043170823 [11] .empty .empty))) (.node 2202043187206 [4] (.node 2202043187200 [0] (.node 2202043179014 [17] (.node 2202043179011 [4] .empty .empty) .empty) (.node 2202043187203 [7] .empty .empty)) (.node 2202043195396 [7] (.node 2202043195393 [4] .empty .empty) (.node 2202043195399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk43 : LaneHints := .node 2201976102918 [41] residueSplitUniformBenchRoot01R014P04HintChunk41 residueSplitUniformBenchRoot01R014P04HintChunk42
private def residueSplitUniformBenchRoot01R014P04HintChunk44 : LaneHints := .node 2201909002246 [20] residueSplitUniformBenchRoot01R014P04HintChunk40 residueSplitUniformBenchRoot01R014P04HintChunk43
private def residueSplitUniformBenchRoot01R014P04HintChunk45 : LaneHints := .node 2201841885191 [11] residueSplitUniformBenchRoot01R014P04HintChunk37 residueSplitUniformBenchRoot01R014P04HintChunk44
private def residueSplitUniformBenchRoot01R014P04HintChunk46 : LaneHints := (.node 2202110263299 [16,35] (.node 2202043211782 [48,85] (.node 2202043211776 [0] (.node 2202043203590 [4] (.node 2202043203587 [35] .empty .empty) .empty) (.node 2202043211779 [4] .empty .empty)) (.node 2202043219975 [11] (.node 2202043219972 [7] (.node 2202043219969 [4] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110271492 [36] (.node 2202110271489 [8] (.node 2202110271488 [0] (.node 2202110263302 [17] .empty .empty) .empty) (.node 2202110271491 [16,7] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [11] (.node 2202110271494 [64] .empty .empty) .empty) (.node 2202110279683 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk47 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [8] (.node 2202110287878 [20] (.node 2202110287875 [16,42] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296070 [64] (.node 2202110296068 [49] (.node 2202110296067 [20] .empty .empty) .empty) (.node 2202110296071 [11] .empty .empty))) (.node 2202110312454 [17] (.node 2202110312448 [0] (.node 2202110304262 [35] (.node 2202110304259 [13] .empty .empty) .empty) (.node 2202110312451 [20] .empty .empty)) (.node 2202110320641 [8] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [16,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk48 : LaneHints := .node 2202110279686 [36] residueSplitUniformBenchRoot01R014P04HintChunk46 residueSplitUniformBenchRoot01R014P04HintChunk47
private def residueSplitUniformBenchRoot01R014P04HintChunk49 : LaneHints := (.node 2202177388547 [48] (.node 2202110328838 [36] (.node 2202110328832 [0] (.node 2202110320647 [11] (.node 2202110320646 [20] .empty .empty) .empty) (.node 2202110328835 [13] .empty .empty)) (.node 2202177372168 [36,42] (.node 2202177372165 [21,22] (.node 2202177372162 [16] .empty .empty) .empty) (.node 2202177388544 [0] .empty .empty))) (.node 2202177413120 [0] (.node 2202177396741 [44] (.node 2202177396738 [16] (.node 2202177388550 [42] .empty .empty) .empty) (.node 2202177396744 [21,22] .empty .empty)) (.node 2202177421314 [21,22] (.node 2202177413126 [13] .empty .empty) (.node 2202177421317 [44] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk50 : LaneHints := (.node 3300548165635 [34] (.node 3300548149260 [12] (.node 2202177437702 [48] (.node 2202177437699 [13] (.node 2202177437696 [0] .empty .empty) .empty) (.node 3300548149251 [2] .empty .empty)) (.node 3300548157453 [10] (.node 3300548157444 [9] (.node 3300548149269 [3] .empty .empty) .empty) (.node 3300548157462 [32] .empty .empty))) (.node 3300548222997 [2] (.node 3300548222979 [15] (.node 3300548165653 [3] (.node 3300548165644 [45] .empty .empty) .empty) (.node 3300548222988 [12] .empty .empty)) (.node 3300548231181 [9] (.node 3300548231172 [38] .empty .empty) (.node 3300548231190 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk51 : LaneHints := .node 2202177421320 [65] residueSplitUniformBenchRoot01R014P04HintChunk49 residueSplitUniformBenchRoot01R014P04HintChunk50
private def residueSplitUniformBenchRoot01R014P04HintChunk52 : LaneHints := .node 2202110320644 [13] residueSplitUniformBenchRoot01R014P04HintChunk48 residueSplitUniformBenchRoot01R014P04HintChunk51
private def residueSplitUniformBenchRoot01R014P04HintChunk53 : LaneHints := (.node 3300548313100 [45] (.node 3300548296725 [3] (.node 3300548296707 [40] (.node 3300548239381 [3] (.node 3300548239372 [45] .empty .empty) .empty) (.node 3300548296716 [2] .empty .empty)) (.node 3300548304918 [9] (.node 3300548304909 [37] (.node 3300548304900 [10] .empty .empty) .empty) (.node 3300548313091 [34] .empty .empty))) (.node 3300615282691 [5] (.node 3300615266319 [30] (.node 3300615266310 [57] (.node 3300548313109 [3] .empty .empty) .empty) (.node 3300615266328 [31] .empty .empty)) (.node 3300615282709 [1] (.node 3300615282700 [19] .empty .empty) (.node 3300615290883 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk54 : LaneHints := (.node 3300615340056 [31] (.node 3300615299085 [1] (.node 3300615299076 [37] (.node 3300615299075 [5,18] (.node 3300615290901 [3] .empty .empty) .empty) (.node 3300615299084 [19] .empty .empty)) (.node 3300615340038 [33] (.node 3300615299094 [38] (.node 3300615299093 [6,3] .empty .empty) .empty) (.node 3300615340047 [30] .empty .empty))) (.node 3300615364620 [2] (.node 3300615356437 [6] (.node 3300615356428 [18] (.node 3300615356419 [1] .empty .empty) .empty) (.node 3300615364611 [33] .empty .empty)) (.node 3300615372803 [5,19] (.node 3300615364629 [3] .empty .empty) (.node 3300615372804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk55 : LaneHints := .node 3300615290892 [2] residueSplitUniformBenchRoot01R014P04HintChunk53 residueSplitUniformBenchRoot01R014P04HintChunk54
private def residueSplitUniformBenchRoot01R014P04HintChunk56 : LaneHints := (.node 3300615438339 [14] (.node 3300615413775 [30] (.node 3300615372822 [38] (.node 3300615372821 [6,18] (.node 3300615372813 [1] .empty .empty) .empty) (.node 3300615413766 [69] .empty .empty)) (.node 3300615430156 [1] (.node 3300615430147 [5] (.node 3300615413784 [31] .empty .empty) .empty) (.node 3300615430165 [6] .empty .empty))) (.node 3300615446540 [18] (.node 3300615446531 [5,14] (.node 3300615438357 [33] (.node 3300615438348 [2] .empty .empty) .empty) (.node 3300615446532 [37] .empty .empty)) (.node 3300615446549 [6,19] (.node 3300615446541 [1] .empty .empty) (.node 3300615446550 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk57 : LaneHints := (.node 3300883693585 [6] (.node 3300749574165 [3] (.node 3300749574147 [15] (.node 3300749500437 [3] (.node 3300749500428 [12] .empty .empty) .empty) (.node 3300749574156 [12] .empty .empty)) (.node 3300749647893 [3] (.node 3300749647884 [12] (.node 3300749647875 [15] .empty .empty) .empty) (.node 3300883693576 [78] .empty .empty))) (.node 3300883841032 [40] (.node 3300883767313 [6] (.node 3300883767304 [1] (.node 3300883693594 [1] .empty .empty) .empty) (.node 3300883767322 [5] .empty .empty)) (.node 3300883841050 [5] (.node 3300883841041 [1] .empty .empty) (.node 3301085052931 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk58 : LaneHints := .node 3300749500419 [15] residueSplitUniformBenchRoot01R014P04HintChunk56 residueSplitUniformBenchRoot01R014P04HintChunk57
private def residueSplitUniformBenchRoot01R014P04HintChunk59 : LaneHints := .node 3300615372812 [88] residueSplitUniformBenchRoot01R014P04HintChunk55 residueSplitUniformBenchRoot01R014P04HintChunk58
private def residueSplitUniformBenchRoot01R014P04HintChunk60 : LaneHints := .node 3300548239363 [34] residueSplitUniformBenchRoot01R014P04HintChunk52 residueSplitUniformBenchRoot01R014P04HintChunk59
private def residueSplitUniformBenchRoot01R014P04HintChunk61 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot01R014P04HintChunk45 residueSplitUniformBenchRoot01R014P04HintChunk60
private def residueSplitUniformBenchRoot01R014P04HintChunk62 : LaneHints := .node 2201640550406 [17] residueSplitUniformBenchRoot01R014P04HintChunk30 residueSplitUniformBenchRoot01R014P04HintChunk61
private def residueSplitUniformBenchRoot01R014P04HintChunk63 : LaneHints := (.node 3301152129045 [3] (.node 3301085200387 [1] (.node 3301085126668 [32] (.node 3301085126659 [1] (.node 3301085052949 [10] .empty .empty) .empty) (.node 3301085126677 [9] .empty .empty)) (.node 3301152129027 [40] (.node 3301085200405 [32] (.node 3301085200396 [10] .empty .empty) .empty) (.node 3301152129036 [2] .empty .empty))) (.node 3301152194573 [10] (.node 3301152186389 [3] (.node 3301152186380 [34] (.node 3301152186371 [14] .empty .empty) .empty) (.node 3301152194564 [9] .empty .empty)) (.node 3301152202764 [12] (.node 3301152202755 [15] (.node 3301152194582 [32] .empty .empty) .empty) (.node 3301152202773 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk64 : LaneHints := (.node 3301152333836 [34] (.node 3301152268310 [9] (.node 3301152268292 [10] (.node 3301152260117 [3] (.node 3301152260108 [34] .empty .empty) .empty) (.node 3301152268301 [37] .empty .empty)) (.node 3301152276501 [3] (.node 3301152276492 [12] (.node 3301152276483 [2] .empty .empty) .empty) (.node 3301152333827 [14] .empty .empty))) (.node 3301219270659 [19] (.node 3301152342029 [9] (.node 3301152342020 [38] (.node 3301152333845 [3] .empty .empty) .empty) (.node 3301152342038 [10] .empty .empty)) (.node 3301219270668 [6] (.node 3301219270660 [1] .empty .empty) (.node 3301219270669 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk65 : LaneHints := .node 3301152260099 [14] residueSplitUniformBenchRoot01R014P04HintChunk63 residueSplitUniformBenchRoot01R014P04HintChunk64
private def residueSplitUniformBenchRoot01R014P04HintChunk66 : LaneHints := (.node 3301219303448 [31] (.node 3301219287043 [1] (.node 3301219278860 [33] (.node 3301219278851 [14] (.node 3301219270678 [38] .empty .empty) .empty) (.node 3301219278869 [2] .empty .empty)) (.node 3301219303430 [57] (.node 3301219287061 [5] (.node 3301219287052 [6] .empty .empty) .empty) (.node 3301219303439 [30] .empty .empty))) (.node 3301219344405 [5,3] (.node 3301219344396 [6,19] (.node 3301219344388 [1] (.node 3301219344387 [18] .empty .empty) .empty) (.node 3301219344397 [2] .empty .empty)) (.node 3301219352579 [14] (.node 3301219344406 [38] .empty .empty) (.node 3301219352588 [52] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk67 : LaneHints := (.node 3301219418125 [81] (.node 3301219377167 [30] (.node 3301219360789 [1] (.node 3301219360780 [6] (.node 3301219360771 [19] .empty .empty) .empty) (.node 3301219377158 [87] .empty .empty)) (.node 3301219418116 [1] (.node 3301219418115 [14] (.node 3301219377176 [31] .empty .empty) .empty) (.node 3301219418124 [6,18] .empty .empty))) (.node 3301219426325 [2] (.node 3301219426307 [33] (.node 3301219418134 [2] (.node 3301219418133 [5,19] .empty .empty) .empty) (.node 3301219426316 [52] .empty .empty)) (.node 3301219434508 [1] (.node 3301219434499 [15] .empty .empty) (.node 3301219434517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk68 : LaneHints := .node 3301219352597 [2] residueSplitUniformBenchRoot01R014P04HintChunk66 residueSplitUniformBenchRoot01R014P04HintChunk67
private def residueSplitUniformBenchRoot01R014P04HintChunk69 : LaneHints := .node 3301219270677 [5,18] residueSplitUniformBenchRoot01R014P04HintChunk65 residueSplitUniformBenchRoot01R014P04HintChunk68
private def residueSplitUniformBenchRoot01R014P04HintChunk70 : LaneHints := (.node 3301353652236 [12] (.node 3301353504789 [3] (.node 3301353504771 [15] (.node 3301219450904 [31] (.node 3301219450895 [30] .empty .empty) .empty) (.node 3301353504780 [12] .empty .empty)) (.node 3301353578517 [3] (.node 3301353578508 [12] (.node 3301353578499 [15] .empty .empty) .empty) (.node 3301353652227 [15] .empty .empty))) (.node 3301487747080 [1] (.node 3301487673361 [1] (.node 3301487673352 [2] (.node 3301353652245 [3] .empty .empty) .empty) (.node 3301487673370 [40] .empty .empty)) (.node 3301487747098 [2] (.node 3301487747089 [5] .empty .empty) (.node 3301487820808 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk71 : LaneHints := (.node 3301689188373 [1] (.node 3301689114627 [9] (.node 3301689040908 [9] (.node 3301689040899 [32] (.node 3301487820826 [1] .empty .empty) .empty) (.node 3301689040917 [1] .empty .empty)) (.node 3301689188355 [10] (.node 3301689114645 [1] (.node 3301689114636 [10] .empty .empty) .empty) (.node 3301689188364 [32] .empty .empty))) (.node 3301756117005 [37] (.node 3301756108821 [2] (.node 3301756108812 [12] (.node 3301756108803 [15] .empty .empty) .empty) (.node 3301756116996 [10] .empty .empty)) (.node 3301756125187 [14] (.node 3301756117014 [9] .empty .empty) (.node 3301756125196 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk72 : LaneHints := .node 3301487820817 [2] residueSplitUniformBenchRoot01R014P04HintChunk70 residueSplitUniformBenchRoot01R014P04HintChunk71
private def residueSplitUniformBenchRoot01R014P04HintChunk73 : LaneHints := (.node 3301756256259 [2] (.node 3301756190733 [10] (.node 3301756182549 [3] (.node 3301756182540 [2] (.node 3301756182531 [40] .empty .empty) .empty) (.node 3301756190724 [9] .empty .empty)) (.node 3301756198924 [45] (.node 3301756198915 [14] (.node 3301756190742 [32] .empty .empty) .empty) (.node 3301756198933 [34] .empty .empty))) (.node 3301756264470 [10] (.node 3301756264452 [38] (.node 3301756256277 [3] (.node 3301756256268 [12] .empty .empty) .empty) (.node 3301756264461 [9] .empty .empty)) (.node 3301756272652 [45] (.node 3301756272643 [14] .empty .empty) (.node 3301756272661 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk74 : LaneHints := (.node 3301823258628 [2] (.node 3301823242261 [18] (.node 3301823242243 [1] (.node 3301823225880 [31] (.node 3301823225871 [30] .empty .empty) .empty) (.node 3301823242252 [5] .empty .empty)) (.node 3301823250453 [33] (.node 3301823250444 [52] (.node 3301823250435 [2] .empty .empty) .empty) (.node 3301823258627 [6,19] .empty .empty))) (.node 3301823299590 [57] (.node 3301823258645 [18] (.node 3301823258637 [40] (.node 3301823258636 [5,84] .empty .empty) .empty) (.node 3301823258646 [1] .empty .empty)) (.node 3301823299608 [31] (.node 3301823299599 [30] .empty .empty) (.node 3301823315971 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk75 : LaneHints := .node 3301823225862 [69] residueSplitUniformBenchRoot01R014P04HintChunk73 residueSplitUniformBenchRoot01R014P04HintChunk74
private def residueSplitUniformBenchRoot01R014P04HintChunk76 : LaneHints := .node 3301756125205 [34] residueSplitUniformBenchRoot01R014P04HintChunk72 residueSplitUniformBenchRoot01R014P04HintChunk75
private def residueSplitUniformBenchRoot01R014P04HintChunk77 : LaneHints := .node 3301219450886 [33] residueSplitUniformBenchRoot01R014P04HintChunk69 residueSplitUniformBenchRoot01R014P04HintChunk76
private def residueSplitUniformBenchRoot01R014P04HintChunk78 : LaneHints := (.node 3301823332374 [1] (.node 3301823332355 [6,14] (.node 3301823324172 [33] (.node 3301823324163 [2] (.node 3301823315989 [3] .empty .empty) .empty) (.node 3301823324181 [3] .empty .empty)) (.node 3301823332365 [90] (.node 3301823332364 [5,18] (.node 3301823332356 [37] .empty .empty) .empty) (.node 3301823332373 [19] .empty .empty))) (.node 3301823389708 [5] (.node 3301823373336 [31] (.node 3301823373327 [30] (.node 3301823373318 [33] .empty .empty) .empty) (.node 3301823389699 [6] .empty .empty)) (.node 3301823397900 [52] (.node 3301823397891 [2] (.node 3301823389717 [1] .empty .empty) .empty) (.node 3301823397909 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk79 : LaneHints := (.node 3301957533708 [12] (.node 3301823406102 [1] (.node 3301823406093 [2] (.node 3301823406092 [5,19] (.node 3301823406084 [37] .empty .empty) .empty) (.node 3301823406101 [3] .empty .empty)) (.node 3301957459989 [3] (.node 3301957459980 [12] (.node 3301957459971 [15] .empty .empty) .empty) (.node 3301957533699 [15] .empty .empty))) (.node 3302091653128 [1] (.node 3301957607436 [12] (.node 3301957607427 [15] (.node 3301957533717 [3] .empty .empty) .empty) (.node 3301957607445 [3] .empty .empty)) (.node 3302091653146 [6] (.node 3302091653137 [2] .empty .empty) (.node 3302091726856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk80 : LaneHints := .node 3301823406083 [6,18] residueSplitUniformBenchRoot01R014P04HintChunk78 residueSplitUniformBenchRoot01R014P04HintChunk79
private def residueSplitUniformBenchRoot01R014P04HintChunk81 : LaneHints := (.node 3302293086229 [10] (.node 3302293012483 [9] (.node 3302091800593 [82] (.node 3302091800584 [2] (.node 3302091726874 [2] .empty .empty) .empty) (.node 3302091800602 [1] .empty .empty)) (.node 3302293086211 [32] (.node 3302293012501 [32] (.node 3302293012492 [1] .empty .empty) .empty) (.node 3302293086220 [1] .empty .empty))) (.node 3302360088588 [12] (.node 3302293159957 [9] (.node 3302293159948 [1] (.node 3302293159939 [10] .empty .empty) .empty) (.node 3302360088579 [2] .empty .empty)) (.node 3302360145923 [34] (.node 3302360088597 [3] .empty .empty) (.node 3302360145932 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk82 : LaneHints := (.node 3302360227844 [38] (.node 3302360162316 [2] (.node 3302360154134 [9] (.node 3302360154125 [37] (.node 3302360154116 [10] .empty .empty) .empty) (.node 3302360162307 [40] .empty .empty)) (.node 3302360219660 [45] (.node 3302360219651 [34] (.node 3302360162325 [3] .empty .empty) .empty) (.node 3302360219669 [3] .empty .empty))) (.node 3302360236053 [2] (.node 3302360236035 [15] (.node 3302360227862 [10] (.node 3302360227853 [9] .empty .empty) .empty) (.node 3302360236044 [12] .empty .empty)) (.node 3302360293388 [45] (.node 3302360293379 [34] .empty .empty) (.node 3302360293397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk83 : LaneHints := .node 3302360145941 [3] residueSplitUniformBenchRoot01R014P04HintChunk81 residueSplitUniformBenchRoot01R014P04HintChunk82
private def residueSplitUniformBenchRoot01R014P04HintChunk84 : LaneHints := .node 3302091726865 [1] residueSplitUniformBenchRoot01R014P04HintChunk80 residueSplitUniformBenchRoot01R014P04HintChunk83
private def residueSplitUniformBenchRoot01R014P04HintChunk85 : LaneHints := (.node 3302427238412 [2] (.node 3302427230220 [18] (.node 3302427230211 [5,14] (.node 3302360301590 [32] (.node 3302360301581 [10] .empty .empty) .empty) (.node 3302427230212 [37] .empty .empty)) (.node 3302427230230 [2] (.node 3302427230229 [6,19] (.node 3302427230221 [1] .empty .empty) .empty) (.node 3302427238403 [14] .empty .empty))) (.node 3302427262982 [69] (.node 3302427246604 [1] (.node 3302427246595 [5] (.node 3302427238421 [33] .empty .empty) .empty) (.node 3302427246613 [6] .empty .empty)) (.node 3302427263000 [31] (.node 3302427262991 [30] .empty .empty) (.node 3302427303939 [5,19] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk86 : LaneHints := (.node 3302427320341 [6] (.node 3302427312131 [33] (.node 3302427303957 [6,18] (.node 3302427303949 [1] (.node 3302427303948 [88] .empty .empty) .empty) (.node 3302427303958 [38] .empty .empty)) (.node 3302427320323 [1] (.node 3302427312149 [3] (.node 3302427312140 [2] .empty .empty) .empty) (.node 3302427320332 [18] .empty .empty))) (.node 3302427377668 [37] (.node 3302427336728 [31] (.node 3302427336719 [30] (.node 3302427336710 [33] .empty .empty) .empty) (.node 3302427377667 [5,18] .empty .empty)) (.node 3302427377677 [1] (.node 3302427377676 [19] .empty .empty) (.node 3302427377685 [6,3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk87 : LaneHints := .node 3302427303940 [2] residueSplitUniformBenchRoot01R014P04HintChunk85 residueSplitUniformBenchRoot01R014P04HintChunk86
private def residueSplitUniformBenchRoot01R014P04HintChunk88 : LaneHints := (.node 3302561464323 [15] (.node 3302427394060 [19] (.node 3302427385877 [3] (.node 3302427385868 [2] (.node 3302427385859 [14] .empty .empty) .empty) (.node 3302427394051 [5] .empty .empty)) (.node 3302427410447 [30] (.node 3302427410438 [57] (.node 3302427394069 [1] .empty .empty) .empty) (.node 3302427410456 [31] .empty .empty))) (.node 3302561538069 [3] (.node 3302561538051 [15] (.node 3302561464341 [3] (.node 3302561464332 [12] .empty .empty) .empty) (.node 3302561538060 [12] .empty .empty)) (.node 3302561611788 [12] (.node 3302561611779 [15] .empty .empty) (.node 3302561611797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk89 : LaneHints := (.node 3302897000460 [10] (.node 3302695706650 [5] (.node 3302695706632 [40] (.node 3302695632922 [1] (.node 3302695632913 [6] .empty .empty) .empty) (.node 3302695706641 [1] .empty .empty)) (.node 3302695780378 [5] (.node 3302695780369 [6] (.node 3302695780360 [1] .empty .empty) .empty) (.node 3302897000451 [1] .empty .empty))) (.node 3302897147907 [1] (.node 3302897074188 [32] (.node 3302897074179 [1] (.node 3302897000469 [32] .empty .empty) .empty) (.node 3302897074197 [9] .empty .empty)) (.node 3302897147925 [10] (.node 3302897147916 [9] .empty .empty) (.node 3302964068355 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk90 : LaneHints := .node 3302695632904 [78] residueSplitUniformBenchRoot01R014P04HintChunk88 residueSplitUniformBenchRoot01R014P04HintChunk89
private def residueSplitUniformBenchRoot01R014P04HintChunk91 : LaneHints := .node 3302427377686 [38] residueSplitUniformBenchRoot01R014P04HintChunk87 residueSplitUniformBenchRoot01R014P04HintChunk90
private def residueSplitUniformBenchRoot01R014P04HintChunk92 : LaneHints := .node 3302360301572 [9] residueSplitUniformBenchRoot01R014P04HintChunk84 residueSplitUniformBenchRoot01R014P04HintChunk91
private def residueSplitUniformBenchRoot01R014P04HintChunk93 : LaneHints := .node 3301823315980 [1] residueSplitUniformBenchRoot01R014P04HintChunk77 residueSplitUniformBenchRoot01R014P04HintChunk92
private def residueSplitUniformBenchRoot01R014P04HintChunk94 : LaneHints := (.node 3302964142101 [3] (.node 3302964084739 [14] (.node 3302964076557 [9] (.node 3302964076548 [38] (.node 3302964068373 [3] .empty .empty) .empty) (.node 3302964076566 [10] .empty .empty)) (.node 3302964142083 [2] (.node 3302964084757 [3] (.node 3302964084748 [34] .empty .empty) .empty) (.node 3302964142092 [12] .empty .empty))) (.node 3302964158476 [34] (.node 3302964150294 [9] (.node 3302964150285 [37] (.node 3302964150276 [10] .empty .empty) .empty) (.node 3302964158467 [14] .empty .empty)) (.node 3302964215820 [12] (.node 3302964215811 [15] (.node 3302964158485 [3] .empty .empty) .empty) (.node 3302964215829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk95 : LaneHints := (.node 3303031201804 [1] (.node 3302964232213 [3] (.node 3302964232195 [14] (.node 3302964224022 [32] (.node 3302964224013 [10] .empty .empty) .empty) (.node 3302964232204 [34] .empty .empty)) (.node 3303031185432 [31] (.node 3303031185423 [30] (.node 3303031185414 [33] .empty .empty) .empty) (.node 3303031201795 [15] .empty .empty))) (.node 3303031218179 [14] (.node 3303031209996 [52] (.node 3303031209987 [33] (.node 3303031201813 [5] .empty .empty) .empty) (.node 3303031210005 [2] .empty .empty)) (.node 3303031218188 [6,18] (.node 3303031218180 [1] .empty .empty) (.node 3303031218189 [81] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk96 : LaneHints := .node 3302964224004 [9] residueSplitUniformBenchRoot01R014P04HintChunk94 residueSplitUniformBenchRoot01R014P04HintChunk95
private def residueSplitUniformBenchRoot01R014P04HintChunk97 : LaneHints := (.node 3303031283733 [2] (.node 3303031275523 [19] (.node 3303031259151 [30] (.node 3303031259142 [87] (.node 3303031218198 [2] .empty .empty) .empty) (.node 3303031259160 [31] .empty .empty)) (.node 3303031283715 [14] (.node 3303031275541 [1] (.node 3303031275532 [6] .empty .empty) .empty) (.node 3303031283724 [52] .empty .empty))) (.node 3303031291925 [5,3] (.node 3303031291916 [6,19] (.node 3303031291908 [1] (.node 3303031291907 [18] .empty .empty) .empty) (.node 3303031291917 [2] .empty .empty)) (.node 3303031332870 [57] (.node 3303031291926 [38] .empty .empty) (.node 3303031332879 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk98 : LaneHints := (.node 3303031365645 [40] (.node 3303031357452 [33] (.node 3303031349269 [5] (.node 3303031349260 [6] (.node 3303031349251 [1] .empty .empty) .empty) (.node 3303031357443 [14] .empty .empty)) (.node 3303031365636 [1] (.node 3303031365635 [19] (.node 3303031357461 [2] .empty .empty) .empty) (.node 3303031365644 [6] .empty .empty))) (.node 3303165419541 [3] (.node 3303165419523 [15] (.node 3303031365654 [38] (.node 3303031365653 [5,18] .empty .empty) .empty) (.node 3303165419532 [12] .empty .empty)) (.node 3303165493260 [12] (.node 3303165493251 [15] .empty .empty) (.node 3303165493269 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk99 : LaneHints := .node 3303031332888 [31] residueSplitUniformBenchRoot01R014P04HintChunk97 residueSplitUniformBenchRoot01R014P04HintChunk98
private def residueSplitUniformBenchRoot01R014P04HintChunk100 : LaneHints := .node 3303031218197 [5,19] residueSplitUniformBenchRoot01R014P04HintChunk96 residueSplitUniformBenchRoot01R014P04HintChunk99
private def residueSplitUniformBenchRoot01R014P04HintChunk101 : LaneHints := (.node 3303299760145 [5] (.node 3303299612698 [40] (.node 3303299612680 [2] (.node 3303165566997 [3] (.node 3303165566988 [12] .empty .empty) .empty) (.node 3303299612689 [1] .empty .empty)) (.node 3303299686426 [1] (.node 3303299686417 [2] (.node 3303299686408 [6] .empty .empty) .empty) (.node 3303299760136 [1] .empty .empty))) (.node 3303501045763 [9] (.node 3303500972044 [32] (.node 3303500972035 [10] (.node 3303299760154 [2] .empty .empty) .empty) (.node 3303500972053 [1] .empty .empty)) (.node 3303501045781 [1] (.node 3303501045772 [10] .empty .empty) (.node 3303501119491 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk102 : LaneHints := (.node 3303568113686 [10] (.node 3303568105475 [14] (.node 3303568048140 [12] (.node 3303568048131 [15] (.node 3303501119509 [1] .empty .empty) .empty) (.node 3303568048149 [2] .empty .empty)) (.node 3303568113668 [38] (.node 3303568105493 [34] (.node 3303568105484 [45] .empty .empty) .empty) (.node 3303568113677 [9] .empty .empty))) (.node 3303568179212 [45] (.node 3303568121877 [3] (.node 3303568121868 [12] (.node 3303568121859 [2] .empty .empty) .empty) (.node 3303568179203 [14] .empty .empty)) (.node 3303568187396 [9] (.node 3303568179221 [34] .empty .empty) (.node 3303568187405 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk103 : LaneHints := .node 3303501119500 [9] residueSplitUniformBenchRoot01R014P04HintChunk101 residueSplitUniformBenchRoot01R014P04HintChunk102
private def residueSplitUniformBenchRoot01R014P04HintChunk104 : LaneHints := (.node 3303635189763 [6,18] (.node 3303568252940 [45] (.node 3303568195605 [3] (.node 3303568195596 [2] (.node 3303568195587 [40] .empty .empty) .empty) (.node 3303568252931 [14] .empty .empty)) (.node 3303568261133 [37] (.node 3303568261124 [10] (.node 3303568252949 [34] .empty .empty) .empty) (.node 3303568261142 [9] .empty .empty))) (.node 3303635189782 [1] (.node 3303635189773 [2] (.node 3303635189772 [5,19] (.node 3303635189764 [37] .empty .empty) .empty) (.node 3303635189781 [3] .empty .empty)) (.node 3303635197964 [52] (.node 3303635197955 [2] .empty .empty) (.node 3303635197973 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk105 : LaneHints := (.node 3303635263509 [19] (.node 3303635222552 [31] (.node 3303635222534 [33] (.node 3303635206165 [1] (.node 3303635206156 [5] .empty .empty) .empty) (.node 3303635222543 [30] .empty .empty)) (.node 3303635263500 [5,18] (.node 3303635263492 [37] (.node 3303635263491 [6,14] .empty .empty) .empty) (.node 3303635263501 [90] .empty .empty))) (.node 3303635279875 [6] (.node 3303635271692 [33] (.node 3303635271683 [2] (.node 3303635263510 [1] .empty .empty) .empty) (.node 3303635271701 [3] .empty .empty)) (.node 3303635279893 [3] (.node 3303635279884 [1] .empty .empty) (.node 3303635296262 [57] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk106 : LaneHints := .node 3303635206147 [6] residueSplitUniformBenchRoot01R014P04HintChunk104 residueSplitUniformBenchRoot01R014P04HintChunk105
private def residueSplitUniformBenchRoot01R014P04HintChunk107 : LaneHints := .node 3303568187414 [32] residueSplitUniformBenchRoot01R014P04HintChunk103 residueSplitUniformBenchRoot01R014P04HintChunk106
private def residueSplitUniformBenchRoot01R014P04HintChunk108 : LaneHints := .node 3303165566979 [15] residueSplitUniformBenchRoot01R014P04HintChunk100 residueSplitUniformBenchRoot01R014P04HintChunk107
private def residueSplitUniformBenchRoot01R014P04HintChunk109 : LaneHints := (.node 3303635345429 [33] (.node 3303635337229 [40] (.node 3303635337220 [2] (.node 3303635337219 [6,19] (.node 3303635296280 [31] .empty .empty) .empty) (.node 3303635337228 [5,84] .empty .empty)) (.node 3303635345411 [2] (.node 3303635337238 [1] (.node 3303635337237 [18] .empty .empty) .empty) (.node 3303635345420 [52] .empty .empty))) (.node 3303635369999 [30] (.node 3303635353621 [18] (.node 3303635353612 [5] (.node 3303635353603 [1] .empty .empty) .empty) (.node 3303635369990 [69] .empty .empty)) (.node 3303769423875 [15] (.node 3303635370008 [31] .empty .empty) (.node 3303769423884 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk110 : LaneHints := (.node 3303903666184 [2] (.node 3303769571340 [12] (.node 3303769497621 [3] (.node 3303769497612 [12] (.node 3303769497603 [15] .empty .empty) .empty) (.node 3303769571331 [15] .empty .empty)) (.node 3303903592465 [2] (.node 3303903592456 [1] (.node 3303769571349 [3] .empty .empty) .empty) (.node 3303903592474 [6] .empty .empty))) (.node 3303903739930 [2] (.node 3303903739912 [5] (.node 3303903666202 [1] (.node 3303903666193 [82] .empty .empty) .empty) (.node 3303903739921 [1] .empty .empty)) (.node 3304104960012 [1] (.node 3304104960003 [10] .empty .empty) (.node 3304104960021 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk111 : LaneHints := .node 3303769423893 [3] residueSplitUniformBenchRoot01R014P04HintChunk109 residueSplitUniformBenchRoot01R014P04HintChunk110
private def residueSplitUniformBenchRoot01R014P04HintChunk112 : LaneHints := (.node 4400731119655 [25] (.node 3304105107477 [32] (.node 3304105107459 [9] (.node 3304105033749 [10] (.node 3304105033740 [1] .empty .empty) .empty) (.node 3304105107468 [1] .empty .empty)) (.node 4400730898498 [50] (.node 4400730898471 [25] (.node 4400730898444 [51] .empty .empty) .empty) (.node 4400731119628 [76] .empty .empty))) (.node 4401334960141 [53] (.node 4400731340839 [25] (.node 4400731340812 [43] (.node 4400731119682 [43] .empty .empty) .empty) (.node 4400731340866 [50] .empty .empty)) (.node 4401334960195 [29] (.node 4401334960168 [26] .empty .empty) (.node 4401335181325 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk113 : LaneHints := (.node 4402543214658 [50] (.node 4402542993420 [25] (.node 4401335402536 [60] (.node 4401335402509 [29] (.node 4401335181379 [56] .empty .empty) .empty) (.node 4401335402563 [26] .empty .empty)) (.node 4402543214604 [25] (.node 4402542993474 [50] (.node 4402542993447 [43] .empty .empty) .empty) (.node 4402543214631 [61] .empty .empty))) (.node 4403146891304 [29] (.node 4402543435842 [43] (.node 4402543435815 [51] (.node 4402543435788 [25] .empty .empty) .empty) (.node 4403146891277 [26] .empty .empty)) (.node 4403147112461 [53] (.node 4403146891331 [53] .empty .empty) (.node 4403147112488 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk114 : LaneHints := .node 4401335181352 [29] residueSplitUniformBenchRoot01R014P04HintChunk112 residueSplitUniformBenchRoot01R014P04HintChunk113
private def residueSplitUniformBenchRoot01R014P04HintChunk115 : LaneHints := .node 3304105033731 [32] residueSplitUniformBenchRoot01R014P04HintChunk111 residueSplitUniformBenchRoot01R014P04HintChunk114
private def residueSplitUniformBenchRoot01R014P04HintChunk116 : LaneHints := (.node 4404355219468 [77] (.node 4404354777127 [61] (.node 4403147333699 [26] (.node 4403147333672 [56] (.node 4403147333645 [29] .empty .empty) .empty) (.node 4404354777100 [43] .empty .empty)) (.node 4404354998311 [43] (.node 4404354998284 [51] (.node 4404354777154 [25] .empty .empty) .empty) (.node 4404354998338 [25] .empty .empty))) (.node 4404958838851 [53] (.node 4404958838797 [26] (.node 4404355219522 [25] (.node 4404355219495 [51] .empty .empty) .empty) (.node 4404958838824 [29] .empty .empty)) (.node 4404959060008 [60] (.node 4404959059981 [29] .empty .empty) (.node 4404959060035 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk117 : LaneHints := (.node 4406167314471 [25] (.node 4406166872130 [50] (.node 4406166872076 [43] (.node 4404959281219 [29] (.node 4404959281192 [26] .empty .empty) .empty) (.node 4406166872103 [25] .empty .empty)) (.node 4406167093314 [43] (.node 4406167093287 [25] (.node 4406167093260 [76] .empty .empty) .empty) (.node 4406167314444 [51] .empty .empty))) (.node 4406770991117 [26] (.node 4406770769960 [60] (.node 4406770769933 [29] (.node 4406167314498 [50] .empty .empty) .empty) (.node 4406770769987 [26] .empty .empty)) (.node 4406770991171 [56] (.node 4406770991144 [29] .empty .empty) (.node 4406771212301 [53] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk118 : LaneHints := .node 4404959281165 [56] residueSplitUniformBenchRoot01R014P04HintChunk116 residueSplitUniformBenchRoot01R014P04HintChunk117
private def residueSplitUniformBenchRoot01R014P04HintChunk119 : LaneHints := (.node 4407979098178 [50] (.node 4407978876940 [25] (.node 4407978655783 [51] (.node 4407978655756 [25] (.node 4406771212355 [29] .empty .empty) .empty) (.node 4407978655810 [43] .empty .empty)) (.node 4407979098124 [25] (.node 4407978876994 [50] (.node 4407978876967 [61] .empty .empty) .empty) (.node 4407979098151 [43] .empty .empty))) (.node 4408582938664 [26] (.node 4408582717507 [26] (.node 4408582717480 [56] (.node 4408582717453 [29] .empty .empty) .empty) (.node 4408582938637 [53] .empty .empty)) (.node 4408583159821 [26] (.node 4408582938691 [29] .empty .empty) (.node 4408583159848 [29] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk120 : LaneHints := (.node 4410394648589 [56] (.node 4409790971943 [43] (.node 4409790750786 [25] (.node 4409790750759 [51] (.node 4409790750732 [77] .empty .empty) .empty) (.node 4409790971916 [51] .empty .empty)) (.node 4409791193127 [61] (.node 4409791193100 [43] (.node 4409790971970 [25] .empty .empty) .empty) (.node 4409791193154 [25] .empty .empty))) (.node 4410394869827 [26] (.node 4410394869773 [29] (.node 4410394648643 [29] (.node 4410394648616 [26] .empty .empty) .empty) (.node 4410394869800 [60] .empty .empty)) (.node 4410395090984 [29] (.node 4410395090957 [26] .empty .empty) (.node 4410395091011 [53] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P04HintChunk121 : LaneHints := .node 4408583159875 [53] residueSplitUniformBenchRoot01R014P04HintChunk119 residueSplitUniformBenchRoot01R014P04HintChunk120
private def residueSplitUniformBenchRoot01R014P04HintChunk122 : LaneHints := .node 4406771212328 [26] residueSplitUniformBenchRoot01R014P04HintChunk118 residueSplitUniformBenchRoot01R014P04HintChunk121
private def residueSplitUniformBenchRoot01R014P04HintChunk123 : LaneHints := .node 4403147112515 [29] residueSplitUniformBenchRoot01R014P04HintChunk115 residueSplitUniformBenchRoot01R014P04HintChunk122
private def residueSplitUniformBenchRoot01R014P04HintChunk124 : LaneHints := .node 3303635296271 [30] residueSplitUniformBenchRoot01R014P04HintChunk108 residueSplitUniformBenchRoot01R014P04HintChunk123
private def residueSplitUniformBenchRoot01R014P04HintChunk125 : LaneHints := .node 3302964068364 [2] residueSplitUniformBenchRoot01R014P04HintChunk93 residueSplitUniformBenchRoot01R014P04HintChunk124
private def residueSplitUniformBenchRoot01R014P04HintChunk126 : LaneHints := .node 3301085052940 [9] residueSplitUniformBenchRoot01R014P04HintChunk62 residueSplitUniformBenchRoot01R014P04HintChunk125
def residueSplitUniformBenchRoot01R014P04Hints : LaneHints := residueSplitUniformBenchRoot01R014P04HintChunk126
theorem residueSplitUniformBenchRoot01R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P04Atoms residueSplitUniformBenchRoot01R014P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P04Atoms residueSplitUniformBenchRoot01R014P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot5,residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P01Shot12,residueSplitUniformBenchRoot01R014P01Shot14,residueSplitUniformBenchRoot01R014P01Shot10,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P05Shot25,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P01Shot25,residueSplitUniformBenchRoot01R014P01Shot32,residueSplitUniformBenchRoot01R014P01Shot27,residueSplitUniformBenchRoot01R014P01Shot28,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P01Shot19,residueSplitUniformBenchRoot01R014P01Shot33,residueSplitUniformBenchRoot01R014P05Shot26,residueSplitUniformBenchRoot01R014P05Shot27,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P01Shot53,residueSplitUniformBenchRoot01R014P03Shot62,residueSplitUniformBenchRoot01R014P01Shot59,residueSplitUniformBenchRoot01R014P01Shot60,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P01Shot62,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P01Shot64,residueSplitUniformBenchRoot01R014P02Shot77]
def residueSplitUniformBenchRoot01R014P05Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot01R014P05Same : residueSplitUniformBenchRoot01R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P05HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [7,19,20] (.node 1101524893696 [7,45] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [6,8] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [6,8] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [6,8] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018944 [13] (.node 1101592010752 [13] (.node 1101592002562 [6,7] (.node 1101592002561 [8,26] .empty .empty) .empty) (.node 1101592010754 [6,7] (.node 1101592010753 [8,15] .empty .empty) .empty)) (.node 1101659111424 [8,19,20] (.node 1101592018946 [6,7] (.node 1101592018945 [8,40] .empty .empty) .empty) (.node 1101659111426 [6,15] (.node 1101659111425 [7,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk1 : LaneHints := (.node 1101726236672 [7,19,20] (.node 1101726220288 [7,45] (.node 1101659127808 [8,19,20] (.node 1101659119618 [6,15] (.node 1101659119617 [7,19,20] .empty .empty) .empty) (.node 1101659127810 [6,13] (.node 1101659127809 [7,15] .empty .empty) .empty)) (.node 1101726228480 [7] (.node 1101726220290 [6,8] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726228482 [6,8] (.node 1101726228481 [15] .empty .empty) .empty))) (.node 1101793337344 [13] (.node 1101793329152 [13] (.node 1101726236674 [6,8] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [6,7] (.node 1101793329153 [8,26] .empty .empty) .empty)) (.node 1101793345536 [13] (.node 1101793337346 [6,7] (.node 1101793337345 [8,40] .empty .empty) .empty) (.node 1101793345538 [6,7] (.node 1101793345537 [8,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk2 : LaneHints := .node 1101659119616 [8,41,43] residueSplitUniformBenchRoot01R014P05HintChunk0 residueSplitUniformBenchRoot01R014P05HintChunk1
private def residueSplitUniformBenchRoot01R014P05HintChunk3 : LaneHints := (.node 2201036537856 [1] (.node 1101860454400 [8,41,43] (.node 1101860446208 [8,19,20] (.node 1101860438018 [6,15] (.node 1101860438017 [7,26] .empty .empty) .empty) (.node 1101860446210 [6,13] (.node 1101860446209 [7,15] .empty .empty) .empty)) (.node 2201036521472 [1] (.node 1101860454402 [6,15] (.node 1101860454401 [7,19,20] .empty .empty) .empty) (.node 2201036521478 [2] (.node 2201036521475 [18] .empty .empty) .empty))) (.node 2201036562435 [2] (.node 2201036546051 [2] (.node 2201036546048 [1] (.node 2201036537862 [14] .empty .empty) .empty) (.node 2201036562432 [1] (.node 2201036546054 [17] .empty .empty) .empty)) (.node 2201036570630 [18] (.node 2201036570627 [17] (.node 2201036570624 [1] .empty .empty) .empty) (.node 2201036587011 [14] (.node 2201036587008 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk4 : LaneHints := (.node 2201237848070 [16] (.node 2201103671303 [9] (.node 2201103646727 [9] (.node 2201103646724 [24] (.node 2201103646721 [5] .empty .empty) .empty) (.node 2201103671300 [24] (.node 2201103671297 [5] .empty .empty) .empty)) (.node 2201103695879 [9] (.node 2201103695876 [16] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201237848067 [2] (.node 2201237848064 [1] .empty .empty) .empty))) (.node 2201237872646 [2] (.node 2201237856262 [21] (.node 2201237856259 [2] (.node 2201237856256 [1] .empty .empty) .empty) (.node 2201237872643 [17] (.node 2201237872640 [1] .empty .empty) .empty)) (.node 2201237880838 [14] (.node 2201237880835 [21] (.node 2201237880832 [1] .empty .empty) .empty) (.node 2201237897216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk5 : LaneHints := .node 2201036587014 [2] residueSplitUniformBenchRoot01R014P05HintChunk3 residueSplitUniformBenchRoot01R014P05HintChunk4
private def residueSplitUniformBenchRoot01R014P05HintChunk6 : LaneHints := .node 1101860438016 [8,19,20] residueSplitUniformBenchRoot01R014P05HintChunk2 residueSplitUniformBenchRoot01R014P05HintChunk5
private def residueSplitUniformBenchRoot01R014P05HintChunk7 : LaneHints := (.node 2201305014276 [16] (.node 2201304965124 [28] (.node 2201237905411 [14] (.node 2201237905408 [1] (.node 2201237897222 [17] .empty .empty) .empty) (.node 2201304965121 [5] (.node 2201237905414 [2] .empty .empty) .empty)) (.node 2201304989700 [39] (.node 2201304989697 [5] (.node 2201304965127 [9] .empty .empty) .empty) (.node 2201305014273 [5] (.node 2201304989703 [9] .empty .empty) .empty))) (.node 2201439191043 [2] (.node 2201439174659 [18] (.node 2201439174656 [1] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201439191040 [1] (.node 2201439174662 [21] .empty .empty) .empty)) (.node 2201439199235 [21] (.node 2201439199232 [1] (.node 2201439191046 [28,42] .empty .empty) .empty) (.node 2201439215616 [1] (.node 2201439199238 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk8 : LaneHints := (.node 2201506324484 [16] (.node 2201439240195 [44] (.node 2201439223811 [2] (.node 2201439223808 [1] (.node 2201439215622 [2] .empty .empty) .empty) (.node 2201439240192 [1] (.node 2201439223814 [18] .empty .empty) .empty)) (.node 2201506299908 [25] (.node 2201506299905 [5] (.node 2201439240198 [14] .empty .empty) .empty) (.node 2201506324481 [5] (.node 2201506299911 [9] .empty .empty) .empty))) (.node 2201640501251 [18] (.node 2201506349060 [25] (.node 2201506349057 [5] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201640501248 [1] (.node 2201506349063 [9] .empty .empty) .empty)) (.node 2201640509443 [14] (.node 2201640509440 [1] (.node 2201640501254 [2] .empty .empty) .empty) (.node 2201640509446 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk9 : LaneHints := .node 2201439215619 [14] residueSplitUniformBenchRoot01R014P05HintChunk7 residueSplitUniformBenchRoot01R014P05HintChunk8
private def residueSplitUniformBenchRoot01R014P05HintChunk10 : LaneHints := (.node 2201707618311 [9] (.node 2201640550403 [2] (.node 2201640534016 [1] (.node 2201640525830 [18] (.node 2201640525827 [17] .empty .empty) .empty) (.node 2201640550400 [1] (.node 2201640534019 [2] .empty .empty) .empty)) (.node 2201640558598 [14] (.node 2201640558592 [1] (.node 2201640550406 [17] .empty .empty) .empty) (.node 2201707618308 [16] (.node 2201707618305 [5] .empty .empty) .empty))) (.node 2201707667463 [9] (.node 2201707642887 [9] (.node 2201707642884 [24] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707667460 [24] (.node 2201707667457 [5] .empty .empty) .empty)) (.node 2201841827846 [16] (.node 2201841827843 [2] (.node 2201841827840 [1] .empty .empty) .empty) (.node 2201841844227 [14] (.node 2201841844224 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk11 : LaneHints := (.node 2201841893382 [21] (.node 2201841868806 [14] (.node 2201841852422 [17] (.node 2201841852419 [16] (.node 2201841852416 [1] .empty .empty) .empty) (.node 2201841868803 [21] (.node 2201841868800 [1] .empty .empty) .empty)) (.node 2201841876998 [2] (.node 2201841876995 [17] (.node 2201841876992 [1] .empty .empty) .empty) (.node 2201841893379 [2] (.node 2201841893376 [1] .empty .empty) .empty))) (.node 2201908977671 [9] (.node 2201908953095 [9] (.node 2201908953092 [16] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908977668 [39] (.node 2201908977665 [5] .empty .empty) .empty)) (.node 2201909002247 [9] (.node 2201909002244 [28] (.node 2201909002241 [5] .empty .empty) .empty) (.node 2202043154432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk12 : LaneHints := .node 2201841844230 [2] residueSplitUniformBenchRoot01R014P05HintChunk10 residueSplitUniformBenchRoot01R014P05HintChunk11
private def residueSplitUniformBenchRoot01R014P05HintChunk13 : LaneHints := .node 2201640525824 [1] residueSplitUniformBenchRoot01R014P05HintChunk9 residueSplitUniformBenchRoot01R014P05HintChunk12
private def residueSplitUniformBenchRoot01R014P05HintChunk14 : LaneHints := .node 2201237897219 [16] residueSplitUniformBenchRoot01R014P05HintChunk6 residueSplitUniformBenchRoot01R014P05HintChunk13
private def residueSplitUniformBenchRoot01R014P05HintChunk15 : LaneHints := (.node 2202043203587 [21] (.node 2202043179011 [2] (.node 2202043162627 [44] (.node 2202043162624 [1] (.node 2202043154438 [21] .empty .empty) .empty) (.node 2202043179008 [1] (.node 2202043162630 [14] .empty .empty) .empty)) (.node 2202043187203 [14] (.node 2202043187200 [1] (.node 2202043179014 [18] .empty .empty) .empty) (.node 2202043203584 [1] (.node 2202043187206 [2] .empty .empty) .empty))) (.node 2202110271492 [25] (.node 2202043211779 [2] (.node 2202043211776 [1] (.node 2202043203590 [2] .empty .empty) .empty) (.node 2202110271489 [5] (.node 2202043211782 [28,42] .empty .empty) .empty)) (.node 2202110296068 [16] (.node 2202110296065 [5] (.node 2202110271495 [9] .empty .empty) .empty) (.node 2202110320641 [5] (.node 2202110296071 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk16 : LaneHints := (.node 3300548263951 [11] (.node 3300548190223 [11] (.node 3300548165644 [0] (.node 3300548165635 [3] (.node 2202110320647 [9] .empty .empty) .empty) (.node 3300548190214 [27] (.node 3300548165653 [10] .empty .empty) .empty)) (.node 3300548239372 [4] (.node 3300548239363 [3] (.node 3300548190232 [0] .empty .empty) .empty) (.node 3300548263942 [0] (.node 3300548239381 [0] .empty .empty) .empty))) (.node 3300548337679 [0] (.node 3300548313100 [4] (.node 3300548313091 [0] (.node 3300548263960 [12] .empty .empty) .empty) (.node 3300548337670 [27] (.node 3300548313109 [10] .empty .empty) .empty)) (.node 3300950867980 [4] (.node 3300950867971 [3] (.node 3300548337688 [12] .empty .empty) .empty) (.node 3300950867989 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk17 : LaneHints := .node 2202110320644 [25] residueSplitUniformBenchRoot01R014P05HintChunk15 residueSplitUniformBenchRoot01R014P05HintChunk16
private def residueSplitUniformBenchRoot01R014P05HintChunk18 : LaneHints := (.node 3301152235526 [30] (.node 3301152161798 [0] (.node 3300951015427 [3] (.node 3300950941717 [10] (.node 3300950941708 [4] .empty .empty) .empty) (.node 3300951015445 [10] (.node 3300951015436 [0] .empty .empty) .empty)) (.node 3301152186371 [3] (.node 3301152161816 [12] (.node 3301152161807 [11] .empty .empty) .empty) (.node 3301152186389 [0] (.node 3301152186380 [4] .empty .empty) .empty))) (.node 3301152309254 [30] (.node 3301152260099 [3] (.node 3301152235544 [0] (.node 3301152235535 [11] .empty .empty) .empty) (.node 3301152260117 [22] (.node 3301152260108 [0] .empty .empty) .empty)) (.node 3301152333827 [0] (.node 3301152309272 [12] (.node 3301152309263 [0] .empty .empty) .empty) (.node 3301152333845 [22] (.node 3301152333836 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk19 : LaneHints := (.node 3301756149766 [0] (.node 3301554937859 [3] (.node 3301554864131 [3] (.node 3301554790421 [10] (.node 3301554790412 [4] .empty .empty) .empty) (.node 3301554864149 [0] (.node 3301554864140 [4] .empty .empty) .empty)) (.node 3301756125187 [3] (.node 3301554937877 [10] (.node 3301554937868 [0] .empty .empty) .empty) (.node 3301756125205 [0] (.node 3301756125196 [4] .empty .empty) .empty))) (.node 3301756223494 [29] (.node 3301756198915 [0] (.node 3301756149784 [12] (.node 3301756149775 [11] .empty .empty) .empty) (.node 3301756198933 [23] (.node 3301756198924 [4] .empty .empty) .empty)) (.node 3301756272643 [3] (.node 3301756223512 [12] (.node 3301756223503 [0] .empty .empty) .empty) (.node 3301756272652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk20 : LaneHints := .node 3301554790403 [0] residueSplitUniformBenchRoot01R014P05HintChunk18 residueSplitUniformBenchRoot01R014P05HintChunk19
private def residueSplitUniformBenchRoot01R014P05HintChunk21 : LaneHints := .node 3300950941699 [0] residueSplitUniformBenchRoot01R014P05HintChunk17 residueSplitUniformBenchRoot01R014P05HintChunk20
private def residueSplitUniformBenchRoot01R014P05HintChunk22 : LaneHints := (.node 3302158974997 [0] (.node 3302158827541 [10] (.node 3301756297240 [0] (.node 3301756297231 [11] (.node 3301756297222 [29] .empty .empty) .empty) (.node 3302158827532 [4] (.node 3302158827523 [0] .empty .empty) .empty)) (.node 3302158901269 [10] (.node 3302158901260 [0] (.node 3302158901251 [3] .empty .empty) .empty) (.node 3302158974988 [4] (.node 3302158974979 [3] .empty .empty) .empty))) (.node 3302360145941 [10] (.node 3302360121368 [12] (.node 3302360121359 [0] (.node 3302360121350 [27] .empty .empty) .empty) (.node 3302360145932 [4] (.node 3302360145923 [0] .empty .empty) .empty)) (.node 3302360195096 [12] (.node 3302360195087 [11] (.node 3302360195078 [0] .empty .empty) .empty) (.node 3302360219660 [4] (.node 3302360219651 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk23 : LaneHints := (.node 3302762823701 [10] (.node 3302360293397 [10] (.node 3302360268824 [0] (.node 3302360268815 [11] (.node 3302360268806 [27] .empty .empty) .empty) (.node 3302360293388 [0] (.node 3302360293379 [3] .empty .empty) .empty)) (.node 3302762749973 [10] (.node 3302762749964 [0] (.node 3302762749955 [3] .empty .empty) .empty) (.node 3302762823692 [4] (.node 3302762823683 [0] .empty .empty) .empty))) (.node 3302964084757 [22] (.node 3302762897429 [0] (.node 3302762897420 [4] (.node 3302762897411 [3] .empty .empty) .empty) (.node 3302964084748 [4] (.node 3302964084739 [0] .empty .empty) .empty)) (.node 3302964109336 [12] (.node 3302964109327 [0] (.node 3302964109318 [30] .empty .empty) .empty) (.node 3302964158467 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk24 : LaneHints := .node 3302360219669 [0] residueSplitUniformBenchRoot01R014P05HintChunk22 residueSplitUniformBenchRoot01R014P05HintChunk23
private def residueSplitUniformBenchRoot01R014P05HintChunk25 : LaneHints := (.node 3303366787084 [0] (.node 3302964232204 [4] (.node 3302964183055 [11] (.node 3302964183046 [30] (.node 3302964158485 [22] .empty .empty) .empty) (.node 3302964232195 [3] (.node 3302964183064 [0] .empty .empty) .empty)) (.node 3302964256783 [11] (.node 3302964256774 [0] (.node 3302964232213 [0] .empty .empty) .empty) (.node 3303366787075 [3] (.node 3302964256792 [12] .empty .empty) .empty))) (.node 3303366934540 [4] (.node 3303366860812 [4] (.node 3303366860803 [3] (.node 3303366787093 [10] .empty .empty) .empty) (.node 3303366934531 [0] (.node 3303366860821 [0] .empty .empty) .empty)) (.node 3303568080911 [11] (.node 3303568080902 [29] (.node 3303366934549 [10] .empty .empty) .empty) (.node 3303568105475 [3] (.node 3303568080920 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk26 : LaneHints := (.node 3303568252940 [4] (.node 3303568179212 [4] (.node 3303568154639 [0] (.node 3303568154630 [29] (.node 3303568105493 [23] .empty .empty) .empty) (.node 3303568179203 [0] (.node 3303568154648 [12] .empty .empty) .empty)) (.node 3303568228367 [11] (.node 3303568228358 [0] (.node 3303568179221 [23] .empty .empty) .empty) (.node 3303568252931 [3] (.node 3303568228376 [12] .empty .empty) .empty))) (.node 3303970783244 [0] (.node 3303970709516 [4] (.node 3303970709507 [3] (.node 3303568252949 [0] .empty .empty) .empty) (.node 3303970783235 [3] (.node 3303970709525 [0] .empty .empty) .empty)) (.node 3303970856972 [4] (.node 3303970856963 [0] (.node 3303970783253 [10] .empty .empty) .empty) (.node 3303970856981 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P05HintChunk27 : LaneHints := .node 3303568105484 [0] residueSplitUniformBenchRoot01R014P05HintChunk25 residueSplitUniformBenchRoot01R014P05HintChunk26
private def residueSplitUniformBenchRoot01R014P05HintChunk28 : LaneHints := .node 3302964158476 [0] residueSplitUniformBenchRoot01R014P05HintChunk24 residueSplitUniformBenchRoot01R014P05HintChunk27
private def residueSplitUniformBenchRoot01R014P05HintChunk29 : LaneHints := .node 3301756272661 [23] residueSplitUniformBenchRoot01R014P05HintChunk21 residueSplitUniformBenchRoot01R014P05HintChunk28
private def residueSplitUniformBenchRoot01R014P05HintChunk30 : LaneHints := .node 2202043154435 [18] residueSplitUniformBenchRoot01R014P05HintChunk14 residueSplitUniformBenchRoot01R014P05HintChunk29
def residueSplitUniformBenchRoot01R014P05Hints : LaneHints := residueSplitUniformBenchRoot01R014P05HintChunk30
theorem residueSplitUniformBenchRoot01R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P05Atoms residueSplitUniformBenchRoot01R014P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P05Atoms residueSplitUniformBenchRoot01R014P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P01Shot32,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P01Shot29,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P02Shot44,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P01Shot23,residueSplitUniformBenchRoot01R014P02Shot23,residueSplitUniformBenchRoot01R014P01Shot24,residueSplitUniformBenchRoot01R014P01Shot27,residueSplitUniformBenchRoot01R014P01Shot28,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P02Shot14,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P02Shot32,residueSplitUniformBenchRoot01R014P02Shot35,residueSplitUniformBenchRoot01R014P02Shot37,residueSplitUniformBenchRoot01R014P02Shot38,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P01Shot44,residueSplitUniformBenchRoot01R014P06Shot49,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P06Shot42,residueSplitUniformBenchRoot01R014P01Shot45,residueSplitUniformBenchRoot01R014P01Shot25,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P02Shot83,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P01Shot61,residueSplitUniformBenchRoot01R014P03Shot35,residueSplitUniformBenchRoot01R014P02Shot46,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P06Shot33,residueSplitUniformBenchRoot01R014P06Shot35,residueSplitUniformBenchRoot01R014P06Shot58,residueSplitUniformBenchRoot01R014P06Shot59,residueSplitUniformBenchRoot01R014P02Shot67,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P01Shot68,residueSplitUniformBenchRoot01R014P06Shot36,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P01Shot41,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P01Shot43,residueSplitUniformBenchRoot01R014P06Shot47,residueSplitUniformBenchRoot01R014P06Shot48,residueSplitUniformBenchRoot01R014P06Shot50,residueSplitUniformBenchRoot01R014P06Shot54,residueSplitUniformBenchRoot01R014P02Shot63,residueSplitUniformBenchRoot01R014P02Shot64,residueSplitUniformBenchRoot01R014P01Shot55,residueSplitUniformBenchRoot01R014P02Shot69,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P06Shot66,residueSplitUniformBenchRoot01R014P03Shot69,residueSplitUniformBenchRoot01R014P06Shot78,residueSplitUniformBenchRoot01R014P06Shot87,residueSplitUniformBenchRoot01R014P06Shot88,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P03Shot62,residueSplitUniformBenchRoot01R014P02Shot70,residueSplitUniformBenchRoot01R014P01Shot60,residueSplitUniformBenchRoot01R014P06Shot68,residueSplitUniformBenchRoot01R014P06Shot74,residueSplitUniformBenchRoot01R014P02Shot76,residueSplitUniformBenchRoot01R014P06Shot76,residueSplitUniformBenchRoot01R014P01Shot66,residueSplitUniformBenchRoot01R014P06Shot81,residueSplitUniformBenchRoot01R014P06Shot86,residueSplitUniformBenchRoot01R014P06Shot90,residueSplitUniformBenchRoot01R014P06Shot91,residueSplitUniformBenchRoot01R014P06Shot92]
def residueSplitUniformBenchRoot01R014P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(25),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(416),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(8),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(197),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(171),129,9,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,0,64,1,(61),425699,131,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-1),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(99),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,0,64,1,(61),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(49),34009,49,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(54),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(55),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(15),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(15),392419,139,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R014P06Same : residueSplitUniformBenchRoot01R014P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P06HintChunk0 : LaneHints := (.node 1101524910082 [14,17] (.node 1101524901888 [16,32] (.node 1101524893696 [16,32] (.node 2080374784 [62,63,64,65,66,67,68,69] (.node 2013265920 [62,63,64,65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [14,17] (.node 1101524893697 [35] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [14,17] (.node 1101524901889 [41,79] .empty .empty) .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592018945 [17,29] (.node 1101592010752 [29,56] (.node 1101592002562 [14,16] (.node 1101592002561 [17,35] .empty .empty) .empty) (.node 1101592010754 [14,16] (.node 1101592010753 [17,28] .empty .empty) .empty)) (.node 1101659111425 [16,35] (.node 1101659111424 [17,29,41] (.node 1101592018946 [14,16] .empty .empty) .empty) (.node 1101659111426 [14,28] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk1 : LaneHints := (.node 1101726228482 [14,17] (.node 1101726220288 [16,32] (.node 1101659127808 [17,32] (.node 1101659119618 [14,28] (.node 1101659119617 [16,32] .empty .empty) .empty) (.node 1101659127810 [14,29,56] (.node 1101659127809 [16,28] .empty .empty) .empty)) (.node 1101726228480 [16] (.node 1101726220290 [14,17] (.node 1101726220289 [35] .empty .empty) .empty) (.node 1101726228481 [28] .empty .empty))) (.node 1101793337345 [17,29] (.node 1101726236674 [14,17] (.node 1101726236673 [41,79] (.node 1101726236672 [16,32] .empty .empty) .empty) (.node 1101793329154 [14,16] (.node 1101793329153 [17,35] .empty .empty) .empty)) (.node 1101793345537 [17,28] (.node 1101793345536 [29,56] (.node 1101793337346 [14,16] .empty .empty) .empty) (.node 1101793345538 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk2 : LaneHints := .node 1101659119616 [17,29,41] residueSplitUniformBenchRoot01R014P06HintChunk0 residueSplitUniformBenchRoot01R014P06HintChunk1
private def residueSplitUniformBenchRoot01R014P06HintChunk3 : LaneHints := (.node 2201036562432 [0] (.node 1101860454400 [17,29,41] (.node 1101860446208 [17,32] (.node 1101860438018 [14,28] (.node 1101860438017 [16,35] .empty .empty) .empty) (.node 1101860446210 [14,29,56] (.node 1101860446209 [16,28] .empty .empty) .empty)) (.node 2201036537856 [0] (.node 1101860454402 [14,28] (.node 1101860454401 [16,32] .empty .empty) .empty) (.node 2201036537862 [25] .empty .empty))) (.node 2201103630336 [0] (.node 2201036587008 [0] (.node 2201036562438 [52,53] (.node 2201036562435 [8] .empty .empty) .empty) (.node 2201036587014 [8] (.node 2201036587011 [25] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630342 [13] (.node 2201103630339 [12] .empty .empty) .empty) (.node 2201103638531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk4 : LaneHints := (.node 2201103671296 [0] (.node 2201103654915 [44,45,46,47] (.node 2201103646726 [8] (.node 2201103646724 [27] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646727 [23] .empty .empty) .empty)) (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [12] .empty .empty) .empty) (.node 2201103663110 [31] .empty .empty))) (.node 2201103671303 [2] (.node 2201103671300 [23] (.node 2201103671299 [12] (.node 2201103671297 [27] .empty .empty) .empty) (.node 2201103671302 [8] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679491 [13] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk5 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot01R014P06HintChunk3 residueSplitUniformBenchRoot01R014P06HintChunk4
private def residueSplitUniformBenchRoot01R014P06HintChunk6 : LaneHints := .node 1101860438016 [17,29,41] residueSplitUniformBenchRoot01R014P06HintChunk2 residueSplitUniformBenchRoot01R014P06HintChunk5
private def residueSplitUniformBenchRoot01R014P06HintChunk7 : LaneHints := (.node 2201237880835 [31] (.node 2201103695879 [27] (.node 2201103695875 [13] (.node 2201103695873 [23] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695878 [8] (.node 2201103695876 [2] .empty .empty) .empty)) (.node 2201237856262 [31] (.node 2201237856259 [8] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty))) (.node 2201304956931 [12] (.node 2201237905411 [25] (.node 2201237905408 [0] (.node 2201237880838 [25] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237905414 [8] .empty .empty) .empty)) (.node 2201304965121 [22] (.node 2201304965120 [0] (.node 2201304956934 [9,13] .empty .empty) .empty) (.node 2201304965123 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk8 : LaneHints := (.node 2201304989699 [8] (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965127 [2] (.node 2201304965126 [9,25] .empty .empty) .empty) (.node 2201304973318 [2] (.node 2201304973315 [31] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [9,61] (.node 2201304981507 [13] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty))) (.node 2201304997894 [2] (.node 2201304989703 [27] (.node 2201304989702 [9,13] (.node 2201304989700 [22] .empty .empty) .empty) (.node 2201304997891 [54] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [9,12] (.node 2201305006083 [61] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk9 : LaneHints := .node 2201304965124 [27] residueSplitUniformBenchRoot01R014P06HintChunk7 residueSplitUniformBenchRoot01R014P06HintChunk8
private def residueSplitUniformBenchRoot01R014P06HintChunk10 : LaneHints := (.node 2201439215616 [0] (.node 2201305022467 [54] (.node 2201305014278 [9,12] (.node 2201305014276 [2] (.node 2201305014275 [8] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014279 [22] .empty .empty) .empty)) (.node 2201439191043 [8] (.node 2201439191040 [0] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201439191046 [70,76] .empty .empty))) (.node 2201506283520 [0] (.node 2201439240192 [0] (.node 2201439215622 [8] (.node 2201439215619 [25] .empty .empty) .empty) (.node 2201439240198 [25] (.node 2201439240195 [52,53] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [13] (.node 2201506283523 [9,12] .empty .empty) .empty) (.node 2201506291715 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk11 : LaneHints := (.node 2201506316291 [22] (.node 2201506299911 [2] (.node 2201506299907 [9,25] (.node 2201506299905 [23] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299910 [12] (.node 2201506299908 [22] .empty .empty) .empty)) (.node 2201506308102 [12] (.node 2201506308099 [9,42] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324484 [2] (.node 2201506324481 [22] (.node 2201506324480 [0] (.node 2201506316294 [23] .empty .empty) .empty) (.node 2201506324483 [9,12] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [23] (.node 2201506324486 [13] .empty .empty) .empty) (.node 2201506332675 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk12 : LaneHints := .node 2201506291718 [23] residueSplitUniformBenchRoot01R014P06HintChunk10 residueSplitUniformBenchRoot01R014P06HintChunk11
private def residueSplitUniformBenchRoot01R014P06HintChunk13 : LaneHints := .node 2201305014273 [27] residueSplitUniformBenchRoot01R014P06HintChunk9 residueSplitUniformBenchRoot01R014P06HintChunk12
private def residueSplitUniformBenchRoot01R014P06HintChunk14 : LaneHints := .node 2201103687686 [42] residueSplitUniformBenchRoot01R014P06HintChunk6 residueSplitUniformBenchRoot01R014P06HintChunk13
private def residueSplitUniformBenchRoot01R014P06HintChunk15 : LaneHints := (.node 2201640509443 [25] (.node 2201506349059 [9,13] (.node 2201506340870 [23] (.node 2201506340867 [22] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [2] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201506349063 [22] (.node 2201506349062 [77] (.node 2201506349060 [23] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640558598 [25] (.node 2201640534019 [8] (.node 2201640534016 [0] (.node 2201640509446 [8] .empty .empty) .empty) (.node 2201640558592 [0] (.node 2201640534022 [52,53] .empty .empty) .empty)) (.node 2201707610118 [13] (.node 2201707610115 [12] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk16 : LaneHints := (.node 2201707642881 [27] (.node 2201707626499 [2] (.node 2201707618310 [8] (.node 2201707618308 [2] (.node 2201707618307 [13] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [27] .empty .empty) .empty)) (.node 2201707634691 [13] (.node 2201707634688 [0] (.node 2201707626502 [42] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707651075 [2] (.node 2201707642886 [8] (.node 2201707642884 [23] (.node 2201707642883 [12] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201707659267 [44,45,46,47] (.node 2201707659264 [0] (.node 2201707651078 [31] .empty .empty) .empty) (.node 2201707659270 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk17 : LaneHints := .node 2201707618305 [23] residueSplitUniformBenchRoot01R014P06HintChunk15 residueSplitUniformBenchRoot01R014P06HintChunk16
private def residueSplitUniformBenchRoot01R014P06HintChunk18 : LaneHints := (.node 2201841868803 [31] (.node 2201707675651 [2] (.node 2201707667462 [8] (.node 2201707667460 [27] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [23] .empty .empty) .empty)) (.node 2201841844230 [8] (.node 2201841844227 [25] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty))) (.node 2201908936707 [12] (.node 2201841893379 [8] (.node 2201841893376 [0] (.node 2201841868806 [25] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893382 [31] .empty .empty) .empty)) (.node 2201908944899 [54] (.node 2201908944896 [0] (.node 2201908936710 [9,13] .empty .empty) .empty) (.node 2201908944902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk19 : LaneHints := (.node 2201908969478 [2] (.node 2201908961280 [0] (.node 2201908953092 [2] (.node 2201908953091 [8] (.node 2201908953089 [27] .empty .empty) .empty) (.node 2201908953095 [22] (.node 2201908953094 [9,12] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [9,12] (.node 2201908961283 [61] .empty .empty) .empty) (.node 2201908969475 [54] .empty .empty))) (.node 2201908977670 [9,13] (.node 2201908977667 [8] (.node 2201908977665 [2] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977668 [22] .empty .empty)) (.node 2201908985859 [13] (.node 2201908985856 [0] (.node 2201908977671 [27] .empty .empty) .empty) (.node 2201908985862 [9,61] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk20 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot01R014P06HintChunk18 residueSplitUniformBenchRoot01R014P06HintChunk19
private def residueSplitUniformBenchRoot01R014P06HintChunk21 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot01R014P06HintChunk17 residueSplitUniformBenchRoot01R014P06HintChunk20
private def residueSplitUniformBenchRoot01R014P06HintChunk22 : LaneHints := (.node 2202043162630 [25] (.node 2201909002244 [27] (.node 2201909002240 [0] (.node 2201908994054 [2] (.node 2201908994051 [31] .empty .empty) .empty) (.node 2201909002243 [8] (.node 2201909002241 [22] .empty .empty) .empty)) (.node 2202043162624 [0] (.node 2201909002247 [2] (.node 2201909002246 [9,25] .empty .empty) .empty) (.node 2202043162627 [52,53] .empty .empty))) (.node 2202043211782 [70,76] (.node 2202043187206 [8] (.node 2202043187203 [25] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043211779 [8] (.node 2202043211776 [0] .empty .empty) .empty)) (.node 2202110263302 [13] (.node 2202110263299 [9,12] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk23 : LaneHints := (.node 2202110296064 [0] (.node 2202110279683 [22] (.node 2202110271494 [77] (.node 2202110271492 [23] (.node 2202110271491 [9,13] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [22] .empty .empty) .empty)) (.node 2202110287875 [9,13] (.node 2202110287872 [0] (.node 2202110279686 [23] .empty .empty) .empty) (.node 2202110287878 [44,45,46,47,42] .empty .empty))) (.node 2202110296071 [23] (.node 2202110296068 [2] (.node 2202110296067 [9,12] (.node 2202110296065 [22] .empty .empty) .empty) (.node 2202110296070 [13] .empty .empty)) (.node 2202110304262 [23] (.node 2202110304259 [22] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk24 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot01R014P06HintChunk22 residueSplitUniformBenchRoot01R014P06HintChunk23
private def residueSplitUniformBenchRoot01R014P06HintChunk25 : LaneHints := (.node 3300548165635 [7] (.node 2202110320646 [12] (.node 2202110320641 [23] (.node 2202110320640 [0] (.node 2202110312454 [12] .empty .empty) .empty) (.node 2202110320644 [22] (.node 2202110320643 [9,25] .empty .empty) .empty)) (.node 2202110328835 [22] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [23] .empty .empty))) (.node 3300548313091 [7] (.node 3300548239363 [7] (.node 3300548165653 [3] (.node 3300548165644 [36,37] .empty .empty) .empty) (.node 3300548239381 [3] (.node 3300548239372 [36,37] .empty .empty) .empty)) (.node 3300615266310 [80] (.node 3300548313109 [3] (.node 3300548313100 [36,37] .empty .empty) .empty) (.node 3300615266319 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk26 : LaneHints := (.node 3300615340047 [5] (.node 3300615282709 [1] (.node 3300615274517 [15] (.node 3300615274508 [50,58] (.node 3300615274499 [10,4] .empty .empty) .empty) (.node 3300615282700 [30] (.node 3300615282691 [10] .empty .empty) .empty)) (.node 3300615307288 [6] (.node 3300615307279 [1] (.node 3300615307270 [60] .empty .empty) .empty) (.node 3300615340038 [33] .empty .empty))) (.node 3300615356419 [1] (.node 3300615348236 [15] (.node 3300615348227 [10,7] (.node 3300615340056 [6] .empty .empty) .empty) (.node 3300615348245 [11,4] .empty .empty)) (.node 3300615380998 [71] (.node 3300615356437 [11] (.node 3300615356428 [4] .empty .empty) .empty) (.node 3300615381007 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk27 : LaneHints := .node 3300615266328 [6] residueSplitUniformBenchRoot01R014P06HintChunk25 residueSplitUniformBenchRoot01R014P06HintChunk26
private def residueSplitUniformBenchRoot01R014P06HintChunk28 : LaneHints := .node 2202110312451 [9,42] residueSplitUniformBenchRoot01R014P06HintChunk24 residueSplitUniformBenchRoot01R014P06HintChunk27
private def residueSplitUniformBenchRoot01R014P06HintChunk29 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot01R014P06HintChunk21 residueSplitUniformBenchRoot01R014P06HintChunk28
private def residueSplitUniformBenchRoot01R014P06HintChunk30 : LaneHints := .node 2201506332678 [44,45,46,47,42] residueSplitUniformBenchRoot01R014P06HintChunk14 residueSplitUniformBenchRoot01R014P06HintChunk29
private def residueSplitUniformBenchRoot01R014P06HintChunk31 : LaneHints := (.node 3300615454735 [5] (.node 3300615421973 [11,3] (.node 3300615413784 [6] (.node 3300615413775 [5] (.node 3300615413766 [30] .empty .empty) .empty) (.node 3300615421964 [4] (.node 3300615421955 [15] .empty .empty) .empty)) (.node 3300615430165 [11] (.node 3300615430156 [1] (.node 3300615430147 [10] .empty .empty) .empty) (.node 3300615454726 [1] .empty .empty))) (.node 3301152260108 [26,58] (.node 3301152186380 [26,81,82] (.node 3301152186371 [7] (.node 3300615454744 [6] .empty .empty) .empty) (.node 3301152260099 [7] (.node 3301152186389 [3] .empty .empty) .empty)) (.node 3301152333836 [26,75] (.node 3301152333827 [7] (.node 3301152260117 [3] .empty .empty) .empty) (.node 3301152333845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk32 : LaneHints := (.node 3301219303448 [6] (.node 3301219295235 [7] (.node 3301219287043 [1] (.node 3301219262488 [1] (.node 3301219262479 [5] .empty .empty) .empty) (.node 3301219287061 [10] (.node 3301219287052 [11] .empty .empty) .empty)) (.node 3301219303430 [49] (.node 3301219295253 [10,3] (.node 3301219295244 [15] .empty .empty) .empty) (.node 3301219303439 [5] .empty .empty))) (.node 3301219360789 [1] (.node 3301219336216 [4] (.node 3301219336207 [1] (.node 3301219336198 [30] .empty .empty) .empty) (.node 3301219360780 [11] (.node 3301219360771 [72] .empty .empty) .empty)) (.node 3301219368981 [15] (.node 3301219368972 [11,48,57,74] (.node 3301219368963 [7] .empty .empty) .empty) (.node 3301219377158 [49] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk33 : LaneHints := .node 3301219262470 [4] residueSplitUniformBenchRoot01R014P06HintChunk31 residueSplitUniformBenchRoot01R014P06HintChunk32
private def residueSplitUniformBenchRoot01R014P06HintChunk34 : LaneHints := (.node 3301219450886 [33] (.node 3301219434508 [1] (.node 3301219409935 [4] (.node 3301219409926 [1] (.node 3301219377176 [6] .empty .empty) .empty) (.node 3301219434499 [4] (.node 3301219409944 [6] .empty .empty) .empty)) (.node 3301219442700 [11,50,51,73] (.node 3301219442691 [15] (.node 3301219434517 [10] .empty .empty) .empty) (.node 3301219442709 [10,3] .empty .empty))) (.node 3301756198915 [7] (.node 3301756125187 [7] (.node 3301219450904 [6] (.node 3301219450895 [5] .empty .empty) .empty) (.node 3301756125205 [3] (.node 3301756125196 [26,38] .empty .empty) .empty)) (.node 3301756272643 [7] (.node 3301756198933 [3] (.node 3301756198924 [26,38] .empty .empty) .empty) (.node 3301756272652 [26,38] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk35 : LaneHints := (.node 3301823266831 [4] (.node 3301823234069 [3] (.node 3301823225880 [6] (.node 3301823225871 [5] (.node 3301823225862 [60] .empty .empty) .empty) (.node 3301823234060 [15] (.node 3301823234051 [11,4] .empty .empty) .empty)) (.node 3301823242261 [3] (.node 3301823242252 [10] (.node 3301823242243 [1] .empty .empty) .empty) (.node 3301823266822 [30] .empty .empty))) (.node 3301823307779 [15] (.node 3301823299599 [5] (.node 3301823299590 [30] (.node 3301823266840 [1] .empty .empty) .empty) (.node 3301823299608 [6] .empty .empty)) (.node 3301823315971 [11] (.node 3301823307797 [4] (.node 3301823307788 [10,48,51,57] .empty .empty) .empty) (.node 3301823315980 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk36 : LaneHints := .node 3301756272661 [3] residueSplitUniformBenchRoot01R014P06HintChunk34 residueSplitUniformBenchRoot01R014P06HintChunk35
private def residueSplitUniformBenchRoot01R014P06HintChunk37 : LaneHints := .node 3301219377167 [5] residueSplitUniformBenchRoot01R014P06HintChunk33 residueSplitUniformBenchRoot01R014P06HintChunk36
private def residueSplitUniformBenchRoot01R014P06HintChunk38 : LaneHints := (.node 3301823389708 [10] (.node 3301823373336 [6] (.node 3301823340568 [4] (.node 3301823340559 [5] (.node 3301823340550 [1] .empty .empty) .empty) (.node 3301823373327 [5] (.node 3301823373318 [33] .empty .empty) .empty)) (.node 3301823381525 [15] (.node 3301823381516 [10,4] (.node 3301823381507 [11,7] .empty .empty) .empty) (.node 3301823389699 [11] .empty .empty))) (.node 3302360145932 [36,37] (.node 3301823414287 [1] (.node 3301823414278 [4] (.node 3301823389717 [1] .empty .empty) .empty) (.node 3302360145923 [7] (.node 3301823414296 [6] .empty .empty) .empty)) (.node 3302360219660 [36,37] (.node 3302360219651 [7] (.node 3302360145941 [3] .empty .empty) .empty) (.node 3302360219669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk39 : LaneHints := (.node 3302427254805 [11,3] (.node 3302427246595 [10] (.node 3302427222022 [1] (.node 3302360293397 [3] (.node 3302360293388 [36,37] .empty .empty) .empty) (.node 3302427222040 [6] (.node 3302427222031 [5] .empty .empty) .empty)) (.node 3302427254787 [15] (.node 3302427246613 [11] (.node 3302427246604 [1] .empty .empty) .empty) (.node 3302427254796 [4] .empty .empty))) (.node 3302427295759 [5] (.node 3302427263000 [6] (.node 3302427262991 [5] (.node 3302427262982 [30] .empty .empty) .empty) (.node 3302427295750 [71] .empty .empty)) (.node 3302427320332 [4] (.node 3302427320323 [1] (.node 3302427295768 [1] .empty .empty) .empty) (.node 3302427320341 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk40 : LaneHints := .node 3302360293379 [7] residueSplitUniformBenchRoot01R014P06HintChunk38 residueSplitUniformBenchRoot01R014P06HintChunk39
private def residueSplitUniformBenchRoot01R014P06HintChunk41 : LaneHints := (.node 3302427394069 [1] (.node 3302427369478 [60] (.node 3302427336710 [33] (.node 3302427328533 [11,4] (.node 3302427328524 [15] .empty .empty) .empty) (.node 3302427336728 [6] (.node 3302427336719 [5] .empty .empty) .empty)) (.node 3302427394051 [10] (.node 3302427369496 [6] (.node 3302427369487 [1] .empty .empty) .empty) (.node 3302427394060 [30] .empty .empty))) (.node 3302427410456 [6] (.node 3302427402261 [15] (.node 3302427402252 [50,58] (.node 3302427402243 [10,4] .empty .empty) .empty) (.node 3302427410447 [5] (.node 3302427410438 [80] .empty .empty) .empty)) (.node 3302964084757 [3] (.node 3302964084748 [26,75] (.node 3302964084739 [7] .empty .empty) .empty) (.node 3302964158467 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk42 : LaneHints := (.node 3303031201795 [4] (.node 3303031185423 [5] (.node 3302964232204 [26,81,82] (.node 3302964232195 [7] (.node 3302964158485 [3] .empty .empty) .empty) (.node 3303031185414 [33] (.node 3302964232213 [3] .empty .empty) .empty)) (.node 3303031193612 [11,50,51,73] (.node 3303031193603 [15] (.node 3303031185432 [6] .empty .empty) .empty) (.node 3303031193621 [10,3] .empty .empty))) (.node 3303031226392 [6] (.node 3303031226374 [1] (.node 3303031201813 [10] (.node 3303031201804 [1] .empty .empty) .empty) (.node 3303031226383 [4] .empty .empty)) (.node 3303031259160 [6] (.node 3303031259151 [5] (.node 3303031259142 [49] .empty .empty) .empty) (.node 3303031267331 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk43 : LaneHints := .node 3302964158476 [26,58] residueSplitUniformBenchRoot01R014P06HintChunk41 residueSplitUniformBenchRoot01R014P06HintChunk42
private def residueSplitUniformBenchRoot01R014P06HintChunk44 : LaneHints := .node 3302427328515 [10,7] residueSplitUniformBenchRoot01R014P06HintChunk40 residueSplitUniformBenchRoot01R014P06HintChunk43
private def residueSplitUniformBenchRoot01R014P06HintChunk45 : LaneHints := .node 3301823315989 [3] residueSplitUniformBenchRoot01R014P06HintChunk37 residueSplitUniformBenchRoot01R014P06HintChunk44
private def residueSplitUniformBenchRoot01R014P06HintChunk46 : LaneHints := (.node 3303031341059 [7] (.node 3303031300111 [1] (.node 3303031275532 [11] (.node 3303031275523 [72] (.node 3303031267349 [15] .empty .empty) .empty) (.node 3303031300102 [30] (.node 3303031275541 [1] .empty .empty) .empty)) (.node 3303031332879 [5] (.node 3303031332870 [49] (.node 3303031300120 [4] .empty .empty) .empty) (.node 3303031332888 [6] .empty .empty))) (.node 3303031373830 [4] (.node 3303031349251 [1] (.node 3303031341077 [10,3] (.node 3303031341068 [15] .empty .empty) .empty) (.node 3303031349269 [10] (.node 3303031349260 [11] .empty .empty) .empty)) (.node 3303568105475 [7] (.node 3303031373848 [1] (.node 3303031373839 [5] .empty .empty) .empty) (.node 3303568105484 [26,38] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk47 : LaneHints := (.node 3303635206156 [10] (.node 3303568252949 [3] (.node 3303568179221 [3] (.node 3303568179212 [26,38] (.node 3303568179203 [7] .empty .empty) .empty) (.node 3303568252940 [26,38] (.node 3303568252931 [7] .empty .empty) .empty)) (.node 3303635181592 [6] (.node 3303635181583 [1] (.node 3303635181574 [4] .empty .empty) .empty) (.node 3303635206147 [11] .empty .empty))) (.node 3303635222543 [5] (.node 3303635214348 [10,4] (.node 3303635214339 [11,7] (.node 3303635206165 [1] .empty .empty) .empty) (.node 3303635222534 [33] (.node 3303635214357 [15] .empty .empty) .empty)) (.node 3303635255311 [5] (.node 3303635255302 [1] (.node 3303635222552 [6] .empty .empty) .empty) (.node 3303635255320 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk48 : LaneHints := .node 3303568105493 [3] residueSplitUniformBenchRoot01R014P06HintChunk46 residueSplitUniformBenchRoot01R014P06HintChunk47
private def residueSplitUniformBenchRoot01R014P06HintChunk49 : LaneHints := (.node 3303635329048 [1] (.node 3303635296262 [30] (.node 3303635288067 [15] (.node 3303635279893 [3] (.node 3303635279884 [1] .empty .empty) .empty) (.node 3303635288085 [4] (.node 3303635288076 [10,48,51,57] .empty .empty) .empty)) (.node 3303635329030 [30] (.node 3303635296280 [6] (.node 3303635296271 [5] .empty .empty) .empty) (.node 3303635329039 [4] .empty .empty))) (.node 3303635361813 [3] (.node 3303635353621 [3] (.node 3303635353612 [10] (.node 3303635353603 [1] .empty .empty) .empty) (.node 3303635361804 [15] (.node 3303635361795 [11,4] .empty .empty) .empty)) (.node 3303635370008 [6] (.node 3303635369999 [5] (.node 3303635369990 [60] .empty .empty) .empty) (.node 4400127008774 [40,78] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk50 : LaneHints := (.node 4401939144710 [21] (.node 4400127451169 [21] (.node 4400127229985 [43,40,55] (.node 4400127229958 [21] (.node 4400127008828 [21] .empty .empty) .empty) (.node 4400127451142 [20] (.node 4400127230012 [20] .empty .empty) .empty)) (.node 4401938923553 [21] (.node 4401938923526 [20] (.node 4400127451196 [40] .empty .empty) .empty) (.node 4401938923580 [39,59] .empty .empty))) (.node 4401939365948 [21] (.node 4401939365894 [39,59] (.node 4401939144764 [20] (.node 4401939144737 [43,39,55] .empty .empty) .empty) (.node 4401939365921 [20] .empty .empty)) (.node 4403750887484 [21] (.node 4403750887457 [20] (.node 4403750887430 [34] .empty .empty) .empty) (.node 4403751108614 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk51 : LaneHints := .node 4400127008801 [20] residueSplitUniformBenchRoot01R014P06HintChunk49 residueSplitUniformBenchRoot01R014P06HintChunk50
private def residueSplitUniformBenchRoot01R014P06HintChunk52 : LaneHints := .node 3303635279875 [11] residueSplitUniformBenchRoot01R014P06HintChunk48 residueSplitUniformBenchRoot01R014P06HintChunk51
private def residueSplitUniformBenchRoot01R014P06HintChunk53 : LaneHints := (.node 4405563244550 [40,78] (.node 4405562802209 [21] (.node 4403751329825 [21] (.node 4403751329798 [20] (.node 4403751108668 [20] .empty .empty) .empty) (.node 4405562802182 [20] (.node 4403751329852 [34] .empty .empty) .empty)) (.node 4405563023393 [43,40,55] (.node 4405563023366 [21] (.node 4405562802236 [40] .empty .empty) .empty) (.node 4405563023420 [20] .empty .empty))) (.node 4407374987270 [21] (.node 4407374766086 [39,59] (.node 4405563244604 [21] (.node 4405563244577 [20] .empty .empty) .empty) (.node 4407374766140 [21] (.node 4407374766113 [20] .empty .empty) .empty)) (.node 4407375208454 [20] (.node 4407374987324 [20] (.node 4407374987297 [43,39,55] .empty .empty) .empty) (.node 4407375208481 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk54 : LaneHints := (.node 5499639079053 [18] (.node 4409186902076 [20] (.node 4409186680892 [34] (.node 4409186680865 [21] (.node 4409186680838 [20] .empty .empty) .empty) (.node 4409186902049 [34] (.node 4409186902022 [21] .empty .empty) .empty)) (.node 4409187123260 [21] (.node 4409187123233 [20] (.node 4409187123206 [34] .empty .empty) .empty) (.node 5499639078972 [24] .empty .empty))) (.node 5499640406076 [18] (.node 5499639742605 [24] (.node 5499639742524 [19] (.node 5499639079134 [19] .empty .empty) .empty) (.node 5499639742686 [18] .empty .empty)) (.node 5505074430012 [24] (.node 5499640406238 [24] (.node 5499640406157 [19] .empty .empty) .empty) (.node 5505074430093 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk55 : LaneHints := .node 4407375208508 [39,59] residueSplitUniformBenchRoot01R014P06HintChunk53 residueSplitUniformBenchRoot01R014P06HintChunk54
private def residueSplitUniformBenchRoot01R014P06HintChunk56 : LaneHints := (.node 5510511378573 [18] (.node 5505075757278 [18] (.node 5505075093726 [24] (.node 5505075093645 [19] (.node 5505075093564 [18] .empty .empty) .empty) (.node 5505075757197 [24] (.node 5505075757116 [19] .empty .empty) .empty)) (.node 5510510715102 [24] (.node 5510510715021 [19] (.node 5510510714940 [18] .empty .empty) .empty) (.node 5510511378492 [24] .empty .empty))) (.node 5515946066061 [19] (.node 5510512042125 [24] (.node 5510512042044 [19] (.node 5510511378654 [19] .empty .empty) .empty) (.node 5515946065980 [18] (.node 5510512042206 [18] .empty .empty) .empty)) (.node 5515946729613 [24] (.node 5515946729532 [19] (.node 5515946066142 [24] .empty .empty) .empty) (.node 5515946729694 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk57 : LaneHints := (.node 5521383678174 [19] (.node 5521383014460 [18] (.node 5521382350908 [19] (.node 5515947393246 [19] (.node 5515947393165 [18] .empty .empty) .empty) (.node 5521382351070 [18] (.node 5521382350989 [24] .empty .empty) .empty)) (.node 5521383678012 [24] (.node 5521383014622 [24] (.node 5521383014541 [19] .empty .empty) .empty) (.node 5521383678093 [18] .empty .empty))) (.node 5526818365581 [18] (.node 5526817702110 [18] (.node 5526817702029 [24] (.node 5526817701948 [19] .empty .empty) .empty) (.node 5526818365500 [24] .empty .empty)) (.node 5526819029133 [19] (.node 5526819029052 [18] (.node 5526818365662 [19] .empty .empty) .empty) (.node 5526819029214 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P06HintChunk58 : LaneHints := .node 5515947393084 [24] residueSplitUniformBenchRoot01R014P06HintChunk56 residueSplitUniformBenchRoot01R014P06HintChunk57
private def residueSplitUniformBenchRoot01R014P06HintChunk59 : LaneHints := .node 5505074430174 [19] residueSplitUniformBenchRoot01R014P06HintChunk55 residueSplitUniformBenchRoot01R014P06HintChunk58
private def residueSplitUniformBenchRoot01R014P06HintChunk60 : LaneHints := .node 4403751108641 [34] residueSplitUniformBenchRoot01R014P06HintChunk52 residueSplitUniformBenchRoot01R014P06HintChunk59
private def residueSplitUniformBenchRoot01R014P06HintChunk61 : LaneHints := .node 3303031267340 [11,48,57,74] residueSplitUniformBenchRoot01R014P06HintChunk45 residueSplitUniformBenchRoot01R014P06HintChunk60
private def residueSplitUniformBenchRoot01R014P06HintChunk62 : LaneHints := .node 3300615381016 [1] residueSplitUniformBenchRoot01R014P06HintChunk30 residueSplitUniformBenchRoot01R014P06HintChunk61
def residueSplitUniformBenchRoot01R014P06Hints : LaneHints := residueSplitUniformBenchRoot01R014P06HintChunk62
theorem residueSplitUniformBenchRoot01R014P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P06Atoms residueSplitUniformBenchRoot01R014P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P06Atoms residueSplitUniformBenchRoot01R014P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P01Shot28,residueSplitUniformBenchRoot01R014P01Shot32,residueSplitUniformBenchRoot01R014P01Shot16,residueSplitUniformBenchRoot01R014P01Shot27,residueSplitUniformBenchRoot01R014P01Shot5,residueSplitUniformBenchRoot01R014P01Shot10,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P01Shot13,residueSplitUniformBenchRoot01R014P01Shot15,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P01Shot23,residueSplitUniformBenchRoot01R014P01Shot29,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P02Shot23,residueSplitUniformBenchRoot01R014P01Shot24,residueSplitUniformBenchRoot01R014P02Shot31,residueSplitUniformBenchRoot01R014P02Shot34,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P01Shot33,residueSplitUniformBenchRoot01R014P01Shot25,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P01Shot55,residueSplitUniformBenchRoot01R014P02Shot44,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P03Shot31,residueSplitUniformBenchRoot01R014P03Shot33,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P01Shot48,residueSplitUniformBenchRoot01R014P01Shot50,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P02Shot83,residueSplitUniformBenchRoot01R014P07Shot32,residueSplitUniformBenchRoot01R014P07Shot33,residueSplitUniformBenchRoot01R014P02Shot50,residueSplitUniformBenchRoot01R014P06Shot33,residueSplitUniformBenchRoot01R014P06Shot35,residueSplitUniformBenchRoot01R014P02Shot63,residueSplitUniformBenchRoot01R014P02Shot64,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P01Shot41,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P01Shot43,residueSplitUniformBenchRoot01R014P02Shot62,residueSplitUniformBenchRoot01R014P01Shot57,residueSplitUniformBenchRoot01R014P01Shot62,residueSplitUniformBenchRoot01R014P07Shot64,residueSplitUniformBenchRoot01R014P02Shot76,residueSplitUniformBenchRoot01R014P02Shot77,residueSplitUniformBenchRoot01R014P01Shot66,residueSplitUniformBenchRoot01R014P02Shot81,residueSplitUniformBenchRoot01R014P01Shot68,residueSplitUniformBenchRoot01R014P02Shot86,residueSplitUniformBenchRoot01R014P06Shot87]
def residueSplitUniformBenchRoot01R014P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(8),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(64),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R014P07Same : residueSplitUniformBenchRoot01R014P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P07HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524893698 [9,13] (.node 1101524893696 [12,67] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [35] .empty .empty)) (.node 1101524901890 [9,13] (.node 1101524901889 [47,63,49] (.node 1101524901888 [12,31,32] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [13,26] (.node 1101592002562 [9,12] (.node 1101592002561 [13,35] (.node 1101524910082 [9,13] .empty .empty) .empty) (.node 1101592010752 [38,48] .empty .empty)) (.node 1101592018946 [9,12] (.node 1101592018945 [13,47] (.node 1101592010754 [9,12] .empty .empty) .empty) (.node 1101659111424 [13,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk1 : LaneHints := (.node 1101726220290 [9,13] (.node 1101659127808 [13,31,32] (.node 1101659119617 [12,31,32] (.node 1101659119616 [13,38,49] (.node 1101659111426 [9,26] .empty .empty) .empty) (.node 1101659119618 [9,26] .empty .empty)) (.node 1101726220288 [12,67] (.node 1101659127810 [9,38,48] (.node 1101659127809 [12,26] .empty .empty) .empty) (.node 1101726220289 [35] .empty .empty))) (.node 1101726236673 [47,63,49] (.node 1101726228482 [9,13] (.node 1101726228481 [26] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236672 [12,31,32] .empty .empty)) (.node 1101793329154 [9,12] (.node 1101793329153 [13,35] (.node 1101726236674 [9,13] .empty .empty) .empty) (.node 1101793337345 [13,47] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk2 : LaneHints := .node 1101659111425 [12,35] residueSplitUniformBenchRoot01R014P07HintChunk0 residueSplitUniformBenchRoot01R014P07HintChunk1
private def residueSplitUniformBenchRoot01R014P07HintChunk3 : LaneHints := (.node 1101860454400 [13,38,49] (.node 1101860438017 [12,35] (.node 1101793345538 [9,12] (.node 1101793345537 [13,26] (.node 1101793345536 [38,48] .empty .empty) .empty) (.node 1101860438016 [13,31,32] .empty .empty)) (.node 1101860446209 [12,26] (.node 1101860446208 [13,31,32] (.node 1101860438018 [9,26] .empty .empty) .empty) (.node 1101860446210 [9,38,48] .empty .empty))) (.node 2201036521478 [2] (.node 2201036521472 [0] (.node 1101860454402 [9,26] (.node 1101860454401 [12,31,32] .empty .empty) .empty) (.node 2201036521475 [3] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [18] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk4 : LaneHints := (.node 2201103630336 [0] (.node 2201036570627 [6] (.node 2201036562438 [45,46] (.node 2201036562435 [2] (.node 2201036562432 [0] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036587011 [18] (.node 2201036587008 [0] (.node 2201036570630 [3] .empty .empty) .empty) (.node 2201036587014 [2] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630342 [3] (.node 2201103630339 [5] .empty .empty) .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103646724 [29] (.node 2201103646723 [36,37] (.node 2201103646721 [8] .empty .empty) .empty) (.node 2201103646726 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk5 : LaneHints := .node 2201036546054 [6] residueSplitUniformBenchRoot01R014P07HintChunk3 residueSplitUniformBenchRoot01R014P07HintChunk4
private def residueSplitUniformBenchRoot01R014P07HintChunk6 : LaneHints := .node 1101793337346 [9,12] residueSplitUniformBenchRoot01R014P07HintChunk2 residueSplitUniformBenchRoot01R014P07HintChunk5
private def residueSplitUniformBenchRoot01R014P07HintChunk7 : LaneHints := (.node 2201103671302 [2] (.node 2201103663107 [4] (.node 2201103654918 [5] (.node 2201103654915 [58,59,60,61] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [8] (.node 2201103671296 [0] (.node 2201103663110 [19] .empty .empty) .empty) (.node 2201103671299 [6] .empty .empty))) (.node 2201103687683 [4] (.node 2201103679491 [3] (.node 2201103679488 [0] (.node 2201103671303 [14] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695873 [8] (.node 2201103695872 [0] (.node 2201103687686 [70] .empty .empty) .empty) (.node 2201103695875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk8 : LaneHints := (.node 2201237872643 [6] (.node 2201237848070 [4] (.node 2201237848064 [0] (.node 2201103695879 [14] (.node 2201103695878 [2] .empty .empty) .empty) (.node 2201237848067 [2] .empty .empty)) (.node 2201237856262 [19] (.node 2201237856259 [2] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty))) (.node 2201237897216 [0] (.node 2201237880835 [19] (.node 2201237880832 [0] (.node 2201237872646 [2] .empty .empty) .empty) (.node 2201237880838 [18] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897222 [6] (.node 2201237897219 [4] .empty .empty) .empty) (.node 2201237905411 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk9 : LaneHints := .node 2201103695876 [4] residueSplitUniformBenchRoot01R014P07HintChunk7 residueSplitUniformBenchRoot01R014P07HintChunk8
private def residueSplitUniformBenchRoot01R014P07HintChunk10 : LaneHints := (.node 2201304973312 [0] (.node 2201304965121 [8] (.node 2201304956934 [5] (.node 2201304956931 [6] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304965126 [5] (.node 2201304965124 [71] (.node 2201304965123 [2] .empty .empty) .empty) (.node 2201304965127 [14] .empty .empty))) (.node 2201304981510 [15,36,37] (.node 2201304981504 [0] (.node 2201304973318 [4] (.node 2201304973315 [19] .empty .empty) .empty) (.node 2201304981507 [5] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989697 [8] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk11 : LaneHints := (.node 2201305014275 [2] (.node 2201305006080 [0] (.node 2201304997891 [29] (.node 2201304997888 [0] (.node 2201304989703 [14] .empty .empty) .empty) (.node 2201304997894 [4] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [15,6] (.node 2201305006083 [36,37] .empty .empty) .empty) (.node 2201305014273 [8] .empty .empty))) (.node 2201305022467 [29] (.node 2201305014279 [14] (.node 2201305014278 [15,6] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201439174659 [3] (.node 2201439174656 [0] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201439174662 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk12 : LaneHints := .node 2201304989702 [15,3] residueSplitUniformBenchRoot01R014P07HintChunk10 residueSplitUniformBenchRoot01R014P07HintChunk11
private def residueSplitUniformBenchRoot01R014P07HintChunk13 : LaneHints := .node 2201237905414 [2] residueSplitUniformBenchRoot01R014P07HintChunk9 residueSplitUniformBenchRoot01R014P07HintChunk12
private def residueSplitUniformBenchRoot01R014P07HintChunk14 : LaneHints := .node 2201103646727 [14] residueSplitUniformBenchRoot01R014P07HintChunk6 residueSplitUniformBenchRoot01R014P07HintChunk13
private def residueSplitUniformBenchRoot01R014P07HintChunk15 : LaneHints := (.node 2201439223811 [2] (.node 2201439199238 [2] (.node 2201439199232 [0] (.node 2201439191046 [64] (.node 2201439191043 [2] .empty .empty) .empty) (.node 2201439199235 [19] .empty .empty)) (.node 2201439215622 [2] (.node 2201439215619 [18] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty))) (.node 2201506283520 [0] (.node 2201439240195 [45,46] (.node 2201439240192 [0] (.node 2201439223814 [3] .empty .empty) .empty) (.node 2201439240198 [18] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [3] (.node 2201506283523 [15,6] .empty .empty) .empty) (.node 2201506291715 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk16 : LaneHints := (.node 2201506316288 [0] (.node 2201506299910 [5] (.node 2201506299907 [15,18] (.node 2201506299905 [8] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299908 [28] .empty .empty)) (.node 2201506308099 [5] (.node 2201506308096 [0] (.node 2201506299911 [14] .empty .empty) .empty) (.node 2201506308102 [6] .empty .empty))) (.node 2201506324483 [5] (.node 2201506324480 [0] (.node 2201506316294 [19] (.node 2201506316291 [28] .empty .empty) .empty) (.node 2201506324481 [8] .empty .empty)) (.node 2201506324487 [14] (.node 2201506324486 [3] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk17 : LaneHints := .node 2201506291718 [29] residueSplitUniformBenchRoot01R014P07HintChunk15 residueSplitUniformBenchRoot01R014P07HintChunk16
private def residueSplitUniformBenchRoot01R014P07HintChunk18 : LaneHints := (.node 2201506349063 [14] (.node 2201506349056 [0] (.node 2201506340867 [28] (.node 2201506340864 [0] (.node 2201506332678 [5] .empty .empty) .empty) (.node 2201506340870 [29] .empty .empty)) (.node 2201506349060 [62] (.node 2201506349059 [15,3] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201506349062 [68] .empty .empty))) (.node 2201640509443 [18] (.node 2201640501254 [2] (.node 2201640501251 [3] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty)) (.node 2201640525827 [6] (.node 2201640525824 [0] (.node 2201640509446 [2] .empty .empty) .empty) (.node 2201640525830 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk19 : LaneHints := (.node 2201707610118 [3] (.node 2201640550406 [6] (.node 2201640550400 [0] (.node 2201640534022 [45,46] (.node 2201640534019 [2] .empty .empty) .empty) (.node 2201640550403 [2] .empty .empty)) (.node 2201707610112 [0] (.node 2201640558598 [18] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201707610115 [5] .empty .empty))) (.node 2201707618310 [2] (.node 2201707618307 [5] (.node 2201707618305 [8] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [0] (.node 2201707618311 [14] .empty .empty) .empty) (.node 2201707626502 [70] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk20 : LaneHints := .node 2201640534016 [0] residueSplitUniformBenchRoot01R014P07HintChunk18 residueSplitUniformBenchRoot01R014P07HintChunk19
private def residueSplitUniformBenchRoot01R014P07HintChunk21 : LaneHints := .node 2201506332675 [15,3] residueSplitUniformBenchRoot01R014P07HintChunk17 residueSplitUniformBenchRoot01R014P07HintChunk20
private def residueSplitUniformBenchRoot01R014P07HintChunk22 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [2] (.node 2201707642881 [8] (.node 2201707642880 [0] (.node 2201707634691 [3] .empty .empty) .empty) (.node 2201707642883 [6] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651072 [0] (.node 2201707642887 [14] .empty .empty) .empty) (.node 2201707651078 [19] .empty .empty))) (.node 2201707667459 [36,37] (.node 2201707667456 [0] (.node 2201707659270 [5] (.node 2201707659267 [58,59,60,61] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707667463 [14] (.node 2201707667462 [2] (.node 2201707667460 [29] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk23 : LaneHints := (.node 2201841868800 [0] (.node 2201841844227 [18] (.node 2201841827846 [4] (.node 2201841827843 [2] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852419 [4] (.node 2201841852416 [0] (.node 2201841844230 [2] .empty .empty) .empty) (.node 2201841852422 [6] .empty .empty))) (.node 2201841876998 [2] (.node 2201841876992 [0] (.node 2201841868806 [18] (.node 2201841868803 [19] .empty .empty) .empty) (.node 2201841876995 [6] .empty .empty)) (.node 2201841893382 [19] (.node 2201841893379 [2] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk24 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot01R014P07HintChunk22 residueSplitUniformBenchRoot01R014P07HintChunk23
private def residueSplitUniformBenchRoot01R014P07HintChunk25 : LaneHints := (.node 2201908953095 [14] (.node 2201908953088 [0] (.node 2201908944899 [29] (.node 2201908944896 [0] (.node 2201908936710 [5] .empty .empty) .empty) (.node 2201908944902 [4] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953091 [2] (.node 2201908953089 [8] .empty .empty) .empty) (.node 2201908953094 [15,6] .empty .empty))) (.node 2201908969475 [29] (.node 2201908961286 [15,6] (.node 2201908961283 [36,37] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [8] (.node 2201908977664 [0] (.node 2201908969478 [4] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk26 : LaneHints := (.node 2201909002241 [8] (.node 2201908985862 [15,36,37] (.node 2201908985856 [0] (.node 2201908977671 [14] (.node 2201908977670 [15,3] .empty .empty) .empty) (.node 2201908985859 [5] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994051 [19] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2202043154432 [0] (.node 2201909002246 [5] (.node 2201909002244 [71] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201909002247 [14] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [19] (.node 2202043154435 [3] .empty .empty) .empty) (.node 2202043162627 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk27 : LaneHints := .node 2201908977668 [28] residueSplitUniformBenchRoot01R014P07HintChunk25 residueSplitUniformBenchRoot01R014P07HintChunk26
private def residueSplitUniformBenchRoot01R014P07HintChunk28 : LaneHints := .node 2201908936707 [6] residueSplitUniformBenchRoot01R014P07HintChunk24 residueSplitUniformBenchRoot01R014P07HintChunk27
private def residueSplitUniformBenchRoot01R014P07HintChunk29 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot01R014P07HintChunk21 residueSplitUniformBenchRoot01R014P07HintChunk28
private def residueSplitUniformBenchRoot01R014P07HintChunk30 : LaneHints := .node 2201439191040 [0] residueSplitUniformBenchRoot01R014P07HintChunk14 residueSplitUniformBenchRoot01R014P07HintChunk29
private def residueSplitUniformBenchRoot01R014P07HintChunk31 : LaneHints := (.node 2202043211776 [0] (.node 2202043187203 [18] (.node 2202043179014 [3] (.node 2202043179011 [2] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043203587 [19] (.node 2202043203584 [0] (.node 2202043187206 [2] .empty .empty) .empty) (.node 2202043203590 [2] .empty .empty))) (.node 2202110263302 [3] (.node 2202110263296 [0] (.node 2202043211782 [64] (.node 2202043211779 [2] .empty .empty) .empty) (.node 2202110263299 [15,6] .empty .empty)) (.node 2202110271491 [15,3] (.node 2202110271489 [8] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [62] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk32 : LaneHints := (.node 2202110296067 [5] (.node 2202110287872 [0] (.node 2202110279683 [28] (.node 2202110279680 [0] (.node 2202110271495 [14] .empty .empty) .empty) (.node 2202110279686 [29] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [5] (.node 2202110287875 [15,3] .empty .empty) .empty) (.node 2202110296065 [8] .empty .empty))) (.node 2202110304259 [28] (.node 2202110296071 [14] (.node 2202110296070 [3] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312451 [5] (.node 2202110312448 [0] (.node 2202110304262 [19] .empty .empty) .empty) (.node 2202110312454 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk33 : LaneHints := .node 2202110271494 [68] residueSplitUniformBenchRoot01R014P07HintChunk31 residueSplitUniformBenchRoot01R014P07HintChunk32
private def residueSplitUniformBenchRoot01R014P07HintChunk34 : LaneHints := (.node 3300548165644 [7] (.node 2202110320647 [14] (.node 2202110320644 [28] (.node 2202110320643 [15,18] (.node 2202110320641 [8] .empty .empty) .empty) (.node 2202110320646 [5] .empty .empty)) (.node 2202110328838 [29] (.node 2202110328835 [28] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300548165635 [25] .empty .empty))) (.node 3300548313091 [7] (.node 3300548239372 [43,44] (.node 3300548239363 [25] (.node 3300548165653 [27] .empty .empty) .empty) (.node 3300548239381 [7] .empty .empty)) (.node 3300615266310 [11] (.node 3300548313109 [27] (.node 3300548313100 [43,44] .empty .empty) .empty) (.node 3300615266319 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk35 : LaneHints := (.node 3300615340038 [72] (.node 3300615299085 [1] (.node 3300615282709 [1] (.node 3300615282700 [34] (.node 3300615282691 [20] .empty .empty) .empty) (.node 3300615299076 [22] .empty .empty)) (.node 3300615307279 [1] (.node 3300615307270 [34] (.node 3300615299094 [23] .empty .empty) .empty) (.node 3300615307288 [33] .empty .empty))) (.node 3300615356437 [21] (.node 3300615356419 [1] (.node 3300615340056 [11] (.node 3300615340047 [10] .empty .empty) .empty) (.node 3300615356428 [16] .empty .empty)) (.node 3300615372822 [23] (.node 3300615372813 [1] (.node 3300615372804 [22] .empty .empty) .empty) (.node 3300615380998 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk36 : LaneHints := .node 3300615266328 [10] residueSplitUniformBenchRoot01R014P07HintChunk34 residueSplitUniformBenchRoot01R014P07HintChunk35
private def residueSplitUniformBenchRoot01R014P07HintChunk37 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot01R014P07HintChunk33 residueSplitUniformBenchRoot01R014P07HintChunk36
private def residueSplitUniformBenchRoot01R014P07HintChunk38 : LaneHints := (.node 3300615446550 [23] (.node 3300615430147 [20] (.node 3300615413775 [11] (.node 3300615413766 [10] (.node 3300615381016 [1] .empty .empty) .empty) (.node 3300615413784 [24] .empty .empty)) (.node 3300615446532 [22] (.node 3300615430165 [21] (.node 3300615430156 [1] .empty .empty) .empty) (.node 3300615446541 [1] .empty .empty))) (.node 3301152186380 [25] (.node 3300615454744 [24] (.node 3300615454735 [17] (.node 3300615454726 [1] .empty .empty) .empty) (.node 3301152186371 [30] .empty .empty)) (.node 3301152260108 [7] (.node 3301152260099 [30] (.node 3301152186389 [7] .empty .empty) .empty) (.node 3301152260117 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk39 : LaneHints := (.node 3301219287052 [21] (.node 3301219262488 [1] (.node 3301219262470 [16] (.node 3301152333845 [27] (.node 3301152333836 [25] .empty .empty) .empty) (.node 3301219262479 [17] .empty .empty)) (.node 3301219270678 [23] (.node 3301219270669 [42] (.node 3301219270660 [1] .empty .empty) .empty) (.node 3301219287043 [1] .empty .empty))) (.node 3301219336198 [39] (.node 3301219303439 [17] (.node 3301219303430 [11] (.node 3301219287061 [20] .empty .empty) .empty) (.node 3301219303448 [10] .empty .empty)) (.node 3301219344388 [1] (.node 3301219336216 [16] (.node 3301219336207 [1] .empty .empty) .empty) (.node 3301219344397 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk40 : LaneHints := .node 3301152333827 [7] residueSplitUniformBenchRoot01R014P07HintChunk38 residueSplitUniformBenchRoot01R014P07HintChunk39
private def residueSplitUniformBenchRoot01R014P07HintChunk41 : LaneHints := (.node 3301219418116 [1] (.node 3301219377167 [11] (.node 3301219360789 [1] (.node 3301219360780 [21] (.node 3301219360771 [34] .empty .empty) .empty) (.node 3301219377158 [10] .empty .empty)) (.node 3301219409935 [16] (.node 3301219409926 [1] (.node 3301219377176 [24] .empty .empty) .empty) (.node 3301219409944 [24] .empty .empty))) (.node 3301219434517 [20] (.node 3301219434499 [16] (.node 3301219418134 [23] (.node 3301219418125 [40] .empty .empty) .empty) (.node 3301219434508 [1] .empty .empty)) (.node 3301219450904 [11] (.node 3301219450895 [10] (.node 3301219450886 [39] .empty .empty) .empty) (.node 3301756125187 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk42 : LaneHints := (.node 3301823225880 [24] (.node 3301756272643 [30] (.node 3301756198924 [66] (.node 3301756198915 [7] (.node 3301756125205 [7] .empty .empty) .empty) (.node 3301756198933 [25] .empty .empty)) (.node 3301823225862 [10] (.node 3301756272661 [25] (.node 3301756272652 [7] .empty .empty) .empty) (.node 3301823225871 [11] .empty .empty))) (.node 3301823258637 [42] (.node 3301823242261 [33] (.node 3301823242252 [20] (.node 3301823242243 [1] .empty .empty) .empty) (.node 3301823258628 [22] .empty .empty)) (.node 3301823266831 [16] (.node 3301823266822 [39] (.node 3301823258646 [1] .empty .empty) .empty) (.node 3301823266840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk43 : LaneHints := .node 3301756125196 [69] residueSplitUniformBenchRoot01R014P07HintChunk41 residueSplitUniformBenchRoot01R014P07HintChunk42
private def residueSplitUniformBenchRoot01R014P07HintChunk44 : LaneHints := .node 3301219344406 [23] residueSplitUniformBenchRoot01R014P07HintChunk40 residueSplitUniformBenchRoot01R014P07HintChunk43
private def residueSplitUniformBenchRoot01R014P07HintChunk45 : LaneHints := .node 3300615381007 [17] residueSplitUniformBenchRoot01R014P07HintChunk37 residueSplitUniformBenchRoot01R014P07HintChunk44
private def residueSplitUniformBenchRoot01R014P07HintChunk46 : LaneHints := (.node 3301823340559 [17] (.node 3301823315989 [27] (.node 3301823315971 [21] (.node 3301823299608 [10] (.node 3301823299599 [17] .empty .empty) .empty) (.node 3301823315980 [1] .empty .empty)) (.node 3301823332374 [1] (.node 3301823332365 [40] (.node 3301823332356 [22] .empty .empty) .empty) (.node 3301823340550 [1] .empty .empty))) (.node 3301823389699 [21] (.node 3301823373327 [10] (.node 3301823373318 [65] (.node 3301823340568 [16] .empty .empty) .empty) (.node 3301823373336 [11] .empty .empty)) (.node 3301823406084 [22] (.node 3301823389717 [1] (.node 3301823389708 [20] .empty .empty) .empty) (.node 3301823406093 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk47 : LaneHints := (.node 3302360293379 [25] (.node 3302360145932 [43,44] (.node 3301823414296 [24] (.node 3301823414287 [1] (.node 3301823414278 [16] .empty .empty) .empty) (.node 3302360145923 [7] .empty .empty)) (.node 3302360219660 [43,44] (.node 3302360219651 [25] (.node 3302360145941 [27] .empty .empty) .empty) (.node 3302360219669 [7] .empty .empty))) (.node 3302427222040 [24] (.node 3302427222022 [1] (.node 3302360293397 [27] (.node 3302360293388 [7] .empty .empty) .empty) (.node 3302427222031 [17] .empty .empty)) (.node 3302427230230 [23] (.node 3302427230221 [1] (.node 3302427230212 [22] .empty .empty) .empty) (.node 3302427246595 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk48 : LaneHints := .node 3301823406102 [1] residueSplitUniformBenchRoot01R014P07HintChunk46 residueSplitUniformBenchRoot01R014P07HintChunk47
private def residueSplitUniformBenchRoot01R014P07HintChunk49 : LaneHints := (.node 3302427303958 [23] (.node 3302427295750 [33] (.node 3302427262991 [11] (.node 3302427262982 [10] (.node 3302427246613 [21] .empty .empty) .empty) (.node 3302427263000 [24] .empty .empty)) (.node 3302427303940 [22] (.node 3302427295768 [1] (.node 3302427295759 [17] .empty .empty) .empty) (.node 3302427303949 [1] .empty .empty))) (.node 3302427336719 [10] (.node 3302427320341 [21] (.node 3302427320332 [16] (.node 3302427320323 [1] .empty .empty) .empty) (.node 3302427336710 [72] .empty .empty)) (.node 3302427369487 [1] (.node 3302427369478 [34] (.node 3302427336728 [11] .empty .empty) .empty) (.node 3302427369496 [33] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk50 : LaneHints := (.node 3302964084748 [25] (.node 3302427394069 [1] (.node 3302427394051 [20] (.node 3302427377686 [23] (.node 3302427377677 [1] .empty .empty) .empty) (.node 3302427394060 [34] .empty .empty)) (.node 3302427410456 [10] (.node 3302427410447 [17] (.node 3302427410438 [11] .empty .empty) .empty) (.node 3302964084739 [7] .empty .empty))) (.node 3302964232195 [30] (.node 3302964158476 [7] (.node 3302964158467 [30] (.node 3302964084757 [27] .empty .empty) .empty) (.node 3302964158485 [27] .empty .empty)) (.node 3303031185414 [39] (.node 3302964232213 [7] (.node 3302964232204 [25] .empty .empty) .empty) (.node 3303031185423 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk51 : LaneHints := .node 3302427377668 [22] residueSplitUniformBenchRoot01R014P07HintChunk49 residueSplitUniformBenchRoot01R014P07HintChunk50
private def residueSplitUniformBenchRoot01R014P07HintChunk52 : LaneHints := .node 3302427246604 [1] residueSplitUniformBenchRoot01R014P07HintChunk48 residueSplitUniformBenchRoot01R014P07HintChunk51
private def residueSplitUniformBenchRoot01R014P07HintChunk53 : LaneHints := (.node 3303031259142 [10] (.node 3303031218189 [40] (.node 3303031201813 [20] (.node 3303031201804 [1] (.node 3303031201795 [16] .empty .empty) .empty) (.node 3303031218180 [1] .empty .empty)) (.node 3303031226383 [16] (.node 3303031226374 [1] (.node 3303031218198 [23] .empty .empty) .empty) (.node 3303031226392 [24] .empty .empty))) (.node 3303031275541 [1] (.node 3303031275523 [34] (.node 3303031259160 [24] (.node 3303031259151 [11] .empty .empty) .empty) (.node 3303031275532 [21] .empty .empty)) (.node 3303031291926 [23] (.node 3303031291917 [41] (.node 3303031291908 [1] .empty .empty) .empty) (.node 3303031300102 [39] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk54 : LaneHints := (.node 3303031365654 [23] (.node 3303031349251 [1] (.node 3303031332879 [17] (.node 3303031332870 [11] (.node 3303031300120 [16] .empty .empty) .empty) (.node 3303031332888 [10] .empty .empty)) (.node 3303031365636 [1] (.node 3303031349269 [20] (.node 3303031349260 [21] .empty .empty) .empty) (.node 3303031365645 [42] .empty .empty))) (.node 3303568105484 [7] (.node 3303031373848 [1] (.node 3303031373839 [17] (.node 3303031373830 [16] .empty .empty) .empty) (.node 3303568105475 [30] .empty .empty)) (.node 3303568179212 [66] (.node 3303568179203 [7] (.node 3303568105493 [25] .empty .empty) .empty) (.node 3303568179221 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk55 : LaneHints := .node 3303031300111 [1] residueSplitUniformBenchRoot01R014P07HintChunk53 residueSplitUniformBenchRoot01R014P07HintChunk54
private def residueSplitUniformBenchRoot01R014P07HintChunk56 : LaneHints := (.node 3303635206156 [20] (.node 3303635181592 [24] (.node 3303635181574 [16] (.node 3303568252949 [7] (.node 3303568252940 [69] .empty .empty) .empty) (.node 3303635181583 [1] .empty .empty)) (.node 3303635189782 [1] (.node 3303635189773 [41] (.node 3303635189764 [22] .empty .empty) .empty) (.node 3303635206147 [21] .empty .empty))) (.node 3303635255302 [1] (.node 3303635222543 [10] (.node 3303635222534 [65] (.node 3303635206165 [1] .empty .empty) .empty) (.node 3303635222552 [11] .empty .empty)) (.node 3303635263492 [22] (.node 3303635255320 [16] (.node 3303635255311 [17] .empty .empty) .empty) (.node 3303635263501 [40] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk57 : LaneHints := (.node 3303635337220 [22] (.node 3303635296271 [17] (.node 3303635279893 [27] (.node 3303635279884 [1] (.node 3303635279875 [21] .empty .empty) .empty) (.node 3303635296262 [11] .empty .empty)) (.node 3303635329039 [16] (.node 3303635329030 [39] (.node 3303635296280 [10] .empty .empty) .empty) (.node 3303635329048 [1] .empty .empty))) (.node 3303635353621 [33] (.node 3303635353603 [1] (.node 3303635337238 [1] (.node 3303635337229 [42] .empty .empty) .empty) (.node 3303635353612 [20] .empty .empty)) (.node 3303635369999 [11] (.node 3303635369990 [10] .empty .empty) (.node 3303635370008 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P07HintChunk58 : LaneHints := .node 3303635263510 [1] residueSplitUniformBenchRoot01R014P07HintChunk56 residueSplitUniformBenchRoot01R014P07HintChunk57
private def residueSplitUniformBenchRoot01R014P07HintChunk59 : LaneHints := .node 3303568252931 [30] residueSplitUniformBenchRoot01R014P07HintChunk55 residueSplitUniformBenchRoot01R014P07HintChunk58
private def residueSplitUniformBenchRoot01R014P07HintChunk60 : LaneHints := .node 3303031185432 [11] residueSplitUniformBenchRoot01R014P07HintChunk52 residueSplitUniformBenchRoot01R014P07HintChunk59
private def residueSplitUniformBenchRoot01R014P07HintChunk61 : LaneHints := .node 3301823299590 [11] residueSplitUniformBenchRoot01R014P07HintChunk45 residueSplitUniformBenchRoot01R014P07HintChunk60
private def residueSplitUniformBenchRoot01R014P07HintChunk62 : LaneHints := .node 2202043162630 [18] residueSplitUniformBenchRoot01R014P07HintChunk30 residueSplitUniformBenchRoot01R014P07HintChunk61
def residueSplitUniformBenchRoot01R014P07Hints : LaneHints := residueSplitUniformBenchRoot01R014P07HintChunk62
theorem residueSplitUniformBenchRoot01R014P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P07Atoms residueSplitUniformBenchRoot01R014P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P07Atoms residueSplitUniformBenchRoot01R014P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P01Shot13,residueSplitUniformBenchRoot01R014P01Shot15,residueSplitUniformBenchRoot01R014P02Shot23,residueSplitUniformBenchRoot01R014P01Shot24,residueSplitUniformBenchRoot01R014P01Shot28,residueSplitUniformBenchRoot01R014P01Shot29,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P01Shot16,residueSplitUniformBenchRoot01R014P01Shot27,residueSplitUniformBenchRoot01R014P02Shot44,residueSplitUniformBenchRoot01R014P01Shot10,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P03Shot21,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P03Shot35,residueSplitUniformBenchRoot01R014P01Shot33,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P01Shot23,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P02Shot41,residueSplitUniformBenchRoot01R014P03Shot42,residueSplitUniformBenchRoot01R014P01Shot25,residueSplitUniformBenchRoot01R014P01Shot55,residueSplitUniformBenchRoot01R014P02Shot31,residueSplitUniformBenchRoot01R014P02Shot34,residueSplitUniformBenchRoot01R014P03Shot40,residueSplitUniformBenchRoot01R014P04Shot48,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P02Shot86,residueSplitUniformBenchRoot01R014P03Shot33,residueSplitUniformBenchRoot01R014P02Shot50,residueSplitUniformBenchRoot01R014P02Shot62,residueSplitUniformBenchRoot01R014P02Shot63,residueSplitUniformBenchRoot01R014P02Shot64,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P01Shot68,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P03Shot31,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P01Shot41,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P01Shot43,residueSplitUniformBenchRoot01R014P01Shot57,residueSplitUniformBenchRoot01R014P01Shot62,residueSplitUniformBenchRoot01R014P02Shot77,residueSplitUniformBenchRoot01R014P01Shot66,residueSplitUniformBenchRoot01R014P03Shot76,residueSplitUniformBenchRoot01R014P03Shot80]
def residueSplitUniformBenchRoot01R014P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R014P08Same : residueSplitUniformBenchRoot01R014P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P08HintChunk0 : LaneHints := (.node 1101524910082 [14,17] (.node 1101524901888 [16,33,34] (.node 1101524893696 [16,64] (.node 2080374784 [49,50,51,52,53,54,56,57] (.node 2013265920 [49,50,51,52,53,54,56,57] .empty .empty) .empty) (.node 1101524893698 [14,17] (.node 1101524893697 [37] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [14,17] (.node 1101524901889 [45,62,47] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592018945 [17,45] (.node 1101592010752 [38,46] (.node 1101592002562 [14,16] (.node 1101592002561 [17,37] .empty .empty) .empty) (.node 1101592010754 [14,16] (.node 1101592010753 [17,27] .empty .empty) .empty)) (.node 1101659111425 [16,37] (.node 1101659111424 [17,33,34] (.node 1101592018946 [14,16] .empty .empty) .empty) (.node 1101659111426 [14,27] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk1 : LaneHints := (.node 1101726228482 [14,17] (.node 1101726220288 [16,64] (.node 1101659127808 [17,33,34] (.node 1101659119618 [14,27] (.node 1101659119617 [16,33,34] .empty .empty) .empty) (.node 1101659127810 [14,38,46] (.node 1101659127809 [16,27] .empty .empty) .empty)) (.node 1101726228480 [16] (.node 1101726220290 [14,17] (.node 1101726220289 [37] .empty .empty) .empty) (.node 1101726228481 [27] .empty .empty))) (.node 1101793337345 [17,45] (.node 1101726236674 [14,17] (.node 1101726236673 [45,62,47] (.node 1101726236672 [16,33,34] .empty .empty) .empty) (.node 1101793329154 [14,16] (.node 1101793329153 [17,37] .empty .empty) .empty)) (.node 1101793345537 [17,27] (.node 1101793345536 [38,46] (.node 1101793337346 [14,16] .empty .empty) .empty) (.node 1101793345538 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk2 : LaneHints := .node 1101659119616 [17,38,47] residueSplitUniformBenchRoot01R014P08HintChunk0 residueSplitUniformBenchRoot01R014P08HintChunk1
private def residueSplitUniformBenchRoot01R014P08HintChunk3 : LaneHints := (.node 2201036521478 [1] (.node 1101860454400 [17,38,47] (.node 1101860446208 [17,33,34] (.node 1101860438018 [14,27] (.node 1101860438017 [16,37] .empty .empty) .empty) (.node 1101860446210 [14,38,46] (.node 1101860446209 [16,27] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [14,27] (.node 1101860454401 [16,33,34] .empty .empty) .empty) (.node 2201036521475 [7] .empty .empty))) (.node 2201036562432 [0] (.node 2201036546048 [0] (.node 2201036537862 [23] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546054 [11] (.node 2201036546051 [1] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036562438 [43,44] (.node 2201036562435 [1] .empty .empty) .empty) (.node 2201036570627 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk4 : LaneHints := (.node 2201103646724 [28] (.node 2201103630342 [7] (.node 2201036587014 [1] (.node 2201036587011 [23] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630339 [10] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638531 [48] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [13] .empty .empty))) (.node 2201103654918 [10] (.node 2201103654912 [0] (.node 2201103646727 [18] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654915 [58,59,60,61] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [24] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671297 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk5 : LaneHints := .node 2201036570630 [7] residueSplitUniformBenchRoot01R014P08HintChunk3 residueSplitUniformBenchRoot01R014P08HintChunk4
private def residueSplitUniformBenchRoot01R014P08HintChunk6 : LaneHints := .node 1101860438016 [17,33,34] residueSplitUniformBenchRoot01R014P08HintChunk2 residueSplitUniformBenchRoot01R014P08HintChunk5
private def residueSplitUniformBenchRoot01R014P08HintChunk7 : LaneHints := (.node 2201103695875 [10] (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671303 [18] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679494 [31] (.node 2201103679491 [7] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [48] (.node 2201103687683 [24] .empty .empty) .empty) (.node 2201103695873 [13] .empty .empty))) (.node 2201237848070 [31] (.node 2201103695879 [18] (.node 2201103695878 [1] (.node 2201103695876 [21] .empty .empty) .empty) (.node 2201237848067 [1] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237856262 [24] (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201237897219 [23] (.node 2201237880835 [24] (.node 2201237880832 [0] (.node 2201237872646 [1] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237880838 [23] .empty .empty) .empty)) (.node 2201237905411 [23] (.node 2201237905408 [0] (.node 2201237897222 [11] .empty .empty) .empty) (.node 2201237905414 [1] .empty .empty))) (.node 2201304965123 [1] (.node 2201304965120 [0] (.node 2201304956934 [10] (.node 2201304956931 [11] .empty .empty) .empty) (.node 2201304965121 [13] .empty .empty)) (.node 2201304965127 [18] (.node 2201304965126 [10] (.node 2201304965124 [39] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk9 : LaneHints := .node 2201237872643 [11] residueSplitUniformBenchRoot01R014P08HintChunk7 residueSplitUniformBenchRoot01R014P08HintChunk8
private def residueSplitUniformBenchRoot01R014P08HintChunk10 : LaneHints := (.node 2201304997888 [0] (.node 2201304989697 [13] (.node 2201304981507 [10] (.node 2201304981504 [0] (.node 2201304973318 [21] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [22,31] .empty .empty) .empty)) (.node 2201304989702 [22,7] (.node 2201304989700 [21] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304989703 [18] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997894 [21] (.node 2201304997891 [28] .empty .empty) .empty) (.node 2201305006086 [22,11] (.node 2201305006083 [39] .empty .empty) .empty)) (.node 2201305014276 [39] (.node 2201305014275 [1] (.node 2201305014273 [13] .empty .empty) .empty) (.node 2201305014278 [22,11] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk11 : LaneHints := (.node 2201439199235 [24] (.node 2201439174662 [31] (.node 2201305022470 [21] (.node 2201305022467 [28] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201439174659 [7] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439191046 [63] (.node 2201439191043 [1] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439223808 [0] (.node 2201439215619 [23] (.node 2201439215616 [0] (.node 2201439199238 [1] .empty .empty) .empty) (.node 2201439215622 [1] .empty .empty)) (.node 2201439240192 [0] (.node 2201439223814 [7] (.node 2201439223811 [1] .empty .empty) .empty) (.node 2201439240195 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk12 : LaneHints := .node 2201305014279 [18] residueSplitUniformBenchRoot01R014P08HintChunk10 residueSplitUniformBenchRoot01R014P08HintChunk11
private def residueSplitUniformBenchRoot01R014P08HintChunk13 : LaneHints := .node 2201304973315 [24] residueSplitUniformBenchRoot01R014P08HintChunk9 residueSplitUniformBenchRoot01R014P08HintChunk12
private def residueSplitUniformBenchRoot01R014P08HintChunk14 : LaneHints := .node 2201103671299 [11] residueSplitUniformBenchRoot01R014P08HintChunk6 residueSplitUniformBenchRoot01R014P08HintChunk13
private def residueSplitUniformBenchRoot01R014P08HintChunk15 : LaneHints := (.node 2201506299910 [10] (.node 2201506291718 [28] (.node 2201506283526 [7] (.node 2201506283523 [22,11] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [21] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299907 [22,23] (.node 2201506299905 [13] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299908 [21] .empty .empty))) (.node 2201506316291 [21] (.node 2201506308099 [10] (.node 2201506308096 [0] (.node 2201506299911 [18] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [11] .empty .empty) .empty)) (.node 2201506324481 [13] (.node 2201506324480 [0] (.node 2201506316294 [24] .empty .empty) .empty) (.node 2201506324483 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk16 : LaneHints := (.node 2201506349059 [22,7] (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324487 [18] (.node 2201506324486 [7] .empty .empty) .empty) (.node 2201506332678 [10] (.node 2201506332675 [22,7] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [28] (.node 2201506340867 [21] .empty .empty) .empty) (.node 2201506349057 [13] .empty .empty))) (.node 2201640501254 [1] (.node 2201506349063 [18] (.node 2201506349062 [65] (.node 2201506349060 [42] .empty .empty) .empty) (.node 2201640501251 [7] (.node 2201640501248 [0] .empty .empty) .empty)) (.node 2201640509446 [1] (.node 2201640509443 [23] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk17 : LaneHints := .node 2201506324484 [42] residueSplitUniformBenchRoot01R014P08HintChunk15 residueSplitUniformBenchRoot01R014P08HintChunk16
private def residueSplitUniformBenchRoot01R014P08HintChunk18 : LaneHints := (.node 2201707610115 [10] (.node 2201640550403 [1] (.node 2201640534019 [1] (.node 2201640534016 [0] (.node 2201640525830 [7] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640534022 [43,44] .empty .empty) .empty)) (.node 2201640558598 [23] (.node 2201640558592 [0] (.node 2201640550406 [11] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618305 [13] (.node 2201707618304 [0] (.node 2201707610118 [7] .empty .empty) .empty) (.node 2201707618308 [21] (.node 2201707618307 [10] .empty .empty) .empty)) (.node 2201707626499 [24] (.node 2201707626496 [0] (.node 2201707618311 [18] .empty .empty) .empty) (.node 2201707626502 [48] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk19 : LaneHints := (.node 2201707659267 [58,59,60,61] (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [31] (.node 2201707634691 [7] .empty .empty) .empty) (.node 2201707642883 [11] (.node 2201707642881 [13] .empty .empty) .empty)) (.node 2201707651078 [24] (.node 2201707651072 [0] (.node 2201707642887 [18] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667457 [13] (.node 2201707667456 [0] (.node 2201707659270 [10] .empty .empty) .empty) (.node 2201707667460 [28] .empty .empty)) (.node 2201707675651 [48] (.node 2201707675648 [0] (.node 2201707667463 [18] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk20 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot01R014P08HintChunk18 residueSplitUniformBenchRoot01R014P08HintChunk19
private def residueSplitUniformBenchRoot01R014P08HintChunk21 : LaneHints := .node 2201640525827 [11] residueSplitUniformBenchRoot01R014P08HintChunk17 residueSplitUniformBenchRoot01R014P08HintChunk20
private def residueSplitUniformBenchRoot01R014P08HintChunk22 : LaneHints := (.node 2201841876992 [0] (.node 2201841852419 [23] (.node 2201841844227 [23] (.node 2201841844224 [0] (.node 2201841827846 [31] .empty .empty) .empty) (.node 2201841852416 [0] (.node 2201841844230 [1] .empty .empty) .empty)) (.node 2201841868803 [24] (.node 2201841868800 [0] (.node 2201841852422 [11] .empty .empty) .empty) (.node 2201841868806 [23] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893376 [0] (.node 2201841876998 [1] (.node 2201841876995 [11] .empty .empty) .empty) (.node 2201841893382 [24] (.node 2201841893379 [1] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [10] (.node 2201908936707 [11] .empty .empty) .empty) (.node 2201908944899 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk23 : LaneHints := (.node 2201908969475 [28] (.node 2201908953095 [18] (.node 2201908953091 [1] (.node 2201908953089 [13] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [22,11] (.node 2201908953092 [39] .empty .empty) .empty)) (.node 2201908961286 [22,11] (.node 2201908961283 [39] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977668 [21] (.node 2201908977665 [13] (.node 2201908977664 [0] (.node 2201908969478 [21] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [18] (.node 2201908977670 [22,7] .empty .empty) .empty) (.node 2201908985859 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk24 : LaneHints := .node 2201908944902 [21] residueSplitUniformBenchRoot01R014P08HintChunk22 residueSplitUniformBenchRoot01R014P08HintChunk23
private def residueSplitUniformBenchRoot01R014P08HintChunk25 : LaneHints := (.node 2202043154435 [7] (.node 2201909002243 [1] (.node 2201908994054 [21] (.node 2201908994051 [24] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002241 [13] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201909002247 [18] (.node 2201909002246 [10] (.node 2201909002244 [39] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty))) (.node 2202043179011 [1] (.node 2202043162627 [43,44] (.node 2202043162624 [0] (.node 2202043154438 [31] .empty .empty) .empty) (.node 2202043179008 [0] (.node 2202043162630 [23] .empty .empty) .empty)) (.node 2202043187203 [23] (.node 2202043187200 [0] (.node 2202043179014 [7] .empty .empty) .empty) (.node 2202043187206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk26 : LaneHints := (.node 2202110271491 [22,7] (.node 2202110263296 [0] (.node 2202043211776 [0] (.node 2202043203590 [1] (.node 2202043203587 [24] .empty .empty) .empty) (.node 2202043211782 [63] (.node 2202043211779 [1] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [7] (.node 2202110263299 [22,11] .empty .empty) .empty) (.node 2202110271489 [13] .empty .empty))) (.node 2202110279683 [21] (.node 2202110271495 [18] (.node 2202110271494 [65] (.node 2202110271492 [42] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287875 [22,7] (.node 2202110287872 [0] (.node 2202110279686 [28] .empty .empty) .empty) (.node 2202110287878 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk27 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot01R014P08HintChunk25 residueSplitUniformBenchRoot01R014P08HintChunk26
private def residueSplitUniformBenchRoot01R014P08HintChunk28 : LaneHints := .node 2201908985862 [22,31] residueSplitUniformBenchRoot01R014P08HintChunk24 residueSplitUniformBenchRoot01R014P08HintChunk27
private def residueSplitUniformBenchRoot01R014P08HintChunk29 : LaneHints := .node 2201841827843 [1] residueSplitUniformBenchRoot01R014P08HintChunk21 residueSplitUniformBenchRoot01R014P08HintChunk28
private def residueSplitUniformBenchRoot01R014P08HintChunk30 : LaneHints := .node 2201439240198 [23] residueSplitUniformBenchRoot01R014P08HintChunk14 residueSplitUniformBenchRoot01R014P08HintChunk29
private def residueSplitUniformBenchRoot01R014P08HintChunk31 : LaneHints := (.node 2202110312454 [11] (.node 2202110304256 [0] (.node 2202110296068 [42] (.node 2202110296067 [10] (.node 2202110296065 [13] .empty .empty) .empty) (.node 2202110296071 [18] (.node 2202110296070 [7] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [24] (.node 2202110304259 [21] .empty .empty) .empty) (.node 2202110312451 [10] .empty .empty))) (.node 2202110320647 [18] (.node 2202110320643 [22,23] (.node 2202110320641 [13] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320646 [10] (.node 2202110320644 [21] .empty .empty) .empty)) (.node 2202110328838 [28] (.node 2202110328835 [21] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300548165635 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk32 : LaneHints := (.node 3300615274499 [5,8] (.node 3300548313100 [26] (.node 3300548239372 [26] (.node 3300548239363 [20] (.node 3300548165653 [9] .empty .empty) .empty) (.node 3300548313091 [20] (.node 3300548239381 [9] .empty .empty) .empty)) (.node 3300615266319 [35] (.node 3300615266310 [4] (.node 3300548313109 [9] .empty .empty) .empty) (.node 3300615266328 [3] .empty .empty))) (.node 3300615290883 [4] (.node 3300615282691 [5] (.node 3300615274517 [6,9] (.node 3300615274508 [32] .empty .empty) .empty) (.node 3300615282709 [2] (.node 3300615282700 [40] .empty .empty) .empty)) (.node 3300615299076 [29] (.node 3300615290901 [3] (.node 3300615290892 [15] .empty .empty) .empty) (.node 3300615299085 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk33 : LaneHints := .node 3300548165644 [26] residueSplitUniformBenchRoot01R014P08HintChunk31 residueSplitUniformBenchRoot01R014P08HintChunk32
private def residueSplitUniformBenchRoot01R014P08HintChunk34 : LaneHints := (.node 3300615364620 [3] (.node 3300615348245 [6,8] (.node 3300615340056 [4] (.node 3300615340047 [3] (.node 3300615340038 [19] .empty .empty) .empty) (.node 3300615348236 [32] (.node 3300615348227 [5,12] .empty .empty) .empty)) (.node 3300615356437 [6] (.node 3300615356428 [8] (.node 3300615356419 [2] .empty .empty) .empty) (.node 3300615364611 [19] .empty .empty))) (.node 3300615413775 [4] (.node 3300615372813 [2] (.node 3300615372804 [15] (.node 3300615364629 [4] .empty .empty) .empty) (.node 3300615413766 [3] (.node 3300615372822 [30] .empty .empty) .empty)) (.node 3300615421964 [8] (.node 3300615421955 [5,12] (.node 3300615413784 [36] .empty .empty) .empty) (.node 3300615421973 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk35 : LaneHints := (.node 3301152186389 [9] (.node 3300615446532 [29] (.node 3300615438339 [3] (.node 3300615430165 [6] (.node 3300615430156 [2] .empty .empty) .empty) (.node 3300615438357 [19] (.node 3300615438348 [4] .empty .empty) .empty)) (.node 3301152186371 [12] (.node 3300615446550 [15] (.node 3300615446541 [2] .empty .empty) .empty) (.node 3301152186380 [20] .empty .empty))) (.node 3301152333836 [20] (.node 3301152260117 [9] (.node 3301152260108 [20] (.node 3301152260099 [12] .empty .empty) .empty) (.node 3301152333827 [12] .empty .empty)) (.node 3301219270669 [41] (.node 3301219270660 [2] (.node 3301152333845 [9] .empty .empty) .empty) (.node 3301219270678 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk36 : LaneHints := .node 3300615430147 [5] residueSplitUniformBenchRoot01R014P08HintChunk34 residueSplitUniformBenchRoot01R014P08HintChunk35
private def residueSplitUniformBenchRoot01R014P08HintChunk37 : LaneHints := .node 3300615299094 [30] residueSplitUniformBenchRoot01R014P08HintChunk33 residueSplitUniformBenchRoot01R014P08HintChunk36
private def residueSplitUniformBenchRoot01R014P08HintChunk38 : LaneHints := (.node 3301219303448 [3] (.node 3301219295235 [12] (.node 3301219287043 [2] (.node 3301219278869 [3] (.node 3301219278860 [19] .empty .empty) .empty) (.node 3301219287061 [5] (.node 3301219287052 [6] .empty .empty) .empty)) (.node 3301219303430 [4] (.node 3301219295253 [5,25] (.node 3301219295244 [6,8] .empty .empty) .empty) (.node 3301219303439 [35] .empty .empty))) (.node 3301219352597 [15] (.node 3301219344406 [30] (.node 3301219344397 [15] (.node 3301219344388 [2] .empty .empty) .empty) (.node 3301219352588 [4] (.node 3301219352579 [3] .empty .empty) .empty)) (.node 3301219360789 [2] (.node 3301219360780 [6] (.node 3301219360771 [40] .empty .empty) .empty) (.node 3301219368963 [25] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk39 : LaneHints := (.node 3301219434499 [8] (.node 3301219418125 [67] (.node 3301219377167 [4] (.node 3301219377158 [3] (.node 3301219368981 [5,8] .empty .empty) .empty) (.node 3301219418116 [2] (.node 3301219377176 [36] .empty .empty) .empty)) (.node 3301219426316 [3] (.node 3301219426307 [19] (.node 3301219418134 [15] .empty .empty) .empty) (.node 3301219426325 [4] .empty .empty))) (.node 3301219442709 [5,9] (.node 3301219442691 [8] (.node 3301219434517 [5] (.node 3301219434508 [2] .empty .empty) .empty) (.node 3301219442700 [6,25] .empty .empty)) (.node 3301219450904 [4] (.node 3301219450895 [3] (.node 3301219450886 [19] .empty .empty) .empty) (.node 3301756125187 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk40 : LaneHints := .node 3301219368972 [6,32] residueSplitUniformBenchRoot01R014P08HintChunk38 residueSplitUniformBenchRoot01R014P08HintChunk39
private def residueSplitUniformBenchRoot01R014P08HintChunk41 : LaneHints := (.node 3301823234051 [6,8] (.node 3301756272652 [26] (.node 3301756198924 [26] (.node 3301756198915 [12] (.node 3301756125205 [20] .empty .empty) .empty) (.node 3301756272643 [12] (.node 3301756198933 [20] .empty .empty) .empty)) (.node 3301823225871 [4] (.node 3301823225862 [3] (.node 3301756272661 [20] .empty .empty) .empty) (.node 3301823225880 [36] .empty .empty))) (.node 3301823250435 [3] (.node 3301823242243 [2] (.node 3301823234069 [25] (.node 3301823234060 [5,32] .empty .empty) .empty) (.node 3301823242261 [55] (.node 3301823242252 [5] .empty .empty) .empty)) (.node 3301823258628 [15] (.node 3301823250453 [19] (.node 3301823250444 [4] .empty .empty) .empty) (.node 3301823258637 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk42 : LaneHints := (.node 3301823324172 [19] (.node 3301823307797 [8] (.node 3301823299608 [3] (.node 3301823299599 [35] (.node 3301823299590 [4] .empty .empty) .empty) (.node 3301823307788 [5,25] (.node 3301823307779 [6,12] .empty .empty) .empty)) (.node 3301823315989 [9] (.node 3301823315980 [2] (.node 3301823315971 [6] .empty .empty) .empty) (.node 3301823324163 [4] .empty .empty))) (.node 3301823373318 [19] (.node 3301823332365 [66] (.node 3301823332356 [29] (.node 3301823324181 [3] .empty .empty) .empty) (.node 3301823332374 [2] .empty .empty)) (.node 3301823381507 [6,25] (.node 3301823373336 [4] (.node 3301823373327 [3] .empty .empty) .empty) (.node 3301823381516 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk43 : LaneHints := .node 3301823258646 [2] residueSplitUniformBenchRoot01R014P08HintChunk41 residueSplitUniformBenchRoot01R014P08HintChunk42
private def residueSplitUniformBenchRoot01R014P08HintChunk44 : LaneHints := .node 3301756125196 [26] residueSplitUniformBenchRoot01R014P08HintChunk40 residueSplitUniformBenchRoot01R014P08HintChunk43
private def residueSplitUniformBenchRoot01R014P08HintChunk45 : LaneHints := .node 3301219278851 [4] residueSplitUniformBenchRoot01R014P08HintChunk37 residueSplitUniformBenchRoot01R014P08HintChunk44
private def residueSplitUniformBenchRoot01R014P08HintChunk46 : LaneHints := (.node 3302360145932 [26] (.node 3301823397909 [4] (.node 3301823389717 [2] (.node 3301823389708 [5] (.node 3301823389699 [6] .empty .empty) .empty) (.node 3301823397900 [3] (.node 3301823397891 [15] .empty .empty) .empty)) (.node 3301823406102 [2] (.node 3301823406093 [15] (.node 3301823406084 [29] .empty .empty) .empty) (.node 3302360145923 [20] .empty .empty))) (.node 3302360293388 [26] (.node 3302360219660 [26] (.node 3302360219651 [20] (.node 3302360145941 [9] .empty .empty) .empty) (.node 3302360293379 [20] (.node 3302360219669 [9] .empty .empty) .empty)) (.node 3302427230221 [2] (.node 3302427230212 [29] (.node 3302360293397 [9] .empty .empty) .empty) (.node 3302427230230 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk47 : LaneHints := (.node 3302427263000 [36] (.node 3302427254787 [5,12] (.node 3302427246595 [5] (.node 3302427238421 [19] (.node 3302427238412 [4] .empty .empty) .empty) (.node 3302427246613 [6] (.node 3302427246604 [2] .empty .empty) .empty)) (.node 3302427262982 [3] (.node 3302427254805 [6,9] (.node 3302427254796 [8] .empty .empty) .empty) (.node 3302427262991 [4] .empty .empty))) (.node 3302427312140 [3] (.node 3302427303958 [30] (.node 3302427303949 [2] (.node 3302427303940 [15] .empty .empty) .empty) (.node 3302427312131 [19] .empty .empty)) (.node 3302427320332 [8] (.node 3302427320323 [2] (.node 3302427312149 [4] .empty .empty) .empty) (.node 3302427320341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk48 : LaneHints := .node 3302427238403 [3] residueSplitUniformBenchRoot01R014P08HintChunk46 residueSplitUniformBenchRoot01R014P08HintChunk47
private def residueSplitUniformBenchRoot01R014P08HintChunk49 : LaneHints := (.node 3302427385877 [3] (.node 3302427377668 [29] (.node 3302427336710 [19] (.node 3302427328533 [6,8] (.node 3302427328524 [32] .empty .empty) .empty) (.node 3302427336728 [4] (.node 3302427336719 [3] .empty .empty) .empty)) (.node 3302427385859 [4] (.node 3302427377686 [30] (.node 3302427377677 [2] .empty .empty) .empty) (.node 3302427385868 [15] .empty .empty))) (.node 3302427402261 [6,9] (.node 3302427394069 [2] (.node 3302427394060 [40] (.node 3302427394051 [5] .empty .empty) .empty) (.node 3302427402252 [32] (.node 3302427402243 [5,8] .empty .empty) .empty)) (.node 3302427410456 [3] (.node 3302427410447 [35] (.node 3302427410438 [4] .empty .empty) .empty) (.node 3302964084739 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk50 : LaneHints := (.node 3303031193603 [8] (.node 3302964232204 [20] (.node 3302964158476 [20] (.node 3302964158467 [12] (.node 3302964084757 [9] .empty .empty) .empty) (.node 3302964232195 [12] (.node 3302964158485 [9] .empty .empty) .empty)) (.node 3303031185423 [3] (.node 3303031185414 [19] (.node 3302964232213 [9] .empty .empty) .empty) (.node 3303031185432 [4] .empty .empty))) (.node 3303031201813 [5] (.node 3303031201795 [8] (.node 3303031193621 [5,9] (.node 3303031193612 [6,25] .empty .empty) .empty) (.node 3303031201804 [2] .empty .empty)) (.node 3303031210005 [4] (.node 3303031209996 [3] (.node 3303031209987 [19] .empty .empty) .empty) (.node 3303031218180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk51 : LaneHints := .node 3302964084748 [20] residueSplitUniformBenchRoot01R014P08HintChunk49 residueSplitUniformBenchRoot01R014P08HintChunk50
private def residueSplitUniformBenchRoot01R014P08HintChunk52 : LaneHints := .node 3302427328515 [5,12] residueSplitUniformBenchRoot01R014P08HintChunk48 residueSplitUniformBenchRoot01R014P08HintChunk51
private def residueSplitUniformBenchRoot01R014P08HintChunk53 : LaneHints := (.node 3303031283715 [3] (.node 3303031267340 [6,32] (.node 3303031259151 [4] (.node 3303031259142 [3] (.node 3303031218198 [15] .empty .empty) .empty) (.node 3303031267331 [25] (.node 3303031259160 [36] .empty .empty) .empty)) (.node 3303031275532 [6] (.node 3303031275523 [40] (.node 3303031267349 [5,8] .empty .empty) .empty) (.node 3303031275541 [2] .empty .empty))) (.node 3303031332870 [4] (.node 3303031291908 [2] (.node 3303031283733 [15] (.node 3303031283724 [4] .empty .empty) .empty) (.node 3303031291926 [30] (.node 3303031291917 [15] .empty .empty) .empty)) (.node 3303031341059 [12] (.node 3303031332888 [3] (.node 3303031332879 [35] .empty .empty) .empty) (.node 3303031341068 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk54 : LaneHints := (.node 3303568105484 [26] (.node 3303031357461 [3] (.node 3303031349269 [5] (.node 3303031349260 [6] (.node 3303031349251 [2] .empty .empty) .empty) (.node 3303031357452 [19] (.node 3303031357443 [4] .empty .empty) .empty)) (.node 3303031365654 [30] (.node 3303031365645 [41] (.node 3303031365636 [2] .empty .empty) .empty) (.node 3303568105475 [12] .empty .empty))) (.node 3303568252931 [12] (.node 3303568179212 [26] (.node 3303568179203 [12] (.node 3303568105493 [20] .empty .empty) .empty) (.node 3303568179221 [20] .empty .empty)) (.node 3303635189764 [29] (.node 3303568252949 [20] (.node 3303568252940 [26] .empty .empty) .empty) (.node 3303635189773 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk55 : LaneHints := .node 3303031341077 [5,25] residueSplitUniformBenchRoot01R014P08HintChunk53 residueSplitUniformBenchRoot01R014P08HintChunk54
private def residueSplitUniformBenchRoot01R014P08HintChunk56 : LaneHints := (.node 3303635222543 [3] (.node 3303635206165 [2] (.node 3303635197973 [4] (.node 3303635197964 [3] (.node 3303635197955 [15] .empty .empty) .empty) (.node 3303635206156 [5] (.node 3303635206147 [6] .empty .empty) .empty)) (.node 3303635214357 [9] (.node 3303635214348 [5,8] (.node 3303635214339 [6,25] .empty .empty) .empty) (.node 3303635222534 [19] .empty .empty))) (.node 3303635271692 [19] (.node 3303635263501 [66] (.node 3303635263492 [29] (.node 3303635222552 [4] .empty .empty) .empty) (.node 3303635271683 [4] (.node 3303635263510 [2] .empty .empty) .empty)) (.node 3303635279884 [2] (.node 3303635279875 [6] (.node 3303635271701 [3] .empty .empty) .empty) (.node 3303635279893 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk57 : LaneHints := (.node 3303635345429 [19] (.node 3303635337220 [15] (.node 3303635296262 [4] (.node 3303635288085 [8] (.node 3303635288076 [5,25] .empty .empty) .empty) (.node 3303635296280 [3] (.node 3303635296271 [35] .empty .empty) .empty)) (.node 3303635345411 [3] (.node 3303635337238 [2] (.node 3303635337229 [41] .empty .empty) .empty) (.node 3303635345420 [4] .empty .empty))) (.node 3303635361804 [5,32] (.node 3303635353621 [55] (.node 3303635353612 [5] (.node 3303635353603 [2] .empty .empty) .empty) (.node 3303635361795 [6,8] .empty .empty)) (.node 3303635369999 [4] (.node 3303635369990 [3] (.node 3303635361813 [25] .empty .empty) .empty) (.node 3303635370008 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P08HintChunk58 : LaneHints := .node 3303635288067 [6,12] residueSplitUniformBenchRoot01R014P08HintChunk56 residueSplitUniformBenchRoot01R014P08HintChunk57
private def residueSplitUniformBenchRoot01R014P08HintChunk59 : LaneHints := .node 3303635189782 [2] residueSplitUniformBenchRoot01R014P08HintChunk55 residueSplitUniformBenchRoot01R014P08HintChunk58
private def residueSplitUniformBenchRoot01R014P08HintChunk60 : LaneHints := .node 3303031218189 [67] residueSplitUniformBenchRoot01R014P08HintChunk52 residueSplitUniformBenchRoot01R014P08HintChunk59
private def residueSplitUniformBenchRoot01R014P08HintChunk61 : LaneHints := .node 3301823381525 [9] residueSplitUniformBenchRoot01R014P08HintChunk45 residueSplitUniformBenchRoot01R014P08HintChunk60
private def residueSplitUniformBenchRoot01R014P08HintChunk62 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot01R014P08HintChunk30 residueSplitUniformBenchRoot01R014P08HintChunk61
def residueSplitUniformBenchRoot01R014P08Hints : LaneHints := residueSplitUniformBenchRoot01R014P08HintChunk62
theorem residueSplitUniformBenchRoot01R014P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P08Atoms residueSplitUniformBenchRoot01R014P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P08Atoms residueSplitUniformBenchRoot01R014P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot12,residueSplitUniformBenchRoot01R014P01Shot14,residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P09Shot6,residueSplitUniformBenchRoot01R014P01Shot5,residueSplitUniformBenchRoot01R014P01Shot18,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P01Shot32,residueSplitUniformBenchRoot01R014P09Shot29,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P01Shot23,residueSplitUniformBenchRoot01R014P02Shot12,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P01Shot13,residueSplitUniformBenchRoot01R014P09Shot14,residueSplitUniformBenchRoot01R014P02Shot14,residueSplitUniformBenchRoot01R014P01Shot15,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P01Shot20,residueSplitUniformBenchRoot01R014P09Shot37,residueSplitUniformBenchRoot01R014P03Shot7,residueSplitUniformBenchRoot01R014P03Shot9,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P03Shot13,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P01Shot17,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P09Shot17,residueSplitUniformBenchRoot01R014P09Shot18,residueSplitUniformBenchRoot01R014P09Shot22,residueSplitUniformBenchRoot01R014P09Shot23,residueSplitUniformBenchRoot01R014P03Shot19,residueSplitUniformBenchRoot01R014P02Shot18,residueSplitUniformBenchRoot01R014P09Shot39,residueSplitUniformBenchRoot01R014P07Shot32,residueSplitUniformBenchRoot01R014P01Shot41,residueSplitUniformBenchRoot01R014P03Shot62,residueSplitUniformBenchRoot01R014P09Shot84,residueSplitUniformBenchRoot01R014P09Shot85,residueSplitUniformBenchRoot01R014P09Shot41,residueSplitUniformBenchRoot01R014P09Shot63,residueSplitUniformBenchRoot01R014P01Shot24,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P01Shot43,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P09Shot80,residueSplitUniformBenchRoot01R014P09Shot51,residueSplitUniformBenchRoot01R014P09Shot52,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P09Shot88,residueSplitUniformBenchRoot01R014P09Shot91,residueSplitUniformBenchRoot01R014P01Shot19,residueSplitUniformBenchRoot01R014P02Shot31,residueSplitUniformBenchRoot01R014P02Shot34,residueSplitUniformBenchRoot01R014P01Shot33,residueSplitUniformBenchRoot01R014P01Shot53,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P01Shot59,residueSplitUniformBenchRoot01R014P01Shot60,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P09Shot90,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P09Shot50,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P02Shot56,residueSplitUniformBenchRoot01R014P03Shot57,residueSplitUniformBenchRoot01R014P01Shot57,residueSplitUniformBenchRoot01R014P01Shot62,residueSplitUniformBenchRoot01R014P01Shot64,residueSplitUniformBenchRoot01R014P02Shot77,residueSplitUniformBenchRoot01R014P01Shot66,residueSplitUniformBenchRoot01R014P09Shot87]
def residueSplitUniformBenchRoot01R014P09Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(65),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(9),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(115),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R014P09Same : residueSplitUniformBenchRoot01R014P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P09HintChunk0 : LaneHints := (.node 1101524910082 [25,26,28] (.node 1101524901888 [27,50,51] (.node 1101524893696 [27,84] (.node 2080374784 [70,71,72,73,74,75,77,78] (.node 2013265920 [70,71,72,73,74,75,77,78] .empty .empty) .empty) (.node 1101524893698 [25,26,28] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [25,26,28] (.node 1101524901889 [64,81,68] .empty .empty) .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592010754 [25,26,27] (.node 1101592010752 [56,65] (.node 1101592002562 [25,26,27] (.node 1101592002561 [28,31] .empty .empty) .empty) (.node 1101592010753 [28,31] .empty .empty)) (.node 1101659111424 [28,50,51] (.node 1101592018946 [25,26,27] (.node 1101592018945 [28,64] .empty .empty) .empty) (.node 1101659111425 [27,31] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk1 : LaneHints := (.node 1101726228481 [31] (.node 1101659127810 [25,26,56,65] (.node 1101659119618 [25,26,31] (.node 1101659119617 [27,50,51] (.node 1101659119616 [28,56,68] .empty .empty) .empty) (.node 1101659127809 [27,31] (.node 1101659127808 [28,50,51] .empty .empty) .empty)) (.node 1101726220290 [25,26,28] (.node 1101726220289 [31] (.node 1101726220288 [27,84] .empty .empty) .empty) (.node 1101726228480 [27] .empty .empty))) (.node 1101793329153 [28,31] (.node 1101726236673 [64,81,68] (.node 1101726236672 [27,50,51] (.node 1101726228482 [25,26,28] .empty .empty) .empty) (.node 1101726236674 [25,26,28] .empty .empty)) (.node 1101793337346 [25,26,27] (.node 1101793337345 [28,64] (.node 1101793329154 [25,26,27] .empty .empty) .empty) (.node 1101793345536 [56,65] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk2 : LaneHints := .node 1101659111426 [25,26] residueSplitUniformBenchRoot01R014P09HintChunk0 residueSplitUniformBenchRoot01R014P09HintChunk1
private def residueSplitUniformBenchRoot01R014P09HintChunk3 : LaneHints := (.node 2201036521472 [2] (.node 1101860446209 [27,31] (.node 1101860438017 [27,31] (.node 1101860438016 [28,50,51] (.node 1101793345538 [25,26,27] .empty .empty) .empty) (.node 1101860446208 [28,50,51] (.node 1101860438018 [25,26] .empty .empty) .empty)) (.node 1101860454401 [27,50,51] (.node 1101860454400 [28,56,68] (.node 1101860446210 [25,26,56,65] .empty .empty) .empty) (.node 1101860454402 [25,26,31] .empty .empty))) (.node 2201036546048 [2] (.node 2201036537856 [2] (.node 2201036521478 [12] (.node 2201036521475 [9] .empty .empty) .empty) (.node 2201036537862 [15] .empty .empty)) (.node 2201036562432 [2] (.node 2201036546054 [15] (.node 2201036546051 [12] .empty .empty) .empty) (.node 2201036562435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk4 : LaneHints := (.node 2201103638531 [9] (.node 2201036587014 [12] (.node 2201036587008 [2] (.node 2201036570630 [9] (.node 2201036570627 [15] .empty .empty) .empty) (.node 2201036587011 [15] .empty .empty)) (.node 2201103630342 [17,43,44] (.node 2201103630339 [22] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty))) (.node 2201103646727 [29] (.node 2201103646723 [22] (.node 2201103646721 [9] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103646726 [12] .empty .empty)) (.node 2201103654918 [22] (.node 2201103654915 [48,41,55,49] (.node 2201103654912 [2] .empty .empty) .empty) (.node 2201103663104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk5 : LaneHints := .node 2201036570624 [2] residueSplitUniformBenchRoot01R014P09HintChunk3 residueSplitUniformBenchRoot01R014P09HintChunk4
private def residueSplitUniformBenchRoot01R014P09HintChunk6 : LaneHints := .node 1101793345537 [28,31] residueSplitUniformBenchRoot01R014P09HintChunk2 residueSplitUniformBenchRoot01R014P09HintChunk5
private def residueSplitUniformBenchRoot01R014P09HintChunk7 : LaneHints := (.node 2201103687686 [46] (.node 2201103671303 [29] (.node 2201103671297 [42] (.node 2201103671296 [2] (.node 2201103663110 [20] .empty .empty) .empty) (.node 2201103671302 [12] (.node 2201103671299 [52,44] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103679491 [17,48,41,43,44] (.node 2201103679488 [2] .empty .empty) .empty) (.node 2201103687683 [9] .empty .empty))) (.node 2201103695878 [12] (.node 2201103695875 [52] (.node 2201103695873 [42] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201103695876 [9] .empty .empty)) (.node 2201170739205 [37] (.node 2201170739202 [41,49,80] (.node 2201103695879 [29] .empty .empty) .empty) (.node 2201170739208 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk8 : LaneHints := (.node 2201237856262 [20] (.node 2201237848064 [2] (.node 2201170788354 [23,24] (.node 2201170763784 [13] (.node 2201170763781 [23,24] .empty .empty) .empty) (.node 2201170788360 [13] (.node 2201170788357 [37] .empty .empty) .empty)) (.node 2201237856256 [2] (.node 2201237848070 [9] (.node 2201237848067 [12] .empty .empty) .empty) (.node 2201237856259 [12] .empty .empty))) (.node 2201237880838 [15] (.node 2201237880832 [2] (.node 2201237872646 [12] (.node 2201237872640 [2] .empty .empty) .empty) (.node 2201237880835 [20] .empty .empty)) (.node 2201237897222 [42] (.node 2201237897219 [9] (.node 2201237897216 [2] .empty .empty) .empty) (.node 2201237905408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk9 : LaneHints := .node 2201170763778 [9] residueSplitUniformBenchRoot01R014P09HintChunk7 residueSplitUniformBenchRoot01R014P09HintChunk8
private def residueSplitUniformBenchRoot01R014P09HintChunk10 : LaneHints := (.node 2201304973312 [2] (.node 2201304965121 [32] (.node 2201304956931 [17,20] (.node 2201304956928 [2] (.node 2201237905414 [12] .empty .empty) .empty) (.node 2201304965120 [2] (.node 2201304956934 [13,22] .empty .empty) .empty)) (.node 2201304965126 [13,15] (.node 2201304965124 [42] (.node 2201304965123 [12] .empty .empty) .empty) (.node 2201304965127 [29] .empty .empty))) (.node 2201304981510 [13] (.node 2201304981504 [2] (.node 2201304973318 [9] (.node 2201304973315 [20] .empty .empty) .empty) (.node 2201304981507 [22] .empty .empty)) (.node 2201304989699 [12] (.node 2201304989697 [9] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304989700 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk11 : LaneHints := (.node 2201305014276 [9] (.node 2201305006080 [2] (.node 2201304997891 [46,43] (.node 2201304997888 [2] (.node 2201304989703 [29] .empty .empty) .empty) (.node 2201304997894 [9] .empty .empty)) (.node 2201305014273 [46,69] (.node 2201305014272 [2] (.node 2201305006086 [17,13,20] .empty .empty) .empty) (.node 2201305014275 [12] .empty .empty))) (.node 2201372065794 [23,24] (.node 2201305022464 [2] (.node 2201305014279 [29] (.node 2201305014278 [13,22] .empty .empty) .empty) (.node 2201305022470 [9] .empty .empty)) (.node 2201372090370 [9] (.node 2201372065800 [9] (.node 2201372065797 [17,37] .empty .empty) .empty) (.node 2201372090373 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk12 : LaneHints := .node 2201304989702 [13,15] residueSplitUniformBenchRoot01R014P09HintChunk10 residueSplitUniformBenchRoot01R014P09HintChunk11
private def residueSplitUniformBenchRoot01R014P09HintChunk13 : LaneHints := .node 2201237905411 [15] residueSplitUniformBenchRoot01R014P09HintChunk9 residueSplitUniformBenchRoot01R014P09HintChunk12
private def residueSplitUniformBenchRoot01R014P09HintChunk14 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot01R014P09HintChunk6 residueSplitUniformBenchRoot01R014P09HintChunk13
private def residueSplitUniformBenchRoot01R014P09HintChunk15 : LaneHints := (.node 2201439199235 [20] (.node 2201439174662 [20] (.node 2201372114952 [23,24] (.node 2201372114949 [37] (.node 2201372114946 [17,42] .empty .empty) .empty) (.node 2201439174659 [15] (.node 2201439174656 [2] .empty .empty) .empty)) (.node 2201439191046 [42,82] (.node 2201439191043 [12] (.node 2201439191040 [2] .empty .empty) .empty) (.node 2201439199232 [2] .empty .empty))) (.node 2201439223808 [2] (.node 2201439215619 [15] (.node 2201439215616 [2] (.node 2201439199238 [12] .empty .empty) .empty) (.node 2201439215622 [12] .empty .empty)) (.node 2201439240192 [2] (.node 2201439223814 [15] (.node 2201439223811 [12] .empty .empty) .empty) (.node 2201439240195 [83] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk16 : LaneHints := (.node 2201506299911 [29] (.node 2201506299904 [2] (.node 2201506283526 [48,41,55,49,44] (.node 2201506283523 [13,20] (.node 2201506283520 [2] .empty .empty) .empty) (.node 2201506291715 [32] (.node 2201506291712 [2] .empty .empty) .empty)) (.node 2201506299908 [32] (.node 2201506299907 [13,15] (.node 2201506299905 [69] .empty .empty) .empty) (.node 2201506299910 [52,44] .empty .empty))) (.node 2201506316291 [32] (.node 2201506308102 [48,41,55,49,20] (.node 2201506308099 [17,13,22] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324481 [32] (.node 2201506324480 [2] (.node 2201506316294 [46,20] .empty .empty) .empty) (.node 2201506324483 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk17 : LaneHints := .node 2201439240198 [15] residueSplitUniformBenchRoot01R014P09HintChunk15 residueSplitUniformBenchRoot01R014P09HintChunk16
private def residueSplitUniformBenchRoot01R014P09HintChunk18 : LaneHints := (.node 2201506349059 [13,22] (.node 2201506340864 [2] (.node 2201506332672 [2] (.node 2201506324487 [29] (.node 2201506324486 [22] .empty .empty) .empty) (.node 2201506332678 [17,22] (.node 2201506332675 [13,44] .empty .empty) .empty)) (.node 2201506349056 [2] (.node 2201506340870 [43] (.node 2201506340867 [32] .empty .empty) .empty) (.node 2201506349057 [9] .empty .empty))) (.node 2201573392389 [23,24] (.node 2201506349063 [29] (.node 2201506349062 [52,85] (.node 2201506349060 [46,43] .empty .empty) .empty) (.node 2201573392386 [17,13] .empty .empty)) (.node 2201573416968 [17,9] (.node 2201573416965 [37] (.node 2201573416962 [23,24] .empty .empty) .empty) (.node 2201573441538 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk19 : LaneHints := (.node 2201640525830 [9] (.node 2201640509440 [2] (.node 2201640501251 [9] (.node 2201640501248 [2] (.node 2201573441544 [23,24] .empty .empty) .empty) (.node 2201640501254 [12] .empty .empty)) (.node 2201640525824 [2] (.node 2201640509446 [12] (.node 2201640509443 [15] .empty .empty) .empty) (.node 2201640525827 [15] .empty .empty))) (.node 2201640550406 [15] (.node 2201640550400 [2] (.node 2201640534019 [12] (.node 2201640534016 [2] .empty .empty) .empty) (.node 2201640550403 [12] .empty .empty)) (.node 2201707610112 [2] (.node 2201640558598 [15] (.node 2201640558592 [2] .empty .empty) .empty) (.node 2201707610115 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk20 : LaneHints := .node 2201573441541 [17,37] residueSplitUniformBenchRoot01R014P09HintChunk18 residueSplitUniformBenchRoot01R014P09HintChunk19
private def residueSplitUniformBenchRoot01R014P09HintChunk21 : LaneHints := .node 2201506324484 [9] residueSplitUniformBenchRoot01R014P09HintChunk17 residueSplitUniformBenchRoot01R014P09HintChunk20
private def residueSplitUniformBenchRoot01R014P09HintChunk22 : LaneHints := (.node 2201707634691 [17,48,41,43,44] (.node 2201707618311 [29] (.node 2201707618307 [52] (.node 2201707618305 [42] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707618310 [12] (.node 2201707618308 [9] .empty .empty) .empty)) (.node 2201707626502 [46] (.node 2201707626499 [9] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty))) (.node 2201707642887 [29] (.node 2201707642883 [52,44] (.node 2201707642881 [42] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707642886 [12] .empty .empty)) (.node 2201707651078 [20] (.node 2201707651075 [9] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk23 : LaneHints := (.node 2201774718984 [23,24] (.node 2201707667463 [29] (.node 2201707667457 [9] (.node 2201707667456 [2] (.node 2201707659270 [22] .empty .empty) .empty) (.node 2201707667462 [12] (.node 2201707667459 [22] .empty .empty) .empty)) (.node 2201774718978 [41,49,80] (.node 2201707675651 [9] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774718981 [37] .empty .empty))) (.node 2201774768133 [23,24] (.node 2201774743560 [13] (.node 2201774743557 [37] (.node 2201774743554 [23,24] .empty .empty) .empty) (.node 2201774768130 [9] .empty .empty)) (.node 2201841827843 [12] (.node 2201841827840 [2] (.node 2201774768136 [13] .empty .empty) .empty) (.node 2201841827846 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk24 : LaneHints := .node 2201707659267 [48,41,55,49] residueSplitUniformBenchRoot01R014P09HintChunk22 residueSplitUniformBenchRoot01R014P09HintChunk23
private def residueSplitUniformBenchRoot01R014P09HintChunk25 : LaneHints := (.node 2201841893376 [2] (.node 2201841868800 [2] (.node 2201841852416 [2] (.node 2201841844230 [12] (.node 2201841844227 [15] .empty .empty) .empty) (.node 2201841852422 [42] (.node 2201841852419 [9] .empty .empty) .empty)) (.node 2201841876992 [2] (.node 2201841868806 [15] (.node 2201841868803 [20] .empty .empty) .empty) (.node 2201841876998 [12] .empty .empty))) (.node 2201908936710 [13,22] (.node 2201908936704 [2] (.node 2201841893382 [20] (.node 2201841893379 [12] .empty .empty) .empty) (.node 2201908936707 [17,20] .empty .empty)) (.node 2201908953088 [2] (.node 2201908944902 [9] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953089 [46,69] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk26 : LaneHints := (.node 2201908977665 [9] (.node 2201908961286 [17,13,20] (.node 2201908953095 [29] (.node 2201908953094 [13,22] (.node 2201908953092 [9] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969478 [9] (.node 2201908969475 [46,43] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty))) (.node 2201908985856 [2] (.node 2201908977670 [13,15] (.node 2201908977668 [32] (.node 2201908977667 [12] .empty .empty) .empty) (.node 2201908977671 [29] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985862 [13] (.node 2201908985859 [22] .empty .empty) .empty) (.node 2201908994051 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk27 : LaneHints := .node 2201908953091 [12] residueSplitUniformBenchRoot01R014P09HintChunk25 residueSplitUniformBenchRoot01R014P09HintChunk26
private def residueSplitUniformBenchRoot01R014P09HintChunk28 : LaneHints := .node 2201841844224 [2] residueSplitUniformBenchRoot01R014P09HintChunk24 residueSplitUniformBenchRoot01R014P09HintChunk27
private def residueSplitUniformBenchRoot01R014P09HintChunk29 : LaneHints := .node 2201707610118 [17,43,44] residueSplitUniformBenchRoot01R014P09HintChunk21 residueSplitUniformBenchRoot01R014P09HintChunk28
private def residueSplitUniformBenchRoot01R014P09HintChunk30 : LaneHints := .node 2201372090376 [17,41,43] residueSplitUniformBenchRoot01R014P09HintChunk14 residueSplitUniformBenchRoot01R014P09HintChunk29
private def residueSplitUniformBenchRoot01R014P09HintChunk31 : LaneHints := (.node 2201976070149 [37] (.node 2201909002247 [29] (.node 2201909002243 [12] (.node 2201909002241 [32] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2201909002246 [13,15] (.node 2201909002244 [42] .empty .empty) .empty)) (.node 2201976045576 [9] (.node 2201976045573 [17,37] (.node 2201976045570 [23,24] .empty .empty) .empty) (.node 2201976070146 [17,42] .empty .empty))) (.node 2202043154432 [2] (.node 2201976094725 [23,24] (.node 2201976094722 [9] (.node 2201976070152 [23,24] .empty .empty) .empty) (.node 2201976094728 [17,41,43] .empty .empty)) (.node 2202043162624 [2] (.node 2202043154438 [20] (.node 2202043154435 [15] .empty .empty) .empty) (.node 2202043162627 [83] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk32 : LaneHints := (.node 2202043211779 [12] (.node 2202043187206 [12] (.node 2202043179014 [15] (.node 2202043179011 [12] (.node 2202043179008 [2] .empty .empty) .empty) (.node 2202043187203 [15] (.node 2202043187200 [2] .empty .empty) .empty)) (.node 2202043203590 [12] (.node 2202043203587 [20] (.node 2202043203584 [2] .empty .empty) .empty) (.node 2202043211776 [2] .empty .empty))) (.node 2202110271488 [2] (.node 2202110263299 [13,20] (.node 2202110263296 [2] (.node 2202043211782 [42,82] .empty .empty) .empty) (.node 2202110263302 [48,41,55,49,44] .empty .empty)) (.node 2202110271492 [46,43] (.node 2202110271491 [13,22] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110271494 [52,85] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk33 : LaneHints := .node 2202043162630 [15] residueSplitUniformBenchRoot01R014P09HintChunk31 residueSplitUniformBenchRoot01R014P09HintChunk32
private def residueSplitUniformBenchRoot01R014P09HintChunk34 : LaneHints := (.node 2202110296070 [22] (.node 2202110287878 [17,22] (.node 2202110279686 [43] (.node 2202110279683 [32] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287875 [13,44] (.node 2202110287872 [2] .empty .empty) .empty)) (.node 2202110296067 [13,15] (.node 2202110296065 [32] (.node 2202110296064 [2] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty))) (.node 2202110312448 [2] (.node 2202110304259 [32] (.node 2202110304256 [2] (.node 2202110296071 [29] .empty .empty) .empty) (.node 2202110304262 [46,20] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [48,41,55,49,20] (.node 2202110312451 [17,13,22] .empty .empty) .empty) (.node 2202110320641 [69] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk35 : LaneHints := (.node 2202177396744 [23,24] (.node 2202110328835 [32] (.node 2202110320647 [29] (.node 2202110320646 [52,44] (.node 2202110320644 [32] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177396738 [13] (.node 2202177372165 [23,24] (.node 2202177372162 [17,13] .empty .empty) .empty) (.node 2202177396741 [17,37] .empty .empty))) (.node 3300548165644 [5] (.node 2202177421320 [17,9] (.node 2202177421317 [37] (.node 2202177421314 [23,24] .empty .empty) .empty) (.node 3300548165635 [0] .empty .empty)) (.node 3300548190223 [7] (.node 3300548190214 [63] (.node 3300548165653 [11] .empty .empty) .empty) (.node 3300548190232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk36 : LaneHints := .node 2202110320643 [13,15] residueSplitUniformBenchRoot01R014P09HintChunk34 residueSplitUniformBenchRoot01R014P09HintChunk35
private def residueSplitUniformBenchRoot01R014P09HintChunk37 : LaneHints := .node 2202110271495 [29] residueSplitUniformBenchRoot01R014P09HintChunk33 residueSplitUniformBenchRoot01R014P09HintChunk36
private def residueSplitUniformBenchRoot01R014P09HintChunk38 : LaneHints := (.node 3300548337688 [8] (.node 3300548313091 [5] (.node 3300548263942 [5] (.node 3300548239381 [5] (.node 3300548239372 [1] .empty .empty) .empty) (.node 3300548263960 [8] (.node 3300548263951 [7] .empty .empty) .empty)) (.node 3300548337670 [63] (.node 3300548313109 [11] (.node 3300548313100 [1] .empty .empty) .empty) (.node 3300548337679 [5] .empty .empty))) (.node 3300615274509 [6] (.node 3300615266328 [16] (.node 3300615266319 [21] (.node 3300615266310 [19] .empty .empty) .empty) (.node 3300615274500 [3] .empty .empty)) (.node 3300615282700 [1] (.node 3300615282691 [0] (.node 3300615274518 [60] .empty .empty) .empty) (.node 3300615282709 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk39 : LaneHints := (.node 3300615323669 [47,11] (.node 3300615315462 [54] (.node 3300615307270 [39] (.node 3300615299094 [6] (.node 3300615299085 [3] .empty .empty) .empty) (.node 3300615307288 [6] (.node 3300615307279 [3] .empty .empty) .empty)) (.node 3300615323651 [0] (.node 3300615315480 [8] (.node 3300615315471 [7] .empty .empty) .empty) (.node 3300615323660 [1] .empty .empty))) (.node 3300615348237 [6] (.node 3300615340056 [19] (.node 3300615340047 [16] (.node 3300615340038 [21] .empty .empty) .empty) (.node 3300615348228 [3] .empty .empty)) (.node 3300615356428 [1] (.node 3300615356419 [3] (.node 3300615348246 [4] .empty .empty) .empty) (.node 3300615356437 [47] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk40 : LaneHints := .node 3300615299076 [33] residueSplitUniformBenchRoot01R014P09HintChunk38 residueSplitUniformBenchRoot01R014P09HintChunk39
private def residueSplitUniformBenchRoot01R014P09HintChunk41 : LaneHints := (.node 3300615397397 [47,45] (.node 3300615389190 [57] (.node 3300615380998 [6] (.node 3300615372822 [33] (.node 3300615372813 [3] .empty .empty) .empty) (.node 3300615381016 [3] (.node 3300615381007 [39] .empty .empty) .empty)) (.node 3300615397379 [0] (.node 3300615389208 [8] (.node 3300615389199 [7] .empty .empty) .empty) (.node 3300615397388 [1] .empty .empty))) (.node 3300615421965 [4] (.node 3300615413784 [21] (.node 3300615413775 [19] (.node 3300615413766 [16] .empty .empty) .empty) (.node 3300615421956 [3] .empty .empty)) (.node 3300615430156 [3] (.node 3300615430147 [0] (.node 3300615421974 [10] .empty .empty) .empty) (.node 3300615430165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk42 : LaneHints := (.node 3300615471116 [1] (.node 3300615454744 [39] (.node 3300615454726 [3] (.node 3300615446550 [35] (.node 3300615446541 [3] .empty .empty) .empty) (.node 3300615454735 [6] .empty .empty)) (.node 3300615462936 [8] (.node 3300615462927 [7] (.node 3300615462918 [58] .empty .empty) .empty) (.node 3300615471107 [0] .empty .empty))) (.node 3300749574147 [0] (.node 3300749500428 [1] (.node 3300749500419 [0] (.node 3300615471125 [47,39] .empty .empty) .empty) (.node 3300749500437 [11] .empty .empty)) (.node 3300749647875 [0] (.node 3300749574165 [11] (.node 3300749574156 [1] .empty .empty) .empty) (.node 3300749647884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk43 : LaneHints := .node 3300615446532 [60] residueSplitUniformBenchRoot01R014P09HintChunk41 residueSplitUniformBenchRoot01R014P09HintChunk42
private def residueSplitUniformBenchRoot01R014P09HintChunk44 : LaneHints := .node 3300615372804 [35] residueSplitUniformBenchRoot01R014P09HintChunk40 residueSplitUniformBenchRoot01R014P09HintChunk43
private def residueSplitUniformBenchRoot01R014P09HintChunk45 : LaneHints := .node 3300548239363 [0] residueSplitUniformBenchRoot01R014P09HintChunk37 residueSplitUniformBenchRoot01R014P09HintChunk44
private def residueSplitUniformBenchRoot01R014P09HintChunk46 : LaneHints := (.node 3300816683023 [18] (.node 3300816633877 [14] (.node 3300816609304 [18] (.node 3300816609295 [14] (.node 3300816609286 [53] .empty .empty) .empty) (.node 3300816633868 [1] (.node 3300816633859 [0] .empty .empty) .empty)) (.node 3300816650261 [19] (.node 3300816650252 [4] (.node 3300816650243 [0] .empty .empty) .empty) (.node 3300816683014 [14] .empty .empty))) (.node 3300816723971 [0] (.node 3300816707596 [14] (.node 3300816707587 [0] (.node 3300816683032 [8] .empty .empty) .empty) (.node 3300816707605 [18] .empty .empty)) (.node 3300816756742 [18] (.node 3300816723989 [16] (.node 3300816723980 [4] .empty .empty) .empty) (.node 3300816756751 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk47 : LaneHints := (.node 3300950941708 [1] (.node 3300816797717 [10] (.node 3300816781333 [11] (.node 3300816781324 [1] (.node 3300816781315 [0] .empty .empty) .empty) (.node 3300816797708 [4] (.node 3300816797699 [0] .empty .empty) .empty)) (.node 3300950867989 [5] (.node 3300950867980 [1] (.node 3300950867971 [0] .empty .empty) .empty) (.node 3300950941699 [5] .empty .empty))) (.node 3301017919494 [40] (.node 3300951015436 [5] (.node 3300951015427 [0] (.node 3300950941717 [11] .empty .empty) .empty) (.node 3300951015445 [11] .empty .empty)) (.node 3301017968646 [6] (.node 3301017919512 [10] (.node 3301017919503 [4] .empty .empty) .empty) (.node 3301017968655 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk48 : LaneHints := .node 3300816756760 [14] residueSplitUniformBenchRoot01R014P09HintChunk46 residueSplitUniformBenchRoot01R014P09HintChunk47
private def residueSplitUniformBenchRoot01R014P09HintChunk49 : LaneHints := (.node 3301018116111 [6] (.node 3301018042392 [4] (.node 3301017993240 [10] (.node 3301017993231 [4] (.node 3301017993222 [40] .empty .empty) .empty) (.node 3301018042383 [3] (.node 3301018042374 [10] .empty .empty) .empty)) (.node 3301018066968 [10] (.node 3301018066959 [4] (.node 3301018066950 [40] .empty .empty) .empty) (.node 3301018116102 [3] .empty .empty))) (.node 3301085093896 [40] (.node 3301085020177 [34] (.node 3301085020168 [10] (.node 3301018116120 [4] .empty .empty) .empty) (.node 3301085020186 [4] .empty .empty)) (.node 3301085167624 [4] (.node 3301085093914 [36] (.node 3301085093905 [4] .empty .empty) .empty) (.node 3301085167633 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk50 : LaneHints := (.node 3301152260099 [0] (.node 3301152186380 [1] (.node 3301152161816 [8] (.node 3301152161807 [7] (.node 3301152161798 [5] .empty .empty) .empty) (.node 3301152186371 [0] .empty .empty)) (.node 3301152235535 [7] (.node 3301152235526 [67] (.node 3301152186389 [5] .empty .empty) .empty) (.node 3301152235544 [5] .empty .empty))) (.node 3301152309272 [8] (.node 3301152309254 [67] (.node 3301152260117 [59] (.node 3301152260108 [5] .empty .empty) .empty) (.node 3301152309263 [5] .empty .empty)) (.node 3301152333845 [59] (.node 3301152333836 [1] (.node 3301152333827 [5] .empty .empty) .empty) (.node 3301219246083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk51 : LaneHints := .node 3301085167642 [36] residueSplitUniformBenchRoot01R014P09HintChunk49 residueSplitUniformBenchRoot01R014P09HintChunk50
private def residueSplitUniformBenchRoot01R014P09HintChunk52 : LaneHints := .node 3301017968664 [3] residueSplitUniformBenchRoot01R014P09HintChunk48 residueSplitUniformBenchRoot01R014P09HintChunk51
private def residueSplitUniformBenchRoot01R014P09HintChunk53 : LaneHints := (.node 3301219287043 [3] (.node 3301219262479 [30] (.node 3301219254287 [7] (.node 3301219254278 [54] (.node 3301219246101 [38] .empty .empty) .empty) (.node 3301219262470 [6] (.node 3301219254296 [8] .empty .empty) .empty)) (.node 3301219270669 [6] (.node 3301219270660 [3] (.node 3301219262488 [3] .empty .empty) .empty) (.node 3301219270678 [33] .empty .empty))) (.node 3301219295254 [3] (.node 3301219295236 [6] (.node 3301219287061 [30] (.node 3301219287052 [1] .empty .empty) .empty) (.node 3301219295245 [61] .empty .empty)) (.node 3301219303448 [16] (.node 3301219303439 [21] (.node 3301219303430 [19] .empty .empty) .empty) (.node 3301219319811 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk54 : LaneHints := (.node 3301219360771 [0] (.node 3301219336207 [3] (.node 3301219328015 [7] (.node 3301219328006 [58] (.node 3301219319829 [38] .empty .empty) .empty) (.node 3301219336198 [30] (.node 3301219328024 [8] .empty .empty) .empty)) (.node 3301219344397 [35] (.node 3301219344388 [3] (.node 3301219336216 [6] .empty .empty) .empty) (.node 3301219344406 [61] .empty .empty))) (.node 3301219368982 [3] (.node 3301219368964 [4] (.node 3301219360789 [3] (.node 3301219360780 [1] .empty .empty) .empty) (.node 3301219368973 [10] .empty .empty)) (.node 3301219377176 [21] (.node 3301219377167 [19] (.node 3301219377158 [16] .empty .empty) .empty) (.node 3301219393539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk55 : LaneHints := .node 3301219319820 [1] residueSplitUniformBenchRoot01R014P09HintChunk53 residueSplitUniformBenchRoot01R014P09HintChunk54
private def residueSplitUniformBenchRoot01R014P09HintChunk56 : LaneHints := (.node 3301219434499 [0] (.node 3301219409935 [6] (.node 3301219401743 [7] (.node 3301219401734 [57] (.node 3301219393557 [38] .empty .empty) .empty) (.node 3301219409926 [3] (.node 3301219401752 [8] .empty .empty) .empty)) (.node 3301219418125 [33] (.node 3301219418116 [3] (.node 3301219409944 [30] .empty .empty) .empty) (.node 3301219418134 [35] .empty .empty))) (.node 3301219442710 [3] (.node 3301219442692 [6] (.node 3301219434517 [6] (.node 3301219434508 [3] .empty .empty) .empty) (.node 3301219442701 [4] .empty .empty)) (.node 3301219450904 [19] (.node 3301219450895 [16] (.node 3301219450886 [21] .empty .empty) .empty) (.node 3301353504771 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk57 : LaneHints := (.node 3301420572693 [4] (.node 3301353652227 [0] (.node 3301353578508 [1] (.node 3301353578499 [0] (.node 3301353504789 [11] .empty .empty) .empty) (.node 3301353578517 [11] .empty .empty)) (.node 3301420572675 [0] (.node 3301353652245 [38] (.node 3301353652236 [1] .empty .empty) .empty) (.node 3301420572684 [1] .empty .empty))) (.node 3301420613647 [18] (.node 3301420589077 [18] (.node 3301420589068 [14] (.node 3301420589059 [0] .empty .empty) .empty) (.node 3301420613638 [14] .empty .empty)) (.node 3301420646412 [16] (.node 3301420646403 [0] (.node 3301420613656 [8] .empty .empty) .empty) (.node 3301420646421 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk58 : LaneHints := .node 3301353504780 [1] residueSplitUniformBenchRoot01R014P09HintChunk56 residueSplitUniformBenchRoot01R014P09HintChunk57
private def residueSplitUniformBenchRoot01R014P09HintChunk59 : LaneHints := .node 3301219393548 [1] residueSplitUniformBenchRoot01R014P09HintChunk55 residueSplitUniformBenchRoot01R014P09HintChunk58
private def residueSplitUniformBenchRoot01R014P09HintChunk60 : LaneHints := .node 3301219246092 [1] residueSplitUniformBenchRoot01R014P09HintChunk52 residueSplitUniformBenchRoot01R014P09HintChunk59
private def residueSplitUniformBenchRoot01R014P09HintChunk61 : LaneHints := .node 3300749647893 [38] residueSplitUniformBenchRoot01R014P09HintChunk45 residueSplitUniformBenchRoot01R014P09HintChunk60
private def residueSplitUniformBenchRoot01R014P09HintChunk62 : LaneHints := .node 2201908994054 [9] residueSplitUniformBenchRoot01R014P09HintChunk30 residueSplitUniformBenchRoot01R014P09HintChunk61
private def residueSplitUniformBenchRoot01R014P09HintChunk63 : LaneHints := (.node 3301420736533 [11] (.node 3301420720131 [0] (.node 3301420687366 [53] (.node 3301420662805 [14] (.node 3301420662796 [1] .empty .empty) .empty) (.node 3301420687384 [18] (.node 3301420687375 [14] .empty .empty) .empty)) (.node 3301420736515 [0] (.node 3301420720149 [4] (.node 3301420720140 [1] .empty .empty) .empty) (.node 3301420736524 [1] .empty .empty))) (.node 3301554790412 [1] (.node 3301420761112 [14] (.node 3301420761103 [7] (.node 3301420761094 [18] .empty .empty) .empty) (.node 3301554790403 [5] .empty .empty)) (.node 3301554864140 [1] (.node 3301554864131 [0] (.node 3301554790421 [11] .empty .empty) .empty) (.node 3301554864149 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk64 : LaneHints := (.node 3301621981208 [8] (.node 3301621956614 [10] (.node 3301621907462 [4] (.node 3301554937877 [11] (.node 3301554937868 [5] .empty .empty) .empty) (.node 3301621907480 [3] (.node 3301621907471 [10] .empty .empty) .empty)) (.node 3301621981190 [3] (.node 3301621956632 [4] (.node 3301621956623 [7] .empty .empty) .empty) (.node 3301621981199 [6] .empty .empty))) (.node 3301622054927 [3] (.node 3301622030360 [4] (.node 3301622030351 [7] (.node 3301622030342 [10] .empty .empty) .empty) (.node 3301622054918 [4] .empty .empty)) (.node 3301622104079 [7] (.node 3301622104070 [10] (.node 3301622054936 [6] .empty .empty) .empty) (.node 3301622104088 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk65 : LaneHints := .node 3301554937859 [0] residueSplitUniformBenchRoot01R014P09HintChunk63 residueSplitUniformBenchRoot01R014P09HintChunk64
private def residueSplitUniformBenchRoot01R014P09HintChunk66 : LaneHints := (.node 3301756125205 [5] (.node 3301689147400 [10] (.node 3301689073672 [40] (.node 3301688999962 [36] (.node 3301688999953 [34] .empty .empty) .empty) (.node 3301689073690 [36] (.node 3301689073681 [4] .empty .empty) .empty)) (.node 3301756125187 [0] (.node 3301689147418 [4] (.node 3301689147409 [34] .empty .empty) .empty) (.node 3301756125196 [1] .empty .empty))) (.node 3301756198924 [1] (.node 3301756149784 [8] (.node 3301756149775 [7] (.node 3301756149766 [5] .empty .empty) .empty) (.node 3301756198915 [5] .empty .empty)) (.node 3301756223503 [5] (.node 3301756223494 [66] (.node 3301756198933 [62] .empty .empty) .empty) (.node 3301756223512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk67 : LaneHints := (.node 3301823234061 [3] (.node 3301756297240 [5] (.node 3301756297222 [66] (.node 3301756272661 [62] (.node 3301756272652 [5] .empty .empty) .empty) (.node 3301756297231 [7] .empty .empty)) (.node 3301823225880 [21] (.node 3301823225871 [19] (.node 3301823225862 [16] .empty .empty) .empty) (.node 3301823234052 [10] .empty .empty))) (.node 3301823258628 [35] (.node 3301823242252 [1] (.node 3301823242243 [3] (.node 3301823234070 [4] .empty .empty) .empty) (.node 3301823242261 [39] .empty .empty)) (.node 3301823266822 [30] (.node 3301823258646 [3] (.node 3301823258637 [79] .empty .empty) .empty) (.node 3301823266831 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk68 : LaneHints := .node 3301756272643 [0] residueSplitUniformBenchRoot01R014P09HintChunk66 residueSplitUniformBenchRoot01R014P09HintChunk67
private def residueSplitUniformBenchRoot01R014P09HintChunk69 : LaneHints := .node 3301688999944 [4] residueSplitUniformBenchRoot01R014P09HintChunk65 residueSplitUniformBenchRoot01R014P09HintChunk68
private def residueSplitUniformBenchRoot01R014P09HintChunk70 : LaneHints := (.node 3301823307789 [3] (.node 3301823283221 [45] (.node 3301823275032 [8] (.node 3301823275023 [7] (.node 3301823275014 [58] .empty .empty) .empty) (.node 3301823283212 [1] (.node 3301823283203 [0] .empty .empty) .empty)) (.node 3301823299608 [16] (.node 3301823299599 [21] (.node 3301823299590 [19] .empty .empty) .empty) (.node 3301823307780 [76] .empty .empty))) (.node 3301823332356 [6] (.node 3301823315980 [3] (.node 3301823315971 [0] (.node 3301823307798 [6] .empty .empty) .empty) (.node 3301823315989 [30] .empty .empty)) (.node 3301823340550 [3] (.node 3301823332374 [3] (.node 3301823332365 [33] .empty .empty) .empty) (.node 3301823340559 [30] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk71 : LaneHints := (.node 3301823381517 [3] (.node 3301823356949 [39] (.node 3301823348760 [8] (.node 3301823348751 [7] (.node 3301823348742 [54] .empty .empty) .empty) (.node 3301823356940 [1] (.node 3301823356931 [0] .empty .empty) .empty)) (.node 3301823373336 [19] (.node 3301823373327 [16] (.node 3301823373318 [21] .empty .empty) .empty) (.node 3301823381508 [4] .empty .empty))) (.node 3301823406084 [33] (.node 3301823389708 [1] (.node 3301823389699 [0] (.node 3301823381526 [6] .empty .empty) .empty) (.node 3301823389717 [3] .empty .empty)) (.node 3301823414278 [45] (.node 3301823406102 [3] (.node 3301823406093 [35] .empty .empty) .empty) (.node 3301823414287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk72 : LaneHints := .node 3301823340568 [45] residueSplitUniformBenchRoot01R014P09HintChunk70 residueSplitUniformBenchRoot01R014P09HintChunk71
private def residueSplitUniformBenchRoot01R014P09HintChunk73 : LaneHints := (.node 3301957533708 [1] (.node 3301823430677 [11] (.node 3301823422488 [8] (.node 3301823422479 [7] (.node 3301823422470 [57] .empty .empty) .empty) (.node 3301823430668 [1] (.node 3301823430659 [0] .empty .empty) .empty)) (.node 3301957459989 [11] (.node 3301957459980 [1] (.node 3301957459971 [0] .empty .empty) .empty) (.node 3301957533699 [0] .empty .empty))) (.node 3302024568838 [14] (.node 3301957607436 [1] (.node 3301957607427 [0] (.node 3301957533717 [38] .empty .empty) .empty) (.node 3301957607445 [11] .empty .empty)) (.node 3302024593411 [0] (.node 3302024568856 [8] (.node 3302024568847 [18] .empty .empty) .empty) (.node 3302024593420 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk74 : LaneHints := (.node 3302024683523 [4] (.node 3302024642575 [7] (.node 3302024609813 [16] (.node 3302024609804 [1] (.node 3302024609795 [4] .empty .empty) .empty) (.node 3302024642566 [18] .empty .empty)) (.node 3302024667148 [1] (.node 3302024667139 [0] (.node 3302024642584 [14] .empty .empty) .empty) (.node 3302024667157 [11] .empty .empty))) (.node 3302024716312 [18] (.node 3302024716294 [53] (.node 3302024683541 [21] (.node 3302024683532 [1] .empty .empty) .empty) (.node 3302024716303 [14] .empty .empty)) (.node 3302024740885 [14] (.node 3302024740876 [1] (.node 3302024740867 [0] .empty .empty) .empty) (.node 3302024757251 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk75 : LaneHints := .node 3302024593429 [18] residueSplitUniformBenchRoot01R014P09HintChunk73 residueSplitUniformBenchRoot01R014P09HintChunk74
private def residueSplitUniformBenchRoot01R014P09HintChunk76 : LaneHints := .node 3301823414296 [30] residueSplitUniformBenchRoot01R014P09HintChunk72 residueSplitUniformBenchRoot01R014P09HintChunk75
private def residueSplitUniformBenchRoot01R014P09HintChunk77 : LaneHints := .node 3301823266840 [3] residueSplitUniformBenchRoot01R014P09HintChunk69 residueSplitUniformBenchRoot01R014P09HintChunk76
private def residueSplitUniformBenchRoot01R014P09HintChunk78 : LaneHints := (.node 3302225879046 [4] (.node 3302158901260 [5] (.node 3302158827532 [1] (.node 3302158827523 [5] (.node 3302024757269 [19] .empty .empty) .empty) (.node 3302158901251 [0] (.node 3302158827541 [11] .empty .empty) .empty)) (.node 3302158974988 [1] (.node 3302158974979 [0] (.node 3302158901269 [11] .empty .empty) .empty) (.node 3302158974997 [5] .empty .empty))) (.node 3302225928216 [10] (.node 3302225928198 [3] (.node 3302225879064 [8] (.node 3302225879055 [10] .empty .empty) .empty) (.node 3302225928207 [4] .empty .empty)) (.node 3302225952792 [8] (.node 3302225952783 [10] (.node 3302225952774 [4] .empty .empty) .empty) (.node 3302226001926 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk79 : LaneHints := (.node 3302293053448 [4] (.node 3302226075663 [3] (.node 3302226026511 [10] (.node 3302226026502 [4] (.node 3302226001944 [3] .empty .empty) .empty) (.node 3302226075654 [86] (.node 3302226026520 [8] .empty .empty) .empty)) (.node 3302292979729 [4] (.node 3302292979720 [40] (.node 3302226075672 [6] .empty .empty) .empty) (.node 3302292979738 [36] .empty .empty))) (.node 3302293127194 [4] (.node 3302293127176 [10] (.node 3302293053466 [36] (.node 3302293053457 [34] .empty .empty) .empty) (.node 3302293127185 [34] .empty .empty)) (.node 3302360121368 [8] (.node 3302360121359 [5] (.node 3302360121350 [63] .empty .empty) .empty) (.node 3302360145923 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk80 : LaneHints := .node 3302226001935 [4] residueSplitUniformBenchRoot01R014P09HintChunk78 residueSplitUniformBenchRoot01R014P09HintChunk79
private def residueSplitUniformBenchRoot01R014P09HintChunk81 : LaneHints := (.node 3302360293379 [0] (.node 3302360219660 [1] (.node 3302360195087 [7] (.node 3302360195078 [5] (.node 3302360145941 [11] .empty .empty) .empty) (.node 3302360219651 [0] (.node 3302360195096 [8] .empty .empty) .empty)) (.node 3302360268815 [7] (.node 3302360268806 [63] (.node 3302360219669 [5] .empty .empty) .empty) (.node 3302360268824 [5] .empty .empty))) (.node 3302427205653 [47,39] (.node 3302427205635 [0] (.node 3302360293397 [11] (.node 3302360293388 [5] .empty .empty) .empty) (.node 3302427205644 [1] .empty .empty)) (.node 3302427213848 [8] (.node 3302427213839 [7] (.node 3302427213830 [58] .empty .empty) .empty) (.node 3302427222022 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk82 : LaneHints := (.node 3302427254806 [10] (.node 3302427246595 [0] (.node 3302427230221 [3] (.node 3302427230212 [60] (.node 3302427222040 [39] .empty .empty) .empty) (.node 3302427230230 [35] .empty .empty)) (.node 3302427254788 [3] (.node 3302427246613 [6] (.node 3302427246604 [3] .empty .empty) .empty) (.node 3302427254797 [4] .empty .empty))) (.node 3302427279372 [1] (.node 3302427263000 [21] (.node 3302427262991 [19] (.node 3302427262982 [16] .empty .empty) .empty) (.node 3302427279363 [0] .empty .empty)) (.node 3302427287567 [7] (.node 3302427287558 [57] (.node 3302427279381 [47,45] .empty .empty) .empty) (.node 3302427287576 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk83 : LaneHints := .node 3302427222031 [6] residueSplitUniformBenchRoot01R014P09HintChunk81 residueSplitUniformBenchRoot01R014P09HintChunk82
private def residueSplitUniformBenchRoot01R014P09HintChunk84 : LaneHints := .node 3302360145932 [1] residueSplitUniformBenchRoot01R014P09HintChunk80 residueSplitUniformBenchRoot01R014P09HintChunk83
private def residueSplitUniformBenchRoot01R014P09HintChunk85 : LaneHints := (.node 3302427328534 [4] (.node 3302427320323 [3] (.node 3302427303940 [35] (.node 3302427295768 [3] (.node 3302427295759 [39] .empty .empty) .empty) (.node 3302427303958 [33] (.node 3302427303949 [3] .empty .empty) .empty)) (.node 3302427328516 [3] (.node 3302427320341 [47] (.node 3302427320332 [1] .empty .empty) .empty) (.node 3302427328525 [6] .empty .empty))) (.node 3302427353100 [1] (.node 3302427336728 [19] (.node 3302427336719 [16] (.node 3302427336710 [21] .empty .empty) .empty) (.node 3302427353091 [0] .empty .empty)) (.node 3302427361295 [7] (.node 3302427361286 [54] (.node 3302427353109 [47,11] .empty .empty) .empty) (.node 3302427361304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk86 : LaneHints := (.node 3302427402262 [60] (.node 3302427394051 [0] (.node 3302427377668 [33] (.node 3302427369496 [6] (.node 3302427369487 [3] .empty .empty) .empty) (.node 3302427377686 [6] (.node 3302427377677 [3] .empty .empty) .empty)) (.node 3302427402244 [3] (.node 3302427394069 [3] (.node 3302427394060 [1] .empty .empty) .empty) (.node 3302427402253 [6] .empty .empty))) (.node 3302561464332 [1] (.node 3302427410456 [16] (.node 3302427410447 [21] (.node 3302427410438 [19] .empty .empty) .empty) (.node 3302561464323 [0] .empty .empty)) (.node 3302561538060 [1] (.node 3302561538051 [0] (.node 3302561464341 [38] .empty .empty) .empty) (.node 3302561538069 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk87 : LaneHints := .node 3302427369478 [39] residueSplitUniformBenchRoot01R014P09HintChunk85 residueSplitUniformBenchRoot01R014P09HintChunk86
private def residueSplitUniformBenchRoot01R014P09HintChunk88 : LaneHints := (.node 3302628573208 [14] (.node 3302628548611 [0] (.node 3302628532227 [0] (.node 3302561611797 [11] (.node 3302561611788 [1] .empty .empty) .empty) (.node 3302628532245 [10] (.node 3302628532236 [4] .empty .empty) .empty)) (.node 3302628573190 [18] (.node 3302628548629 [11] (.node 3302628548620 [1] .empty .empty) .empty) (.node 3302628573199 [7] .empty .empty))) (.node 3302628622348 [14] (.node 3302628605973 [16] (.node 3302628605964 [4] (.node 3302628605955 [0] .empty .empty) .empty) (.node 3302628622339 [0] .empty .empty)) (.node 3302628646927 [18] (.node 3302628646918 [14] (.node 3302628622357 [18] .empty .empty) .empty) (.node 3302628646936 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk89 : LaneHints := (.node 3302762749964 [5] (.node 3302628696085 [14] (.node 3302628696067 [0] (.node 3302628679701 [19] (.node 3302628679692 [4] .empty .empty) .empty) (.node 3302628696076 [1] .empty .empty)) (.node 3302628720664 [18] (.node 3302628720655 [14] (.node 3302628720646 [53] .empty .empty) .empty) (.node 3302762749955 [0] .empty .empty))) (.node 3302762897411 [0] (.node 3302762823692 [1] (.node 3302762823683 [5] (.node 3302762749973 [11] .empty .empty) .empty) (.node 3302762823701 [11] .empty .empty)) (.node 3302829867014 [3] (.node 3302762897429 [5] (.node 3302762897420 [1] .empty .empty) .empty) (.node 3302829867023 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk90 : LaneHints := .node 3302628679683 [0] residueSplitUniformBenchRoot01R014P09HintChunk88 residueSplitUniformBenchRoot01R014P09HintChunk89
private def residueSplitUniformBenchRoot01R014P09HintChunk91 : LaneHints := .node 3302561611779 [0] residueSplitUniformBenchRoot01R014P09HintChunk87 residueSplitUniformBenchRoot01R014P09HintChunk90
private def residueSplitUniformBenchRoot01R014P09HintChunk92 : LaneHints := .node 3302427295750 [6] residueSplitUniformBenchRoot01R014P09HintChunk84 residueSplitUniformBenchRoot01R014P09HintChunk91
private def residueSplitUniformBenchRoot01R014P09HintChunk93 : LaneHints := .node 3302024757260 [16] residueSplitUniformBenchRoot01R014P09HintChunk77 residueSplitUniformBenchRoot01R014P09HintChunk92
private def residueSplitUniformBenchRoot01R014P09HintChunk94 : LaneHints := (.node 3302830014479 [7] (.node 3302829940760 [4] (.node 3302829916184 [10] (.node 3302829916175 [4] (.node 3302829916166 [40] .empty .empty) .empty) (.node 3302829940751 [3] (.node 3302829940742 [10] .empty .empty) .empty)) (.node 3302829989912 [10] (.node 3302829989903 [4] (.node 3302829989894 [40] .empty .empty) .empty) (.node 3302830014470 [6] .empty .empty))) (.node 3302896959496 [10] (.node 3302830063631 [4] (.node 3302830063622 [40] (.node 3302830014488 [3] .empty .empty) .empty) (.node 3302830063640 [10] .empty .empty)) (.node 3302897033224 [4] (.node 3302896959514 [4] (.node 3302896959505 [34] .empty .empty) .empty) (.node 3302897033233 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk95 : LaneHints := (.node 3302964158476 [5] (.node 3302964084757 [59] (.node 3302897106970 [36] (.node 3302897106961 [4] (.node 3302897106952 [40] .empty .empty) .empty) (.node 3302964084748 [1] (.node 3302964084739 [5] .empty .empty) .empty)) (.node 3302964109336 [8] (.node 3302964109327 [5] (.node 3302964109318 [67] .empty .empty) .empty) (.node 3302964158467 [0] .empty .empty))) (.node 3302964232195 [0] (.node 3302964183055 [7] (.node 3302964183046 [67] (.node 3302964158485 [59] .empty .empty) .empty) (.node 3302964183064 [5] .empty .empty)) (.node 3302964256774 [5] (.node 3302964232213 [5] (.node 3302964232204 [1] .empty .empty) .empty) (.node 3302964256783 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk96 : LaneHints := .node 3302897033242 [36] residueSplitUniformBenchRoot01R014P09HintChunk94 residueSplitUniformBenchRoot01R014P09HintChunk95
private def residueSplitUniformBenchRoot01R014P09HintChunk97 : LaneHints := (.node 3303031218189 [33] (.node 3303031193622 [3] (.node 3303031185432 [19] (.node 3303031185423 [16] (.node 3303031185414 [21] .empty .empty) .empty) (.node 3303031193613 [4] (.node 3303031193604 [6] .empty .empty) .empty)) (.node 3303031201813 [6] (.node 3303031201804 [3] (.node 3303031201795 [0] .empty .empty) .empty) (.node 3303031218180 [3] .empty .empty))) (.node 3303031234566 [57] (.node 3303031226383 [6] (.node 3303031226374 [3] (.node 3303031218198 [35] .empty .empty) .empty) (.node 3303031226392 [30] .empty .empty)) (.node 3303031242755 [0] (.node 3303031234584 [8] (.node 3303031234575 [7] .empty .empty) .empty) (.node 3303031242764 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk98 : LaneHints := (.node 3303031291908 [3] (.node 3303031267341 [10] (.node 3303031259160 [21] (.node 3303031259151 [19] (.node 3303031259142 [16] .empty .empty) .empty) (.node 3303031267332 [4] .empty .empty)) (.node 3303031275532 [1] (.node 3303031275523 [0] (.node 3303031267350 [3] .empty .empty) .empty) (.node 3303031275541 [3] .empty .empty))) (.node 3303031300120 [6] (.node 3303031300102 [30] (.node 3303031291926 [61] (.node 3303031291917 [35] .empty .empty) .empty) (.node 3303031300111 [3] .empty .empty)) (.node 3303031308312 [8] (.node 3303031308303 [7] (.node 3303031308294 [58] .empty .empty) .empty) (.node 3303031316483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk99 : LaneHints := .node 3303031242773 [38] residueSplitUniformBenchRoot01R014P09HintChunk97 residueSplitUniformBenchRoot01R014P09HintChunk98
private def residueSplitUniformBenchRoot01R014P09HintChunk100 : LaneHints := .node 3302964256792 [8] residueSplitUniformBenchRoot01R014P09HintChunk96 residueSplitUniformBenchRoot01R014P09HintChunk99
private def residueSplitUniformBenchRoot01R014P09HintChunk101 : LaneHints := (.node 3303031365636 [3] (.node 3303031341069 [61] (.node 3303031332879 [21] (.node 3303031332870 [19] (.node 3303031316501 [38] .empty .empty) .empty) (.node 3303031341060 [6] (.node 3303031332888 [16] .empty .empty) .empty)) (.node 3303031349260 [1] (.node 3303031349251 [3] (.node 3303031341078 [3] .empty .empty) .empty) (.node 3303031349269 [30] .empty .empty))) (.node 3303031373848 [3] (.node 3303031373830 [6] (.node 3303031365654 [33] (.node 3303031365645 [6] .empty .empty) .empty) (.node 3303031373839 [30] .empty .empty)) (.node 3303031382040 [8] (.node 3303031382031 [7] (.node 3303031382022 [54] .empty .empty) .empty) (.node 3303031390211 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk102 : LaneHints := (.node 3303232528390 [18] (.node 3303165493260 [1] (.node 3303165419532 [1] (.node 3303165419523 [0] (.node 3303031390229 [38] .empty .empty) .empty) (.node 3303165493251 [0] (.node 3303165419541 [38] .empty .empty) .empty)) (.node 3303165566988 [1] (.node 3303165566979 [0] (.node 3303165493269 [11] .empty .empty) .empty) (.node 3303165566997 [11] .empty .empty))) (.node 3303232552981 [11] (.node 3303232552963 [0] (.node 3303232528408 [14] (.node 3303232528399 [7] .empty .empty) .empty) (.node 3303232552972 [1] .empty .empty)) (.node 3303232569365 [4] (.node 3303232569356 [1] (.node 3303232569347 [0] .empty .empty) .empty) (.node 3303232602118 [53] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk103 : LaneHints := .node 3303031390220 [1] residueSplitUniformBenchRoot01R014P09HintChunk101 residueSplitUniformBenchRoot01R014P09HintChunk102
private def residueSplitUniformBenchRoot01R014P09HintChunk104 : LaneHints := (.node 3303232700419 [0] (.node 3303232643084 [16] (.node 3303232626700 [1] (.node 3303232626691 [0] (.node 3303232602136 [18] .empty .empty) .empty) (.node 3303232643075 [0] (.node 3303232626709 [14] .empty .empty) .empty)) (.node 3303232675855 [18] (.node 3303232675846 [14] (.node 3303232643093 [4] .empty .empty) .empty) (.node 3303232675864 [8] .empty .empty))) (.node 3303232716821 [4] (.node 3303232716803 [0] (.node 3303232700437 [18] (.node 3303232700428 [14] .empty .empty) .empty) (.node 3303232716812 [1] .empty .empty)) (.node 3303366787093 [11] (.node 3303366787084 [5] (.node 3303366787075 [0] .empty .empty) .empty) (.node 3303366860803 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk105 : LaneHints := (.node 3303433887768 [6] (.node 3303433838598 [10] (.node 3303366934540 [1] (.node 3303366934531 [5] (.node 3303366860821 [5] .empty .empty) .empty) (.node 3303366934549 [11] .empty .empty)) (.node 3303433887750 [4] (.node 3303433838616 [4] (.node 3303433838607 [7] .empty .empty) .empty) (.node 3303433887759 [3] .empty .empty))) (.node 3303433961487 [6] (.node 3303433912344 [4] (.node 3303433912335 [7] (.node 3303433912326 [10] .empty .empty) .empty) (.node 3303433961478 [3] .empty .empty)) (.node 3303433986063 [7] (.node 3303433986054 [10] (.node 3303433961496 [8] .empty .empty) .empty) (.node 3303433986072 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk106 : LaneHints := .node 3303366860812 [1] residueSplitUniformBenchRoot01R014P09HintChunk104 residueSplitUniformBenchRoot01R014P09HintChunk105
private def residueSplitUniformBenchRoot01R014P09HintChunk107 : LaneHints := .node 3303232602127 [14] residueSplitUniformBenchRoot01R014P09HintChunk103 residueSplitUniformBenchRoot01R014P09HintChunk106
private def residueSplitUniformBenchRoot01R014P09HintChunk108 : LaneHints := .node 3303031316492 [1] residueSplitUniformBenchRoot01R014P09HintChunk100 residueSplitUniformBenchRoot01R014P09HintChunk107
private def residueSplitUniformBenchRoot01R014P09HintChunk109 : LaneHints := (.node 3303501086746 [36] (.node 3303501013000 [10] (.node 3303500939272 [4] (.node 3303434035224 [3] (.node 3303434035215 [10] .empty .empty) .empty) (.node 3303500939290 [36] (.node 3303500939281 [34] .empty .empty) .empty)) (.node 3303501086728 [40] (.node 3303501013018 [4] (.node 3303501013009 [34] .empty .empty) .empty) (.node 3303501086737 [4] .empty .empty))) (.node 3303568105484 [5] (.node 3303568080920 [5] (.node 3303568080911 [7] (.node 3303568080902 [66] .empty .empty) .empty) (.node 3303568105475 [0] .empty .empty)) (.node 3303568154639 [5] (.node 3303568154630 [66] (.node 3303568105493 [62] .empty .empty) .empty) (.node 3303568154648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk110 : LaneHints := (.node 3303635165205 [11] (.node 3303568252931 [0] (.node 3303568228358 [5] (.node 3303568179221 [62] (.node 3303568179212 [1] .empty .empty) .empty) (.node 3303568228376 [8] (.node 3303568228367 [7] .empty .empty) .empty)) (.node 3303635165187 [0] (.node 3303568252949 [5] (.node 3303568252940 [1] .empty .empty) .empty) (.node 3303635165196 [1] .empty .empty))) (.node 3303635181583 [3] (.node 3303635173400 [8] (.node 3303635173391 [7] (.node 3303635173382 [57] .empty .empty) .empty) (.node 3303635181574 [45] .empty .empty)) (.node 3303635189773 [35] (.node 3303635189764 [33] (.node 3303635181592 [30] .empty .empty) .empty) (.node 3303635189782 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk111 : LaneHints := .node 3303568179203 [5] residueSplitUniformBenchRoot01R014P09HintChunk109 residueSplitUniformBenchRoot01R014P09HintChunk110
private def residueSplitUniformBenchRoot01R014P09HintChunk112 : LaneHints := (.node 3303635238933 [39] (.node 3303635222534 [21] (.node 3303635214340 [4] (.node 3303635206165 [3] (.node 3303635206156 [1] .empty .empty) .empty) (.node 3303635214358 [6] (.node 3303635214349 [3] .empty .empty) .empty)) (.node 3303635238915 [0] (.node 3303635222552 [19] (.node 3303635222543 [16] .empty .empty) .empty) (.node 3303635238924 [1] .empty .empty))) (.node 3303635255311 [30] (.node 3303635247128 [8] (.node 3303635247119 [7] (.node 3303635247110 [54] .empty .empty) .empty) (.node 3303635255302 [3] .empty .empty)) (.node 3303635263501 [33] (.node 3303635263492 [6] (.node 3303635255320 [45] .empty .empty) .empty) (.node 3303635263510 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk113 : LaneHints := (.node 3303635312652 [1] (.node 3303635288086 [6] (.node 3303635288068 [76] (.node 3303635279893 [30] (.node 3303635279884 [3] .empty .empty) .empty) (.node 3303635288077 [3] .empty .empty)) (.node 3303635296280 [16] (.node 3303635296271 [21] (.node 3303635296262 [19] .empty .empty) .empty) (.node 3303635312643 [0] .empty .empty))) (.node 3303635329030 [30] (.node 3303635320847 [7] (.node 3303635320838 [58] (.node 3303635312661 [45] .empty .empty) .empty) (.node 3303635320856 [8] .empty .empty)) (.node 3303635337220 [35] (.node 3303635329048 [3] (.node 3303635329039 [45] .empty .empty) .empty) (.node 3303635337229 [79] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk114 : LaneHints := .node 3303635279875 [0] residueSplitUniformBenchRoot01R014P09HintChunk112 residueSplitUniformBenchRoot01R014P09HintChunk113
private def residueSplitUniformBenchRoot01R014P09HintChunk115 : LaneHints := .node 3303635206147 [0] residueSplitUniformBenchRoot01R014P09HintChunk111 residueSplitUniformBenchRoot01R014P09HintChunk114
private def residueSplitUniformBenchRoot01R014P09HintChunk116 : LaneHints := (.node 3303769423884 [1] (.node 3303635361814 [4] (.node 3303635353621 [39] (.node 3303635353612 [1] (.node 3303635353603 [3] .empty .empty) .empty) (.node 3303635361805 [3] (.node 3303635361796 [10] .empty .empty) .empty)) (.node 3303635370008 [21] (.node 3303635369999 [19] (.node 3303635369990 [16] .empty .empty) .empty) (.node 3303769423875 [0] .empty .empty))) (.node 3303769571331 [0] (.node 3303769497612 [1] (.node 3303769497603 [0] (.node 3303769423893 [11] .empty .empty) .empty) (.node 3303769497621 [38] .empty .empty)) (.node 3303836491779 [4] (.node 3303769571349 [11] (.node 3303769571340 [1] .empty .empty) .empty) (.node 3303836491788 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk117 : LaneHints := (.node 3303836581891 [0] (.node 3303836532751 [14] (.node 3303836508181 [14] (.node 3303836508172 [1] (.node 3303836508163 [0] .empty .empty) .empty) (.node 3303836532742 [53] .empty .empty)) (.node 3303836565516 [1] (.node 3303836565507 [4] (.node 3303836532760 [18] .empty .empty) .empty) (.node 3303836565525 [21] .empty .empty))) (.node 3303836606488 [14] (.node 3303836606470 [18] (.node 3303836581909 [11] (.node 3303836581900 [1] .empty .empty) .empty) (.node 3303836606479 [7] .empty .empty)) (.node 3303836639253 [16] (.node 3303836639244 [1] (.node 3303836639235 [4] .empty .empty) .empty) (.node 3303836655619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk118 : LaneHints := .node 3303836491797 [19] residueSplitUniformBenchRoot01R014P09HintChunk116 residueSplitUniformBenchRoot01R014P09HintChunk117
private def residueSplitUniformBenchRoot01R014P09HintChunk119 : LaneHints := (.node 3303970856963 [5] (.node 3303970709516 [1] (.node 3303836680207 [18] (.node 3303836680198 [14] (.node 3303836655637 [18] .empty .empty) .empty) (.node 3303970709507 [0] (.node 3303836680216 [8] .empty .empty) .empty)) (.node 3303970783244 [5] (.node 3303970783235 [0] (.node 3303970709525 [5] .empty .empty) .empty) (.node 3303970783253 [11] .empty .empty))) (.node 3304037826584 [6] (.node 3304037826566 [86] (.node 3303970856981 [11] (.node 3303970856972 [1] .empty .empty) .empty) (.node 3304037826575 [3] .empty .empty)) (.node 3304037875736 [8] (.node 3304037875727 [10] (.node 3304037875718 [4] .empty .empty) .empty) (.node 3304037900294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk120 : LaneHints := (.node 3304038023192 [8] (.node 3304037974022 [3] (.node 3304037949455 [10] (.node 3304037949446 [4] (.node 3304037900312 [3] .empty .empty) .empty) (.node 3304037949464 [8] .empty .empty)) (.node 3304038023174 [4] (.node 3304037974040 [10] (.node 3304037974031 [4] .empty .empty) .empty) (.node 3304038023183 [10] .empty .empty))) (.node 3304104992785 [34] (.node 3304104919066 [36] (.node 3304104919057 [4] (.node 3304104919048 [40] .empty .empty) .empty) (.node 3304104992776 [10] .empty .empty)) (.node 3304105066513 [34] (.node 3304105066504 [4] (.node 3304104992794 [4] .empty .empty) .empty) (.node 3304105066522 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P09HintChunk121 : LaneHints := .node 3304037900303 [4] residueSplitUniformBenchRoot01R014P09HintChunk119 residueSplitUniformBenchRoot01R014P09HintChunk120
private def residueSplitUniformBenchRoot01R014P09HintChunk122 : LaneHints := .node 3303836655628 [14] residueSplitUniformBenchRoot01R014P09HintChunk118 residueSplitUniformBenchRoot01R014P09HintChunk121
private def residueSplitUniformBenchRoot01R014P09HintChunk123 : LaneHints := .node 3303635337238 [3] residueSplitUniformBenchRoot01R014P09HintChunk115 residueSplitUniformBenchRoot01R014P09HintChunk122
private def residueSplitUniformBenchRoot01R014P09HintChunk124 : LaneHints := .node 3303434035206 [4] residueSplitUniformBenchRoot01R014P09HintChunk108 residueSplitUniformBenchRoot01R014P09HintChunk123
private def residueSplitUniformBenchRoot01R014P09HintChunk125 : LaneHints := .node 3302829867032 [4] residueSplitUniformBenchRoot01R014P09HintChunk93 residueSplitUniformBenchRoot01R014P09HintChunk124
private def residueSplitUniformBenchRoot01R014P09HintChunk126 : LaneHints := .node 3301420662787 [0] residueSplitUniformBenchRoot01R014P09HintChunk62 residueSplitUniformBenchRoot01R014P09HintChunk125
def residueSplitUniformBenchRoot01R014P09Hints : LaneHints := residueSplitUniformBenchRoot01R014P09HintChunk126
theorem residueSplitUniformBenchRoot01R014P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P09Atoms residueSplitUniformBenchRoot01R014P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P09Atoms residueSplitUniformBenchRoot01R014P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P01Shot32,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P01Shot5,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P02Shot18,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P05Shot25,residueSplitUniformBenchRoot01R014P01Shot33,residueSplitUniformBenchRoot01R014P02Shot45,residueSplitUniformBenchRoot01R014P01Shot60,residueSplitUniformBenchRoot01R014P02Shot44,residueSplitUniformBenchRoot01R014P05Shot26,residueSplitUniformBenchRoot01R014P05Shot27,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P03Shot62,residueSplitUniformBenchRoot01R014P06Shot33,residueSplitUniformBenchRoot01R014P06Shot35,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P02Shot63,residueSplitUniformBenchRoot01R014P02Shot64,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P01Shot62,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P02Shot76,residueSplitUniformBenchRoot01R014P02Shot77,residueSplitUniformBenchRoot01R014P02Shot81,residueSplitUniformBenchRoot01R014P09Shot90]
def residueSplitUniformBenchRoot01R014P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R014P10Same : residueSplitUniformBenchRoot01R014P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P10HintChunk0 : LaneHints := (.node 1101524910082 [6,9] (.node 1101524901888 [8,19,20] (.node 1101524893696 [8,41] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [6,9] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [6,9] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [9,18] (.node 1101592002562 [6,8] (.node 1101592002561 [9,18] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [9,36] (.node 1101592018944 [11] (.node 1101592010754 [6,8] .empty .empty) .empty) (.node 1101592018946 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659119618 [6,11] (.node 1101659119616 [9,37,39] (.node 1101659111426 [6,11] (.node 1101659111425 [8,18] .empty .empty) .empty) (.node 1101659119617 [8,19,20] .empty .empty)) (.node 1101659127810 [6,11] (.node 1101659127809 [8,18] (.node 1101659127808 [9,19,20] .empty .empty) .empty) (.node 1101726220288 [8,41] .empty .empty))) (.node 1101726236672 [8,19,20] (.node 1101726228481 [11] (.node 1101726228480 [8] (.node 1101726220290 [6,9] .empty .empty) .empty) (.node 1101726228482 [6,9] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [6,9] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [9,18] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk2 : LaneHints := .node 1101659111424 [9,19,20] residueSplitUniformBenchRoot01R014P10HintChunk0 residueSplitUniformBenchRoot01R014P10HintChunk1
private def residueSplitUniformBenchRoot01R014P10HintChunk3 : LaneHints := (.node 1101860446208 [9,19,20] (.node 1101793345537 [9,18] (.node 1101793337346 [6,8] (.node 1101793337345 [9,36] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438017 [8,18] (.node 1101860438016 [9,19,20] (.node 1101793345538 [6,8] .empty .empty) .empty) (.node 1101860438018 [6,11] .empty .empty))) (.node 1101860454402 [6,11] (.node 1101860454400 [9,37,39] (.node 1101860446210 [6,11] (.node 1101860446209 [8,18] .empty .empty) .empty) (.node 1101860454401 [8,19,20] .empty .empty)) (.node 2201036521478 [1] (.node 2201036521475 [2] (.node 2201036521472 [0] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk4 : LaneHints := (.node 2201036587008 [0] (.node 2201036562435 [1] (.node 2201036546054 [4] (.node 2201036546051 [1] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570627 [4] (.node 2201036570624 [0] (.node 2201036562438 [26,27] .empty .empty) .empty) (.node 2201036570630 [2] .empty .empty))) (.node 2201103646727 [10] (.node 2201103646721 [2] (.node 2201036587014 [1] (.node 2201036587011 [4] .empty .empty) .empty) (.node 2201103646724 [16] .empty .empty)) (.node 2201103671303 [10] (.node 2201103671300 [16] (.node 2201103671297 [17] .empty .empty) .empty) (.node 2201103695873 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk5 : LaneHints := .node 2201036537862 [4] residueSplitUniformBenchRoot01R014P10HintChunk3 residueSplitUniformBenchRoot01R014P10HintChunk4
private def residueSplitUniformBenchRoot01R014P10HintChunk6 : LaneHints := .node 1101793329154 [6,8] residueSplitUniformBenchRoot01R014P10HintChunk2 residueSplitUniformBenchRoot01R014P10HintChunk5
private def residueSplitUniformBenchRoot01R014P10HintChunk7 : LaneHints := (.node 2201237880835 [21] (.node 2201237856259 [1] (.node 2201237848067 [1] (.node 2201237848064 [0] (.node 2201103695879 [10] .empty .empty) .empty) (.node 2201237856256 [0] (.node 2201237848070 [2] .empty .empty) .empty)) (.node 2201237872646 [1] (.node 2201237872640 [0] (.node 2201237856262 [21] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty))) (.node 2201237905408 [0] (.node 2201237897219 [2] (.node 2201237897216 [0] (.node 2201237880838 [4] .empty .empty) .empty) (.node 2201237897222 [22] .empty .empty)) (.node 2201304965121 [16] (.node 2201237905414 [1] (.node 2201237905411 [4] .empty .empty) .empty) (.node 2201304965124 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk8 : LaneHints := (.node 2201439191040 [0] (.node 2201305014276 [2] (.node 2201304989703 [10] (.node 2201304989700 [25] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201305014273 [16] .empty .empty)) (.node 2201439174659 [4] (.node 2201439174656 [0] (.node 2201305014279 [10] .empty .empty) .empty) (.node 2201439174662 [21] .empty .empty))) (.node 2201439199238 [1] (.node 2201439199232 [0] (.node 2201439191046 [22,38] (.node 2201439191043 [1] .empty .empty) .empty) (.node 2201439199235 [21] .empty .empty)) (.node 2201439215622 [1] (.node 2201439215619 [4] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk9 : LaneHints := .node 2201304965127 [10] residueSplitUniformBenchRoot01R014P10HintChunk7 residueSplitUniformBenchRoot01R014P10HintChunk8
private def residueSplitUniformBenchRoot01R014P10HintChunk10 : LaneHints := (.node 2201506324487 [10] (.node 2201506299905 [43] (.node 2201439240195 [26,27] (.node 2201439240192 [0] (.node 2201439223814 [4] .empty .empty) .empty) (.node 2201439240198 [4] .empty .empty)) (.node 2201506324481 [25] (.node 2201506299911 [10] (.node 2201506299908 [17] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201640501251 [2] (.node 2201506349063 [10] (.node 2201506349060 [17] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640509443 [4] (.node 2201640509440 [0] (.node 2201640501254 [1] .empty .empty) .empty) (.node 2201640509446 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk11 : LaneHints := (.node 2201640558598 [4] (.node 2201640534022 [26,27] (.node 2201640534016 [0] (.node 2201640525830 [2] (.node 2201640525827 [4] .empty .empty) .empty) (.node 2201640534019 [1] .empty .empty)) (.node 2201640550406 [4] (.node 2201640550403 [1] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640558592 [0] .empty .empty))) (.node 2201707642884 [16] (.node 2201707618311 [10] (.node 2201707618308 [2] (.node 2201707618305 [17] .empty .empty) .empty) (.node 2201707642881 [17] .empty .empty)) (.node 2201707667460 [16] (.node 2201707667457 [2] (.node 2201707642887 [10] .empty .empty) .empty) (.node 2201707667463 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk12 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot01R014P10HintChunk10 residueSplitUniformBenchRoot01R014P10HintChunk11
private def residueSplitUniformBenchRoot01R014P10HintChunk13 : LaneHints := .node 2201439223811 [1] residueSplitUniformBenchRoot01R014P10HintChunk9 residueSplitUniformBenchRoot01R014P10HintChunk12
private def residueSplitUniformBenchRoot01R014P10HintChunk14 : LaneHints := .node 2201103695876 [2] residueSplitUniformBenchRoot01R014P10HintChunk6 residueSplitUniformBenchRoot01R014P10HintChunk13
private def residueSplitUniformBenchRoot01R014P10HintChunk15 : LaneHints := (.node 2201841868806 [4] (.node 2201841852416 [0] (.node 2201841844224 [0] (.node 2201841827846 [2] (.node 2201841827843 [1] .empty .empty) .empty) (.node 2201841844230 [1] (.node 2201841844227 [4] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841852422 [22] (.node 2201841852419 [2] .empty .empty) .empty) (.node 2201841868803 [21] .empty .empty))) (.node 2201841893382 [21] (.node 2201841893376 [0] (.node 2201841876998 [1] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841893379 [1] .empty .empty)) (.node 2201908953095 [10] (.node 2201908953092 [2] (.node 2201908953089 [16] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk16 : LaneHints := (.node 2202043162630 [4] (.node 2202043154432 [0] (.node 2201909002244 [22] (.node 2201909002241 [16] (.node 2201908977671 [10] .empty .empty) .empty) (.node 2201909002247 [10] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [21] (.node 2202043154435 [4] .empty .empty) .empty) (.node 2202043162627 [26,27] .empty .empty))) (.node 2202043187203 [4] (.node 2202043179014 [4] (.node 2202043179011 [1] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043203587 [21] (.node 2202043203584 [0] (.node 2202043187206 [1] .empty .empty) .empty) (.node 2202043203590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk17 : LaneHints := .node 2201908977668 [25] residueSplitUniformBenchRoot01R014P10HintChunk15 residueSplitUniformBenchRoot01R014P10HintChunk16
private def residueSplitUniformBenchRoot01R014P10HintChunk18 : LaneHints := (.node 2202110320644 [17] (.node 2202110271495 [10] (.node 2202110271489 [2] (.node 2202043211782 [22,38] (.node 2202043211779 [1] .empty .empty) .empty) (.node 2202110271492 [17] .empty .empty)) (.node 2202110296071 [10] (.node 2202110296068 [2] (.node 2202110296065 [25] .empty .empty) .empty) (.node 2202110320641 [43] .empty .empty))) (.node 3300548239363 [12] (.node 3300548165644 [5] (.node 3300548165635 [12] (.node 2202110320647 [10] .empty .empty) .empty) (.node 3300548165653 [3] .empty .empty)) (.node 3300548313091 [5] (.node 3300548239381 [5] (.node 3300548239372 [23,24] .empty .empty) .empty) (.node 3300548313100 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk19 : LaneHints := (.node 3301152186371 [15] (.node 3300749574156 [7] (.node 3300749500437 [3] (.node 3300749500428 [13] (.node 3300749500419 [7] .empty .empty) .empty) (.node 3300749574147 [14] .empty .empty)) (.node 3300749647884 [13] (.node 3300749647875 [14] (.node 3300749574165 [3] .empty .empty) .empty) (.node 3300749647893 [7] .empty .empty))) (.node 3301152260117 [3] (.node 3301152260099 [15] (.node 3301152186389 [5] (.node 3301152186380 [12] .empty .empty) .empty) (.node 3301152260108 [5] .empty .empty)) (.node 3301152333845 [3] (.node 3301152333836 [12] (.node 3301152333827 [5] .empty .empty) .empty) (.node 3301353504771 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk20 : LaneHints := .node 3300548313109 [3] residueSplitUniformBenchRoot01R014P10HintChunk18 residueSplitUniformBenchRoot01R014P10HintChunk19
private def residueSplitUniformBenchRoot01R014P10HintChunk21 : LaneHints := .node 2202043211776 [0] residueSplitUniformBenchRoot01R014P10HintChunk17 residueSplitUniformBenchRoot01R014P10HintChunk20
private def residueSplitUniformBenchRoot01R014P10HintChunk22 : LaneHints := (.node 3301756125205 [5] (.node 3301353652227 [14] (.node 3301353578508 [13] (.node 3301353578499 [7] (.node 3301353504789 [3] .empty .empty) .empty) (.node 3301353578517 [3] .empty .empty)) (.node 3301756125187 [15] (.node 3301353652245 [7] (.node 3301353652236 [13] .empty .empty) .empty) (.node 3301756125196 [42] .empty .empty))) (.node 3301756272652 [5] (.node 3301756198933 [12] (.node 3301756198924 [40] (.node 3301756198915 [5] .empty .empty) .empty) (.node 3301756272643 [15] .empty .empty)) (.node 3301957459980 [7] (.node 3301957459971 [14] (.node 3301756272661 [12] .empty .empty) .empty) (.node 3301957459989 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk23 : LaneHints := (.node 3302360219660 [23,24] (.node 3301957607445 [3] (.node 3301957607427 [7] (.node 3301957533717 [7] (.node 3301957533708 [13] .empty .empty) .empty) (.node 3301957607436 [13] .empty .empty)) (.node 3302360145941 [3] (.node 3302360145932 [23,24] (.node 3302360145923 [5] .empty .empty) .empty) (.node 3302360219651 [12] .empty .empty))) (.node 3302561464323 [14] (.node 3302360293388 [5] (.node 3302360293379 [12] (.node 3302360219669 [5] .empty .empty) .empty) (.node 3302360293397 [3] .empty .empty)) (.node 3302561538051 [14] (.node 3302561464341 [7] (.node 3302561464332 [13] .empty .empty) .empty) (.node 3302561538060 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk24 : LaneHints := .node 3301957533699 [14] residueSplitUniformBenchRoot01R014P10HintChunk22 residueSplitUniformBenchRoot01R014P10HintChunk23
private def residueSplitUniformBenchRoot01R014P10HintChunk25 : LaneHints := (.node 3302964232195 [15] (.node 3302964084748 [12] (.node 3302561611797 [3] (.node 3302561611788 [13] (.node 3302561611779 [7] .empty .empty) .empty) (.node 3302964084739 [5] .empty .empty)) (.node 3302964158476 [5] (.node 3302964158467 [15] (.node 3302964084757 [3] .empty .empty) .empty) (.node 3302964158485 [3] .empty .empty))) (.node 3303165419541 [7] (.node 3303165419523 [14] (.node 3302964232213 [5] (.node 3302964232204 [12] .empty .empty) .empty) (.node 3303165419532 [13] .empty .empty)) (.node 3303165493269 [3] (.node 3303165493260 [13] (.node 3303165493251 [7] .empty .empty) .empty) (.node 3303165566979 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk26 : LaneHints := (.node 3303568252949 [5] (.node 3303568179203 [5] (.node 3303568105484 [5] (.node 3303568105475 [15] (.node 3303165566997 [3] .empty .empty) .empty) (.node 3303568105493 [12] .empty .empty)) (.node 3303568252931 [15] (.node 3303568179221 [12] (.node 3303568179212 [40] .empty .empty) .empty) (.node 3303568252940 [42] .empty .empty))) (.node 3303769497612 [13] (.node 3303769423893 [3] (.node 3303769423884 [13] (.node 3303769423875 [7] .empty .empty) .empty) (.node 3303769497603 [14] .empty .empty)) (.node 3303769571340 [7] (.node 3303769571331 [14] (.node 3303769497621 [7] .empty .empty) .empty) (.node 3303769571349 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P10HintChunk27 : LaneHints := .node 3303165566988 [7] residueSplitUniformBenchRoot01R014P10HintChunk25 residueSplitUniformBenchRoot01R014P10HintChunk26
private def residueSplitUniformBenchRoot01R014P10HintChunk28 : LaneHints := .node 3302561538069 [3] residueSplitUniformBenchRoot01R014P10HintChunk24 residueSplitUniformBenchRoot01R014P10HintChunk27
private def residueSplitUniformBenchRoot01R014P10HintChunk29 : LaneHints := .node 3301353504780 [7] residueSplitUniformBenchRoot01R014P10HintChunk21 residueSplitUniformBenchRoot01R014P10HintChunk28
private def residueSplitUniformBenchRoot01R014P10HintChunk30 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot01R014P10HintChunk14 residueSplitUniformBenchRoot01R014P10HintChunk29
def residueSplitUniformBenchRoot01R014P10Hints : LaneHints := residueSplitUniformBenchRoot01R014P10HintChunk30
theorem residueSplitUniformBenchRoot01R014P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P10Atoms residueSplitUniformBenchRoot01R014P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P10Atoms residueSplitUniformBenchRoot01R014P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P02Shot23,residueSplitUniformBenchRoot01R014P01Shot24,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P01Shot13,residueSplitUniformBenchRoot01R014P01Shot15,residueSplitUniformBenchRoot01R014P01Shot32,residueSplitUniformBenchRoot01R014P04Shot18,residueSplitUniformBenchRoot01R014P03Shot31,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P03Shot33,residueSplitUniformBenchRoot01R014P02Shot44,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P01Shot23,residueSplitUniformBenchRoot01R014P03Shot35,residueSplitUniformBenchRoot01R014P01Shot16,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P01Shot5,residueSplitUniformBenchRoot01R014P03Shot7,residueSplitUniformBenchRoot01R014P03Shot9,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P03Shot13,residueSplitUniformBenchRoot01R014P04Shot16,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P02Shot28,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P02Shot41,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P03Shot19,residueSplitUniformBenchRoot01R014P11Shot20,residueSplitUniformBenchRoot01R014P11Shot27,residueSplitUniformBenchRoot01R014P01Shot33,residueSplitUniformBenchRoot01R014P11Shot40,residueSplitUniformBenchRoot01R014P01Shot41,residueSplitUniformBenchRoot01R014P01Shot43,residueSplitUniformBenchRoot01R014P02Shot86,residueSplitUniformBenchRoot01R014P01Shot44,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P01Shot68,residueSplitUniformBenchRoot01R014P04Shot45,residueSplitUniformBenchRoot01R014P09Shot51,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P11Shot43,residueSplitUniformBenchRoot01R014P04Shot47,residueSplitUniformBenchRoot01R014P06Shot33,residueSplitUniformBenchRoot01R014P06Shot35,residueSplitUniformBenchRoot01R014P11Shot57,residueSplitUniformBenchRoot01R014P11Shot58,residueSplitUniformBenchRoot01R014P01Shot45,residueSplitUniformBenchRoot01R014P02Shot63,residueSplitUniformBenchRoot01R014P02Shot64,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P03Shot69,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P06Shot74,residueSplitUniformBenchRoot01R014P01Shot66,residueSplitUniformBenchRoot01R014P02Shot83,residueSplitUniformBenchRoot01R014P09Shot90,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P11Shot48,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P11Shot60,residueSplitUniformBenchRoot01R014P03Shot57,residueSplitUniformBenchRoot01R014P01Shot57,residueSplitUniformBenchRoot01R014P01Shot60,residueSplitUniformBenchRoot01R014P01Shot61,residueSplitUniformBenchRoot01R014P03Shot70,residueSplitUniformBenchRoot01R014P01Shot62,residueSplitUniformBenchRoot01R014P02Shot76,residueSplitUniformBenchRoot01R014P11Shot82,residueSplitUniformBenchRoot01R014P11Shot83,residueSplitUniformBenchRoot01R014P02Shot81]
def residueSplitUniformBenchRoot01R014P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(1),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,3,128,27,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(109),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(109),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(5),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,1,128,3,(-5),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(15),392419,139,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(15),392419,139,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R014P11Same : residueSplitUniformBenchRoot01R014P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P11HintChunk0 : LaneHints := (.node 1101524901889 [58,77,61] (.node 1101524893697 [31] (.node 2080374784 [66,67,68,69,70,71,73,74] (.node 2013265920 [66,67,68,69,70,71,73,74] .empty .empty) (.node 1101524893696 [23,79] .empty .empty)) (.node 1101524901888 [23,43,44] (.node 1101524893698 [20,21,24] .empty .empty) .empty)) (.node 1101524910082 [20,21,24] (.node 1101524910080 [23] (.node 1101524901890 [20,21,24] .empty .empty) (.node 1101524910081 [31] .empty .empty)) (.node 1101592002562 [20,21,23] (.node 1101592002561 [24,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk1 : LaneHints := (.node 1101659111426 [20,21] (.node 1101592018946 [20,21,23] (.node 1101592010754 [20,21,23] (.node 1101592010753 [24,31] .empty .empty) (.node 1101592018945 [24,58] .empty .empty)) (.node 1101659111425 [23,31] (.node 1101659111424 [24,43,44] .empty .empty) .empty)) (.node 1101659119618 [20,21,31] (.node 1101659119617 [23,43,44] (.node 1101659119616 [24,48,61] .empty .empty) .empty) (.node 1101659127809 [23,31] (.node 1101659127808 [24,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk2 : LaneHints := .node 1101592010752 [48,59] residueSplitUniformBenchRoot01R014P11HintChunk0 residueSplitUniformBenchRoot01R014P11HintChunk1
private def residueSplitUniformBenchRoot01R014P11HintChunk3 : LaneHints := (.node 1101726236672 [23,43,44] (.node 1101726228480 [23] (.node 1101726220289 [31] (.node 1101726220288 [23,79] .empty .empty) (.node 1101726220290 [20,21,24] .empty .empty)) (.node 1101726228482 [20,21,24] (.node 1101726228481 [31] .empty .empty) .empty)) (.node 1101793329154 [20,21,23] (.node 1101726236674 [20,21,24] (.node 1101726236673 [58,77,61] .empty .empty) (.node 1101793329153 [24,31] .empty .empty)) (.node 1101793337346 [20,21,23] (.node 1101793337345 [24,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk4 : LaneHints := (.node 1101860446209 [23,31] (.node 1101860438017 [23,31] (.node 1101793345538 [20,21,23] (.node 1101793345537 [24,31] .empty .empty) (.node 1101860438016 [24,43,44] .empty .empty)) (.node 1101860446208 [24,43,44] (.node 1101860438018 [20,21] .empty .empty) .empty)) (.node 1101860454401 [23,43,44] (.node 1101860454400 [24,48,61] (.node 1101860446210 [20,21,48,59] .empty .empty) .empty) (.node 2201036537856 [0] (.node 1101860454402 [20,21,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk5 : LaneHints := .node 1101793345536 [48,59] residueSplitUniformBenchRoot01R014P11HintChunk3 residueSplitUniformBenchRoot01R014P11HintChunk4
private def residueSplitUniformBenchRoot01R014P11HintChunk6 : LaneHints := .node 1101659127810 [20,21,48,59] residueSplitUniformBenchRoot01R014P11HintChunk2 residueSplitUniformBenchRoot01R014P11HintChunk5
private def residueSplitUniformBenchRoot01R014P11HintChunk7 : LaneHints := (.node 2201103630336 [0] (.node 2201036587008 [0] (.node 2201036562435 [12] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [56,57] .empty .empty)) (.node 2201036587014 [12] (.node 2201036587011 [16] .empty .empty) .empty)) (.node 2201103638531 [6] (.node 2201103630342 [45] (.node 2201103630339 [15] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646721 [6] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk8 : LaneHints := (.node 2201103663107 [6] (.node 2201103654915 [32,38,42,39] (.node 2201103646727 [25] (.node 2201103646726 [12] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [15] .empty .empty) .empty)) (.node 2201103671297 [55] (.node 2201103671296 [0] (.node 2201103663110 [29] .empty .empty) .empty) (.node 2201103671302 [12] (.node 2201103671300 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk9 : LaneHints := .node 2201103646724 [37] residueSplitUniformBenchRoot01R014P11HintChunk7 residueSplitUniformBenchRoot01R014P11HintChunk8
private def residueSplitUniformBenchRoot01R014P11HintChunk10 : LaneHints := (.node 2201103695873 [41] (.node 2201103687683 [6] (.node 2201103679491 [32,38,42,39,45] (.node 2201103679488 [0] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [45] .empty .empty) .empty)) (.node 2201103695878 [12] (.node 2201103695876 [6] (.node 2201103695875 [15] .empty .empty) .empty) (.node 2201170739202 [38,39,76] (.node 2201103695879 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk11 : LaneHints := (.node 2201170788360 [13] (.node 2201170763784 [13] (.node 2201170763778 [6] (.node 2201170739208 [18,19] .empty .empty) (.node 2201170763781 [18,19] .empty .empty)) (.node 2201170788357 [33] (.node 2201170788354 [18,19] .empty .empty) .empty)) (.node 2201237856262 [29] (.node 2201237856259 [12] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237880835 [29] (.node 2201237880832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk12 : LaneHints := .node 2201170739205 [33] residueSplitUniformBenchRoot01R014P11HintChunk10 residueSplitUniformBenchRoot01R014P11HintChunk11
private def residueSplitUniformBenchRoot01R014P11HintChunk13 : LaneHints := .node 2201103671303 [25] residueSplitUniformBenchRoot01R014P11HintChunk9 residueSplitUniformBenchRoot01R014P11HintChunk12
private def residueSplitUniformBenchRoot01R014P11HintChunk14 : LaneHints := .node 2201036537862 [16] residueSplitUniformBenchRoot01R014P11HintChunk6 residueSplitUniformBenchRoot01R014P11HintChunk13
private def residueSplitUniformBenchRoot01R014P11HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237905411 [16] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [12] .empty .empty)) (.node 2201304956934 [15] (.node 2201304956931 [29] .empty .empty) .empty)) (.node 2201304965126 [15] (.node 2201304965123 [12] (.node 2201304965121 [65] .empty .empty) (.node 2201304965124 [37] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk16 : LaneHints := (.node 2201304989699 [12] (.node 2201304981510 [13,40] (.node 2201304981504 [0] (.node 2201304973318 [6] .empty .empty) (.node 2201304981507 [15] .empty .empty)) (.node 2201304989697 [6] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304989703 [25] (.node 2201304989702 [13,16] (.node 2201304989700 [37] .empty .empty) .empty) (.node 2201304997891 [40] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk17 : LaneHints := .node 2201304973315 [29] residueSplitUniformBenchRoot01R014P11HintChunk15 residueSplitUniformBenchRoot01R014P11HintChunk16
private def residueSplitUniformBenchRoot01R014P11HintChunk18 : LaneHints := (.node 2201305014276 [6] (.node 2201305014272 [0] (.node 2201305006083 [40] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [13,29] .empty .empty)) (.node 2201305014275 [12] (.node 2201305014273 [55] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014279 [25] (.node 2201305014278 [13,16] .empty .empty) .empty) (.node 2201372065794 [18,19] (.node 2201305022470 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk19 : LaneHints := (.node 2201372114952 [18,19] (.node 2201372090376 [38,39,45] (.node 2201372090370 [6] (.node 2201372065800 [6] .empty .empty) (.node 2201372090373 [18,19] .empty .empty)) (.node 2201372114949 [33] (.node 2201372114946 [80] .empty .empty) .empty)) (.node 2201439191046 [81] (.node 2201439191043 [12] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439215619 [16] (.node 2201439215616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk20 : LaneHints := .node 2201372065797 [33] residueSplitUniformBenchRoot01R014P11HintChunk18 residueSplitUniformBenchRoot01R014P11HintChunk19
private def residueSplitUniformBenchRoot01R014P11HintChunk21 : LaneHints := .node 2201304997894 [6] residueSplitUniformBenchRoot01R014P11HintChunk17 residueSplitUniformBenchRoot01R014P11HintChunk20
private def residueSplitUniformBenchRoot01R014P11HintChunk22 : LaneHints := (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201439240195 [56,57] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [16] .empty .empty)) (.node 2201506283526 [32,38,42,39,40] (.node 2201506283523 [13,29] .empty .empty) .empty)) (.node 2201506299905 [41] (.node 2201506291718 [41] (.node 2201506291715 [32] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [37] (.node 2201506299907 [13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk23 : LaneHints := (.node 2201506316294 [41] (.node 2201506308102 [32,38,42,39,29] (.node 2201506308096 [0] (.node 2201506299911 [25] .empty .empty) (.node 2201506308099 [15] .empty .empty)) (.node 2201506316291 [32] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324483 [15] (.node 2201506324481 [65] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [63] (.node 2201506324484 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk24 : LaneHints := .node 2201506299910 [15] residueSplitUniformBenchRoot01R014P11HintChunk22 residueSplitUniformBenchRoot01R014P11HintChunk23
private def residueSplitUniformBenchRoot01R014P11HintChunk25 : LaneHints := (.node 2201506349056 [0] (.node 2201506340864 [0] (.node 2201506332675 [13,40] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [15] .empty .empty)) (.node 2201506340870 [41] (.node 2201506340867 [32] .empty .empty) .empty)) (.node 2201506349060 [37] (.node 2201506349059 [13,16] (.node 2201506349057 [6] .empty .empty) .empty) (.node 2201506349063 [25] (.node 2201506349062 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk26 : LaneHints := (.node 2201573441541 [33] (.node 2201573416965 [33] (.node 2201573392392 [40] (.node 2201573392389 [18,19] .empty .empty) (.node 2201573416962 [18,19] .empty .empty)) (.node 2201573441538 [13] (.node 2201573416968 [6] .empty .empty) .empty)) (.node 2201640509443 [16] (.node 2201640509440 [0] (.node 2201573441544 [18,19] .empty .empty) .empty) (.node 2201640534016 [0] (.node 2201640509446 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk27 : LaneHints := .node 2201573392386 [13] residueSplitUniformBenchRoot01R014P11HintChunk25 residueSplitUniformBenchRoot01R014P11HintChunk26
private def residueSplitUniformBenchRoot01R014P11HintChunk28 : LaneHints := .node 2201506324487 [25] residueSplitUniformBenchRoot01R014P11HintChunk24 residueSplitUniformBenchRoot01R014P11HintChunk27
private def residueSplitUniformBenchRoot01R014P11HintChunk29 : LaneHints := .node 2201439215622 [12] residueSplitUniformBenchRoot01R014P11HintChunk21 residueSplitUniformBenchRoot01R014P11HintChunk28
private def residueSplitUniformBenchRoot01R014P11HintChunk30 : LaneHints := .node 2201237880838 [16] residueSplitUniformBenchRoot01R014P11HintChunk14 residueSplitUniformBenchRoot01R014P11HintChunk29
private def residueSplitUniformBenchRoot01R014P11HintChunk31 : LaneHints := (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640558592 [0] (.node 2201640534022 [56,57] .empty .empty) (.node 2201640558598 [16] .empty .empty)) (.node 2201707610118 [45] (.node 2201707610115 [15] .empty .empty) .empty)) (.node 2201707618310 [12] (.node 2201707618307 [15] (.node 2201707618305 [41] .empty .empty) (.node 2201707618308 [6] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk32 : LaneHints := (.node 2201707642886 [12] (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626502 [45] .empty .empty) (.node 2201707634691 [32,38,42,39,45] .empty .empty)) (.node 2201707642884 [37] (.node 2201707642881 [55] .empty .empty) .empty)) (.node 2201707651075 [6] (.node 2201707651072 [0] (.node 2201707642887 [25] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk33 : LaneHints := .node 2201707626499 [6] residueSplitUniformBenchRoot01R014P11HintChunk31 residueSplitUniformBenchRoot01R014P11HintChunk32
private def residueSplitUniformBenchRoot01R014P11HintChunk34 : LaneHints := (.node 2201707675648 [0] (.node 2201707667460 [37] (.node 2201707667456 [0] (.node 2201707659270 [15] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707667463 [25] (.node 2201707667462 [12] .empty .empty) .empty)) (.node 2201774718984 [18,19] (.node 2201774718978 [38,39,76] (.node 2201707675651 [6] .empty .empty) (.node 2201774718981 [33] .empty .empty)) (.node 2201774743557 [33] (.node 2201774743554 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk35 : LaneHints := (.node 2201841868800 [0] (.node 2201841844224 [0] (.node 2201774768133 [18,19] (.node 2201774768130 [6] .empty .empty) (.node 2201774768136 [13] .empty .empty)) (.node 2201841844230 [12] (.node 2201841844227 [16] .empty .empty) .empty)) (.node 2201841893376 [0] (.node 2201841868806 [16] (.node 2201841868803 [29] .empty .empty) .empty) (.node 2201841893382 [29] (.node 2201841893379 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk36 : LaneHints := .node 2201774743560 [13] residueSplitUniformBenchRoot01R014P11HintChunk34 residueSplitUniformBenchRoot01R014P11HintChunk35
private def residueSplitUniformBenchRoot01R014P11HintChunk37 : LaneHints := .node 2201707659267 [32,38,42,39] residueSplitUniformBenchRoot01R014P11HintChunk33 residueSplitUniformBenchRoot01R014P11HintChunk36
private def residueSplitUniformBenchRoot01R014P11HintChunk38 : LaneHints := (.node 2201908953091 [12] (.node 2201908944902 [6] (.node 2201908936710 [15] (.node 2201908936707 [29] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [55] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953094 [13,16] (.node 2201908953092 [6] .empty .empty) (.node 2201908953095 [25] .empty .empty)) (.node 2201908961286 [13,29] (.node 2201908961283 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk39 : LaneHints := (.node 2201908977670 [13,16] (.node 2201908977665 [6] (.node 2201908969478 [6] (.node 2201908969475 [40] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [37] (.node 2201908977667 [12] .empty .empty) .empty)) (.node 2201908985859 [15] (.node 2201908985856 [0] (.node 2201908977671 [25] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [13,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk40 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot01R014P11HintChunk38 residueSplitUniformBenchRoot01R014P11HintChunk39
private def residueSplitUniformBenchRoot01R014P11HintChunk41 : LaneHints := (.node 2201909002247 [25] (.node 2201909002243 [12] (.node 2201909002240 [0] (.node 2201908994054 [6] .empty .empty) (.node 2201909002241 [65] .empty .empty)) (.node 2201909002246 [15] (.node 2201909002244 [37] .empty .empty) .empty)) (.node 2201976045576 [6] (.node 2201976045573 [33] (.node 2201976045570 [18,19] .empty .empty) .empty) (.node 2201976070149 [33] (.node 2201976070146 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk42 : LaneHints := (.node 2202043187200 [0] (.node 2202043162624 [0] (.node 2201976094725 [18,19] (.node 2201976094722 [6] .empty .empty) (.node 2201976094728 [38,39,45] .empty .empty)) (.node 2202043162630 [16] (.node 2202043162627 [56,57] .empty .empty) .empty)) (.node 2202043211776 [0] (.node 2202043187206 [12] (.node 2202043187203 [16] .empty .empty) .empty) (.node 2202043211782 [81] (.node 2202043211779 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk43 : LaneHints := .node 2201976070152 [18,19] residueSplitUniformBenchRoot01R014P11HintChunk41 residueSplitUniformBenchRoot01R014P11HintChunk42
private def residueSplitUniformBenchRoot01R014P11HintChunk44 : LaneHints := .node 2201908994051 [29] residueSplitUniformBenchRoot01R014P11HintChunk40 residueSplitUniformBenchRoot01R014P11HintChunk43
private def residueSplitUniformBenchRoot01R014P11HintChunk45 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot01R014P11HintChunk37 residueSplitUniformBenchRoot01R014P11HintChunk44
private def residueSplitUniformBenchRoot01R014P11HintChunk46 : LaneHints := (.node 2202110271494 [63] (.node 2202110271489 [6] (.node 2202110263302 [32,38,42,39,40] (.node 2202110263299 [13,29] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271492 [37] (.node 2202110271491 [13,16] .empty .empty) .empty)) (.node 2202110279686 [41] (.node 2202110279680 [0] (.node 2202110271495 [25] .empty .empty) (.node 2202110279683 [32] .empty .empty)) (.node 2202110287875 [13,40] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk47 : LaneHints := (.node 2202110304256 [0] (.node 2202110296068 [6] (.node 2202110296065 [65] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [15] .empty .empty)) (.node 2202110296071 [25] (.node 2202110296070 [63] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [41] (.node 2202110304259 [32] .empty .empty) .empty) (.node 2202110312454 [32,38,42,39,29] (.node 2202110312451 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk48 : LaneHints := .node 2202110287878 [15] residueSplitUniformBenchRoot01R014P11HintChunk46 residueSplitUniformBenchRoot01R014P11HintChunk47
private def residueSplitUniformBenchRoot01R014P11HintChunk49 : LaneHints := (.node 2202110328835 [32] (.node 2202110320646 [15] (.node 2202110320643 [13,16] (.node 2202110320641 [41] .empty .empty) (.node 2202110320644 [37] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [25] .empty .empty) .empty)) (.node 2202177372165 [18,19] (.node 2202177372162 [13] (.node 2202110328838 [41] .empty .empty) .empty) (.node 2202177396738 [13] (.node 2202177372168 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk50 : LaneHints := (.node 3300548165653 [9] (.node 2202177421320 [6] (.node 2202177421314 [18,19] (.node 2202177396744 [18,19] .empty .empty) (.node 2202177421317 [33] .empty .empty)) (.node 3300548165644 [17] (.node 3300548165635 [36] .empty .empty) .empty)) (.node 3300548239381 [17] (.node 3300548239372 [51,52] (.node 3300548239363 [36] .empty .empty) .empty) (.node 3300548313100 [51,52] (.node 3300548313091 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk51 : LaneHints := .node 2202177396741 [33] residueSplitUniformBenchRoot01R014P11HintChunk49 residueSplitUniformBenchRoot01R014P11HintChunk50
private def residueSplitUniformBenchRoot01R014P11HintChunk52 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot01R014P11HintChunk48 residueSplitUniformBenchRoot01R014P11HintChunk51
private def residueSplitUniformBenchRoot01R014P11HintChunk53 : LaneHints := (.node 3300615282691 [1] (.node 3300615274499 [1,28] (.node 3300615266319 [27] (.node 3300615266310 [5] .empty .empty) (.node 3300615266328 [4] .empty .empty)) (.node 3300615274517 [2,9] (.node 3300615274508 [53,54,60] .empty .empty) .empty)) (.node 3300615299084 [10] (.node 3300615282709 [3] (.node 3300615282700 [10] .empty .empty) (.node 3300615299075 [1,8] .empty .empty)) (.node 3300615307270 [10] (.node 3300615299093 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk54 : LaneHints := (.node 3300615348245 [2,28] (.node 3300615340056 [5] (.node 3300615340038 [14] (.node 3300615307288 [8] .empty .empty) (.node 3300615340047 [4] .empty .empty)) (.node 3300615348236 [47] (.node 3300615348227 [1,11] .empty .empty) .empty)) (.node 3300615356437 [2] (.node 3300615356428 [8] (.node 3300615356419 [3] .empty .empty) .empty) (.node 3300615372812 [53,54] (.node 3300615372803 [1,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk55 : LaneHints := .node 3300615307279 [3] residueSplitUniformBenchRoot01R014P11HintChunk53 residueSplitUniformBenchRoot01R014P11HintChunk54
private def residueSplitUniformBenchRoot01R014P11HintChunk56 : LaneHints := (.node 3300615421955 [1,11] (.node 3300615413766 [4] (.node 3300615381007 [27] (.node 3300615380998 [8] .empty .empty) (.node 3300615381016 [3] .empty .empty)) (.node 3300615413784 [30] (.node 3300615413775 [5] .empty .empty) .empty)) (.node 3300615430147 [1] (.node 3300615421973 [2,9] (.node 3300615421964 [28] .empty .empty) .empty) (.node 3300615430165 [2] (.node 3300615430156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk57 : LaneHints := (.node 3300816650252 [4] (.node 3300615454735 [27] (.node 3300615446549 [2,10] (.node 3300615446540 [8] .empty .empty) (.node 3300615454726 [3] .empty .empty)) (.node 3300816650243 [14] (.node 3300615454744 [30] .empty .empty) .empty)) (.node 3300816723980 [14] (.node 3300816723971 [5] (.node 3300816650261 [5] .empty .empty) .empty) (.node 3300816797699 [4] (.node 3300816723989 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk58 : LaneHints := .node 3300615446531 [1,11] residueSplitUniformBenchRoot01R014P11HintChunk56 residueSplitUniformBenchRoot01R014P11HintChunk57
private def residueSplitUniformBenchRoot01R014P11HintChunk59 : LaneHints := .node 3300615372821 [2,8] residueSplitUniformBenchRoot01R014P11HintChunk55 residueSplitUniformBenchRoot01R014P11HintChunk58
private def residueSplitUniformBenchRoot01R014P11HintChunk60 : LaneHints := .node 3300548313109 [9] residueSplitUniformBenchRoot01R014P11HintChunk52 residueSplitUniformBenchRoot01R014P11HintChunk59
private def residueSplitUniformBenchRoot01R014P11HintChunk61 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot01R014P11HintChunk45 residueSplitUniformBenchRoot01R014P11HintChunk60
private def residueSplitUniformBenchRoot01R014P11HintChunk62 : LaneHints := .node 2201640534019 [12] residueSplitUniformBenchRoot01R014P11HintChunk30 residueSplitUniformBenchRoot01R014P11HintChunk61
private def residueSplitUniformBenchRoot01R014P11HintChunk63 : LaneHints := (.node 3301152260117 [9] (.node 3301152186389 [17] (.node 3301152186371 [11] (.node 3300816797717 [14] .empty .empty) (.node 3301152186380 [36] .empty .empty)) (.node 3301152260108 [17] (.node 3301152260099 [11] .empty .empty) .empty)) (.node 3301219262470 [10] (.node 3301152333836 [36] (.node 3301152333827 [17] .empty .empty) (.node 3301152333845 [9] .empty .empty)) (.node 3301219262488 [3] (.node 3301219262479 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk64 : LaneHints := (.node 3301219295244 [2,47] (.node 3301219287052 [2] (.node 3301219270677 [1,8] (.node 3301219270668 [2] .empty .empty) (.node 3301219287043 [3] .empty .empty)) (.node 3301219295235 [11] (.node 3301219287061 [1] .empty .empty) .empty)) (.node 3301219303439 [27] (.node 3301219303430 [5] (.node 3301219295253 [1,28] .empty .empty) .empty) (.node 3301219336198 [64] (.node 3301219303448 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk65 : LaneHints := .node 3301219270659 [10] residueSplitUniformBenchRoot01R014P11HintChunk63 residueSplitUniformBenchRoot01R014P11HintChunk64
private def residueSplitUniformBenchRoot01R014P11HintChunk66 : LaneHints := (.node 3301219360789 [3] (.node 3301219344405 [1,9] (.node 3301219344387 [8] (.node 3301219336216 [30] .empty .empty) (.node 3301219344396 [2,10] .empty .empty)) (.node 3301219360780 [2] (.node 3301219360771 [10] .empty .empty) .empty)) (.node 3301219377158 [4] (.node 3301219368972 [2,62] (.node 3301219368963 [28] .empty .empty) (.node 3301219368981 [1,9] .empty .empty)) (.node 3301219377176 [30] (.node 3301219377167 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk67 : LaneHints := (.node 3301219434508 [3] (.node 3301219418124 [2,8] (.node 3301219409944 [30] (.node 3301219409935 [27] .empty .empty) (.node 3301219418115 [11] .empty .empty)) (.node 3301219434499 [78] (.node 3301219418133 [1,10] .empty .empty) .empty)) (.node 3301219442700 [2,28] (.node 3301219442691 [11] (.node 3301219434517 [1] .empty .empty) .empty) (.node 3301219450886 [14] (.node 3301219442709 [1,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk68 : LaneHints := .node 3301219409926 [3] residueSplitUniformBenchRoot01R014P11HintChunk66 residueSplitUniformBenchRoot01R014P11HintChunk67
private def residueSplitUniformBenchRoot01R014P11HintChunk69 : LaneHints := .node 3301219336207 [3] residueSplitUniformBenchRoot01R014P11HintChunk65 residueSplitUniformBenchRoot01R014P11HintChunk68
private def residueSplitUniformBenchRoot01R014P11HintChunk70 : LaneHints := (.node 3301420646421 [5] (.node 3301420572693 [4] (.node 3301420572675 [5] (.node 3301219450904 [5] .empty .empty) (.node 3301420572684 [14] .empty .empty)) (.node 3301420646412 [4] (.node 3301420646403 [14] .empty .empty) .empty)) (.node 3301756125187 [11] (.node 3301420720140 [5] (.node 3301420720131 [4] .empty .empty) (.node 3301420720149 [14] .empty .empty)) (.node 3301756125205 [17] (.node 3301756125196 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk71 : LaneHints := (.node 3301823225871 [5] (.node 3301756272652 [17] (.node 3301756198933 [36] (.node 3301756198924 [82] .empty .empty) (.node 3301756272643 [11] .empty .empty)) (.node 3301823225862 [4] (.node 3301756272661 [36] .empty .empty) .empty)) (.node 3301823234060 [1,47] (.node 3301823234051 [2,11] (.node 3301823225880 [30] .empty .empty) .empty) (.node 3301823242243 [3] (.node 3301823234069 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk72 : LaneHints := .node 3301756198915 [17] residueSplitUniformBenchRoot01R014P11HintChunk70 residueSplitUniformBenchRoot01R014P11HintChunk71
private def residueSplitUniformBenchRoot01R014P11HintChunk73 : LaneHints := (.node 3301823266840 [3] (.node 3301823258645 [8] (.node 3301823258627 [2,10] (.node 3301823242261 [8] .empty .empty) (.node 3301823258636 [1,60] .empty .empty)) (.node 3301823266831 [27] (.node 3301823266822 [64] .empty .empty) .empty)) (.node 3301823299608 [4] (.node 3301823299599 [27] (.node 3301823299590 [5] .empty .empty) .empty) (.node 3301823307788 [1,28] (.node 3301823307779 [2,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk74 : LaneHints := (.node 3301823340550 [3] (.node 3301823332355 [2,11] (.node 3301823315980 [3] (.node 3301823315971 [2] .empty .empty) (.node 3301823315989 [9] .empty .empty)) (.node 3301823332373 [10] (.node 3301823332364 [1,8] .empty .empty) .empty)) (.node 3301823373318 [14] (.node 3301823340568 [8] (.node 3301823340559 [27] .empty .empty) .empty) (.node 3301823373336 [5] (.node 3301823373327 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk75 : LaneHints := .node 3301823307797 [9] residueSplitUniformBenchRoot01R014P11HintChunk73 residueSplitUniformBenchRoot01R014P11HintChunk74
private def residueSplitUniformBenchRoot01R014P11HintChunk76 : LaneHints := .node 3301823242252 [1] residueSplitUniformBenchRoot01R014P11HintChunk72 residueSplitUniformBenchRoot01R014P11HintChunk75
private def residueSplitUniformBenchRoot01R014P11HintChunk77 : LaneHints := .node 3301219450895 [4] residueSplitUniformBenchRoot01R014P11HintChunk69 residueSplitUniformBenchRoot01R014P11HintChunk76
private def residueSplitUniformBenchRoot01R014P11HintChunk78 : LaneHints := (.node 3301823406092 [1,10] (.node 3301823389708 [1] (.node 3301823381525 [9] (.node 3301823381516 [1,62] .empty .empty) (.node 3301823389699 [2] .empty .empty)) (.node 3301823406083 [2,8] (.node 3301823389717 [3] .empty .empty) .empty)) (.node 3301823414296 [30] (.node 3301823414278 [8] (.node 3301823406101 [9] .empty .empty) (.node 3301823414287 [3] .empty .empty)) (.node 3302024609804 [14] (.node 3302024609795 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk79 : LaneHints := (.node 3302360145923 [17] (.node 3302024757251 [14] (.node 3302024683532 [5] (.node 3302024683523 [4] .empty .empty) (.node 3302024683541 [14] .empty .empty)) (.node 3302024757269 [5] (.node 3302024757260 [4] .empty .empty) .empty)) (.node 3302360219651 [36] (.node 3302360145941 [9] (.node 3302360145932 [51,52] .empty .empty) .empty) (.node 3302360219669 [17] (.node 3302360219660 [51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk80 : LaneHints := .node 3302024609813 [4] residueSplitUniformBenchRoot01R014P11HintChunk78 residueSplitUniformBenchRoot01R014P11HintChunk79
private def residueSplitUniformBenchRoot01R014P11HintChunk81 : LaneHints := (.node 3302427230220 [8] (.node 3302427222031 [27] (.node 3302360293397 [9] (.node 3302360293388 [17] .empty .empty) (.node 3302427222022 [3] .empty .empty)) (.node 3302427230211 [1,11] (.node 3302427222040 [30] .empty .empty) .empty)) (.node 3302427246604 [3] (.node 3302427246595 [1] (.node 3302427230229 [2,10] .empty .empty) .empty) (.node 3302427254787 [1,11] (.node 3302427246613 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk82 : LaneHints := (.node 3302427295768 [3] (.node 3302427263000 [30] (.node 3302427262982 [4] (.node 3302427254805 [2,9] .empty .empty) (.node 3302427262991 [5] .empty .empty)) (.node 3302427295759 [27] (.node 3302427295750 [8] .empty .empty) .empty)) (.node 3302427303957 [2,8] (.node 3302427303948 [53,54] (.node 3302427303939 [1,10] .empty .empty) .empty) (.node 3302427320332 [8] (.node 3302427320323 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk83 : LaneHints := .node 3302427254796 [28] residueSplitUniformBenchRoot01R014P11HintChunk81 residueSplitUniformBenchRoot01R014P11HintChunk82
private def residueSplitUniformBenchRoot01R014P11HintChunk84 : LaneHints := .node 3302360293379 [36] residueSplitUniformBenchRoot01R014P11HintChunk80 residueSplitUniformBenchRoot01R014P11HintChunk83
private def residueSplitUniformBenchRoot01R014P11HintChunk85 : LaneHints := (.node 3302427369478 [10] (.node 3302427336710 [14] (.node 3302427328524 [47] (.node 3302427328515 [1,11] .empty .empty) (.node 3302427328533 [2,28] .empty .empty)) (.node 3302427336728 [5] (.node 3302427336719 [4] .empty .empty) .empty)) (.node 3302427377676 [10] (.node 3302427369496 [8] (.node 3302427369487 [3] .empty .empty) (.node 3302427377667 [1,8] .empty .empty)) (.node 3302427394051 [1] (.node 3302427377685 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk86 : LaneHints := (.node 3302427410456 [4] (.node 3302427402261 [2,9] (.node 3302427402243 [1,28] (.node 3302427394069 [3] .empty .empty) (.node 3302427402252 [53,54,60] .empty .empty)) (.node 3302427410447 [27] (.node 3302427410438 [5] .empty .empty) .empty)) (.node 3302628532245 [14] (.node 3302628532236 [5] (.node 3302628532227 [4] .empty .empty) .empty) (.node 3302628605964 [14] (.node 3302628605955 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk87 : LaneHints := .node 3302427394060 [10] residueSplitUniformBenchRoot01R014P11HintChunk85 residueSplitUniformBenchRoot01R014P11HintChunk86
private def residueSplitUniformBenchRoot01R014P11HintChunk88 : LaneHints := (.node 3302964158467 [11] (.node 3302964084739 [17] (.node 3302628679692 [4] (.node 3302628679683 [14] .empty .empty) (.node 3302628679701 [5] .empty .empty)) (.node 3302964084757 [9] (.node 3302964084748 [36] .empty .empty) .empty)) (.node 3302964232195 [11] (.node 3302964158485 [9] (.node 3302964158476 [17] .empty .empty) .empty) (.node 3302964232213 [17] (.node 3302964232204 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk89 : LaneHints := (.node 3303031201804 [3] (.node 3303031193612 [2,28] (.node 3303031185432 [5] (.node 3303031185423 [4] .empty .empty) (.node 3303031193603 [11] .empty .empty)) (.node 3303031201795 [78] (.node 3303031193621 [1,9] .empty .empty) .empty)) (.node 3303031218188 [2,8] (.node 3303031218179 [11] (.node 3303031201813 [1] .empty .empty) .empty) (.node 3303031226374 [3] (.node 3303031218197 [1,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk90 : LaneHints := .node 3303031185414 [14] residueSplitUniformBenchRoot01R014P11HintChunk88 residueSplitUniformBenchRoot01R014P11HintChunk89
private def residueSplitUniformBenchRoot01R014P11HintChunk91 : LaneHints := .node 3302628605973 [4] residueSplitUniformBenchRoot01R014P11HintChunk87 residueSplitUniformBenchRoot01R014P11HintChunk90
private def residueSplitUniformBenchRoot01R014P11HintChunk92 : LaneHints := .node 3302427320341 [2] residueSplitUniformBenchRoot01R014P11HintChunk84 residueSplitUniformBenchRoot01R014P11HintChunk91
private def residueSplitUniformBenchRoot01R014P11HintChunk93 : LaneHints := .node 3301823381507 [2,28] residueSplitUniformBenchRoot01R014P11HintChunk77 residueSplitUniformBenchRoot01R014P11HintChunk92
private def residueSplitUniformBenchRoot01R014P11HintChunk94 : LaneHints := (.node 3303031267349 [1,9] (.node 3303031259160 [30] (.node 3303031259142 [4] (.node 3303031226392 [30] .empty .empty) (.node 3303031259151 [5] .empty .empty)) (.node 3303031267340 [2,62] (.node 3303031267331 [28] .empty .empty) .empty)) (.node 3303031291907 [8] (.node 3303031275532 [2] (.node 3303031275523 [10] .empty .empty) (.node 3303031275541 [3] .empty .empty)) (.node 3303031291925 [1,9] (.node 3303031291916 [2,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk95 : LaneHints := (.node 3303031341068 [2,47] (.node 3303031332879 [27] (.node 3303031300120 [30] (.node 3303031300111 [3] .empty .empty) (.node 3303031332870 [5] .empty .empty)) (.node 3303031341059 [11] (.node 3303031332888 [4] .empty .empty) .empty)) (.node 3303031349260 [2] (.node 3303031349251 [3] (.node 3303031341077 [1,28] .empty .empty) .empty) (.node 3303031365635 [10] (.node 3303031349269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk96 : LaneHints := .node 3303031300102 [64] residueSplitUniformBenchRoot01R014P11HintChunk94 residueSplitUniformBenchRoot01R014P11HintChunk95
private def residueSplitUniformBenchRoot01R014P11HintChunk97 : LaneHints := (.node 3303232569365 [14] (.node 3303031373848 [3] (.node 3303031373830 [10] (.node 3303031365653 [1,8] .empty .empty) (.node 3303031373839 [27] .empty .empty)) (.node 3303232569356 [5] (.node 3303232569347 [4] .empty .empty) .empty)) (.node 3303232643093 [5] (.node 3303232643084 [4] (.node 3303232643075 [14] .empty .empty) .empty) (.node 3303232716812 [14] (.node 3303232716803 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk98 : LaneHints := (.node 3303568252931 [11] (.node 3303568179203 [17] (.node 3303568105484 [17] (.node 3303568105475 [11] .empty .empty) (.node 3303568105493 [36] .empty .empty)) (.node 3303568179221 [36] (.node 3303568179212 [82] .empty .empty) .empty)) (.node 3303635181574 [8] (.node 3303568252949 [17] (.node 3303568252940 [85] .empty .empty) .empty) (.node 3303635181592 [30] (.node 3303635181583 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk99 : LaneHints := .node 3303232716821 [4] residueSplitUniformBenchRoot01R014P11HintChunk97 residueSplitUniformBenchRoot01R014P11HintChunk98
private def residueSplitUniformBenchRoot01R014P11HintChunk100 : LaneHints := .node 3303031365644 [2] residueSplitUniformBenchRoot01R014P11HintChunk96 residueSplitUniformBenchRoot01R014P11HintChunk99
private def residueSplitUniformBenchRoot01R014P11HintChunk101 : LaneHints := (.node 3303635214348 [1,62] (.node 3303635206156 [1] (.node 3303635189781 [9] (.node 3303635189772 [1,10] .empty .empty) (.node 3303635206147 [2] .empty .empty)) (.node 3303635214339 [2,28] (.node 3303635206165 [3] .empty .empty) .empty)) (.node 3303635222552 [5] (.node 3303635222534 [14] (.node 3303635214357 [9] .empty .empty) (.node 3303635222543 [4] .empty .empty)) (.node 3303635255311 [27] (.node 3303635255302 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk102 : LaneHints := (.node 3303635288067 [2,11] (.node 3303635279875 [2] (.node 3303635263500 [1,8] (.node 3303635263491 [2,11] .empty .empty) (.node 3303635263509 [10] .empty .empty)) (.node 3303635279893 [9] (.node 3303635279884 [3] .empty .empty) .empty)) (.node 3303635296262 [5] (.node 3303635288085 [9] (.node 3303635288076 [1,28] .empty .empty) .empty) (.node 3303635296280 [4] (.node 3303635296271 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk103 : LaneHints := .node 3303635255320 [8] residueSplitUniformBenchRoot01R014P11HintChunk101 residueSplitUniformBenchRoot01R014P11HintChunk102
private def residueSplitUniformBenchRoot01R014P11HintChunk104 : LaneHints := (.node 3303635353612 [1] (.node 3303635337228 [1,60] (.node 3303635329048 [3] (.node 3303635329039 [27] .empty .empty) (.node 3303635337219 [2,10] .empty .empty)) (.node 3303635353603 [3] (.node 3303635337237 [8] .empty .empty) .empty)) (.node 3303635361804 [1,47] (.node 3303635361795 [2,11] (.node 3303635353621 [8] .empty .empty) .empty) (.node 3303635369990 [4] (.node 3303635361813 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk105 : LaneHints := (.node 3303836565525 [14] (.node 3303836491797 [5] (.node 3303836491779 [14] (.node 3303635370008 [30] .empty .empty) (.node 3303836491788 [4] .empty .empty)) (.node 3303836565516 [5] (.node 3303836565507 [4] .empty .empty) .empty)) (.node 3303836639253 [4] (.node 3303836639244 [14] (.node 3303836639235 [5] .empty .empty) .empty) (.node 4400127000615 [26] (.node 4400127000588 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk106 : LaneHints := .node 3303635369999 [5] residueSplitUniformBenchRoot01R014P11HintChunk104 residueSplitUniformBenchRoot01R014P11HintChunk105
private def residueSplitUniformBenchRoot01R014P11HintChunk107 : LaneHints := .node 3303635329030 [64] residueSplitUniformBenchRoot01R014P11HintChunk103 residueSplitUniformBenchRoot01R014P11HintChunk106
private def residueSplitUniformBenchRoot01R014P11HintChunk108 : LaneHints := .node 3303635189763 [2,8] residueSplitUniformBenchRoot01R014P11HintChunk100 residueSplitUniformBenchRoot01R014P11HintChunk107
private def residueSplitUniformBenchRoot01R014P11HintChunk109 : LaneHints := (.node 4400730898444 [26] (.node 4400127442956 [7] (.node 4400127221799 [7] (.node 4400127221772 [34] .empty .empty) (.node 4400127221826 [35] .empty .empty)) (.node 4400127443010 [35] (.node 4400127442983 [46] .empty .empty) .empty)) (.node 4400731119655 [22] (.node 4400730898498 [72] (.node 4400730898471 [22] .empty .empty) (.node 4400731119628 [50] .empty .empty)) (.node 4400731340812 [7] (.node 4400731119682 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk110 : LaneHints := (.node 4401939152962 [7] (.node 4401938931778 [34] (.node 4401938931724 [26] (.node 4400731340866 [26] .empty .empty) (.node 4401938931751 [7] .empty .empty)) (.node 4401939152935 [35] (.node 4401939152908 [49] .empty .empty) .empty)) (.node 4401939374146 [34] (.node 4401939374119 [35] (.node 4401939374092 [7] .empty .empty) .empty) (.node 4402542993447 [7] (.node 4402542993420 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk111 : LaneHints := .node 4400731340839 [22] residueSplitUniformBenchRoot01R014P11HintChunk109 residueSplitUniformBenchRoot01R014P11HintChunk110
private def residueSplitUniformBenchRoot01R014P11HintChunk112 : LaneHints := (.node 4403750879244 [35] (.node 4402543435788 [22] (.node 4402543214631 [46] (.node 4402543214604 [22] .empty .empty) (.node 4402543214658 [26] .empty .empty)) (.node 4402543435842 [7] (.node 4402543435815 [26] .empty .empty) .empty)) (.node 4403751100428 [7] (.node 4403750879298 [49] (.node 4403750879271 [7] .empty .empty) .empty) (.node 4403751100482 [26] (.node 4403751100455 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk113 : LaneHints := (.node 4404354998311 [7] (.node 4404354777127 [46] (.node 4403751321666 [7] (.node 4403751321639 [34] .empty .empty) (.node 4404354777100 [7] .empty .empty)) (.node 4404354998284 [26] (.node 4404354777154 [22] .empty .empty) .empty)) (.node 4404355219495 [26] (.node 4404355219468 [75,83,84] (.node 4404354998338 [22] .empty .empty) .empty) (.node 4405562810380 [7] (.node 4404355219522 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk114 : LaneHints := .node 4403751321612 [35] residueSplitUniformBenchRoot01R014P11HintChunk112 residueSplitUniformBenchRoot01R014P11HintChunk113
private def residueSplitUniformBenchRoot01R014P11HintChunk115 : LaneHints := .node 4402542993474 [50] residueSplitUniformBenchRoot01R014P11HintChunk111 residueSplitUniformBenchRoot01R014P11HintChunk114
private def residueSplitUniformBenchRoot01R014P11HintChunk116 : LaneHints := (.node 4405563252802 [7] (.node 4405563031618 [35] (.node 4405563031564 [34] (.node 4405562810434 [35] .empty .empty) (.node 4405563031591 [7] .empty .empty)) (.node 4405563252775 [26] (.node 4405563252748 [34] .empty .empty) .empty)) (.node 4406167093260 [50] (.node 4406166872103 [22] (.node 4406166872076 [7] .empty .empty) (.node 4406166872130 [26] .empty .empty)) (.node 4406167093314 [7] (.node 4406167093287 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk117 : LaneHints := (.node 4407374979111 [35] (.node 4407374757927 [35] (.node 4406167314498 [72] (.node 4406167314471 [22] .empty .empty) (.node 4407374757900 [7] .empty .empty)) (.node 4407374979084 [49] (.node 4407374757954 [34] .empty .empty) .empty)) (.node 4407375200295 [7] (.node 4407375200268 [26] (.node 4407374979138 [7] .empty .empty) .empty) (.node 4407978655756 [22] (.node 4407375200322 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk118 : LaneHints := .node 4406167314444 [26] residueSplitUniformBenchRoot01R014P11HintChunk116 residueSplitUniformBenchRoot01R014P11HintChunk117
private def residueSplitUniformBenchRoot01R014P11HintChunk119 : LaneHints := (.node 4407979098178 [50] (.node 4407978876994 [26] (.node 4407978876940 [22] (.node 4407978655810 [7] .empty .empty) (.node 4407978876967 [46] .empty .empty)) (.node 4407979098151 [7] (.node 4407979098124 [22] .empty .empty) .empty)) (.node 4409186689090 [7] (.node 4409186689063 [34] (.node 4409186689036 [35] .empty .empty) .empty) (.node 4409186910247 [34] (.node 4409186910220 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk120 : LaneHints := (.node 4409790971916 [26] (.node 4409790750732 [75,83,84] (.node 4409187131431 [7] (.node 4409187131404 [35] .empty .empty) (.node 4409187131458 [49] .empty .empty)) (.node 4409790750786 [22] (.node 4409790750759 [26] .empty .empty) .empty)) (.node 4409791193100 [7] (.node 4409790971970 [22] (.node 4409790971943 [7] .empty .empty) .empty) (.node 4409791193154 [22] (.node 4409791193127 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P11HintChunk121 : LaneHints := .node 4409186910274 [26] residueSplitUniformBenchRoot01R014P11HintChunk119 residueSplitUniformBenchRoot01R014P11HintChunk120
private def residueSplitUniformBenchRoot01R014P11HintChunk122 : LaneHints := .node 4407978655783 [26] residueSplitUniformBenchRoot01R014P11HintChunk118 residueSplitUniformBenchRoot01R014P11HintChunk121
private def residueSplitUniformBenchRoot01R014P11HintChunk123 : LaneHints := .node 4405562810407 [46] residueSplitUniformBenchRoot01R014P11HintChunk115 residueSplitUniformBenchRoot01R014P11HintChunk122
private def residueSplitUniformBenchRoot01R014P11HintChunk124 : LaneHints := .node 4400127000642 [7] residueSplitUniformBenchRoot01R014P11HintChunk108 residueSplitUniformBenchRoot01R014P11HintChunk123
private def residueSplitUniformBenchRoot01R014P11HintChunk125 : LaneHints := .node 3303031226383 [27] residueSplitUniformBenchRoot01R014P11HintChunk93 residueSplitUniformBenchRoot01R014P11HintChunk124
private def residueSplitUniformBenchRoot01R014P11HintChunk126 : LaneHints := .node 3300816797708 [5] residueSplitUniformBenchRoot01R014P11HintChunk62 residueSplitUniformBenchRoot01R014P11HintChunk125
def residueSplitUniformBenchRoot01R014P11Hints : LaneHints := residueSplitUniformBenchRoot01R014P11HintChunk126
theorem residueSplitUniformBenchRoot01R014P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P11Atoms residueSplitUniformBenchRoot01R014P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P11Atoms residueSplitUniformBenchRoot01R014P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P12Shot30,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P12Shot13,residueSplitUniformBenchRoot01R014P12Shot14,residueSplitUniformBenchRoot01R014P01Shot16,residueSplitUniformBenchRoot01R014P01Shot5,residueSplitUniformBenchRoot01R014P01Shot10,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P01Shot32,residueSplitUniformBenchRoot01R014P12Shot32,residueSplitUniformBenchRoot01R014P01Shot23,residueSplitUniformBenchRoot01R014P01Shot28,residueSplitUniformBenchRoot01R014P01Shot27,residueSplitUniformBenchRoot01R014P01Shot29,residueSplitUniformBenchRoot01R014P11Shot40,residueSplitUniformBenchRoot01R014P01Shot25,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P03Shot31,residueSplitUniformBenchRoot01R014P12Shot31,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P01Shot48,residueSplitUniformBenchRoot01R014P01Shot50,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P02Shot23,residueSplitUniformBenchRoot01R014P01Shot24,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot55,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P01Shot41,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P01Shot43,residueSplitUniformBenchRoot01R014P02Shot63,residueSplitUniformBenchRoot01R014P02Shot64,residueSplitUniformBenchRoot01R014P01Shot57,residueSplitUniformBenchRoot01R014P01Shot61]
def residueSplitUniformBenchRoot01R014P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(61),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(29),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R014P12Same : residueSplitUniformBenchRoot01R014P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P12HintChunk0 : LaneHints := (.node 1101524901890 [9,11] (.node 1101524893697 [28] (.node 2080374784 [39,40,41,42,43,44,46,47] (.node 2013265920 [39,40,41,42,43,44,46,47] .empty .empty) (.node 1101524893696 [10,54] .empty .empty)) (.node 1101524901888 [10,24,25] (.node 1101524893698 [9,11] .empty .empty) (.node 1101524901889 [35,53,38] .empty .empty))) (.node 1101592002561 [11,28] (.node 1101524910081 [20] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [9,11] .empty .empty)) (.node 1101592010752 [31,37] (.node 1101592002562 [9,10] .empty .empty) (.node 1101592010753 [11,20] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P12HintChunk1 : LaneHints := (.node 1101659119618 [9,20] (.node 1101659111425 [10,28] (.node 1101592018946 [9,10] (.node 1101592018945 [11,35] .empty .empty) (.node 1101659111424 [11,24,25] .empty .empty)) (.node 1101659119616 [11,31,38] (.node 1101659111426 [9,20] .empty .empty) (.node 1101659119617 [10,24,25] .empty .empty))) (.node 1101726220288 [10,54] (.node 1101659127809 [10,20] (.node 1101659127808 [11,24,25] .empty .empty) (.node 1101659127810 [9,31,37] .empty .empty)) (.node 1101726220290 [9,11] (.node 1101726220289 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk2 : LaneHints := .node 1101592010754 [9,10] residueSplitUniformBenchRoot01R014P12HintChunk0 residueSplitUniformBenchRoot01R014P12HintChunk1
private def residueSplitUniformBenchRoot01R014P12HintChunk3 : LaneHints := (.node 1101793337345 [11,35] (.node 1101726236673 [35,53,38] (.node 1101726228482 [9,11] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [10,24,25] .empty .empty)) (.node 1101793329153 [11,28] (.node 1101726236674 [9,11] .empty .empty) (.node 1101793329154 [9,10] .empty .empty))) (.node 1101793345538 [9,10] (.node 1101793345536 [31,37] (.node 1101793337346 [9,10] .empty .empty) (.node 1101793345537 [11,20] .empty .empty)) (.node 1101860438017 [10,28] (.node 1101860438016 [11,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk4 : LaneHints := (.node 2201036537862 [2] (.node 1101860454400 [11,31,38] (.node 1101860446209 [10,20] (.node 1101860446208 [11,24,25] .empty .empty) (.node 1101860446210 [9,31,37] .empty .empty)) (.node 1101860454402 [9,20] (.node 1101860454401 [10,24,25] .empty .empty) (.node 2201036537856 [0] .empty .empty))) (.node 2201036587008 [0] (.node 2201036562435 [3] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [2] .empty .empty)) (.node 2201036587014 [3] (.node 2201036587011 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk5 : LaneHints := .node 1101860438018 [9,20] residueSplitUniformBenchRoot01R014P12HintChunk3 residueSplitUniformBenchRoot01R014P12HintChunk4
private def residueSplitUniformBenchRoot01R014P12HintChunk6 : LaneHints := .node 1101726228480 [10] residueSplitUniformBenchRoot01R014P12HintChunk2 residueSplitUniformBenchRoot01R014P12HintChunk5
private def residueSplitUniformBenchRoot01R014P12HintChunk7 : LaneHints := (.node 2201103646723 [29,30] (.node 2201103638531 [13] (.node 2201103630342 [16] (.node 2201103630339 [6] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [2] .empty .empty) (.node 2201103646721 [8] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [3] (.node 2201103646724 [19] .empty .empty) (.node 2201103646727 [12] .empty .empty)) (.node 2201103654918 [6] (.node 2201103654915 [23,48,49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk8 : LaneHints := (.node 2201103671303 [12] (.node 2201103671297 [8] (.node 2201103663110 [2] (.node 2201103663107 [13] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671300 [19] (.node 2201103671299 [17] .empty .empty) (.node 2201103671302 [3] .empty .empty))) (.node 2201103687683 [13] (.node 2201103679491 [16] (.node 2201103679488 [0] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot01R014P12HintChunk7 residueSplitUniformBenchRoot01R014P12HintChunk8
private def residueSplitUniformBenchRoot01R014P12HintChunk10 : LaneHints := (.node 2201237880832 [0] (.node 2201103695879 [12] (.node 2201103695876 [13] (.node 2201103695875 [6] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201237856259 [3] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [2] .empty .empty))) (.node 2201237905411 [22] (.node 2201237880838 [2] (.node 2201237880835 [34] .empty .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237905414 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk11 : LaneHints := (.node 2201304973312 [0] (.node 2201304965123 [3] (.node 2201304965120 [0] (.node 2201304956934 [6] .empty .empty) (.node 2201304965121 [8] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965124 [19] .empty .empty) (.node 2201304965127 [12] .empty .empty))) (.node 2201304981507 [6] (.node 2201304973318 [13] (.node 2201304973315 [34] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [15,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk12 : LaneHints := .node 2201304956931 [17] residueSplitUniformBenchRoot01R014P12HintChunk10 residueSplitUniformBenchRoot01R014P12HintChunk11
private def residueSplitUniformBenchRoot01R014P12HintChunk13 : LaneHints := .node 2201103695873 [8] residueSplitUniformBenchRoot01R014P12HintChunk9 residueSplitUniformBenchRoot01R014P12HintChunk12
private def residueSplitUniformBenchRoot01R014P12HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot01R014P12HintChunk6 residueSplitUniformBenchRoot01R014P12HintChunk13
private def residueSplitUniformBenchRoot01R014P12HintChunk15 : LaneHints := (.node 2201305006080 [0] (.node 2201304989703 [12] (.node 2201304989700 [19] (.node 2201304989699 [3] .empty .empty) (.node 2201304989702 [15,16] .empty .empty)) (.node 2201304997891 [36] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [13] .empty .empty))) (.node 2201305014273 [8] (.node 2201305006086 [15,17] (.node 2201305006083 [29,30] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [13] (.node 2201305014275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk16 : LaneHints := (.node 2201439215616 [0] (.node 2201305022470 [13] (.node 2201305022464 [0] (.node 2201305014279 [12] .empty .empty) (.node 2201305022467 [36] .empty .empty)) (.node 2201439191043 [3] (.node 2201439191040 [0] .empty .empty) (.node 2201439191046 [2] .empty .empty))) (.node 2201439240195 [51,52] (.node 2201439215622 [3] (.node 2201439215619 [22] .empty .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk17 : LaneHints := .node 2201305014278 [15,17] residueSplitUniformBenchRoot01R014P12HintChunk15 residueSplitUniformBenchRoot01R014P12HintChunk16
private def residueSplitUniformBenchRoot01R014P12HintChunk18 : LaneHints := (.node 2201506299908 [19] (.node 2201506291718 [2] (.node 2201506291712 [0] (.node 2201506283526 [16] .empty .empty) (.node 2201506291715 [23] .empty .empty)) (.node 2201506299905 [8] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [15,22] .empty .empty))) (.node 2201506308099 [6] (.node 2201506299911 [12] (.node 2201506299910 [6] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk19 : LaneHints := (.node 2201506332672 [0] (.node 2201506324483 [6] (.node 2201506324480 [0] (.node 2201506316294 [2] .empty .empty) (.node 2201506324481 [8] .empty .empty)) (.node 2201506324486 [16] (.node 2201506324484 [13] .empty .empty) (.node 2201506324487 [12] .empty .empty))) (.node 2201506340867 [23] (.node 2201506332678 [6] (.node 2201506332675 [15,16] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk20 : LaneHints := .node 2201506316291 [23] residueSplitUniformBenchRoot01R014P12HintChunk18 residueSplitUniformBenchRoot01R014P12HintChunk19
private def residueSplitUniformBenchRoot01R014P12HintChunk21 : LaneHints := .node 2201506283523 [15,17] residueSplitUniformBenchRoot01R014P12HintChunk17 residueSplitUniformBenchRoot01R014P12HintChunk20
private def residueSplitUniformBenchRoot01R014P12HintChunk22 : LaneHints := (.node 2201640534016 [0] (.node 2201506349063 [12] (.node 2201506349060 [19] (.node 2201506349059 [15,16] .empty .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201640509443 [22] (.node 2201640509440 [0] .empty .empty) (.node 2201640509446 [3] .empty .empty))) (.node 2201640558598 [2] (.node 2201640534022 [2] (.node 2201640534019 [3] .empty .empty) (.node 2201640558592 [0] .empty .empty)) (.node 2201707610115 [6] (.node 2201707610112 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk23 : LaneHints := (.node 2201707626499 [13] (.node 2201707618308 [13] (.node 2201707618305 [8] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [6] .empty .empty)) (.node 2201707618311 [12] (.node 2201707618310 [3] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626502 [2] .empty .empty) (.node 2201707634691 [16] .empty .empty)) (.node 2201707642883 [17] (.node 2201707642881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk24 : LaneHints := .node 2201707610118 [16] residueSplitUniformBenchRoot01R014P12HintChunk22 residueSplitUniformBenchRoot01R014P12HintChunk23
private def residueSplitUniformBenchRoot01R014P12HintChunk25 : LaneHints := (.node 2201707659270 [6] (.node 2201707651075 [13] (.node 2201707642887 [12] (.node 2201707642886 [3] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [2] .empty .empty) (.node 2201707659267 [23,48,49,50] .empty .empty))) (.node 2201707667460 [19] (.node 2201707667457 [8] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [29,30] .empty .empty)) (.node 2201707667463 [12] (.node 2201707667462 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk26 : LaneHints := (.node 2201841868806 [2] (.node 2201841844227 [22] (.node 2201707675654 [2] (.node 2201707675651 [13] .empty .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841868800 [0] (.node 2201841844230 [3] .empty .empty) (.node 2201841868803 [34] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893379 [3] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [2] .empty .empty)) (.node 2201908936710 [6] (.node 2201908936707 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk27 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot01R014P12HintChunk25 residueSplitUniformBenchRoot01R014P12HintChunk26
private def residueSplitUniformBenchRoot01R014P12HintChunk28 : LaneHints := .node 2201707642884 [19] residueSplitUniformBenchRoot01R014P12HintChunk24 residueSplitUniformBenchRoot01R014P12HintChunk27
private def residueSplitUniformBenchRoot01R014P12HintChunk29 : LaneHints := .node 2201506349057 [8] residueSplitUniformBenchRoot01R014P12HintChunk21 residueSplitUniformBenchRoot01R014P12HintChunk28
private def residueSplitUniformBenchRoot01R014P12HintChunk30 : LaneHints := .node 2201304989697 [8] residueSplitUniformBenchRoot01R014P12HintChunk14 residueSplitUniformBenchRoot01R014P12HintChunk29
private def residueSplitUniformBenchRoot01R014P12HintChunk31 : LaneHints := (.node 2201908953095 [12] (.node 2201908953089 [8] (.node 2201908944902 [13] (.node 2201908944899 [36] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [13] (.node 2201908953091 [3] .empty .empty) (.node 2201908953094 [15,17] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [29,30] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [15,17] .empty .empty)) (.node 2201908969478 [13] (.node 2201908969475 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk32 : LaneHints := (.node 2201908985862 [15,29,30] (.node 2201908977670 [15,16] (.node 2201908977667 [3] (.node 2201908977665 [8] .empty .empty) (.node 2201908977668 [19] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [12] .empty .empty) (.node 2201908985859 [6] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994051 [34] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [13] .empty .empty)) (.node 2201909002243 [3] (.node 2201909002241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk33 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot01R014P12HintChunk31 residueSplitUniformBenchRoot01R014P12HintChunk32
private def residueSplitUniformBenchRoot01R014P12HintChunk34 : LaneHints := (.node 2202043187206 [3] (.node 2202043162627 [51,52] (.node 2201909002247 [12] (.node 2201909002246 [6] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043187200 [0] (.node 2202043162630 [2] .empty .empty) (.node 2202043187203 [22] .empty .empty))) (.node 2202110263296 [0] (.node 2202043211779 [3] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [2] .empty .empty)) (.node 2202110263302 [16] (.node 2202110263299 [15,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk35 : LaneHints := (.node 2202110279686 [2] (.node 2202110271494 [2] (.node 2202110271491 [15,16] (.node 2202110271489 [8] .empty .empty) (.node 2202110271492 [19] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [12] .empty .empty) (.node 2202110279683 [23] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [15,16] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [6] .empty .empty)) (.node 2202110296067 [6] (.node 2202110296065 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk36 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot01R014P12HintChunk34 residueSplitUniformBenchRoot01R014P12HintChunk35
private def residueSplitUniformBenchRoot01R014P12HintChunk37 : LaneHints := .node 2201909002244 [19] residueSplitUniformBenchRoot01R014P12HintChunk33 residueSplitUniformBenchRoot01R014P12HintChunk36
private def residueSplitUniformBenchRoot01R014P12HintChunk38 : LaneHints := (.node 2202110312454 [17] (.node 2202110304259 [23] (.node 2202110296071 [12] (.node 2202110296070 [16] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [2] .empty .empty) (.node 2202110312451 [6] .empty .empty))) (.node 2202110320644 [19] (.node 2202110320641 [8] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [15,22] .empty .empty)) (.node 2202110320647 [12] (.node 2202110320646 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk39 : LaneHints := (.node 3300548239381 [7] (.node 3300548165644 [7] (.node 2202110328838 [2] (.node 2202110328835 [23] .empty .empty) (.node 3300548165635 [14] .empty .empty)) (.node 3300548239363 [14] (.node 3300548165653 [4] .empty .empty) (.node 3300548239372 [5] .empty .empty))) (.node 3300615282691 [5] (.node 3300548313100 [5] (.node 3300548313091 [7] .empty .empty) (.node 3300548313109 [4] .empty .empty)) (.node 3300615282709 [1] (.node 3300615282700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk40 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot01R014P12HintChunk38 residueSplitUniformBenchRoot01R014P12HintChunk39
private def residueSplitUniformBenchRoot01R014P12HintChunk41 : LaneHints := (.node 3300615381016 [1] (.node 3300615356428 [4] (.node 3300615307288 [26] (.node 3300615307279 [1] .empty .empty) (.node 3300615356419 [1] .empty .empty)) (.node 3300615380998 [26] (.node 3300615356437 [33] .empty .empty) (.node 3300615381007 [21] .empty .empty))) (.node 3300615454726 [1] (.node 3300615430156 [1] (.node 3300615430147 [5] .empty .empty) (.node 3300615430165 [33] .empty .empty)) (.node 3300615454744 [14] (.node 3300615454735 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk42 : LaneHints := (.node 3301152333845 [4] (.node 3301152260108 [7] (.node 3301152186389 [7] (.node 3301152186380 [5] .empty .empty) (.node 3301152260099 [14] .empty .empty)) (.node 3301152333827 [7] (.node 3301152260117 [4] .empty .empty) (.node 3301152333836 [5] .empty .empty))) (.node 3301219287043 [1] (.node 3301219262479 [21] (.node 3301219262470 [18] .empty .empty) (.node 3301219262488 [1] .empty .empty)) (.node 3301219287061 [32] (.node 3301219287052 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk43 : LaneHints := .node 3301152186371 [14] residueSplitUniformBenchRoot01R014P12HintChunk41 residueSplitUniformBenchRoot01R014P12HintChunk42
private def residueSplitUniformBenchRoot01R014P12HintChunk44 : LaneHints := .node 3300615307270 [27] residueSplitUniformBenchRoot01R014P12HintChunk40 residueSplitUniformBenchRoot01R014P12HintChunk43
private def residueSplitUniformBenchRoot01R014P12HintChunk45 : LaneHints := .node 2202110296068 [13] residueSplitUniformBenchRoot01R014P12HintChunk37 residueSplitUniformBenchRoot01R014P12HintChunk44
private def residueSplitUniformBenchRoot01R014P12HintChunk46 : LaneHints := (.node 3301219409944 [14] (.node 3301219360780 [4] (.node 3301219336216 [18] (.node 3301219336207 [1] .empty .empty) (.node 3301219360771 [5] .empty .empty)) (.node 3301219409926 [1] (.node 3301219360789 [1] .empty .empty) (.node 3301219409935 [18] .empty .empty))) (.node 3301756125187 [14] (.node 3301219434508 [1] (.node 3301219434499 [5] .empty .empty) (.node 3301219434517 [32] .empty .empty)) (.node 3301756125205 [7] (.node 3301756125196 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk47 : LaneHints := (.node 3301823242261 [26] (.node 3301756272652 [7] (.node 3301756198933 [4] (.node 3301756198924 [5] .empty .empty) (.node 3301756272643 [14] .empty .empty)) (.node 3301823242243 [1] (.node 3301756272661 [4] .empty .empty) (.node 3301823242252 [4] .empty .empty))) (.node 3301823315971 [5] (.node 3301823266831 [18] (.node 3301823266822 [27] .empty .empty) (.node 3301823266840 [1] .empty .empty)) (.node 3301823315989 [45] (.node 3301823315980 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk48 : LaneHints := .node 3301756198915 [7] residueSplitUniformBenchRoot01R014P12HintChunk46 residueSplitUniformBenchRoot01R014P12HintChunk47
private def residueSplitUniformBenchRoot01R014P12HintChunk49 : LaneHints := (.node 3301823414296 [14] (.node 3301823389708 [4] (.node 3301823340568 [18] (.node 3301823340559 [21] .empty .empty) (.node 3301823389699 [5] .empty .empty)) (.node 3301823414278 [18] (.node 3301823389717 [1] .empty .empty) (.node 3301823414287 [1] .empty .empty))) (.node 3302360219651 [14] (.node 3302360145932 [5] (.node 3302360145923 [7] .empty .empty) (.node 3302360145941 [4] .empty .empty)) (.node 3302360219669 [7] (.node 3302360219660 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk50 : LaneHints := (.node 3302427246613 [33] (.node 3302427222031 [21] (.node 3302360293397 [4] (.node 3302360293388 [7] .empty .empty) (.node 3302427222022 [1] .empty .empty)) (.node 3302427246595 [5] (.node 3302427222040 [14] .empty .empty) (.node 3302427246604 [1] .empty .empty))) (.node 3302427320323 [1] (.node 3302427295759 [21] (.node 3302427295750 [26] .empty .empty) (.node 3302427295768 [1] .empty .empty)) (.node 3302427320341 [33] (.node 3302427320332 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk51 : LaneHints := .node 3302360293379 [14] residueSplitUniformBenchRoot01R014P12HintChunk49 residueSplitUniformBenchRoot01R014P12HintChunk50
private def residueSplitUniformBenchRoot01R014P12HintChunk52 : LaneHints := .node 3301823340550 [1] residueSplitUniformBenchRoot01R014P12HintChunk48 residueSplitUniformBenchRoot01R014P12HintChunk51
private def residueSplitUniformBenchRoot01R014P12HintChunk53 : LaneHints := (.node 3302964084757 [4] (.node 3302427394060 [4] (.node 3302427369496 [26] (.node 3302427369487 [1] .empty .empty) (.node 3302427394051 [5] .empty .empty)) (.node 3302964084739 [7] (.node 3302427394069 [1] .empty .empty) (.node 3302964084748 [5] .empty .empty))) (.node 3302964232195 [14] (.node 3302964158476 [7] (.node 3302964158467 [14] .empty .empty) (.node 3302964158485 [4] .empty .empty)) (.node 3302964232213 [7] (.node 3302964232204 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk54 : LaneHints := (.node 3303031275541 [1] (.node 3303031226383 [18] (.node 3303031201813 [32] (.node 3303031201804 [1] .empty .empty) (.node 3303031226374 [1] .empty .empty)) (.node 3303031275523 [5] (.node 3303031226392 [14] .empty .empty) (.node 3303031275532 [4] .empty .empty))) (.node 3303031349251 [1] (.node 3303031300111 [1] (.node 3303031300102 [27] .empty .empty) (.node 3303031300120 [18] .empty .empty)) (.node 3303031349269 [32] (.node 3303031349260 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk55 : LaneHints := .node 3303031201795 [5] residueSplitUniformBenchRoot01R014P12HintChunk53 residueSplitUniformBenchRoot01R014P12HintChunk54
private def residueSplitUniformBenchRoot01R014P12HintChunk56 : LaneHints := (.node 3303568179221 [4] (.node 3303568105484 [7] (.node 3303031373848 [1] (.node 3303031373839 [21] .empty .empty) (.node 3303568105475 [14] .empty .empty)) (.node 3303568179203 [7] (.node 3303568105493 [4] .empty .empty) (.node 3303568179212 [5] .empty .empty))) (.node 3303635181574 [18] (.node 3303568252940 [5] (.node 3303568252931 [14] .empty .empty) (.node 3303568252949 [7] .empty .empty)) (.node 3303635181592 [14] (.node 3303635181583 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk57 : LaneHints := (.node 3303635279893 [45] (.node 3303635255311 [21] (.node 3303635206165 [1] (.node 3303635206156 [4] .empty .empty) (.node 3303635255302 [1] .empty .empty)) (.node 3303635279875 [5] (.node 3303635255320 [18] .empty .empty) (.node 3303635279884 [1] .empty .empty))) (.node 3303635353603 [1] (.node 3303635329039 [18] (.node 3303635329030 [27] .empty .empty) (.node 3303635329048 [1] .empty .empty)) (.node 3303635353621 [26] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P12HintChunk58 : LaneHints := .node 3303635206147 [5] residueSplitUniformBenchRoot01R014P12HintChunk56 residueSplitUniformBenchRoot01R014P12HintChunk57
private def residueSplitUniformBenchRoot01R014P12HintChunk59 : LaneHints := .node 3303031373830 [18] residueSplitUniformBenchRoot01R014P12HintChunk55 residueSplitUniformBenchRoot01R014P12HintChunk58
private def residueSplitUniformBenchRoot01R014P12HintChunk60 : LaneHints := .node 3302427369478 [27] residueSplitUniformBenchRoot01R014P12HintChunk52 residueSplitUniformBenchRoot01R014P12HintChunk59
private def residueSplitUniformBenchRoot01R014P12HintChunk61 : LaneHints := .node 3301219336198 [27] residueSplitUniformBenchRoot01R014P12HintChunk45 residueSplitUniformBenchRoot01R014P12HintChunk60
private def residueSplitUniformBenchRoot01R014P12HintChunk62 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot01R014P12HintChunk30 residueSplitUniformBenchRoot01R014P12HintChunk61
def residueSplitUniformBenchRoot01R014P12Hints : LaneHints := residueSplitUniformBenchRoot01R014P12HintChunk62
theorem residueSplitUniformBenchRoot01R014P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P12Atoms residueSplitUniformBenchRoot01R014P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P12Atoms residueSplitUniformBenchRoot01R014P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P09Shot6,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P01Shot18,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P09Shot29,residueSplitUniformBenchRoot01R014P01Shot32,residueSplitUniformBenchRoot01R014P01Shot12,residueSplitUniformBenchRoot01R014P02Shot12,residueSplitUniformBenchRoot01R014P13Shot25,residueSplitUniformBenchRoot01R014P13Shot26,residueSplitUniformBenchRoot01R014P13Shot27,residueSplitUniformBenchRoot01R014P01Shot13,residueSplitUniformBenchRoot01R014P02Shot14,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P13Shot58,residueSplitUniformBenchRoot01R014P01Shot15,residueSplitUniformBenchRoot01R014P01Shot14,residueSplitUniformBenchRoot01R014P01Shot20,residueSplitUniformBenchRoot01R014P09Shot37,residueSplitUniformBenchRoot01R014P01Shot5,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P13Shot45,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P09Shot17,residueSplitUniformBenchRoot01R014P09Shot22,residueSplitUniformBenchRoot01R014P01Shot17,residueSplitUniformBenchRoot01R014P13Shot30,residueSplitUniformBenchRoot01R014P13Shot47,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P09Shot63,residueSplitUniformBenchRoot01R014P03Shot62,residueSplitUniformBenchRoot01R014P13Shot3,residueSplitUniformBenchRoot01R014P13Shot46,residueSplitUniformBenchRoot01R014P13Shot48,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P13Shot59,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P09Shot84,residueSplitUniformBenchRoot01R014P09Shot39,residueSplitUniformBenchRoot01R014P09Shot41,residueSplitUniformBenchRoot01R014P07Shot32,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P09Shot51,residueSplitUniformBenchRoot01R014P09Shot52,residueSplitUniformBenchRoot01R014P09Shot85,residueSplitUniformBenchRoot01R014P09Shot88,residueSplitUniformBenchRoot01R014P09Shot91,residueSplitUniformBenchRoot01R014P02Shot31,residueSplitUniformBenchRoot01R014P02Shot34,residueSplitUniformBenchRoot01R014P01Shot53,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P01Shot59,residueSplitUniformBenchRoot01R014P01Shot60,residueSplitUniformBenchRoot01R014P09Shot90,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P13Shot40,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P02Shot56,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P01Shot66,residueSplitUniformBenchRoot01R014P13Shot82]
def residueSplitUniformBenchRoot01R014P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(50),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(9),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(19),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot01R014P13Same : residueSplitUniformBenchRoot01R014P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P13HintChunk0 : LaneHints := (.node 1101524910080 [24,27,34] (.node 1101524893698 [23,25] (.node 1101524893696 [24,27,34] (.node 2080374784 [63,64,65,66,67,68,70,71] (.node 2013265920 [63,64,65,66,67,68,70,71] .empty .empty) .empty) (.node 1101524893697 [33,35] .empty .empty)) (.node 1101524901889 [33,27,34,45] (.node 1101524901888 [24,44] .empty .empty) (.node 1101524901890 [23,25] .empty .empty))) (.node 1101592002561 [25,27,34,35] (.node 1101524910082 [23,25] (.node 1101524910081 [35] .empty .empty) (.node 1101592002560 [33] .empty .empty)) (.node 1101592010752 [59,74] (.node 1101592002562 [23,24] .empty .empty) (.node 1101592010753 [25,27,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk1 : LaneHints := (.node 1101659119618 [23,33] (.node 1101659111425 [24,35] (.node 1101592018946 [23,24] (.node 1101592018945 [25,73] (.node 1101592018944 [33] .empty .empty) .empty) (.node 1101659111424 [25,44,45] .empty .empty)) (.node 1101659119616 [25,27,34,45] (.node 1101659111426 [23,33] .empty .empty) (.node 1101659119617 [24,44] .empty .empty))) (.node 1101726220288 [24,27,34] (.node 1101659127809 [24,35] (.node 1101659127808 [25,44,45] .empty .empty) (.node 1101659127810 [23,27,59] .empty .empty)) (.node 1101726220290 [23,25] (.node 1101726220289 [33,35] .empty .empty) (.node 1101726228480 [24,27,34] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk2 : LaneHints := .node 1101592010754 [23,24] residueSplitUniformBenchRoot01R014P13HintChunk0 residueSplitUniformBenchRoot01R014P13HintChunk1
private def residueSplitUniformBenchRoot01R014P13HintChunk3 : LaneHints := (.node 1101793337345 [25,73] (.node 1101793329152 [33] (.node 1101726236673 [33,27,34,45] (.node 1101726236672 [24,44] (.node 1101726228482 [23,25] .empty .empty) .empty) (.node 1101726236674 [23,25] .empty .empty)) (.node 1101793329154 [23,24] (.node 1101793329153 [25,27,34,35] .empty .empty) (.node 1101793337344 [33] .empty .empty))) (.node 1101793345538 [23,24] (.node 1101793345536 [59,74] (.node 1101793337346 [23,24] .empty .empty) (.node 1101793345537 [25,27,34,35] .empty .empty)) (.node 1101860438017 [24,35] (.node 1101860438016 [25,44,45] .empty .empty) (.node 1101860438018 [23,33] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk4 : LaneHints := (.node 2201036521478 [6] (.node 1101860454401 [24,44] (.node 1101860446210 [23,27,59] (.node 1101860446209 [24,35] .empty .empty) (.node 1101860454400 [25,27,34,45] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [23,33] .empty .empty) (.node 2201036521475 [8] .empty .empty))) (.node 2201036537856 [0] (.node 2201036529667 [11] (.node 2201036529664 [0] .empty .empty) (.node 2201036529670 [13] .empty .empty)) (.node 2201036537862 [16] (.node 2201036537859 [38] .empty .empty) (.node 2201036546048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk5 : LaneHints := .node 1101860446208 [25,44,45] residueSplitUniformBenchRoot01R014P13HintChunk3 residueSplitUniformBenchRoot01R014P13HintChunk4
private def residueSplitUniformBenchRoot01R014P13HintChunk6 : LaneHints := .node 1101726228481 [35] residueSplitUniformBenchRoot01R014P13HintChunk2 residueSplitUniformBenchRoot01R014P13HintChunk5
private def residueSplitUniformBenchRoot01R014P13HintChunk7 : LaneHints := (.node 2201036570630 [8] (.node 2201036562432 [0] (.node 2201036554243 [11] (.node 2201036554240 [0] (.node 2201036546054 [16] .empty .empty) .empty) (.node 2201036554246 [13] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562435 [6] .empty .empty) (.node 2201036570627 [16] .empty .empty))) (.node 2201036587008 [0] (.node 2201036578819 [11] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [13] .empty .empty)) (.node 2201036587014 [6] (.node 2201036587011 [38] .empty .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk8 : LaneHints := (.node 2201103654912 [0] (.node 2201103646721 [8] (.node 2201103638531 [8] (.node 2201103638528 [0] (.node 2201103630342 [46,53] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103646726 [6] (.node 2201103646723 [21] .empty .empty) (.node 2201103646727 [26] .empty .empty))) (.node 2201103663107 [8] (.node 2201103654918 [21] (.node 2201103654915 [41,42] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [29] .empty .empty) (.node 2201103671297 [37] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk9 : LaneHints := .node 2201103630339 [21] residueSplitUniformBenchRoot01R014P13HintChunk7 residueSplitUniformBenchRoot01R014P13HintChunk8
private def residueSplitUniformBenchRoot01R014P13HintChunk10 : LaneHints := (.node 2201103695873 [37] (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671303 [26] (.node 2201103671302 [6] .empty .empty) .empty) (.node 2201103679491 [41,42] .empty .empty)) (.node 2201103687686 [36] (.node 2201103687683 [8] .empty .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201103695879 [26] (.node 2201103695876 [8] (.node 2201103695875 [39,40,17] .empty .empty) (.node 2201103695878 [6] .empty .empty)) (.node 2201170747396 [12] (.node 2201170747393 [13] .empty .empty) (.node 2201170747399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk11 : LaneHints := (.node 2201237848070 [8] (.node 2201170796548 [12] (.node 2201170771975 [11] (.node 2201170771972 [12] .empty .empty) (.node 2201170796545 [13] .empty .empty)) (.node 2201237848064 [0] (.node 2201170796551 [11] .empty .empty) (.node 2201237848067 [6] .empty .empty))) (.node 2201237864448 [0] (.node 2201237856259 [6] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [38] .empty .empty)) (.node 2201237864454 [12] (.node 2201237864451 [13] .empty .empty) (.node 2201237872640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk12 : LaneHints := .node 2201170771969 [13] residueSplitUniformBenchRoot01R014P13HintChunk10 residueSplitUniformBenchRoot01R014P13HintChunk11
private def residueSplitUniformBenchRoot01R014P13HintChunk13 : LaneHints := .node 2201103671299 [39,40,17] residueSplitUniformBenchRoot01R014P13HintChunk9 residueSplitUniformBenchRoot01R014P13HintChunk12
private def residueSplitUniformBenchRoot01R014P13HintChunk14 : LaneHints := .node 2201036546051 [6] residueSplitUniformBenchRoot01R014P13HintChunk6 residueSplitUniformBenchRoot01R014P13HintChunk13
private def residueSplitUniformBenchRoot01R014P13HintChunk15 : LaneHints := (.node 2201237897219 [8] (.node 2201237889024 [0] (.node 2201237880835 [17] (.node 2201237880832 [0] (.node 2201237872646 [6] .empty .empty) .empty) (.node 2201237880838 [38] .empty .empty)) (.node 2201237889030 [12] (.node 2201237889027 [13] .empty .empty) (.node 2201237897216 [0] .empty .empty))) (.node 2201237905414 [6] (.node 2201237905408 [0] (.node 2201237897222 [37] .empty .empty) (.node 2201237905411 [16] .empty .empty)) (.node 2201237913603 [13] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk16 : LaneHints := (.node 2201304973312 [0] (.node 2201304965123 [6] (.node 2201304965120 [0] (.node 2201304956934 [21] (.node 2201304956931 [17,43,29] .empty .empty) .empty) (.node 2201304965121 [28] .empty .empty)) (.node 2201304965126 [39,40,16] (.node 2201304965124 [37] .empty .empty) (.node 2201304965127 [26] .empty .empty))) (.node 2201304981507 [21] (.node 2201304973318 [8] (.node 2201304973315 [17,29] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989697 [8] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk17 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot01R014P13HintChunk15 residueSplitUniformBenchRoot01R014P13HintChunk16
private def residueSplitUniformBenchRoot01R014P13HintChunk18 : LaneHints := (.node 2201305014272 [0] (.node 2201304997894 [8] (.node 2201304997888 [0] (.node 2201304989703 [26] (.node 2201304989702 [39,40,16] .empty .empty) .empty) (.node 2201304997891 [36,46] .empty .empty)) (.node 2201305006083 [17,43] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [29] .empty .empty))) (.node 2201305014278 [21] (.node 2201305014275 [6] (.node 2201305014273 [36,62] .empty .empty) (.node 2201305014276 [8] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [26] .empty .empty) (.node 2201305022467 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk19 : LaneHints := (.node 2201372131332 [11] (.node 2201372106753 [12] (.node 2201372082180 [11] (.node 2201372082177 [12] .empty .empty) (.node 2201372082183 [13] .empty .empty)) (.node 2201372106759 [13] (.node 2201372106756 [11] .empty .empty) (.node 2201372131329 [12] .empty .empty))) (.node 2201439174662 [29] (.node 2201439174656 [0] (.node 2201372131335 [13] .empty .empty) (.node 2201439174659 [16] .empty .empty)) (.node 2201439182851 [12] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk20 : LaneHints := .node 2201305022470 [8] residueSplitUniformBenchRoot01R014P13HintChunk18 residueSplitUniformBenchRoot01R014P13HintChunk19
private def residueSplitUniformBenchRoot01R014P13HintChunk21 : LaneHints := .node 2201304989700 [28] residueSplitUniformBenchRoot01R014P13HintChunk17 residueSplitUniformBenchRoot01R014P13HintChunk20
private def residueSplitUniformBenchRoot01R014P13HintChunk22 : LaneHints := (.node 2201439215616 [0] (.node 2201439199238 [6] (.node 2201439199232 [0] (.node 2201439191046 [37] (.node 2201439191043 [6] .empty .empty) .empty) (.node 2201439199235 [17] .empty .empty)) (.node 2201439207427 [12] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [11] .empty .empty))) (.node 2201439223811 [6] (.node 2201439215622 [6] (.node 2201439215619 [16] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439232000 [0] (.node 2201439223814 [16] .empty .empty) (.node 2201439232003 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk23 : LaneHints := (.node 2201506299904 [0] (.node 2201506283523 [17,43,29] (.node 2201439240198 [16] (.node 2201439240195 [17] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [41,42] .empty .empty) (.node 2201506291715 [28] .empty .empty))) (.node 2201506299910 [53] (.node 2201506299907 [16] (.node 2201506299905 [62] .empty .empty) (.node 2201506299908 [28] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [26] .empty .empty) (.node 2201506308099 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk24 : LaneHints := .node 2201439232006 [11] residueSplitUniformBenchRoot01R014P13HintChunk22 residueSplitUniformBenchRoot01R014P13HintChunk23
private def residueSplitUniformBenchRoot01R014P13HintChunk25 : LaneHints := (.node 2201506324487 [26] (.node 2201506324481 [28] (.node 2201506316294 [36,29] (.node 2201506316291 [28] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [8] (.node 2201506324483 [16] .empty .empty) (.node 2201506324486 [21] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [17,43,53] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [21] .empty .empty)) (.node 2201506340870 [46] (.node 2201506340867 [28] .empty .empty) (.node 2201506349056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk26 : LaneHints := (.node 2201573425153 [11] (.node 2201506349063 [26] (.node 2201506349060 [36,46] (.node 2201506349059 [21] .empty .empty) (.node 2201506349062 [75] .empty .empty)) (.node 2201573400580 [13] (.node 2201573400577 [11] .empty .empty) (.node 2201573400583 [12] .empty .empty))) (.node 2201573449732 [13] (.node 2201573425159 [12] (.node 2201573425156 [13] .empty .empty) (.node 2201573449729 [11] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [12] .empty .empty) (.node 2201640501251 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk27 : LaneHints := .node 2201506349057 [8] residueSplitUniformBenchRoot01R014P13HintChunk25 residueSplitUniformBenchRoot01R014P13HintChunk26
private def residueSplitUniformBenchRoot01R014P13HintChunk28 : LaneHints := .node 2201506308102 [41,42] residueSplitUniformBenchRoot01R014P13HintChunk24 residueSplitUniformBenchRoot01R014P13HintChunk27
private def residueSplitUniformBenchRoot01R014P13HintChunk29 : LaneHints := .node 2201439191040 [0] residueSplitUniformBenchRoot01R014P13HintChunk21 residueSplitUniformBenchRoot01R014P13HintChunk28
private def residueSplitUniformBenchRoot01R014P13HintChunk30 : LaneHints := .node 2201237872643 [17] residueSplitUniformBenchRoot01R014P13HintChunk14 residueSplitUniformBenchRoot01R014P13HintChunk29
private def residueSplitUniformBenchRoot01R014P13HintChunk31 : LaneHints := (.node 2201640525830 [8] (.node 2201640517635 [11] (.node 2201640509446 [6] (.node 2201640509443 [38] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [13] .empty .empty) (.node 2201640525827 [16] .empty .empty))) (.node 2201640542211 [11] (.node 2201640534019 [6] (.node 2201640534016 [0] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [13] .empty .empty) (.node 2201640550403 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk32 : LaneHints := (.node 2201707610118 [46,53] (.node 2201640566787 [11] (.node 2201640558598 [16] (.node 2201640558595 [38] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [13] .empty .empty) (.node 2201707610115 [21] .empty .empty))) (.node 2201707618308 [8] (.node 2201707618305 [37] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [39,40,17] .empty .empty)) (.node 2201707618311 [26] (.node 2201707618310 [6] .empty .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk33 : LaneHints := .node 2201640550406 [16] residueSplitUniformBenchRoot01R014P13HintChunk31 residueSplitUniformBenchRoot01R014P13HintChunk32
private def residueSplitUniformBenchRoot01R014P13HintChunk34 : LaneHints := (.node 2201707651072 [0] (.node 2201707642881 [37] (.node 2201707634691 [41,42] (.node 2201707634688 [0] (.node 2201707626502 [36] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642886 [6] (.node 2201707642883 [39,40,17] .empty .empty) (.node 2201707642887 [26] .empty .empty))) (.node 2201707659267 [41,42] (.node 2201707651078 [29] (.node 2201707651075 [8] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [21] .empty .empty) (.node 2201707667457 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk35 : LaneHints := (.node 2201774759937 [13] (.node 2201707675651 [8] (.node 2201707667463 [26] (.node 2201707667462 [6] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774735364 [12] (.node 2201774735361 [13] .empty .empty) (.node 2201774735367 [11] .empty .empty))) (.node 2201774784516 [12] (.node 2201774759943 [11] (.node 2201774759940 [12] .empty .empty) (.node 2201774784513 [13] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784519 [11] .empty .empty) (.node 2201841827843 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk36 : LaneHints := .node 2201707667459 [21] residueSplitUniformBenchRoot01R014P13HintChunk34 residueSplitUniformBenchRoot01R014P13HintChunk35
private def residueSplitUniformBenchRoot01R014P13HintChunk37 : LaneHints := .node 2201707626499 [8] residueSplitUniformBenchRoot01R014P13HintChunk33 residueSplitUniformBenchRoot01R014P13HintChunk36
private def residueSplitUniformBenchRoot01R014P13HintChunk38 : LaneHints := (.node 2201841852422 [37] (.node 2201841844227 [16] (.node 2201841836038 [12] (.node 2201841836035 [13] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852416 [0] (.node 2201841844230 [6] .empty .empty) (.node 2201841852419 [8] .empty .empty))) (.node 2201841868800 [0] (.node 2201841860611 [13] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [12] .empty .empty)) (.node 2201841868806 [38] (.node 2201841868803 [17] .empty .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk39 : LaneHints := (.node 2201908936707 [17,43,29] (.node 2201841893376 [0] (.node 2201841885187 [13] (.node 2201841885184 [0] (.node 2201841876998 [6] .empty .empty) .empty) (.node 2201841885190 [12] .empty .empty)) (.node 2201841893382 [38] (.node 2201841893379 [6] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944902 [8] (.node 2201908944896 [0] (.node 2201908936710 [21] .empty .empty) (.node 2201908944899 [17] .empty .empty)) (.node 2201908953089 [36,62] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk40 : LaneHints := .node 2201841876995 [17] residueSplitUniformBenchRoot01R014P13HintChunk38 residueSplitUniformBenchRoot01R014P13HintChunk39
private def residueSplitUniformBenchRoot01R014P13HintChunk41 : LaneHints := (.node 2201908977664 [0] (.node 2201908961286 [29] (.node 2201908961280 [0] (.node 2201908953095 [26] (.node 2201908953094 [21] .empty .empty) .empty) (.node 2201908961283 [17,43] .empty .empty)) (.node 2201908969475 [36,46] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [8] .empty .empty))) (.node 2201908977670 [39,40,16] (.node 2201908977667 [6] (.node 2201908977665 [8] .empty .empty) (.node 2201908977668 [28] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [26] .empty .empty) (.node 2201908985859 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk42 : LaneHints := (.node 2201909002247 [26] (.node 2201909002241 [28] (.node 2201908994054 [8] (.node 2201908994051 [17,29] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [37] (.node 2201909002243 [6] .empty .empty) (.node 2201909002246 [39,40,16] .empty .empty))) (.node 2201976078337 [12] (.node 2201976053764 [11] (.node 2201976053761 [12] .empty .empty) (.node 2201976053767 [13] .empty .empty)) (.node 2201976078343 [13] (.node 2201976078340 [11] .empty .empty) (.node 2201976102913 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk43 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot01R014P13HintChunk41 residueSplitUniformBenchRoot01R014P13HintChunk42
private def residueSplitUniformBenchRoot01R014P13HintChunk44 : LaneHints := .node 2201908953092 [8] residueSplitUniformBenchRoot01R014P13HintChunk40 residueSplitUniformBenchRoot01R014P13HintChunk43
private def residueSplitUniformBenchRoot01R014P13HintChunk45 : LaneHints := .node 2201841827846 [8] residueSplitUniformBenchRoot01R014P13HintChunk37 residueSplitUniformBenchRoot01R014P13HintChunk44
private def residueSplitUniformBenchRoot01R014P13HintChunk46 : LaneHints := (.node 2202043170819 [12] (.node 2202043162624 [0] (.node 2202043154435 [16] (.node 2202043154432 [0] (.node 2201976102919 [13] .empty .empty) .empty) (.node 2202043154438 [29] .empty .empty)) (.node 2202043162630 [16] (.node 2202043162627 [17] .empty .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043179014 [16] (.node 2202043179008 [0] (.node 2202043170822 [11] .empty .empty) (.node 2202043179011 [6] .empty .empty)) (.node 2202043187203 [16] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk47 : LaneHints := (.node 2202043219968 [0] (.node 2202043203590 [6] (.node 2202043203584 [0] (.node 2202043195398 [11] (.node 2202043195395 [12] .empty .empty) .empty) (.node 2202043203587 [17] .empty .empty)) (.node 2202043211779 [6] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [37] .empty .empty))) (.node 2202110263299 [17,43,29] (.node 2202043219974 [11] (.node 2202043219971 [12] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [41,42] .empty .empty) (.node 2202110271489 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk48 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot01R014P13HintChunk46 residueSplitUniformBenchRoot01R014P13HintChunk47
private def residueSplitUniformBenchRoot01R014P13HintChunk49 : LaneHints := (.node 2202110287878 [21] (.node 2202110279683 [28] (.node 2202110271495 [26] (.node 2202110271494 [75] (.node 2202110271492 [36,46] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [46] .empty .empty) (.node 2202110287875 [17,43,53] .empty .empty))) (.node 2202110296068 [8] (.node 2202110296065 [28] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [16] .empty .empty)) (.node 2202110296071 [26] (.node 2202110296070 [21] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk50 : LaneHints := (.node 2202110320644 [28] (.node 2202110312454 [41,42] (.node 2202110312448 [0] (.node 2202110304262 [36,29] .empty .empty) (.node 2202110312451 [21] .empty .empty)) (.node 2202110320641 [62] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [16] .empty .empty))) (.node 2202110328835 [28] (.node 2202110320647 [26] (.node 2202110320646 [53] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177388548 [13] (.node 2202177388545 [11] .empty .empty) (.node 2202177388551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk51 : LaneHints := .node 2202110304259 [28] residueSplitUniformBenchRoot01R014P13HintChunk49 residueSplitUniformBenchRoot01R014P13HintChunk50
private def residueSplitUniformBenchRoot01R014P13HintChunk52 : LaneHints := .node 2202110271491 [21] residueSplitUniformBenchRoot01R014P13HintChunk48 residueSplitUniformBenchRoot01R014P13HintChunk51
private def residueSplitUniformBenchRoot01R014P13HintChunk53 : LaneHints := (.node 3300548263942 [22] (.node 2202177437703 [12] (.node 2202177437697 [11] (.node 2202177413127 [12] (.node 2202177413124 [13] .empty .empty) .empty) (.node 2202177437700 [13] .empty .empty)) (.node 3300548190223 [3] (.node 3300548190214 [58] .empty .empty) (.node 3300548190232 [22] .empty .empty))) (.node 3300548337679 [22] (.node 3300548263960 [4] (.node 3300548263951 [3] .empty .empty) (.node 3300548337670 [58] .empty .empty)) (.node 3300615266310 [18] (.node 3300548337688 [4] .empty .empty) (.node 3300615266319 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk54 : LaneHints := (.node 3300615307279 [1] (.node 3300615299076 [30] (.node 3300615274509 [5] (.node 3300615274500 [1] .empty .empty) (.node 3300615274518 [56] .empty .empty)) (.node 3300615299094 [5] (.node 3300615299085 [1] .empty .empty) (.node 3300615307270 [47] .empty .empty))) (.node 3300615315480 [4] (.node 3300615315462 [52] (.node 3300615307288 [5] .empty .empty) (.node 3300615315471 [3] .empty .empty)) (.node 3300615340047 [14] (.node 3300615340038 [20] .empty .empty) (.node 3300615340056 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk55 : LaneHints := .node 3300615266328 [14] residueSplitUniformBenchRoot01R014P13HintChunk53 residueSplitUniformBenchRoot01R014P13HintChunk54
private def residueSplitUniformBenchRoot01R014P13HintChunk56 : LaneHints := (.node 3300615389190 [54] (.node 3300615372822 [30] (.node 3300615372804 [31] (.node 3300615348246 [2] (.node 3300615348237 [5] .empty .empty) .empty) (.node 3300615372813 [1] .empty .empty)) (.node 3300615381007 [47] (.node 3300615380998 [5] .empty .empty) (.node 3300615381016 [1] .empty .empty))) (.node 3300615413775 [18] (.node 3300615389208 [4] (.node 3300615389199 [3] .empty .empty) (.node 3300615413766 [14] .empty .empty)) (.node 3300615421956 [1] (.node 3300615413784 [20] .empty .empty) (.node 3300615421965 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk57 : LaneHints := (.node 3300615462927 [3] (.node 3300615454726 [1] (.node 3300615446541 [1] (.node 3300615446532 [56] .empty .empty) (.node 3300615446550 [31] .empty .empty)) (.node 3300615454744 [47] (.node 3300615454735 [5] .empty .empty) (.node 3300615462918 [55] .empty .empty))) (.node 3300816609304 [15] (.node 3300816609286 [51] (.node 3300615462936 [4] .empty .empty) (.node 3300816609295 [10] .empty .empty)) (.node 3300816633868 [19] (.node 3300816633859 [9] .empty .empty) (.node 3300816633877 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk58 : LaneHints := .node 3300615421974 [7] residueSplitUniformBenchRoot01R014P13HintChunk56 residueSplitUniformBenchRoot01R014P13HintChunk57
private def residueSplitUniformBenchRoot01R014P13HintChunk59 : LaneHints := .node 3300615348228 [1] residueSplitUniformBenchRoot01R014P13HintChunk55 residueSplitUniformBenchRoot01R014P13HintChunk58
private def residueSplitUniformBenchRoot01R014P13HintChunk60 : LaneHints := .node 2202177413121 [11] residueSplitUniformBenchRoot01R014P13HintChunk52 residueSplitUniformBenchRoot01R014P13HintChunk59
private def residueSplitUniformBenchRoot01R014P13HintChunk61 : LaneHints := .node 2201976102916 [11] residueSplitUniformBenchRoot01R014P13HintChunk45 residueSplitUniformBenchRoot01R014P13HintChunk60
private def residueSplitUniformBenchRoot01R014P13HintChunk62 : LaneHints := .node 2201640501254 [6] residueSplitUniformBenchRoot01R014P13HintChunk30 residueSplitUniformBenchRoot01R014P13HintChunk61
private def residueSplitUniformBenchRoot01R014P13HintChunk63 : LaneHints := (.node 3300816723971 [9] (.node 3300816683032 [4] (.node 3300816683014 [10] (.node 3300816650261 [18] (.node 3300816650252 [2] .empty .empty) .empty) (.node 3300816683023 [15] .empty .empty)) (.node 3300816707596 [10] (.node 3300816707587 [9] .empty .empty) (.node 3300816707605 [15] .empty .empty))) (.node 3300816756751 [3] (.node 3300816723989 [14] (.node 3300816723980 [2] .empty .empty) (.node 3300816756742 [15] .empty .empty)) (.node 3300816781315 [9] (.node 3300816756760 [10] .empty .empty) (.node 3300816781324 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk64 : LaneHints := (.node 3301017968664 [1] (.node 3301017919503 [2] (.node 3300816797717 [7] (.node 3300816797708 [2] (.node 3300816797699 [9] .empty .empty) .empty) (.node 3301017919494 [49] .empty .empty)) (.node 3301017968646 [5] (.node 3301017919512 [7] .empty .empty) (.node 3301017968655 [3] .empty .empty))) (.node 3301018042374 [7] (.node 3301017993231 [2] (.node 3301017993222 [49] .empty .empty) (.node 3301017993240 [7] .empty .empty)) (.node 3301018042392 [2] (.node 3301018042383 [1] .empty .empty) (.node 3301018066950 [49] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk65 : LaneHints := .node 3300816781333 [50] residueSplitUniformBenchRoot01R014P13HintChunk63 residueSplitUniformBenchRoot01R014P13HintChunk64
private def residueSplitUniformBenchRoot01R014P13HintChunk66 : LaneHints := (.node 3301152235535 [3] (.node 3301152161798 [22] (.node 3301018116111 [5] (.node 3301018116102 [1] (.node 3301018066968 [7] .empty .empty) .empty) (.node 3301018116120 [2] .empty .empty)) (.node 3301152161816 [4] (.node 3301152161807 [3] .empty .empty) (.node 3301152235526 [61] .empty .empty))) (.node 3301152309272 [4] (.node 3301152309254 [61] (.node 3301152235544 [22] .empty .empty) (.node 3301152309263 [22] .empty .empty)) (.node 3301219254287 [3] (.node 3301219254278 [52] .empty .empty) (.node 3301219254296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk67 : LaneHints := (.node 3301219295254 [1] (.node 3301219270669 [5] (.node 3301219262488 [1] (.node 3301219262479 [32] .empty .empty) (.node 3301219270660 [1] .empty .empty)) (.node 3301219295236 [5] (.node 3301219270678 [30] .empty .empty) (.node 3301219295245 [57] .empty .empty))) (.node 3301219328006 [55] (.node 3301219303439 [20] (.node 3301219303430 [18] .empty .empty) (.node 3301219303448 [14] .empty .empty)) (.node 3301219328024 [4] (.node 3301219328015 [3] .empty .empty) (.node 3301219336198 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk68 : LaneHints := .node 3301219262470 [5] residueSplitUniformBenchRoot01R014P13HintChunk66 residueSplitUniformBenchRoot01R014P13HintChunk67
private def residueSplitUniformBenchRoot01R014P13HintChunk69 : LaneHints := .node 3301018066959 [2] residueSplitUniformBenchRoot01R014P13HintChunk65 residueSplitUniformBenchRoot01R014P13HintChunk68
private def residueSplitUniformBenchRoot01R014P13HintChunk70 : LaneHints := (.node 3301219377167 [18] (.node 3301219368964 [2] (.node 3301219344397 [31] (.node 3301219344388 [1] (.node 3301219336216 [5] .empty .empty) .empty) (.node 3301219344406 [57] .empty .empty)) (.node 3301219368982 [1] (.node 3301219368973 [7] .empty .empty) (.node 3301219377158 [14] .empty .empty))) (.node 3301219401752 [4] (.node 3301219401734 [54] (.node 3301219377176 [20] .empty .empty) (.node 3301219401743 [3] .empty .empty)) (.node 3301219409935 [5] (.node 3301219409926 [1] .empty .empty) (.node 3301219409944 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk71 : LaneHints := (.node 3301420572675 [9] (.node 3301219442710 [1] (.node 3301219442692 [5] (.node 3301219418134 [31] (.node 3301219418125 [30] .empty .empty) .empty) (.node 3301219442701 [2] .empty .empty)) (.node 3301219450895 [14] (.node 3301219450886 [20] .empty .empty) (.node 3301219450904 [18] .empty .empty))) (.node 3301420589068 [10] (.node 3301420572693 [2] (.node 3301420572684 [19] .empty .empty) (.node 3301420589059 [9] .empty .empty)) (.node 3301420613638 [10] (.node 3301420589077 [15] .empty .empty) (.node 3301420613647 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk72 : LaneHints := .node 3301219418116 [1] residueSplitUniformBenchRoot01R014P13HintChunk70 residueSplitUniformBenchRoot01R014P13HintChunk71
private def residueSplitUniformBenchRoot01R014P13HintChunk73 : LaneHints := (.node 3301420687384 [15] (.node 3301420662796 [19] (.node 3301420646421 [2] (.node 3301420646412 [14] (.node 3301420646403 [9] .empty .empty) .empty) (.node 3301420662787 [9] .empty .empty)) (.node 3301420687366 [51] (.node 3301420662805 [10] .empty .empty) (.node 3301420687375 [10] .empty .empty))) (.node 3301420736515 [9] (.node 3301420720140 [19] (.node 3301420720131 [9] .empty .empty) (.node 3301420720149 [2] .empty .empty)) (.node 3301420736533 [50] (.node 3301420736524 [19] .empty .empty) (.node 3301420761094 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk74 : LaneHints := (.node 3301621981190 [1] (.node 3301621907480 [1] (.node 3301621907462 [2] (.node 3301420761112 [10] .empty .empty) (.node 3301621907471 [7] .empty .empty)) (.node 3301621956623 [3] (.node 3301621956614 [7] .empty .empty) (.node 3301621956632 [2] .empty .empty))) (.node 3301622030351 [3] (.node 3301621981208 [4] (.node 3301621981199 [5] .empty .empty) (.node 3301622030342 [7] .empty .empty)) (.node 3301622054918 [2] (.node 3301622030360 [2] .empty .empty) (.node 3301622054927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk75 : LaneHints := .node 3301420761103 [3] residueSplitUniformBenchRoot01R014P13HintChunk73 residueSplitUniformBenchRoot01R014P13HintChunk74
private def residueSplitUniformBenchRoot01R014P13HintChunk76 : LaneHints := .node 3301420613656 [4] residueSplitUniformBenchRoot01R014P13HintChunk72 residueSplitUniformBenchRoot01R014P13HintChunk75
private def residueSplitUniformBenchRoot01R014P13HintChunk77 : LaneHints := .node 3301219336207 [1] residueSplitUniformBenchRoot01R014P13HintChunk69 residueSplitUniformBenchRoot01R014P13HintChunk76
private def residueSplitUniformBenchRoot01R014P13HintChunk78 : LaneHints := (.node 3301756223512 [4] (.node 3301756149775 [3] (.node 3301622104088 [2] (.node 3301622104079 [3] (.node 3301622104070 [7] .empty .empty) .empty) (.node 3301756149766 [22] .empty .empty)) (.node 3301756223494 [60] (.node 3301756149784 [4] .empty .empty) (.node 3301756223503 [22] .empty .empty))) (.node 3301823225862 [14] (.node 3301756297231 [3] (.node 3301756297222 [60] .empty .empty) (.node 3301756297240 [22] .empty .empty)) (.node 3301823225880 [20] (.node 3301823225871 [18] .empty .empty) (.node 3301823234052 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk79 : LaneHints := (.node 3301823275023 [3] (.node 3301823266822 [32] (.node 3301823258637 [72] (.node 3301823258628 [31] (.node 3301823234070 [2] .empty .empty) .empty) (.node 3301823258646 [1] .empty .empty)) (.node 3301823266840 [1] (.node 3301823266831 [48] .empty .empty) (.node 3301823275014 [55] .empty .empty))) (.node 3301823299608 [14] (.node 3301823299590 [18] (.node 3301823275032 [4] .empty .empty) (.node 3301823299599 [20] .empty .empty)) (.node 3301823307789 [1] (.node 3301823307780 [69] .empty .empty) (.node 3301823307798 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk80 : LaneHints := .node 3301823234061 [1] residueSplitUniformBenchRoot01R014P13HintChunk78 residueSplitUniformBenchRoot01R014P13HintChunk79
private def residueSplitUniformBenchRoot01R014P13HintChunk81 : LaneHints := (.node 3301823373318 [20] (.node 3301823340568 [48] (.node 3301823340550 [1] (.node 3301823332374 [1] (.node 3301823332365 [30] .empty .empty) .empty) (.node 3301823340559 [32] .empty .empty)) (.node 3301823348751 [3] (.node 3301823348742 [52] .empty .empty) (.node 3301823348760 [4] .empty .empty))) (.node 3301823381517 [1] (.node 3301823373336 [18] (.node 3301823373327 [14] .empty .empty) (.node 3301823381508 [2] .empty .empty)) (.node 3301823406084 [30] (.node 3301823381526 [5] .empty .empty) (.node 3301823406093 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk82 : LaneHints := (.node 3302024568847 [15] (.node 3301823422470 [54] (.node 3301823414287 [1] (.node 3301823414278 [48] .empty .empty) (.node 3301823414296 [32] .empty .empty)) (.node 3301823422488 [4] (.node 3301823422479 [3] .empty .empty) (.node 3302024568838 [10] .empty .empty))) (.node 3302024593429 [15] (.node 3302024593411 [9] (.node 3302024568856 [4] .empty .empty) (.node 3302024593420 [10] .empty .empty)) (.node 3302024609804 [19] (.node 3302024609795 [2] .empty .empty) (.node 3302024609813 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk83 : LaneHints := .node 3301823406102 [1] residueSplitUniformBenchRoot01R014P13HintChunk81 residueSplitUniformBenchRoot01R014P13HintChunk82
private def residueSplitUniformBenchRoot01R014P13HintChunk84 : LaneHints := .node 3301823332356 [5] residueSplitUniformBenchRoot01R014P13HintChunk80 residueSplitUniformBenchRoot01R014P13HintChunk83
private def residueSplitUniformBenchRoot01R014P13HintChunk85 : LaneHints := (.node 3302024716294 [51] (.node 3302024667157 [50] (.node 3302024667139 [9] (.node 3302024642584 [10] (.node 3302024642575 [3] .empty .empty) .empty) (.node 3302024667148 [19] .empty .empty)) (.node 3302024683532 [19] (.node 3302024683523 [2] .empty .empty) (.node 3302024683541 [20] .empty .empty))) (.node 3302024740876 [19] (.node 3302024716312 [15] (.node 3302024716303 [10] .empty .empty) (.node 3302024740867 [9] .empty .empty)) (.node 3302024757251 [2] (.node 3302024740885 [10] .empty .empty) (.node 3302024757260 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk86 : LaneHints := (.node 3302225952783 [7] (.node 3302225928198 [1] (.node 3302225879055 [7] (.node 3302225879046 [2] .empty .empty) (.node 3302225879064 [4] .empty .empty)) (.node 3302225928216 [7] (.node 3302225928207 [2] .empty .empty) (.node 3302225952774 [2] .empty .empty))) (.node 3302226001944 [1] (.node 3302226001926 [5] (.node 3302225952792 [4] .empty .empty) (.node 3302226001935 [2] .empty .empty)) (.node 3302226026511 [7] (.node 3302226026502 [2] .empty .empty) (.node 3302226026520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk87 : LaneHints := .node 3302024757269 [18] residueSplitUniformBenchRoot01R014P13HintChunk85 residueSplitUniformBenchRoot01R014P13HintChunk86
private def residueSplitUniformBenchRoot01R014P13HintChunk88 : LaneHints := (.node 3302360268806 [58] (.node 3302360121368 [4] (.node 3302360121350 [58] (.node 3302226075672 [5] (.node 3302226075663 [1] .empty .empty) .empty) (.node 3302360121359 [22] .empty .empty)) (.node 3302360195087 [3] (.node 3302360195078 [22] .empty .empty) (.node 3302360195096 [4] .empty .empty))) (.node 3302427213839 [3] (.node 3302360268824 [22] (.node 3302360268815 [3] .empty .empty) (.node 3302427213830 [55] .empty .empty)) (.node 3302427222022 [1] (.node 3302427213848 [4] .empty .empty) (.node 3302427222031 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk89 : LaneHints := (.node 3302427262991 [18] (.node 3302427254788 [1] (.node 3302427230221 [1] (.node 3302427230212 [56] .empty .empty) (.node 3302427230230 [31] .empty .empty)) (.node 3302427254806 [7] (.node 3302427254797 [2] .empty .empty) (.node 3302427262982 [14] .empty .empty))) (.node 3302427287576 [4] (.node 3302427287558 [54] (.node 3302427263000 [20] .empty .empty) (.node 3302427287567 [3] .empty .empty)) (.node 3302427295759 [47] (.node 3302427295750 [5] .empty .empty) (.node 3302427295768 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk90 : LaneHints := .node 3302427222040 [47] residueSplitUniformBenchRoot01R014P13HintChunk88 residueSplitUniformBenchRoot01R014P13HintChunk89
private def residueSplitUniformBenchRoot01R014P13HintChunk91 : LaneHints := .node 3302226075654 [76] residueSplitUniformBenchRoot01R014P13HintChunk87 residueSplitUniformBenchRoot01R014P13HintChunk90
private def residueSplitUniformBenchRoot01R014P13HintChunk92 : LaneHints := .node 3302024642566 [15] residueSplitUniformBenchRoot01R014P13HintChunk84 residueSplitUniformBenchRoot01R014P13HintChunk91
private def residueSplitUniformBenchRoot01R014P13HintChunk93 : LaneHints := .node 3301622054936 [5] residueSplitUniformBenchRoot01R014P13HintChunk77 residueSplitUniformBenchRoot01R014P13HintChunk92
private def residueSplitUniformBenchRoot01R014P13HintChunk94 : LaneHints := (.node 3302427361286 [52] (.node 3302427328534 [2] (.node 3302427328516 [1] (.node 3302427303958 [30] (.node 3302427303949 [1] .empty .empty) .empty) (.node 3302427328525 [5] .empty .empty)) (.node 3302427336719 [14] (.node 3302427336710 [20] .empty .empty) (.node 3302427336728 [18] .empty .empty))) (.node 3302427369487 [1] (.node 3302427361304 [4] (.node 3302427361295 [3] .empty .empty) (.node 3302427369478 [47] .empty .empty)) (.node 3302427377668 [30] (.node 3302427369496 [5] .empty .empty) (.node 3302427377677 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk95 : LaneHints := (.node 3302628532245 [7] (.node 3302427410447 [20] (.node 3302427402262 [56] (.node 3302427402253 [5] (.node 3302427402244 [1] .empty .empty) .empty) (.node 3302427410438 [18] .empty .empty)) (.node 3302628532227 [9] (.node 3302427410456 [14] .empty .empty) (.node 3302628532236 [2] .empty .empty))) (.node 3302628573190 [15] (.node 3302628548620 [19] (.node 3302628548611 [9] .empty .empty) (.node 3302628548629 [50] .empty .empty)) (.node 3302628573208 [10] (.node 3302628573199 [3] .empty .empty) (.node 3302628605955 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk96 : LaneHints := .node 3302427377686 [5] residueSplitUniformBenchRoot01R014P13HintChunk94 residueSplitUniformBenchRoot01R014P13HintChunk95
private def residueSplitUniformBenchRoot01R014P13HintChunk97 : LaneHints := (.node 3302628679692 [2] (.node 3302628646918 [10] (.node 3302628622348 [10] (.node 3302628622339 [9] (.node 3302628605973 [14] .empty .empty) .empty) (.node 3302628622357 [15] .empty .empty)) (.node 3302628646936 [4] (.node 3302628646927 [15] .empty .empty) (.node 3302628679683 [9] .empty .empty))) (.node 3302628696085 [10] (.node 3302628696067 [9] (.node 3302628679701 [18] .empty .empty) (.node 3302628696076 [19] .empty .empty)) (.node 3302628720655 [10] (.node 3302628720646 [51] .empty .empty) (.node 3302628720664 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk98 : LaneHints := (.node 3302829940760 [2] (.node 3302829916175 [2] (.node 3302829867032 [2] (.node 3302829867023 [5] .empty .empty) (.node 3302829916166 [49] .empty .empty)) (.node 3302829940742 [7] (.node 3302829916184 [7] .empty .empty) (.node 3302829940751 [1] .empty .empty))) (.node 3302830014470 [5] (.node 3302829989903 [2] (.node 3302829989894 [49] .empty .empty) (.node 3302829989912 [7] .empty .empty)) (.node 3302830014488 [1] (.node 3302830014479 [3] .empty .empty) (.node 3302830063622 [49] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk99 : LaneHints := .node 3302829867014 [1] residueSplitUniformBenchRoot01R014P13HintChunk97 residueSplitUniformBenchRoot01R014P13HintChunk98
private def residueSplitUniformBenchRoot01R014P13HintChunk100 : LaneHints := .node 3302628605964 [2] residueSplitUniformBenchRoot01R014P13HintChunk96 residueSplitUniformBenchRoot01R014P13HintChunk99
private def residueSplitUniformBenchRoot01R014P13HintChunk101 : LaneHints := (.node 3302964256783 [3] (.node 3302964183046 [61] (.node 3302964109327 [22] (.node 3302964109318 [61] (.node 3302830063640 [7] .empty .empty) .empty) (.node 3302964109336 [4] .empty .empty)) (.node 3302964183064 [22] (.node 3302964183055 [3] .empty .empty) (.node 3302964256774 [22] .empty .empty))) (.node 3303031185432 [18] (.node 3303031185414 [20] (.node 3302964256792 [4] .empty .empty) (.node 3303031185423 [14] .empty .empty)) (.node 3303031193613 [2] (.node 3303031193604 [5] .empty .empty) (.node 3303031193622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk102 : LaneHints := (.node 3303031259142 [14] (.node 3303031226392 [32] (.node 3303031226374 [1] (.node 3303031218198 [31] (.node 3303031218189 [30] .empty .empty) .empty) (.node 3303031226383 [5] .empty .empty)) (.node 3303031234575 [3] (.node 3303031234566 [54] .empty .empty) (.node 3303031234584 [4] .empty .empty))) (.node 3303031267341 [7] (.node 3303031259160 [20] (.node 3303031259151 [18] .empty .empty) (.node 3303031267332 [2] .empty .empty)) (.node 3303031291908 [1] (.node 3303031267350 [1] .empty .empty) (.node 3303031291917 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk103 : LaneHints := .node 3303031218180 [1] residueSplitUniformBenchRoot01R014P13HintChunk101 residueSplitUniformBenchRoot01R014P13HintChunk102
private def residueSplitUniformBenchRoot01R014P13HintChunk104 : LaneHints := (.node 3303031332888 [14] (.node 3303031308303 [3] (.node 3303031300120 [5] (.node 3303031300111 [1] (.node 3303031300102 [32] .empty .empty) .empty) (.node 3303031308294 [55] .empty .empty)) (.node 3303031332870 [18] (.node 3303031308312 [4] .empty .empty) (.node 3303031332879 [20] .empty .empty))) (.node 3303031365636 [1] (.node 3303031341069 [57] (.node 3303031341060 [5] .empty .empty) (.node 3303031341078 [1] .empty .empty)) (.node 3303031365654 [30] (.node 3303031365645 [5] .empty .empty) (.node 3303031373830 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk105 : LaneHints := (.node 3303232552963 [9] (.node 3303031382040 [4] (.node 3303031382022 [52] (.node 3303031373848 [1] .empty .empty) (.node 3303031382031 [3] .empty .empty)) (.node 3303232528399 [3] (.node 3303232528390 [15] .empty .empty) (.node 3303232528408 [10] .empty .empty))) (.node 3303232569356 [19] (.node 3303232552981 [50] (.node 3303232552972 [19] .empty .empty) (.node 3303232569347 [9] .empty .empty)) (.node 3303232602118 [51] (.node 3303232569365 [2] .empty .empty) (.node 3303232602127 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk106 : LaneHints := .node 3303031373839 [32] residueSplitUniformBenchRoot01R014P13HintChunk104 residueSplitUniformBenchRoot01R014P13HintChunk105
private def residueSplitUniformBenchRoot01R014P13HintChunk107 : LaneHints := .node 3303031291926 [57] residueSplitUniformBenchRoot01R014P13HintChunk103 residueSplitUniformBenchRoot01R014P13HintChunk106
private def residueSplitUniformBenchRoot01R014P13HintChunk108 : LaneHints := .node 3302830063631 [2] residueSplitUniformBenchRoot01R014P13HintChunk100 residueSplitUniformBenchRoot01R014P13HintChunk107
private def residueSplitUniformBenchRoot01R014P13HintChunk109 : LaneHints := (.node 3303232675864 [4] (.node 3303232643084 [14] (.node 3303232626709 [10] (.node 3303232626700 [19] (.node 3303232626691 [9] .empty .empty) .empty) (.node 3303232643075 [9] .empty .empty)) (.node 3303232675846 [10] (.node 3303232643093 [2] .empty .empty) (.node 3303232675855 [15] .empty .empty))) (.node 3303232716803 [9] (.node 3303232700428 [10] (.node 3303232700419 [9] .empty .empty) (.node 3303232700437 [15] .empty .empty)) (.node 3303232716821 [2] (.node 3303232716812 [19] .empty .empty) (.node 3303433838598 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk110 : LaneHints := (.node 3303433961487 [5] (.node 3303433912326 [7] (.node 3303433887759 [1] (.node 3303433887750 [2] (.node 3303433838616 [2] .empty .empty) .empty) (.node 3303433887768 [5] .empty .empty)) (.node 3303433912344 [2] (.node 3303433912335 [3] .empty .empty) (.node 3303433961478 [1] .empty .empty))) (.node 3303433986072 [2] (.node 3303433986054 [7] (.node 3303433961496 [4] .empty .empty) (.node 3303433986063 [3] .empty .empty)) (.node 3303434035215 [7] (.node 3303434035206 [2] .empty .empty) (.node 3303434035224 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk111 : LaneHints := .node 3303433838607 [3] residueSplitUniformBenchRoot01R014P13HintChunk109 residueSplitUniformBenchRoot01R014P13HintChunk110
private def residueSplitUniformBenchRoot01R014P13HintChunk112 : LaneHints := (.node 3303635173382 [54] (.node 3303568154648 [4] (.node 3303568154630 [60] (.node 3303568080920 [22] (.node 3303568080911 [3] .empty .empty) .empty) (.node 3303568154639 [22] .empty .empty)) (.node 3303568228367 [3] (.node 3303568228358 [22] .empty .empty) (.node 3303568228376 [4] .empty .empty))) (.node 3303635181583 [1] (.node 3303635173400 [4] (.node 3303635173391 [3] .empty .empty) (.node 3303635181574 [48] .empty .empty)) (.node 3303635189764 [30] (.node 3303635181592 [32] .empty .empty) (.node 3303635189773 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk113 : LaneHints := (.node 3303635247119 [3] (.node 3303635222534 [20] (.node 3303635214349 [1] (.node 3303635214340 [2] .empty .empty) (.node 3303635214358 [5] .empty .empty)) (.node 3303635222552 [18] (.node 3303635222543 [14] .empty .empty) (.node 3303635247110 [52] .empty .empty))) (.node 3303635255320 [48] (.node 3303635255302 [1] (.node 3303635247128 [4] .empty .empty) (.node 3303635255311 [32] .empty .empty)) (.node 3303635263501 [30] (.node 3303635263492 [5] .empty .empty) (.node 3303635263510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk114 : LaneHints := .node 3303635189782 [1] residueSplitUniformBenchRoot01R014P13HintChunk112 residueSplitUniformBenchRoot01R014P13HintChunk113
private def residueSplitUniformBenchRoot01R014P13HintChunk115 : LaneHints := .node 3303568080902 [60] residueSplitUniformBenchRoot01R014P13HintChunk111 residueSplitUniformBenchRoot01R014P13HintChunk114
private def residueSplitUniformBenchRoot01R014P13HintChunk116 : LaneHints := (.node 3303635329030 [32] (.node 3303635296280 [14] (.node 3303635296262 [18] (.node 3303635288086 [5] (.node 3303635288077 [1] .empty .empty) .empty) (.node 3303635296271 [20] .empty .empty)) (.node 3303635320847 [3] (.node 3303635320838 [55] .empty .empty) (.node 3303635320856 [4] .empty .empty))) (.node 3303635337229 [72] (.node 3303635329048 [1] (.node 3303635329039 [48] .empty .empty) (.node 3303635337220 [31] .empty .empty)) (.node 3303635361796 [7] (.node 3303635337238 [1] .empty .empty) (.node 3303635361805 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk117 : LaneHints := (.node 3303836508172 [19] (.node 3303836491779 [2] (.node 3303635369999 [18] (.node 3303635369990 [14] .empty .empty) (.node 3303635370008 [20] .empty .empty)) (.node 3303836491797 [18] (.node 3303836491788 [14] .empty .empty) (.node 3303836508163 [9] .empty .empty))) (.node 3303836532760 [15] (.node 3303836532742 [51] (.node 3303836508181 [10] .empty .empty) (.node 3303836532751 [10] .empty .empty)) (.node 3303836565516 [19] (.node 3303836565507 [2] .empty .empty) (.node 3303836565525 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk118 : LaneHints := .node 3303635361814 [2] residueSplitUniformBenchRoot01R014P13HintChunk116 residueSplitUniformBenchRoot01R014P13HintChunk117
private def residueSplitUniformBenchRoot01R014P13HintChunk119 : LaneHints := (.node 3303836655619 [9] (.node 3303836606488 [10] (.node 3303836606470 [15] (.node 3303836581909 [50] (.node 3303836581900 [19] .empty .empty) .empty) (.node 3303836606479 [3] .empty .empty)) (.node 3303836639244 [19] (.node 3303836639235 [2] .empty .empty) (.node 3303836639253 [14] .empty .empty))) (.node 3303836680207 [15] (.node 3303836655637 [15] (.node 3303836655628 [10] .empty .empty) (.node 3303836680198 [10] .empty .empty)) (.node 3304037826566 [76] (.node 3303836680216 [4] .empty .empty) (.node 3304037826575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk120 : LaneHints := (.node 3304037949455 [7] (.node 3304037900294 [5] (.node 3304037875727 [7] (.node 3304037875718 [2] .empty .empty) (.node 3304037875736 [4] .empty .empty)) (.node 3304037900312 [1] (.node 3304037900303 [2] .empty .empty) (.node 3304037949446 [2] .empty .empty))) (.node 3304037974040 [7] (.node 3304037974022 [1] (.node 3304037949464 [4] .empty .empty) (.node 3304037974031 [2] .empty .empty)) (.node 3304038023183 [7] (.node 3304038023174 [2] .empty .empty) (.node 3304038023192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P13HintChunk121 : LaneHints := .node 3304037826584 [5] residueSplitUniformBenchRoot01R014P13HintChunk119 residueSplitUniformBenchRoot01R014P13HintChunk120
private def residueSplitUniformBenchRoot01R014P13HintChunk122 : LaneHints := .node 3303836581891 [9] residueSplitUniformBenchRoot01R014P13HintChunk118 residueSplitUniformBenchRoot01R014P13HintChunk121
private def residueSplitUniformBenchRoot01R014P13HintChunk123 : LaneHints := .node 3303635288068 [69] residueSplitUniformBenchRoot01R014P13HintChunk115 residueSplitUniformBenchRoot01R014P13HintChunk122
private def residueSplitUniformBenchRoot01R014P13HintChunk124 : LaneHints := .node 3303232602136 [15] residueSplitUniformBenchRoot01R014P13HintChunk108 residueSplitUniformBenchRoot01R014P13HintChunk123
private def residueSplitUniformBenchRoot01R014P13HintChunk125 : LaneHints := .node 3302427303940 [31] residueSplitUniformBenchRoot01R014P13HintChunk93 residueSplitUniformBenchRoot01R014P13HintChunk124
private def residueSplitUniformBenchRoot01R014P13HintChunk126 : LaneHints := .node 3300816650243 [9] residueSplitUniformBenchRoot01R014P13HintChunk62 residueSplitUniformBenchRoot01R014P13HintChunk125
def residueSplitUniformBenchRoot01R014P13Hints : LaneHints := residueSplitUniformBenchRoot01R014P13HintChunk126
theorem residueSplitUniformBenchRoot01R014P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P13Atoms residueSplitUniformBenchRoot01R014P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P13Atoms residueSplitUniformBenchRoot01R014P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P09Shot6,residueSplitUniformBenchRoot01R014P01Shot18,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P09Shot29,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P01Shot32,residueSplitUniformBenchRoot01R014P01Shot12,residueSplitUniformBenchRoot01R014P02Shot12,residueSplitUniformBenchRoot01R014P01Shot13,residueSplitUniformBenchRoot01R014P02Shot14,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P13Shot58,residueSplitUniformBenchRoot01R014P01Shot15,residueSplitUniformBenchRoot01R014P01Shot14,residueSplitUniformBenchRoot01R014P01Shot20,residueSplitUniformBenchRoot01R014P09Shot37,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P13Shot45,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P09Shot17,residueSplitUniformBenchRoot01R014P09Shot22,residueSplitUniformBenchRoot01R014P01Shot17,residueSplitUniformBenchRoot01R014P13Shot30,residueSplitUniformBenchRoot01R014P13Shot47,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P09Shot63,residueSplitUniformBenchRoot01R014P03Shot62,residueSplitUniformBenchRoot01R014P13Shot3,residueSplitUniformBenchRoot01R014P09Shot52,residueSplitUniformBenchRoot01R014P13Shot46,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P13Shot59,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P09Shot84,residueSplitUniformBenchRoot01R014P09Shot85,residueSplitUniformBenchRoot01R014P09Shot39,residueSplitUniformBenchRoot01R014P09Shot41,residueSplitUniformBenchRoot01R014P07Shot32,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P14Shot70,residueSplitUniformBenchRoot01R014P09Shot88,residueSplitUniformBenchRoot01R014P09Shot91,residueSplitUniformBenchRoot01R014P02Shot31,residueSplitUniformBenchRoot01R014P02Shot34,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P09Shot90,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P13Shot40,residueSplitUniformBenchRoot01R014P02Shot50,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P02Shot64,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P01Shot66,residueSplitUniformBenchRoot01R014P14Shot68,residueSplitUniformBenchRoot01R014P09Shot87]
def residueSplitUniformBenchRoot01R014P14Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(31),1457,23,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(65),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(115),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R014P14Same : residueSplitUniformBenchRoot01R014P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P14HintChunk0 : LaneHints := (.node 1101524901890 [19,21] (.node 1101524893697 [29,31] (.node 2080374784 [56,57,58,59,60,61,64,65] (.node 2013265920 [56,57,58,59,60,61,64,65] .empty .empty) (.node 1101524893696 [20,23,30] .empty .empty)) (.node 1101524901888 [20,40,41] (.node 1101524893698 [19,21] .empty .empty) (.node 1101524901889 [29,23,30,54] .empty .empty))) (.node 1101592002560 [29] (.node 1101524910081 [31] (.node 1101524910080 [20,23,30] .empty .empty) (.node 1101524910082 [19,21] .empty .empty)) (.node 1101592002562 [19,20] (.node 1101592002561 [21,23,30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk1 : LaneHints := (.node 1101659111425 [20,31] (.node 1101592018945 [21,67] (.node 1101592010754 [19,20] (.node 1101592010753 [21,23,30,31] .empty .empty) (.node 1101592018944 [29] .empty .empty)) (.node 1101659111424 [21,40,41] (.node 1101592018946 [19,20] .empty .empty) .empty)) (.node 1101659119618 [19,29] (.node 1101659119616 [21,23,30,54] (.node 1101659111426 [19,29] .empty .empty) (.node 1101659119617 [20,40,41] .empty .empty)) (.node 1101659127809 [20,31] (.node 1101659127808 [21,40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk2 : LaneHints := .node 1101592010752 [53,68] residueSplitUniformBenchRoot01R014P14HintChunk0 residueSplitUniformBenchRoot01R014P14HintChunk1
private def residueSplitUniformBenchRoot01R014P14HintChunk3 : LaneHints := (.node 1101726236672 [20,40,41] (.node 1101726228480 [20,23,30] (.node 1101726220289 [29,31] (.node 1101726220288 [20,23,30] .empty .empty) (.node 1101726220290 [19,21] .empty .empty)) (.node 1101726228482 [19,21] (.node 1101726228481 [31] .empty .empty) .empty)) (.node 1101793329153 [21,23,30,31] (.node 1101726236674 [19,21] (.node 1101726236673 [29,23,30,54] .empty .empty) (.node 1101793329152 [29] .empty .empty)) (.node 1101793337344 [29] (.node 1101793329154 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk4 : LaneHints := (.node 1101860438018 [19,29] (.node 1101793345538 [19,20] (.node 1101793345536 [53,68] (.node 1101793337346 [19,20] .empty .empty) (.node 1101793345537 [21,23,30,31] .empty .empty)) (.node 1101860438017 [20,31] (.node 1101860438016 [21,40,41] .empty .empty) .empty)) (.node 1101860454400 [21,23,30,54] (.node 1101860446209 [20,31] (.node 1101860446208 [21,40,41] .empty .empty) (.node 1101860446210 [19,23,53] .empty .empty)) (.node 1101860454402 [19,29] (.node 1101860454401 [20,40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk5 : LaneHints := .node 1101793337345 [21,67] residueSplitUniformBenchRoot01R014P14HintChunk3 residueSplitUniformBenchRoot01R014P14HintChunk4
private def residueSplitUniformBenchRoot01R014P14HintChunk6 : LaneHints := .node 1101659127810 [19,23,53] residueSplitUniformBenchRoot01R014P14HintChunk2 residueSplitUniformBenchRoot01R014P14HintChunk5
private def residueSplitUniformBenchRoot01R014P14HintChunk7 : LaneHints := (.node 2201036546054 [13] (.node 2201036537859 [34] (.node 2201036521478 [4] (.node 2201036521475 [8] .empty .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [13] .empty .empty) (.node 2201036546051 [4] .empty .empty))) (.node 2201036570624 [0] (.node 2201036562435 [4] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [66] .empty .empty)) (.node 2201036570630 [8] (.node 2201036570627 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk8 : LaneHints := (.node 2201103638531 [8] (.node 2201103630339 [18] (.node 2201036587014 [4] (.node 2201036587011 [34] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [42,43] .empty .empty) .empty)) (.node 2201103646726 [4] (.node 2201103646721 [8] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [18] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk9 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot01R014P14HintChunk7 residueSplitUniformBenchRoot01R014P14HintChunk8
private def residueSplitUniformBenchRoot01R014P14HintChunk10 : LaneHints := (.node 2201103671299 [36,14,43] (.node 2201103663110 [25] (.node 2201103663104 [0] (.node 2201103654918 [18] .empty .empty) (.node 2201103663107 [8] .empty .empty)) (.node 2201103671297 [33] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679491 [37,38] (.node 2201103671303 [22] (.node 2201103671302 [4] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [8] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk11 : LaneHints := (.node 2201237848064 [0] (.node 2201103695876 [8] (.node 2201103695873 [33] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [36,14,70] .empty .empty)) (.node 2201103695879 [22] (.node 2201103695878 [4] .empty .empty) .empty)) (.node 2201237856259 [4] (.node 2201237848070 [8] (.node 2201237848067 [4] .empty .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237856262 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk12 : LaneHints := .node 2201103687686 [32] residueSplitUniformBenchRoot01R014P14HintChunk10 residueSplitUniformBenchRoot01R014P14HintChunk11
private def residueSplitUniformBenchRoot01R014P14HintChunk13 : LaneHints := .node 2201103654915 [37,38] residueSplitUniformBenchRoot01R014P14HintChunk9 residueSplitUniformBenchRoot01R014P14HintChunk12
private def residueSplitUniformBenchRoot01R014P14HintChunk14 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot01R014P14HintChunk6 residueSplitUniformBenchRoot01R014P14HintChunk13
private def residueSplitUniformBenchRoot01R014P14HintChunk15 : LaneHints := (.node 2201237905408 [0] (.node 2201237880838 [34] (.node 2201237880832 [0] (.node 2201237872646 [4] .empty .empty) (.node 2201237880835 [14] .empty .empty)) (.node 2201237897219 [8] (.node 2201237897216 [0] .empty .empty) (.node 2201237897222 [33] .empty .empty))) (.node 2201304956931 [14,39,25] (.node 2201237905414 [4] (.node 2201237905411 [13] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk16 : LaneHints := (.node 2201304973318 [8] (.node 2201304965127 [22] (.node 2201304965124 [33] (.node 2201304965123 [4] .empty .empty) (.node 2201304965126 [36,13] .empty .empty)) (.node 2201304973315 [14,25] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304989697 [8] (.node 2201304981507 [18] (.node 2201304981504 [0] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [24] (.node 2201304989699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk17 : LaneHints := .node 2201304965121 [24] residueSplitUniformBenchRoot01R014P14HintChunk15 residueSplitUniformBenchRoot01R014P14HintChunk16
private def residueSplitUniformBenchRoot01R014P14HintChunk18 : LaneHints := (.node 2201305006086 [25] (.node 2201304997894 [8] (.node 2201304997888 [0] (.node 2201304989703 [22] .empty .empty) (.node 2201304997891 [32,42] .empty .empty)) (.node 2201305006083 [14,39] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014276 [8] (.node 2201305014273 [32,55] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [4] .empty .empty)) (.node 2201305014279 [22] (.node 2201305014278 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk19 : LaneHints := (.node 2201439191043 [4] (.node 2201439174659 [13] (.node 2201305022470 [8] (.node 2201305022467 [14] .empty .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439191040 [0] (.node 2201439174662 [25] .empty .empty) .empty)) (.node 2201439199238 [4] (.node 2201439199232 [0] (.node 2201439191046 [33] .empty .empty) (.node 2201439199235 [14] .empty .empty)) (.node 2201439215619 [13] (.node 2201439215616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk20 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot01R014P14HintChunk18 residueSplitUniformBenchRoot01R014P14HintChunk19
private def residueSplitUniformBenchRoot01R014P14HintChunk21 : LaneHints := .node 2201304989702 [36,13] residueSplitUniformBenchRoot01R014P14HintChunk17 residueSplitUniformBenchRoot01R014P14HintChunk20
private def residueSplitUniformBenchRoot01R014P14HintChunk22 : LaneHints := (.node 2201506283523 [14,39,25] (.node 2201439240192 [0] (.node 2201439223811 [4] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [13] .empty .empty)) (.node 2201439240198 [13] (.node 2201439240195 [14] .empty .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [37,38] .empty .empty) (.node 2201506291715 [24] .empty .empty)) (.node 2201506299907 [13] (.node 2201506299905 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk23 : LaneHints := (.node 2201506316291 [24] (.node 2201506308099 [18] (.node 2201506299911 [22] (.node 2201506299910 [43] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [37,38] .empty .empty) .empty)) (.node 2201506324483 [13] (.node 2201506324480 [0] (.node 2201506316294 [32,25] .empty .empty) (.node 2201506324481 [24] .empty .empty)) (.node 2201506324486 [18] (.node 2201506324484 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk24 : LaneHints := .node 2201506299908 [24] residueSplitUniformBenchRoot01R014P14HintChunk22 residueSplitUniformBenchRoot01R014P14HintChunk23
private def residueSplitUniformBenchRoot01R014P14HintChunk25 : LaneHints := (.node 2201506349056 [0] (.node 2201506340864 [0] (.node 2201506332675 [14,39,43] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [18] .empty .empty)) (.node 2201506340870 [42] (.node 2201506340867 [24] .empty .empty) .empty)) (.node 2201506349062 [69] (.node 2201506349059 [18] (.node 2201506349057 [8] .empty .empty) (.node 2201506349060 [32,42] .empty .empty)) (.node 2201640501248 [0] (.node 2201506349063 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk26 : LaneHints := (.node 2201640525830 [8] (.node 2201640509446 [4] (.node 2201640509440 [0] (.node 2201640501254 [4] .empty .empty) (.node 2201640509443 [34] .empty .empty)) (.node 2201640525827 [13] (.node 2201640525824 [0] .empty .empty) .empty)) (.node 2201640550400 [0] (.node 2201640534019 [4] (.node 2201640534016 [0] .empty .empty) (.node 2201640534022 [66] .empty .empty)) (.node 2201640550406 [13] (.node 2201640550403 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk27 : LaneHints := .node 2201640501251 [8] residueSplitUniformBenchRoot01R014P14HintChunk25 residueSplitUniformBenchRoot01R014P14HintChunk26
private def residueSplitUniformBenchRoot01R014P14HintChunk28 : LaneHints := .node 2201506324487 [22] residueSplitUniformBenchRoot01R014P14HintChunk24 residueSplitUniformBenchRoot01R014P14HintChunk27
private def residueSplitUniformBenchRoot01R014P14HintChunk29 : LaneHints := .node 2201439215622 [4] residueSplitUniformBenchRoot01R014P14HintChunk21 residueSplitUniformBenchRoot01R014P14HintChunk28
private def residueSplitUniformBenchRoot01R014P14HintChunk30 : LaneHints := .node 2201237872643 [14] residueSplitUniformBenchRoot01R014P14HintChunk14 residueSplitUniformBenchRoot01R014P14HintChunk29
private def residueSplitUniformBenchRoot01R014P14HintChunk31 : LaneHints := (.node 2201707618307 [36,14,70] (.node 2201707610115 [18] (.node 2201640558598 [13] (.node 2201640558595 [34] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [42,43] .empty .empty) (.node 2201707618305 [33] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618310 [4] (.node 2201707618308 [8] .empty .empty) (.node 2201707618311 [22] .empty .empty)) (.node 2201707626502 [32] (.node 2201707626499 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk32 : LaneHints := (.node 2201707651072 [0] (.node 2201707642883 [36,14,43] (.node 2201707642880 [0] (.node 2201707634691 [37,38] .empty .empty) (.node 2201707642881 [33] .empty .empty)) (.node 2201707642887 [22] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201707659267 [37,38] (.node 2201707651078 [25] (.node 2201707651075 [8] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk33 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot01R014P14HintChunk31 residueSplitUniformBenchRoot01R014P14HintChunk32
private def residueSplitUniformBenchRoot01R014P14HintChunk34 : LaneHints := (.node 2201841827843 [4] (.node 2201707675648 [0] (.node 2201707667462 [4] (.node 2201707667459 [18] .empty .empty) (.node 2201707667463 [22] .empty .empty)) (.node 2201841827840 [0] (.node 2201707675651 [8] .empty .empty) .empty)) (.node 2201841844230 [4] (.node 2201841844224 [0] (.node 2201841827846 [8] .empty .empty) (.node 2201841844227 [13] .empty .empty)) (.node 2201841852419 [8] (.node 2201841852416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk35 : LaneHints := (.node 2201841893376 [0] (.node 2201841876992 [0] (.node 2201841868803 [14] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [34] .empty .empty)) (.node 2201841876998 [4] (.node 2201841876995 [14] .empty .empty) .empty)) (.node 2201908936707 [14,39,25] (.node 2201841893382 [34] (.node 2201841893379 [4] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk36 : LaneHints := .node 2201841852422 [33] residueSplitUniformBenchRoot01R014P14HintChunk34 residueSplitUniformBenchRoot01R014P14HintChunk35
private def residueSplitUniformBenchRoot01R014P14HintChunk37 : LaneHints := .node 2201707667457 [8] residueSplitUniformBenchRoot01R014P14HintChunk33 residueSplitUniformBenchRoot01R014P14HintChunk36
private def residueSplitUniformBenchRoot01R014P14HintChunk38 : LaneHints := (.node 2201908961280 [0] (.node 2201908953091 [4] (.node 2201908953088 [0] (.node 2201908944902 [8] .empty .empty) (.node 2201908953089 [32,55] .empty .empty)) (.node 2201908953094 [18] (.node 2201908953092 [8] .empty .empty) (.node 2201908953095 [22] .empty .empty))) (.node 2201908969475 [32,42] (.node 2201908961286 [25] (.node 2201908961283 [14,39] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk39 : LaneHints := (.node 2201908994048 [0] (.node 2201908977671 [22] (.node 2201908977668 [24] (.node 2201908977667 [4] .empty .empty) (.node 2201908977670 [36,13] .empty .empty)) (.node 2201908985859 [18] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201909002241 [24] (.node 2201908994054 [8] (.node 2201908994051 [14,25] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [33] (.node 2201909002243 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk40 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot01R014P14HintChunk38 residueSplitUniformBenchRoot01R014P14HintChunk39
private def residueSplitUniformBenchRoot01R014P14HintChunk41 : LaneHints := (.node 2202043162630 [13] (.node 2202043154438 [25] (.node 2202043154432 [0] (.node 2201909002247 [22] .empty .empty) (.node 2202043154435 [13] .empty .empty)) (.node 2202043162627 [14] (.node 2202043162624 [0] .empty .empty) .empty)) (.node 2202043187200 [0] (.node 2202043179011 [4] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [13] .empty .empty)) (.node 2202043187206 [4] (.node 2202043187203 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk42 : LaneHints := (.node 2202110263299 [14,39,25] (.node 2202043211779 [4] (.node 2202043203590 [4] (.node 2202043203587 [14] .empty .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043211782 [33] .empty .empty) .empty)) (.node 2202110271491 [18] (.node 2202110271488 [0] (.node 2202110263302 [37,38] .empty .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110271494 [69] (.node 2202110271492 [32,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk43 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot01R014P14HintChunk41 residueSplitUniformBenchRoot01R014P14HintChunk42
private def residueSplitUniformBenchRoot01R014P14HintChunk44 : LaneHints := .node 2201909002246 [36,13] residueSplitUniformBenchRoot01R014P14HintChunk40 residueSplitUniformBenchRoot01R014P14HintChunk43
private def residueSplitUniformBenchRoot01R014P14HintChunk45 : LaneHints := .node 2201908944899 [14] residueSplitUniformBenchRoot01R014P14HintChunk37 residueSplitUniformBenchRoot01R014P14HintChunk44
private def residueSplitUniformBenchRoot01R014P14HintChunk46 : LaneHints := (.node 2202110296065 [24] (.node 2202110287872 [0] (.node 2202110279683 [24] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [42] .empty .empty)) (.node 2202110287878 [18] (.node 2202110287875 [14,39,43] .empty .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110296071 [22] (.node 2202110296068 [8] (.node 2202110296067 [13] .empty .empty) (.node 2202110296070 [18] .empty .empty)) (.node 2202110304259 [24] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk47 : LaneHints := (.node 2202110320644 [24] (.node 2202110320640 [0] (.node 2202110312451 [18] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [37,38] .empty .empty)) (.node 2202110320643 [13] (.node 2202110320641 [55] .empty .empty) .empty)) (.node 2202110328835 [24] (.node 2202110320647 [22] (.node 2202110320646 [43] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 3300615266319 [17] (.node 3300615266310 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk48 : LaneHints := .node 2202110304262 [32,25] residueSplitUniformBenchRoot01R014P14HintChunk46 residueSplitUniformBenchRoot01R014P14HintChunk47
private def residueSplitUniformBenchRoot01R014P14HintChunk49 : LaneHints := (.node 3300615307270 [44] (.node 3300615299076 [26] (.node 3300615274509 [3] (.node 3300615274500 [1] .empty .empty) (.node 3300615274518 [51] .empty .empty)) (.node 3300615299094 [3] (.node 3300615299085 [1] .empty .empty) .empty)) (.node 3300615315471 [6] (.node 3300615307288 [3] (.node 3300615307279 [1] .empty .empty) (.node 3300615315462 [35] .empty .empty)) (.node 3300615340038 [17] (.node 3300615315480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk50 : LaneHints := (.node 3300615372822 [26] (.node 3300615348246 [2] (.node 3300615348228 [1] (.node 3300615340056 [15] .empty .empty) (.node 3300615348237 [3] .empty .empty)) (.node 3300615372813 [1] (.node 3300615372804 [27] .empty .empty) .empty)) (.node 3300615389190 [49] (.node 3300615381007 [44] (.node 3300615380998 [3] .empty .empty) (.node 3300615381016 [1] .empty .empty)) (.node 3300615389208 [7] (.node 3300615389199 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk51 : LaneHints := .node 3300615340047 [11] residueSplitUniformBenchRoot01R014P14HintChunk49 residueSplitUniformBenchRoot01R014P14HintChunk50
private def residueSplitUniformBenchRoot01R014P14HintChunk52 : LaneHints := .node 3300615266328 [11] residueSplitUniformBenchRoot01R014P14HintChunk48 residueSplitUniformBenchRoot01R014P14HintChunk51
private def residueSplitUniformBenchRoot01R014P14HintChunk53 : LaneHints := (.node 3300615446541 [1] (.node 3300615421965 [2] (.node 3300615413784 [17] (.node 3300615413775 [15] .empty .empty) (.node 3300615421956 [1] .empty .empty)) (.node 3300615446532 [51] (.node 3300615421974 [5] .empty .empty) .empty)) (.node 3300615454744 [44] (.node 3300615454726 [1] (.node 3300615446550 [27] .empty .empty) (.node 3300615454735 [3] .empty .empty)) (.node 3300615462927 [6] (.node 3300615462918 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk54 : LaneHints := (.node 3300816650243 [9] (.node 3300816633859 [9] (.node 3300816609295 [10] (.node 3300816609286 [48] .empty .empty) (.node 3300816609304 [12] .empty .empty)) (.node 3300816633877 [10] (.node 3300816633868 [16] .empty .empty) .empty)) (.node 3300816683023 [12] (.node 3300816650261 [15] (.node 3300816650252 [2] .empty .empty) (.node 3300816683014 [10] .empty .empty)) (.node 3300816707587 [9] (.node 3300816683032 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk55 : LaneHints := .node 3300615462936 [7] residueSplitUniformBenchRoot01R014P14HintChunk53 residueSplitUniformBenchRoot01R014P14HintChunk54
private def residueSplitUniformBenchRoot01R014P14HintChunk56 : LaneHints := (.node 3300816756760 [10] (.node 3300816723989 [11] (.node 3300816723971 [9] (.node 3300816707605 [12] .empty .empty) (.node 3300816723980 [2] .empty .empty)) (.node 3300816756751 [6] (.node 3300816756742 [12] .empty .empty) .empty)) (.node 3300816797699 [9] (.node 3300816781324 [16] (.node 3300816781315 [9] .empty .empty) (.node 3300816781333 [47] .empty .empty)) (.node 3300816797717 [5] (.node 3300816797708 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk57 : LaneHints := (.node 3301017993231 [2] (.node 3301017968655 [6] (.node 3301017919512 [5] (.node 3301017919503 [2] .empty .empty) (.node 3301017968646 [3] .empty .empty)) (.node 3301017993222 [46] (.node 3301017968664 [1] .empty .empty) .empty)) (.node 3301018042392 [2] (.node 3301018042374 [5] (.node 3301017993240 [5] .empty .empty) (.node 3301018042383 [1] .empty .empty)) (.node 3301018066959 [2] (.node 3301018066950 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk58 : LaneHints := .node 3301017919494 [46] residueSplitUniformBenchRoot01R014P14HintChunk56 residueSplitUniformBenchRoot01R014P14HintChunk57
private def residueSplitUniformBenchRoot01R014P14HintChunk59 : LaneHints := .node 3300816707596 [10] residueSplitUniformBenchRoot01R014P14HintChunk55 residueSplitUniformBenchRoot01R014P14HintChunk58
private def residueSplitUniformBenchRoot01R014P14HintChunk60 : LaneHints := .node 3300615413766 [11] residueSplitUniformBenchRoot01R014P14HintChunk52 residueSplitUniformBenchRoot01R014P14HintChunk59
private def residueSplitUniformBenchRoot01R014P14HintChunk61 : LaneHints := .node 2202110271495 [22] residueSplitUniformBenchRoot01R014P14HintChunk45 residueSplitUniformBenchRoot01R014P14HintChunk60
private def residueSplitUniformBenchRoot01R014P14HintChunk62 : LaneHints := .node 2201640558592 [0] residueSplitUniformBenchRoot01R014P14HintChunk30 residueSplitUniformBenchRoot01R014P14HintChunk61
private def residueSplitUniformBenchRoot01R014P14HintChunk63 : LaneHints := (.node 3301219262479 [28] (.node 3301219254278 [35] (.node 3301018116111 [3] (.node 3301018116102 [1] .empty .empty) (.node 3301018116120 [2] .empty .empty)) (.node 3301219254296 [7] (.node 3301219254287 [6] .empty .empty) (.node 3301219262470 [3] .empty .empty))) (.node 3301219270678 [26] (.node 3301219270660 [1] (.node 3301219262488 [1] .empty .empty) (.node 3301219270669 [3] .empty .empty)) (.node 3301219295245 [52] (.node 3301219295236 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk64 : LaneHints := (.node 3301219336198 [28] (.node 3301219328006 [50] (.node 3301219303439 [17] (.node 3301219303430 [15] .empty .empty) (.node 3301219303448 [11] .empty .empty)) (.node 3301219328024 [7] (.node 3301219328015 [6] .empty .empty) .empty)) (.node 3301219344397 [27] (.node 3301219336216 [3] (.node 3301219336207 [1] .empty .empty) (.node 3301219344388 [1] .empty .empty)) (.node 3301219368964 [2] (.node 3301219344406 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk65 : LaneHints := .node 3301219295254 [1] residueSplitUniformBenchRoot01R014P14HintChunk63 residueSplitUniformBenchRoot01R014P14HintChunk64
private def residueSplitUniformBenchRoot01R014P14HintChunk66 : LaneHints := (.node 3301219401752 [7] (.node 3301219377176 [17] (.node 3301219377158 [11] (.node 3301219368982 [1] .empty .empty) (.node 3301219377167 [15] .empty .empty)) (.node 3301219401743 [6] (.node 3301219401734 [49] .empty .empty) .empty)) (.node 3301219418116 [1] (.node 3301219409935 [3] (.node 3301219409926 [1] .empty .empty) (.node 3301219409944 [28] .empty .empty)) (.node 3301219418134 [27] (.node 3301219418125 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk67 : LaneHints := (.node 3301420572684 [16] (.node 3301219450895 [11] (.node 3301219442710 [1] (.node 3301219442701 [2] .empty .empty) (.node 3301219450886 [17] .empty .empty)) (.node 3301420572675 [9] (.node 3301219450904 [15] .empty .empty) .empty)) (.node 3301420589077 [12] (.node 3301420589059 [9] (.node 3301420572693 [2] .empty .empty) (.node 3301420589068 [10] .empty .empty)) (.node 3301420613647 [12] (.node 3301420613638 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk68 : LaneHints := .node 3301219442692 [3] residueSplitUniformBenchRoot01R014P14HintChunk66 residueSplitUniformBenchRoot01R014P14HintChunk67
private def residueSplitUniformBenchRoot01R014P14HintChunk69 : LaneHints := .node 3301219368973 [5] residueSplitUniformBenchRoot01R014P14HintChunk65 residueSplitUniformBenchRoot01R014P14HintChunk68
private def residueSplitUniformBenchRoot01R014P14HintChunk70 : LaneHints := (.node 3301420687375 [10] (.node 3301420662787 [9] (.node 3301420646412 [11] (.node 3301420646403 [9] .empty .empty) (.node 3301420646421 [2] .empty .empty)) (.node 3301420662805 [10] (.node 3301420662796 [16] .empty .empty) (.node 3301420687366 [35,48] .empty .empty))) (.node 3301420720149 [2] (.node 3301420720131 [9] (.node 3301420687384 [12] .empty .empty) (.node 3301420720140 [16] .empty .empty)) (.node 3301420736524 [16] (.node 3301420736515 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk71 : LaneHints := (.node 3301621956614 [5] (.node 3301621907462 [2] (.node 3301420761103 [6] (.node 3301420761094 [12] .empty .empty) (.node 3301420761112 [10] .empty .empty)) (.node 3301621907480 [1] (.node 3301621907471 [5] .empty .empty) .empty)) (.node 3301621981199 [3] (.node 3301621956632 [2] (.node 3301621956623 [6] .empty .empty) (.node 3301621981190 [1] .empty .empty)) (.node 3301622030342 [5] (.node 3301621981208 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk72 : LaneHints := .node 3301420736533 [47] residueSplitUniformBenchRoot01R014P14HintChunk70 residueSplitUniformBenchRoot01R014P14HintChunk71
private def residueSplitUniformBenchRoot01R014P14HintChunk73 : LaneHints := (.node 3301622104088 [2] (.node 3301622054936 [3] (.node 3301622054918 [2] (.node 3301622030360 [2] .empty .empty) (.node 3301622054927 [1] .empty .empty)) (.node 3301622104079 [6] (.node 3301622104070 [5] .empty .empty) .empty)) (.node 3301823234052 [5] (.node 3301823225871 [15] (.node 3301823225862 [11] .empty .empty) (.node 3301823225880 [17] .empty .empty)) (.node 3301823234070 [2] (.node 3301823234061 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk74 : LaneHints := (.node 3301823275023 [6] (.node 3301823266831 [45] (.node 3301823258646 [1] (.node 3301823258637 [63] .empty .empty) (.node 3301823266822 [28] .empty .empty)) (.node 3301823275014 [50] (.node 3301823266840 [1] .empty .empty) .empty)) (.node 3301823299608 [11] (.node 3301823299590 [15] (.node 3301823275032 [7] .empty .empty) (.node 3301823299599 [17] .empty .empty)) (.node 3301823307789 [1] (.node 3301823307780 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk75 : LaneHints := .node 3301823258628 [27] residueSplitUniformBenchRoot01R014P14HintChunk73 residueSplitUniformBenchRoot01R014P14HintChunk74
private def residueSplitUniformBenchRoot01R014P14HintChunk76 : LaneHints := .node 3301622030351 [6] residueSplitUniformBenchRoot01R014P14HintChunk72 residueSplitUniformBenchRoot01R014P14HintChunk75
private def residueSplitUniformBenchRoot01R014P14HintChunk77 : LaneHints := .node 3301420613656 [7] residueSplitUniformBenchRoot01R014P14HintChunk69 residueSplitUniformBenchRoot01R014P14HintChunk76
private def residueSplitUniformBenchRoot01R014P14HintChunk78 : LaneHints := (.node 3301823348751 [6] (.node 3301823340550 [1] (.node 3301823332365 [26] (.node 3301823332356 [3] .empty .empty) (.node 3301823332374 [1] .empty .empty)) (.node 3301823340568 [45] (.node 3301823340559 [28] .empty .empty) (.node 3301823348742 [35] .empty .empty))) (.node 3301823373336 [15] (.node 3301823373318 [17] (.node 3301823348760 [7] .empty .empty) (.node 3301823373327 [11] .empty .empty)) (.node 3301823381517 [1] (.node 3301823381508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk79 : LaneHints := (.node 3301823422470 [49] (.node 3301823414278 [45] (.node 3301823406093 [27] (.node 3301823406084 [26] .empty .empty) (.node 3301823406102 [1] .empty .empty)) (.node 3301823414296 [28] (.node 3301823414287 [1] .empty .empty) .empty)) (.node 3302024568847 [12] (.node 3301823422488 [7] (.node 3301823422479 [6] .empty .empty) (.node 3302024568838 [10] .empty .empty)) (.node 3302024593411 [9] (.node 3302024568856 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk80 : LaneHints := .node 3301823381526 [3] residueSplitUniformBenchRoot01R014P14HintChunk78 residueSplitUniformBenchRoot01R014P14HintChunk79
private def residueSplitUniformBenchRoot01R014P14HintChunk81 : LaneHints := (.node 3302024642584 [10] (.node 3302024609813 [11] (.node 3302024609795 [2] (.node 3302024593429 [12] .empty .empty) (.node 3302024609804 [16] .empty .empty)) (.node 3302024642575 [6] (.node 3302024642566 [12] .empty .empty) .empty)) (.node 3302024683523 [2] (.node 3302024667148 [16] (.node 3302024667139 [9] .empty .empty) (.node 3302024667157 [47] .empty .empty)) (.node 3302024683541 [17] (.node 3302024683532 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk82 : LaneHints := (.node 3302024757260 [11] (.node 3302024740876 [16] (.node 3302024716312 [12] (.node 3302024716303 [10] .empty .empty) (.node 3302024740867 [9] .empty .empty)) (.node 3302024757251 [2] (.node 3302024740885 [10] .empty .empty) .empty)) (.node 3302225879064 [7] (.node 3302225879046 [2] (.node 3302024757269 [15] .empty .empty) (.node 3302225879055 [5] .empty .empty)) (.node 3302225928207 [2] (.node 3302225928198 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk83 : LaneHints := .node 3302024716294 [48] residueSplitUniformBenchRoot01R014P14HintChunk81 residueSplitUniformBenchRoot01R014P14HintChunk82
private def residueSplitUniformBenchRoot01R014P14HintChunk84 : LaneHints := .node 3302024593420 [10] residueSplitUniformBenchRoot01R014P14HintChunk80 residueSplitUniformBenchRoot01R014P14HintChunk83
private def residueSplitUniformBenchRoot01R014P14HintChunk85 : LaneHints := (.node 3302226026502 [2] (.node 3302226001926 [3] (.node 3302225952783 [5] (.node 3302225952774 [2] .empty .empty) (.node 3302225952792 [7] .empty .empty)) (.node 3302226001944 [1] (.node 3302226001935 [2] .empty .empty) .empty)) (.node 3302226075663 [1] (.node 3302226026520 [7] (.node 3302226026511 [5] .empty .empty) (.node 3302226075654 [71] .empty .empty)) (.node 3302427213830 [50] (.node 3302226075672 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk86 : LaneHints := (.node 3302427230230 [27] (.node 3302427222040 [44] (.node 3302427222022 [1] (.node 3302427213848 [7] .empty .empty) (.node 3302427222031 [3] .empty .empty)) (.node 3302427230221 [1] (.node 3302427230212 [51] .empty .empty) .empty)) (.node 3302427262982 [11] (.node 3302427254797 [2] (.node 3302427254788 [1] .empty .empty) (.node 3302427254806 [5] .empty .empty)) (.node 3302427263000 [17] (.node 3302427262991 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk87 : LaneHints := .node 3302427213839 [6] residueSplitUniformBenchRoot01R014P14HintChunk85 residueSplitUniformBenchRoot01R014P14HintChunk86
private def residueSplitUniformBenchRoot01R014P14HintChunk88 : LaneHints := (.node 3302427303949 [1] (.node 3302427295759 [44] (.node 3302427287576 [7] (.node 3302427287567 [6] .empty .empty) (.node 3302427295750 [3] .empty .empty)) (.node 3302427303940 [27] (.node 3302427295768 [1] .empty .empty) .empty)) (.node 3302427328534 [2] (.node 3302427328516 [1] (.node 3302427303958 [26] .empty .empty) (.node 3302427328525 [3] .empty .empty)) (.node 3302427336719 [11] (.node 3302427336710 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk89 : LaneHints := (.node 3302427377668 [26] (.node 3302427369478 [44] (.node 3302427361295 [6] (.node 3302427361286 [35] .empty .empty) (.node 3302427361304 [7] .empty .empty)) (.node 3302427369496 [3] (.node 3302427369487 [1] .empty .empty) .empty)) (.node 3302427402253 [3] (.node 3302427377686 [3] (.node 3302427377677 [1] .empty .empty) (.node 3302427402244 [1] .empty .empty)) (.node 3302427410438 [15] (.node 3302427402262 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk90 : LaneHints := .node 3302427336728 [15] residueSplitUniformBenchRoot01R014P14HintChunk88 residueSplitUniformBenchRoot01R014P14HintChunk89
private def residueSplitUniformBenchRoot01R014P14HintChunk91 : LaneHints := .node 3302427287558 [49] residueSplitUniformBenchRoot01R014P14HintChunk87 residueSplitUniformBenchRoot01R014P14HintChunk90
private def residueSplitUniformBenchRoot01R014P14HintChunk92 : LaneHints := .node 3302225928216 [5] residueSplitUniformBenchRoot01R014P14HintChunk84 residueSplitUniformBenchRoot01R014P14HintChunk91
private def residueSplitUniformBenchRoot01R014P14HintChunk93 : LaneHints := .node 3301823307798 [3] residueSplitUniformBenchRoot01R014P14HintChunk77 residueSplitUniformBenchRoot01R014P14HintChunk92
private def residueSplitUniformBenchRoot01R014P14HintChunk94 : LaneHints := (.node 3302628573190 [12] (.node 3302628532245 [5] (.node 3302628532227 [9] (.node 3302427410456 [11] .empty .empty) (.node 3302628532236 [2] .empty .empty)) (.node 3302628548620 [16] (.node 3302628548611 [9] .empty .empty) (.node 3302628548629 [47] .empty .empty))) (.node 3302628605964 [2] (.node 3302628573208 [10] (.node 3302628573199 [6] .empty .empty) (.node 3302628605955 [9] .empty .empty)) (.node 3302628622339 [9] (.node 3302628605973 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk95 : LaneHints := (.node 3302628679701 [15] (.node 3302628646936 [7] (.node 3302628646918 [10] (.node 3302628622357 [12] .empty .empty) (.node 3302628646927 [12] .empty .empty)) (.node 3302628679692 [2] (.node 3302628679683 [9] .empty .empty) .empty)) (.node 3302628720646 [48] (.node 3302628696076 [16] (.node 3302628696067 [9] .empty .empty) (.node 3302628696085 [10] .empty .empty)) (.node 3302628720664 [12] (.node 3302628720655 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk96 : LaneHints := .node 3302628622348 [10] residueSplitUniformBenchRoot01R014P14HintChunk94 residueSplitUniformBenchRoot01R014P14HintChunk95
private def residueSplitUniformBenchRoot01R014P14HintChunk97 : LaneHints := (.node 3302829940751 [1] (.node 3302829916175 [2] (.node 3302829867032 [2] (.node 3302829867023 [3] .empty .empty) (.node 3302829916166 [46] .empty .empty)) (.node 3302829940742 [5] (.node 3302829916184 [5] .empty .empty) .empty)) (.node 3302829989912 [5] (.node 3302829989894 [46] (.node 3302829940760 [2] .empty .empty) (.node 3302829989903 [2] .empty .empty)) (.node 3302830014479 [6] (.node 3302830014470 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk98 : LaneHints := (.node 3303031193604 [3] (.node 3303031185414 [17] (.node 3302830063631 [2] (.node 3302830063622 [46] .empty .empty) (.node 3302830063640 [5] .empty .empty)) (.node 3303031185432 [15] (.node 3303031185423 [11] .empty .empty) .empty)) (.node 3303031218189 [26] (.node 3303031193622 [1] (.node 3303031193613 [2] .empty .empty) (.node 3303031218180 [1] .empty .empty)) (.node 3303031226374 [1] (.node 3303031218198 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk99 : LaneHints := .node 3302830014488 [1] residueSplitUniformBenchRoot01R014P14HintChunk97 residueSplitUniformBenchRoot01R014P14HintChunk98
private def residueSplitUniformBenchRoot01R014P14HintChunk100 : LaneHints := .node 3302829867014 [1] residueSplitUniformBenchRoot01R014P14HintChunk96 residueSplitUniformBenchRoot01R014P14HintChunk99
private def residueSplitUniformBenchRoot01R014P14HintChunk101 : LaneHints := (.node 3303031267332 [2] (.node 3303031234584 [7] (.node 3303031234566 [49] (.node 3303031226392 [28] .empty .empty) (.node 3303031234575 [6] .empty .empty)) (.node 3303031259151 [15] (.node 3303031259142 [11] .empty .empty) (.node 3303031259160 [17] .empty .empty))) (.node 3303031291917 [27] (.node 3303031267350 [1] (.node 3303031267341 [5] .empty .empty) (.node 3303031291908 [1] .empty .empty)) (.node 3303031300102 [28] (.node 3303031291926 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk102 : LaneHints := (.node 3303031332888 [11] (.node 3303031308312 [7] (.node 3303031308294 [50] (.node 3303031300120 [3] .empty .empty) (.node 3303031308303 [6] .empty .empty)) (.node 3303031332879 [17] (.node 3303031332870 [15] .empty .empty) .empty)) (.node 3303031365636 [1] (.node 3303031341069 [52] (.node 3303031341060 [3] .empty .empty) (.node 3303031341078 [1] .empty .empty)) (.node 3303031365654 [26] (.node 3303031365645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk103 : LaneHints := .node 3303031300111 [1] residueSplitUniformBenchRoot01R014P14HintChunk101 residueSplitUniformBenchRoot01R014P14HintChunk102
private def residueSplitUniformBenchRoot01R014P14HintChunk104 : LaneHints := (.node 3303232528399 [6] (.node 3303031382031 [6] (.node 3303031373848 [1] (.node 3303031373839 [28] .empty .empty) (.node 3303031382022 [35] .empty .empty)) (.node 3303232528390 [12] (.node 3303031382040 [7] .empty .empty) .empty)) (.node 3303232552981 [47] (.node 3303232552963 [9] (.node 3303232528408 [10] .empty .empty) (.node 3303232552972 [16] .empty .empty)) (.node 3303232569356 [16] (.node 3303232569347 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk105 : LaneHints := (.node 3303232643075 [9] (.node 3303232626691 [9] (.node 3303232602127 [10] (.node 3303232602118 [35,48] .empty .empty) (.node 3303232602136 [12] .empty .empty)) (.node 3303232626709 [10] (.node 3303232626700 [16] .empty .empty) .empty)) (.node 3303232675855 [12] (.node 3303232643093 [2] (.node 3303232643084 [11] .empty .empty) (.node 3303232675846 [10] .empty .empty)) (.node 3303232700419 [9] (.node 3303232675864 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk106 : LaneHints := .node 3303232569365 [2] residueSplitUniformBenchRoot01R014P14HintChunk104 residueSplitUniformBenchRoot01R014P14HintChunk105
private def residueSplitUniformBenchRoot01R014P14HintChunk107 : LaneHints := .node 3303031373830 [3] residueSplitUniformBenchRoot01R014P14HintChunk103 residueSplitUniformBenchRoot01R014P14HintChunk106
private def residueSplitUniformBenchRoot01R014P14HintChunk108 : LaneHints := .node 3303031226383 [3] residueSplitUniformBenchRoot01R014P14HintChunk100 residueSplitUniformBenchRoot01R014P14HintChunk107
private def residueSplitUniformBenchRoot01R014P14HintChunk109 : LaneHints := (.node 3303433887750 [2] (.node 3303232716821 [2] (.node 3303232716803 [9] (.node 3303232700437 [12] .empty .empty) (.node 3303232716812 [16] .empty .empty)) (.node 3303433838607 [6] (.node 3303433838598 [5] .empty .empty) (.node 3303433838616 [2] .empty .empty))) (.node 3303433912335 [6] (.node 3303433887768 [3] (.node 3303433887759 [1] .empty .empty) (.node 3303433912326 [5] .empty .empty)) (.node 3303433961478 [1] (.node 3303433912344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk110 : LaneHints := (.node 3303434035224 [1] (.node 3303433986072 [2] (.node 3303433986054 [5] (.node 3303433961496 [7] .empty .empty) (.node 3303433986063 [6] .empty .empty)) (.node 3303434035215 [5] (.node 3303434035206 [2] .empty .empty) .empty)) (.node 3303635181574 [45] (.node 3303635173391 [6] (.node 3303635173382 [49] .empty .empty) (.node 3303635173400 [7] .empty .empty)) (.node 3303635181592 [28] (.node 3303635181583 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk111 : LaneHints := .node 3303433961487 [3] residueSplitUniformBenchRoot01R014P14HintChunk109 residueSplitUniformBenchRoot01R014P14HintChunk110
private def residueSplitUniformBenchRoot01R014P14HintChunk112 : LaneHints := (.node 3303635222543 [11] (.node 3303635214349 [1] (.node 3303635189782 [1] (.node 3303635189773 [27] .empty .empty) (.node 3303635214340 [2] .empty .empty)) (.node 3303635222534 [17] (.node 3303635214358 [3] .empty .empty) .empty)) (.node 3303635247128 [7] (.node 3303635247110 [35] (.node 3303635222552 [15] .empty .empty) (.node 3303635247119 [6] .empty .empty)) (.node 3303635255311 [28] (.node 3303635255302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk113 : LaneHints := (.node 3303635296262 [15] (.node 3303635288068 [62] (.node 3303635263501 [26] (.node 3303635263492 [3] .empty .empty) (.node 3303635263510 [1] .empty .empty)) (.node 3303635288086 [3] (.node 3303635288077 [1] .empty .empty) .empty)) (.node 3303635320847 [6] (.node 3303635296280 [11] (.node 3303635296271 [17] .empty .empty) (.node 3303635320838 [50] .empty .empty)) (.node 3303635329030 [28] (.node 3303635320856 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk114 : LaneHints := .node 3303635255320 [45] residueSplitUniformBenchRoot01R014P14HintChunk112 residueSplitUniformBenchRoot01R014P14HintChunk113
private def residueSplitUniformBenchRoot01R014P14HintChunk115 : LaneHints := .node 3303635189764 [26] residueSplitUniformBenchRoot01R014P14HintChunk111 residueSplitUniformBenchRoot01R014P14HintChunk114
private def residueSplitUniformBenchRoot01R014P14HintChunk116 : LaneHints := (.node 3303635361814 [2] (.node 3303635337238 [1] (.node 3303635337220 [27] (.node 3303635329048 [1] .empty .empty) (.node 3303635337229 [63] .empty .empty)) (.node 3303635361805 [1] (.node 3303635361796 [5] .empty .empty) .empty)) (.node 3303836491779 [2] (.node 3303635369999 [15] (.node 3303635369990 [11] .empty .empty) (.node 3303635370008 [17] .empty .empty)) (.node 3303836491797 [15] (.node 3303836491788 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk117 : LaneHints := (.node 3303836565516 [16] (.node 3303836532751 [10] (.node 3303836508181 [10] (.node 3303836508172 [16] .empty .empty) (.node 3303836532742 [48] .empty .empty)) (.node 3303836565507 [2] (.node 3303836532760 [12] .empty .empty) .empty)) (.node 3303836581909 [47] (.node 3303836581891 [9] (.node 3303836565525 [17] .empty .empty) (.node 3303836581900 [16] .empty .empty)) (.node 3303836606479 [6] (.node 3303836606470 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk118 : LaneHints := .node 3303836508163 [9] residueSplitUniformBenchRoot01R014P14HintChunk116 residueSplitUniformBenchRoot01R014P14HintChunk117
private def residueSplitUniformBenchRoot01R014P14HintChunk119 : LaneHints := (.node 3303836680198 [10] (.node 3303836655619 [9] (.node 3303836639244 [16] (.node 3303836639235 [2] .empty .empty) (.node 3303836639253 [11] .empty .empty)) (.node 3303836655637 [12] (.node 3303836655628 [10] .empty .empty) .empty)) (.node 3304037826575 [1] (.node 3303836680216 [7] (.node 3303836680207 [12] .empty .empty) (.node 3304037826566 [71] .empty .empty)) (.node 3304037875718 [2] (.node 3304037826584 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk120 : LaneHints := (.node 3304037949464 [7] (.node 3304037900312 [1] (.node 3304037900294 [3] (.node 3304037875736 [7] .empty .empty) (.node 3304037900303 [2] .empty .empty)) (.node 3304037949455 [5] (.node 3304037949446 [2] .empty .empty) .empty)) (.node 3304038023174 [2] (.node 3304037974031 [2] (.node 3304037974022 [1] .empty .empty) (.node 3304037974040 [5] .empty .empty)) (.node 3304038023192 [7] (.node 3304038023183 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R014P14HintChunk121 : LaneHints := .node 3304037875727 [5] residueSplitUniformBenchRoot01R014P14HintChunk119 residueSplitUniformBenchRoot01R014P14HintChunk120
private def residueSplitUniformBenchRoot01R014P14HintChunk122 : LaneHints := .node 3303836606488 [10] residueSplitUniformBenchRoot01R014P14HintChunk118 residueSplitUniformBenchRoot01R014P14HintChunk121
private def residueSplitUniformBenchRoot01R014P14HintChunk123 : LaneHints := .node 3303635329039 [45] residueSplitUniformBenchRoot01R014P14HintChunk115 residueSplitUniformBenchRoot01R014P14HintChunk122
private def residueSplitUniformBenchRoot01R014P14HintChunk124 : LaneHints := .node 3303232700428 [10] residueSplitUniformBenchRoot01R014P14HintChunk108 residueSplitUniformBenchRoot01R014P14HintChunk123
private def residueSplitUniformBenchRoot01R014P14HintChunk125 : LaneHints := .node 3302427410447 [17] residueSplitUniformBenchRoot01R014P14HintChunk93 residueSplitUniformBenchRoot01R014P14HintChunk124
private def residueSplitUniformBenchRoot01R014P14HintChunk126 : LaneHints := .node 3301018066968 [5] residueSplitUniformBenchRoot01R014P14HintChunk62 residueSplitUniformBenchRoot01R014P14HintChunk125
def residueSplitUniformBenchRoot01R014P14Hints : LaneHints := residueSplitUniformBenchRoot01R014P14HintChunk126
theorem residueSplitUniformBenchRoot01R014P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P14Atoms residueSplitUniformBenchRoot01R014P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P14Atoms residueSplitUniformBenchRoot01R014P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R014P01Shot1,residueSplitUniformBenchRoot01R014P01Shot3,residueSplitUniformBenchRoot01R014P01Shot2,residueSplitUniformBenchRoot01R014P01Shot32,residueSplitUniformBenchRoot01R014P09Shot6,residueSplitUniformBenchRoot01R014P01Shot13,residueSplitUniformBenchRoot01R014P01Shot15,residueSplitUniformBenchRoot01R014P13Shot58,residueSplitUniformBenchRoot01R014P01Shot20,residueSplitUniformBenchRoot01R014P01Shot36,residueSplitUniformBenchRoot01R014P09Shot37,residueSplitUniformBenchRoot01R014P01Shot11,residueSplitUniformBenchRoot01R014P15Shot14,residueSplitUniformBenchRoot01R014P02Shot18,residueSplitUniformBenchRoot01R014P01Shot21,residueSplitUniformBenchRoot01R014P01Shot22,residueSplitUniformBenchRoot01R014P01Shot26,residueSplitUniformBenchRoot01R014P01Shot51,residueSplitUniformBenchRoot01R014P02Shot31,residueSplitUniformBenchRoot01R014P02Shot34,residueSplitUniformBenchRoot01R014P01Shot39,residueSplitUniformBenchRoot01R014P13Shot30,residueSplitUniformBenchRoot01R014P09Shot39,residueSplitUniformBenchRoot01R014P09Shot41,residueSplitUniformBenchRoot01R014P01Shot34,residueSplitUniformBenchRoot01R014P02Shot45,residueSplitUniformBenchRoot01R014P01Shot35,residueSplitUniformBenchRoot01R014P01Shot60,residueSplitUniformBenchRoot01R014P03Shot62,residueSplitUniformBenchRoot01R014P13Shot3,residueSplitUniformBenchRoot01R014P01Shot40,residueSplitUniformBenchRoot01R014P01Shot42,residueSplitUniformBenchRoot01R014P01Shot47,residueSplitUniformBenchRoot01R014P01Shot49,residueSplitUniformBenchRoot01R014P09Shot80,residueSplitUniformBenchRoot01R014P09Shot85,residueSplitUniformBenchRoot01R014P02Shot86,residueSplitUniformBenchRoot01R014P01Shot56,residueSplitUniformBenchRoot01R014P01Shot68,residueSplitUniformBenchRoot01R014P01Shot30,residueSplitUniformBenchRoot01R014P01Shot31,residueSplitUniformBenchRoot01R014P07Shot32,residueSplitUniformBenchRoot01R014P07Shot33,residueSplitUniformBenchRoot01R014P09Shot50,residueSplitUniformBenchRoot01R014P02Shot50,residueSplitUniformBenchRoot01R014P02Shot63,residueSplitUniformBenchRoot01R014P02Shot64,residueSplitUniformBenchRoot01R014P01Shot54,residueSplitUniformBenchRoot01R014P01Shot58,residueSplitUniformBenchRoot01R014P01Shot63,residueSplitUniformBenchRoot01R014P02Shot83,residueSplitUniformBenchRoot01R014P09Shot90,residueSplitUniformBenchRoot01R014P01Shot0,residueSplitUniformBenchRoot01R014P01Shot4,residueSplitUniformBenchRoot01R014P01Shot6,residueSplitUniformBenchRoot01R014P01Shot7,residueSplitUniformBenchRoot01R014P01Shot8,residueSplitUniformBenchRoot01R014P01Shot9,residueSplitUniformBenchRoot01R014P01Shot37,residueSplitUniformBenchRoot01R014P01Shot38,residueSplitUniformBenchRoot01R014P01Shot62,residueSplitUniformBenchRoot01R014P02Shot77,residueSplitUniformBenchRoot01R014P01Shot66,residueSplitUniformBenchRoot01R014P14Shot68]
def residueSplitUniformBenchRoot01R014P15Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(11),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(65),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(8),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(65),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R014P15Same : residueSplitUniformBenchRoot01R014P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R014P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R014P15HintChunk0 : LaneHints := (.node 1101524910082 [11,15] (.node 1101524901888 [14,32,33] (.node 1101524893696 [14,61] (.node 2080374784 [52,53,54,55,56,57,58,59] (.node 2013265920 [52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [11,15] (.node 1101524893697 [21,26] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [11,15] (.node 1101524901889 [21,47,49] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010754 [11,14] (.node 1101592002562 [11,14] (.node 1101592002561 [15,26] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010753 [15,26] (.node 1101592010752 [37,48] .empty .empty) .empty)) (.node 1101592018946 [11,14] (.node 1101592018945 [15,47] (.node 1101592018944 [21] .empty .empty) .empty) (.node 1101659111424 [15,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk1 : LaneHints := (.node 1101726228480 [14] (.node 1101659127809 [14,26] (.node 1101659119617 [14,32,33] (.node 1101659119616 [15,37,49] (.node 1101659111426 [11,21] .empty .empty) .empty) (.node 1101659127808 [15,32,33] (.node 1101659119618 [11,21] .empty .empty) .empty)) (.node 1101726220289 [21,26] (.node 1101726220288 [14,61] (.node 1101659127810 [11,37,48] .empty .empty) .empty) (.node 1101726220290 [11,15] .empty .empty))) (.node 1101793329152 [21] (.node 1101726236672 [14,32,33] (.node 1101726228482 [11,15] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236674 [11,15] (.node 1101726236673 [21,47,49] .empty .empty) .empty)) (.node 1101793337344 [21] (.node 1101793329154 [11,14] (.node 1101793329153 [15,26] .empty .empty) .empty) (.node 1101793337345 [15,47] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk2 : LaneHints := .node 1101659111425 [14,26] residueSplitUniformBenchRoot01R014P15HintChunk0 residueSplitUniformBenchRoot01R014P15HintChunk1
private def residueSplitUniformBenchRoot01R014P15HintChunk3 : LaneHints := (.node 1101860454401 [14,32,33] (.node 1101860438018 [11,21] (.node 1101793345538 [11,14] (.node 1101793345537 [15,26] (.node 1101793345536 [37,48] .empty .empty) .empty) (.node 1101860438017 [14,26] (.node 1101860438016 [15,32,33] .empty .empty) .empty)) (.node 1101860446210 [11,37,48] (.node 1101860446209 [14,26] (.node 1101860446208 [15,32,33] .empty .empty) .empty) (.node 1101860454400 [15,37,49] .empty .empty))) (.node 2201036537859 [29] (.node 2201036521475 [3] (.node 2201036521472 [0] (.node 1101860454402 [11,21] .empty .empty) .empty) (.node 2201036537856 [0] (.node 2201036521478 [2] .empty .empty) .empty)) (.node 2201036546051 [2] (.node 2201036546048 [0] (.node 2201036537862 [9] .empty .empty) .empty) (.node 2201036546054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk4 : LaneHints := (.node 2201103630342 [35] (.node 2201036587008 [0] (.node 2201036570624 [0] (.node 2201036562438 [45,46] (.node 2201036562435 [2] .empty .empty) .empty) (.node 2201036570630 [3] (.node 2201036570627 [9] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587014 [2] (.node 2201036587011 [29] .empty .empty) .empty) (.node 2201103630339 [10] .empty .empty))) (.node 2201103646726 [2] (.node 2201103646720 [0] (.node 2201103638531 [3] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646723 [10] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103654915 [30,31] (.node 2201103654912 [0] (.node 2201103646727 [16] .empty .empty) .empty) (.node 2201103654918 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk5 : LaneHints := .node 2201036562432 [0] residueSplitUniformBenchRoot01R014P15HintChunk3 residueSplitUniformBenchRoot01R014P15HintChunk4
private def residueSplitUniformBenchRoot01R014P15HintChunk6 : LaneHints := .node 1101793337346 [11,14] residueSplitUniformBenchRoot01R014P15HintChunk2 residueSplitUniformBenchRoot01R014P15HintChunk5
private def residueSplitUniformBenchRoot01R014P15HintChunk7 : LaneHints := (.node 2201103687683 [3] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103663110 [17] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671299 [7,34,35] (.node 2201103671297 [28] .empty .empty) .empty)) (.node 2201103679491 [30,31] (.node 2201103679488 [0] (.node 2201103671303 [16] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695878 [2] (.node 2201103695873 [28] (.node 2201103695872 [0] (.node 2201103687686 [38] .empty .empty) .empty) (.node 2201103695876 [3] (.node 2201103695875 [7,34,63] .empty .empty) .empty)) (.node 2201237848067 [2] (.node 2201237848064 [0] (.node 2201103695879 [16] .empty .empty) .empty) (.node 2201237848070 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk8 : LaneHints := (.node 2201237897222 [28] (.node 2201237880832 [0] (.node 2201237872640 [0] (.node 2201237856262 [29] (.node 2201237856259 [2] .empty .empty) .empty) (.node 2201237872646 [2] (.node 2201237872643 [7] .empty .empty) .empty)) (.node 2201237897216 [0] (.node 2201237880838 [29] (.node 2201237880835 [7,17] .empty .empty) .empty) (.node 2201237897219 [3] .empty .empty))) (.node 2201304956934 [10] (.node 2201237905414 [2] (.node 2201237905411 [9] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956931 [7,17] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965123 [2] (.node 2201304965121 [20] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965124 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk9 : LaneHints := .node 2201237856256 [0] residueSplitUniformBenchRoot01R014P15HintChunk7 residueSplitUniformBenchRoot01R014P15HintChunk8
private def residueSplitUniformBenchRoot01R014P15HintChunk10 : LaneHints := (.node 2201304989700 [20] (.node 2201304981507 [10] (.node 2201304973315 [7,17] (.node 2201304973312 [0] (.node 2201304965127 [16] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [3] .empty .empty) .empty)) (.node 2201304989697 [3] (.node 2201304989696 [0] (.node 2201304981510 [36] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989703 [16] (.node 2201304989702 [9] .empty .empty) .empty) (.node 2201304997894 [3] (.node 2201304997891 [7,36] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [17] (.node 2201305006083 [7,36] .empty .empty) .empty) (.node 2201305014273 [51] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk11 : LaneHints := (.node 2201439191043 [2] (.node 2201305022470 [3] (.node 2201305014279 [16] (.node 2201305014278 [10] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022467 [7] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201439174662 [17] (.node 2201439174659 [9] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439215616 [0] (.node 2201439199235 [7,17] (.node 2201439199232 [0] (.node 2201439191046 [28,60] .empty .empty) .empty) (.node 2201439199238 [2] .empty .empty)) (.node 2201439223808 [0] (.node 2201439215622 [2] (.node 2201439215619 [9] .empty .empty) .empty) (.node 2201439223811 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk12 : LaneHints := .node 2201305014275 [2] residueSplitUniformBenchRoot01R014P15HintChunk10 residueSplitUniformBenchRoot01R014P15HintChunk11
private def residueSplitUniformBenchRoot01R014P15HintChunk13 : LaneHints := .node 2201304965126 [9] residueSplitUniformBenchRoot01R014P15HintChunk9 residueSplitUniformBenchRoot01R014P15HintChunk12
private def residueSplitUniformBenchRoot01R014P15HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot01R014P15HintChunk6 residueSplitUniformBenchRoot01R014P15HintChunk13
private def residueSplitUniformBenchRoot01R014P15HintChunk15 : LaneHints := (.node 2201506299905 [51] (.node 2201506283526 [30,31] (.node 2201439240198 [9] (.node 2201439240195 [7,45,46] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506283523 [7,17] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291718 [38] (.node 2201506291715 [20] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308099 [10] (.node 2201506299910 [34,35] (.node 2201506299908 [20] (.node 2201506299907 [9] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299911 [16] .empty .empty) .empty)) (.node 2201506316291 [20] (.node 2201506316288 [0] (.node 2201506308102 [30,31] .empty .empty) .empty) (.node 2201506316294 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk16 : LaneHints := (.node 2201506340870 [36] (.node 2201506332672 [0] (.node 2201506324484 [3] (.node 2201506324483 [9] (.node 2201506324481 [20] .empty .empty) .empty) (.node 2201506324487 [16] (.node 2201506324486 [10] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [10] (.node 2201506332675 [7,35] .empty .empty) .empty) (.node 2201506340867 [20] .empty .empty))) (.node 2201506349063 [16] (.node 2201506349059 [10] (.node 2201506349057 [3] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349062 [34,62] (.node 2201506349060 [38] .empty .empty) .empty)) (.node 2201640501254 [2] (.node 2201640501251 [3] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk17 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot01R014P15HintChunk15 residueSplitUniformBenchRoot01R014P15HintChunk16
private def residueSplitUniformBenchRoot01R014P15HintChunk18 : LaneHints := (.node 2201640558592 [0] (.node 2201640534019 [2] (.node 2201640525827 [9] (.node 2201640525824 [0] (.node 2201640509446 [2] .empty .empty) .empty) (.node 2201640534016 [0] (.node 2201640525830 [3] .empty .empty) .empty)) (.node 2201640550403 [2] (.node 2201640550400 [0] (.node 2201640534022 [45,46] .empty .empty) .empty) (.node 2201640550406 [9] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640558598 [9] (.node 2201640558595 [29] .empty .empty) .empty) (.node 2201707610118 [35] (.node 2201707610115 [10] .empty .empty) .empty)) (.node 2201707618308 [3] (.node 2201707618307 [7,34,63] (.node 2201707618305 [28] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk19 : LaneHints := (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707626502 [38] (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [30,31] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642886 [2] (.node 2201707642883 [7,34,35] (.node 2201707642881 [28] .empty .empty) .empty) (.node 2201707642887 [16] .empty .empty))) (.node 2201707659270 [10] (.node 2201707659264 [0] (.node 2201707651078 [17] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659267 [30,31] .empty .empty)) (.node 2201707667459 [10] (.node 2201707667457 [3] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk20 : LaneHints := .node 2201707618311 [16] residueSplitUniformBenchRoot01R014P15HintChunk18 residueSplitUniformBenchRoot01R014P15HintChunk19
private def residueSplitUniformBenchRoot01R014P15HintChunk21 : LaneHints := .node 2201640509443 [29] residueSplitUniformBenchRoot01R014P15HintChunk17 residueSplitUniformBenchRoot01R014P15HintChunk20
private def residueSplitUniformBenchRoot01R014P15HintChunk22 : LaneHints := (.node 2201841852422 [28] (.node 2201841844224 [0] (.node 2201841827840 [0] (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201841827846 [3] (.node 2201841827843 [2] .empty .empty) .empty)) (.node 2201841852416 [0] (.node 2201841844230 [2] (.node 2201841844227 [9] .empty .empty) .empty) (.node 2201841852419 [3] .empty .empty))) (.node 2201841876998 [2] (.node 2201841868806 [29] (.node 2201841868803 [7,17] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876995 [7] (.node 2201841876992 [0] .empty .empty) .empty)) (.node 2201841893382 [29] (.node 2201841893379 [2] (.node 2201841893376 [0] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk23 : LaneHints := (.node 2201908961280 [0] (.node 2201908953089 [51] (.node 2201908944899 [7] (.node 2201908944896 [0] (.node 2201908936710 [10] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944902 [3] .empty .empty) .empty)) (.node 2201908953094 [10] (.node 2201908953092 [3] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908953095 [16] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961286 [17] (.node 2201908961283 [7,36] .empty .empty) .empty) (.node 2201908969478 [3] (.node 2201908969475 [7,36] .empty .empty) .empty)) (.node 2201908977668 [20] (.node 2201908977667 [2] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908977670 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk24 : LaneHints := .node 2201908936707 [7,17] residueSplitUniformBenchRoot01R014P15HintChunk22 residueSplitUniformBenchRoot01R014P15HintChunk23
private def residueSplitUniformBenchRoot01R014P15HintChunk25 : LaneHints := (.node 2201909002246 [9] (.node 2201908994054 [3] (.node 2201908985862 [36] (.node 2201908985859 [10] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [7,17] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002243 [2] (.node 2201909002241 [20] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [28] .empty .empty))) (.node 2202043162627 [7,45,46] (.node 2202043154435 [9] (.node 2202043154432 [0] (.node 2201909002247 [16] .empty .empty) .empty) (.node 2202043162624 [0] (.node 2202043154438 [17] .empty .empty) .empty)) (.node 2202043179011 [2] (.node 2202043179008 [0] (.node 2202043162630 [9] .empty .empty) .empty) (.node 2202043179014 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk26 : LaneHints := (.node 2202110263302 [30,31] (.node 2202043211776 [0] (.node 2202043203584 [0] (.node 2202043187206 [2] (.node 2202043187203 [9] .empty .empty) .empty) (.node 2202043203590 [2] (.node 2202043203587 [7,17] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043211782 [28,60] (.node 2202043211779 [2] .empty .empty) .empty) (.node 2202110263299 [7,17] .empty .empty))) (.node 2202110271494 [34,62] (.node 2202110271491 [10] (.node 2202110271489 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [38] .empty .empty)) (.node 2202110279683 [20] (.node 2202110279680 [0] (.node 2202110271495 [16] .empty .empty) .empty) (.node 2202110279686 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk27 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot01R014P15HintChunk25 residueSplitUniformBenchRoot01R014P15HintChunk26
private def residueSplitUniformBenchRoot01R014P15HintChunk28 : LaneHints := .node 2201908977671 [16] residueSplitUniformBenchRoot01R014P15HintChunk24 residueSplitUniformBenchRoot01R014P15HintChunk27
private def residueSplitUniformBenchRoot01R014P15HintChunk29 : LaneHints := .node 2201707667463 [16] residueSplitUniformBenchRoot01R014P15HintChunk21 residueSplitUniformBenchRoot01R014P15HintChunk28
private def residueSplitUniformBenchRoot01R014P15HintChunk30 : LaneHints := .node 2201439223814 [9] residueSplitUniformBenchRoot01R014P15HintChunk14 residueSplitUniformBenchRoot01R014P15HintChunk29
private def residueSplitUniformBenchRoot01R014P15HintChunk31 : LaneHints := (.node 2202110304262 [17] (.node 2202110296068 [3] (.node 2202110296064 [0] (.node 2202110287878 [10] (.node 2202110287875 [7,35] .empty .empty) .empty) (.node 2202110296067 [9] (.node 2202110296065 [20] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [16] (.node 2202110296070 [10] .empty .empty) .empty) (.node 2202110304259 [20] .empty .empty))) (.node 2202110320643 [9] (.node 2202110312454 [30,31] (.node 2202110312451 [10] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320641 [51] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110320647 [16] (.node 2202110320646 [34,35] (.node 2202110320644 [20] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk32 : LaneHints := (.node 3300615307270 [22] (.node 3300615274509 [12] (.node 3300615266319 [8] (.node 3300615266310 [6] (.node 2202110328838 [38] .empty .empty) .empty) (.node 3300615274500 [1] (.node 3300615266328 [5] .empty .empty) .empty)) (.node 3300615299085 [1] (.node 3300615299076 [18] (.node 3300615274518 [18] .empty .empty) .empty) (.node 3300615299094 [19] .empty .empty))) (.node 3300615348228 [1] (.node 3300615340038 [8] (.node 3300615307288 [23] (.node 3300615307279 [1] .empty .empty) .empty) (.node 3300615340056 [6] (.node 3300615340047 [5] .empty .empty) .empty)) (.node 3300615372804 [18] (.node 3300615348246 [4] (.node 3300615348237 [19] .empty .empty) .empty) (.node 3300615372813 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk33 : LaneHints := .node 2202110328835 [20] residueSplitUniformBenchRoot01R014P15HintChunk31 residueSplitUniformBenchRoot01R014P15HintChunk32
private def residueSplitUniformBenchRoot01R014P15HintChunk34 : LaneHints := (.node 3300615446541 [1] (.node 3300615413784 [8] (.node 3300615381016 [1] (.node 3300615381007 [22] (.node 3300615380998 [23] .empty .empty) .empty) (.node 3300615413775 [6] (.node 3300615413766 [5] .empty .empty) .empty)) (.node 3300615421974 [12] (.node 3300615421965 [4] (.node 3300615421956 [1] .empty .empty) .empty) (.node 3300615446532 [18] .empty .empty))) (.node 3300749500428 [25] (.node 3300615454735 [23] (.node 3300615454726 [1] (.node 3300615446550 [19] .empty .empty) .empty) (.node 3300749500419 [13] (.node 3300615454744 [22] .empty .empty) .empty)) (.node 3300749574156 [13] (.node 3300749574147 [27] (.node 3300749500437 [24] .empty .empty) .empty) (.node 3300749574165 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk35 : LaneHints := (.node 3300816797717 [12] (.node 3300816723971 [6] (.node 3300816650243 [8] (.node 3300749647893 [13] (.node 3300749647884 [25] .empty .empty) .empty) (.node 3300816650261 [6] (.node 3300816650252 [4] .empty .empty) .empty)) (.node 3300816797699 [5] (.node 3300816723989 [5] (.node 3300816723980 [4] .empty .empty) .empty) (.node 3300816797708 [4] .empty .empty))) (.node 3301219270669 [44] (.node 3301219262488 [1] (.node 3301219262479 [39] (.node 3301219262470 [22] .empty .empty) .empty) (.node 3301219270660 [1] .empty .empty)) (.node 3301219295245 [19] (.node 3301219295236 [12] (.node 3301219270678 [19] .empty .empty) .empty) (.node 3301219295254 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk36 : LaneHints := .node 3300749647875 [27] residueSplitUniformBenchRoot01R014P15HintChunk34 residueSplitUniformBenchRoot01R014P15HintChunk35
private def residueSplitUniformBenchRoot01R014P15HintChunk37 : LaneHints := .node 3300615372822 [19] residueSplitUniformBenchRoot01R014P15HintChunk33 residueSplitUniformBenchRoot01R014P15HintChunk36
private def residueSplitUniformBenchRoot01R014P15HintChunk38 : LaneHints := (.node 3301219368982 [1] (.node 3301219344388 [1] (.node 3301219336198 [50] (.node 3301219303448 [5] (.node 3301219303439 [8] .empty .empty) .empty) (.node 3301219336216 [22] (.node 3301219336207 [1] .empty .empty) .empty)) (.node 3301219368964 [4] (.node 3301219344406 [19] (.node 3301219344397 [42] .empty .empty) .empty) (.node 3301219368973 [12] .empty .empty))) (.node 3301219409944 [40] (.node 3301219377176 [8] (.node 3301219377167 [6] (.node 3301219377158 [5] .empty .empty) .empty) (.node 3301219409935 [22] (.node 3301219409926 [1] .empty .empty) .empty)) (.node 3301219418134 [19] (.node 3301219418125 [41] (.node 3301219418116 [1] .empty .empty) .empty) (.node 3301219442692 [43] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk39 : LaneHints := (.node 3301353652227 [27] (.node 3301353504780 [13] (.node 3301219450895 [5] (.node 3301219450886 [8] (.node 3301219442710 [1] .empty .empty) .empty) (.node 3301353504771 [27] (.node 3301219450904 [6] .empty .empty) .empty)) (.node 3301353578508 [25] (.node 3301353578499 [13] (.node 3301353504789 [24] .empty .empty) .empty) (.node 3301353578517 [24] .empty .empty))) (.node 3301420646403 [12] (.node 3301420572675 [6] (.node 3301353652245 [13] (.node 3301353652236 [25] .empty .empty) .empty) (.node 3301420572693 [4] (.node 3301420572684 [8] .empty .empty) .empty)) (.node 3301420720131 [5] (.node 3301420646421 [4] (.node 3301420646412 [5] .empty .empty) .empty) (.node 3301420720140 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk40 : LaneHints := .node 3301219442701 [4] residueSplitUniformBenchRoot01R014P15HintChunk38 residueSplitUniformBenchRoot01R014P15HintChunk39
private def residueSplitUniformBenchRoot01R014P15HintChunk41 : LaneHints := (.node 3301823266831 [23] (.node 3301823234070 [4] (.node 3301823225880 [8] (.node 3301823225871 [6] (.node 3301823225862 [5] .empty .empty) .empty) (.node 3301823234061 [1] (.node 3301823234052 [12] .empty .empty) .empty)) (.node 3301823258646 [1] (.node 3301823258637 [44] (.node 3301823258628 [18] .empty .empty) .empty) (.node 3301823266822 [50] .empty .empty))) (.node 3301823307789 [1] (.node 3301823299599 [8] (.node 3301823299590 [6] (.node 3301823266840 [1] .empty .empty) .empty) (.node 3301823307780 [43] (.node 3301823299608 [5] .empty .empty) .empty)) (.node 3301823332365 [41] (.node 3301823332356 [18] (.node 3301823307798 [12] .empty .empty) .empty) (.node 3301823332374 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk42 : LaneHints := (.node 3301823406102 [1] (.node 3301823381508 [4] (.node 3301823373318 [8] (.node 3301823340568 [23] (.node 3301823340559 [39] .empty .empty) .empty) (.node 3301823373336 [6] (.node 3301823373327 [5] .empty .empty) .empty)) (.node 3301823406084 [18] (.node 3301823381526 [18] (.node 3301823381517 [1] .empty .empty) .empty) (.node 3301823406093 [42] .empty .empty))) (.node 3301957459980 [13] (.node 3301823414296 [40] (.node 3301823414287 [1] (.node 3301823414278 [23] .empty .empty) .empty) (.node 3301957459971 [27] .empty .empty)) (.node 3301957533708 [25] (.node 3301957533699 [27] (.node 3301957459989 [24] .empty .empty) .empty) (.node 3301957533717 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk43 : LaneHints := .node 3301823340550 [1] residueSplitUniformBenchRoot01R014P15HintChunk41 residueSplitUniformBenchRoot01R014P15HintChunk42
private def residueSplitUniformBenchRoot01R014P15HintChunk44 : LaneHints := .node 3301420720149 [4] residueSplitUniformBenchRoot01R014P15HintChunk40 residueSplitUniformBenchRoot01R014P15HintChunk43
private def residueSplitUniformBenchRoot01R014P15HintChunk45 : LaneHints := .node 3301219303430 [6] residueSplitUniformBenchRoot01R014P15HintChunk37 residueSplitUniformBenchRoot01R014P15HintChunk44
private def residueSplitUniformBenchRoot01R014P15HintChunk46 : LaneHints := (.node 3302024757269 [6] (.node 3302024683523 [4] (.node 3302024609795 [4] (.node 3301957607445 [24] (.node 3301957607436 [25] .empty .empty) .empty) (.node 3302024609813 [5] (.node 3302024609804 [12] .empty .empty) .empty)) (.node 3302024757251 [4] (.node 3302024683541 [8] (.node 3302024683532 [6] .empty .empty) .empty) (.node 3302024757260 [5] .empty .empty))) (.node 3302427230230 [19] (.node 3302427222040 [22] (.node 3302427222031 [23] (.node 3302427222022 [1] .empty .empty) .empty) (.node 3302427230221 [1] (.node 3302427230212 [18] .empty .empty) .empty)) (.node 3302427254806 [12] (.node 3302427254797 [4] (.node 3302427254788 [1] .empty .empty) .empty) (.node 3302427262982 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk47 : LaneHints := (.node 3302427336710 [8] (.node 3302427303949 [1] (.node 3302427295759 [22] (.node 3302427295750 [23] (.node 3302427263000 [8] .empty .empty) .empty) (.node 3302427303940 [18] (.node 3302427295768 [1] .empty .empty) .empty)) (.node 3302427328525 [19] (.node 3302427328516 [1] (.node 3302427303958 [19] .empty .empty) .empty) (.node 3302427328534 [4] .empty .empty))) (.node 3302427377668 [18] (.node 3302427369478 [22] (.node 3302427336728 [6] (.node 3302427336719 [5] .empty .empty) .empty) (.node 3302427369496 [23] (.node 3302427369487 [1] .empty .empty) .empty)) (.node 3302427402244 [1] (.node 3302427377686 [19] (.node 3302427377677 [1] .empty .empty) .empty) (.node 3302427402253 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk48 : LaneHints := .node 3302427262991 [6] residueSplitUniformBenchRoot01R014P15HintChunk46 residueSplitUniformBenchRoot01R014P15HintChunk47
private def residueSplitUniformBenchRoot01R014P15HintChunk49 : LaneHints := (.node 3302561611788 [25] (.node 3302561464341 [13] (.node 3302427410456 [5] (.node 3302427410447 [8] (.node 3302427410438 [6] .empty .empty) .empty) (.node 3302561464332 [25] (.node 3302561464323 [27] .empty .empty) .empty)) (.node 3302561538069 [24] (.node 3302561538060 [13] (.node 3302561538051 [27] .empty .empty) .empty) (.node 3302561611779 [13] .empty .empty))) (.node 3302628605964 [4] (.node 3302628532236 [4] (.node 3302628532227 [5] (.node 3302561611797 [24] .empty .empty) .empty) (.node 3302628605955 [6] (.node 3302628532245 [12] .empty .empty) .empty)) (.node 3302628679692 [4] (.node 3302628679683 [8] (.node 3302628605973 [5] .empty .empty) .empty) (.node 3302628679701 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk50 : LaneHints := (.node 3303031226392 [40] (.node 3303031218180 [1] (.node 3303031193604 [43] (.node 3303031185432 [6] (.node 3303031185423 [5] .empty .empty) .empty) (.node 3303031193622 [1] (.node 3303031193613 [4] .empty .empty) .empty)) (.node 3303031226374 [1] (.node 3303031218198 [19] (.node 3303031218189 [41] .empty .empty) .empty) (.node 3303031226383 [22] .empty .empty))) (.node 3303031267341 [12] (.node 3303031259160 [8] (.node 3303031259151 [6] (.node 3303031259142 [5] .empty .empty) .empty) (.node 3303031267332 [4] .empty .empty)) (.node 3303031291917 [42] (.node 3303031291908 [1] (.node 3303031267350 [1] .empty .empty) .empty) (.node 3303031291926 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk51 : LaneHints := .node 3303031185414 [8] residueSplitUniformBenchRoot01R014P15HintChunk49 residueSplitUniformBenchRoot01R014P15HintChunk50
private def residueSplitUniformBenchRoot01R014P15HintChunk52 : LaneHints := .node 3302427402262 [18] residueSplitUniformBenchRoot01R014P15HintChunk48 residueSplitUniformBenchRoot01R014P15HintChunk51
private def residueSplitUniformBenchRoot01R014P15HintChunk53 : LaneHints := (.node 3303031365654 [19] (.node 3303031341060 [12] (.node 3303031332870 [6] (.node 3303031300120 [22] (.node 3303031300111 [1] .empty .empty) .empty) (.node 3303031332888 [5] (.node 3303031332879 [8] .empty .empty) .empty)) (.node 3303031365636 [1] (.node 3303031341078 [1] (.node 3303031341069 [19] .empty .empty) .empty) (.node 3303031365645 [44] .empty .empty))) (.node 3303165419541 [13] (.node 3303031373848 [1] (.node 3303031373839 [39] (.node 3303031373830 [22] .empty .empty) .empty) (.node 3303165419532 [25] (.node 3303165419523 [27] .empty .empty) .empty)) (.node 3303165493269 [24] (.node 3303165493260 [25] (.node 3303165493251 [13] .empty .empty) .empty) (.node 3303165566979 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk54 : LaneHints := (.node 3303635181574 [23] (.node 3303232643084 [5] (.node 3303232569356 [6] (.node 3303232569347 [5] (.node 3303165566997 [24] .empty .empty) .empty) (.node 3303232643075 [12] (.node 3303232569365 [4] .empty .empty) .empty)) (.node 3303232716812 [8] (.node 3303232716803 [6] (.node 3303232643093 [4] .empty .empty) .empty) (.node 3303232716821 [4] .empty .empty))) (.node 3303635214340 [4] (.node 3303635189764 [18] (.node 3303635181592 [40] (.node 3303635181583 [1] .empty .empty) .empty) (.node 3303635189782 [1] (.node 3303635189773 [42] .empty .empty) .empty)) (.node 3303635222534 [8] (.node 3303635214358 [18] (.node 3303635214349 [1] .empty .empty) .empty) (.node 3303635222543 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk55 : LaneHints := .node 3303165566988 [13] residueSplitUniformBenchRoot01R014P15HintChunk53 residueSplitUniformBenchRoot01R014P15HintChunk54
private def residueSplitUniformBenchRoot01R014P15HintChunk56 : LaneHints := (.node 3303635296271 [8] (.node 3303635263510 [1] (.node 3303635255320 [23] (.node 3303635255311 [39] (.node 3303635255302 [1] .empty .empty) .empty) (.node 3303635263501 [41] (.node 3303635263492 [18] .empty .empty) .empty)) (.node 3303635288086 [12] (.node 3303635288077 [1] (.node 3303635288068 [43] .empty .empty) .empty) (.node 3303635296262 [6] .empty .empty))) (.node 3303635337229 [44] (.node 3303635329039 [23] (.node 3303635329030 [50] (.node 3303635296280 [5] .empty .empty) .empty) (.node 3303635337220 [18] (.node 3303635329048 [1] .empty .empty) .empty)) (.node 3303635361805 [1] (.node 3303635361796 [12] (.node 3303635337238 [1] .empty .empty) .empty) (.node 3303635361814 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk57 : LaneHints := (.node 3303769571349 [24] (.node 3303769497603 [27] (.node 3303769423875 [13] (.node 3303635370008 [8] (.node 3303635369999 [6] .empty .empty) .empty) (.node 3303769423893 [24] (.node 3303769423884 [25] .empty .empty) .empty)) (.node 3303769571331 [27] (.node 3303769497621 [13] (.node 3303769497612 [25] .empty .empty) .empty) (.node 3303769571340 [13] .empty .empty))) (.node 3303836565516 [6] (.node 3303836491797 [6] (.node 3303836491788 [5] (.node 3303836491779 [4] .empty .empty) .empty) (.node 3303836565507 [4] .empty .empty)) (.node 3303836639244 [12] (.node 3303836639235 [4] (.node 3303836565525 [8] .empty .empty) .empty) (.node 3303836639253 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R014P15HintChunk58 : LaneHints := .node 3303635369990 [5] residueSplitUniformBenchRoot01R014P15HintChunk56 residueSplitUniformBenchRoot01R014P15HintChunk57
private def residueSplitUniformBenchRoot01R014P15HintChunk59 : LaneHints := .node 3303635222552 [6] residueSplitUniformBenchRoot01R014P15HintChunk55 residueSplitUniformBenchRoot01R014P15HintChunk58
private def residueSplitUniformBenchRoot01R014P15HintChunk60 : LaneHints := .node 3303031300102 [50] residueSplitUniformBenchRoot01R014P15HintChunk52 residueSplitUniformBenchRoot01R014P15HintChunk59
private def residueSplitUniformBenchRoot01R014P15HintChunk61 : LaneHints := .node 3301957607427 [13] residueSplitUniformBenchRoot01R014P15HintChunk45 residueSplitUniformBenchRoot01R014P15HintChunk60
private def residueSplitUniformBenchRoot01R014P15HintChunk62 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot01R014P15HintChunk30 residueSplitUniformBenchRoot01R014P15HintChunk61
def residueSplitUniformBenchRoot01R014P15Hints : LaneHints := residueSplitUniformBenchRoot01R014P15HintChunk62
theorem residueSplitUniformBenchRoot01R014P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P15Atoms residueSplitUniformBenchRoot01R014P15Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R014P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R014P15Atoms residueSplitUniformBenchRoot01R014P15Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P01Boxes : List Rect := [⟨2048,2560,61440,61952⟩]
theorem residueSplitUniformBenchRoot01R014P01Packet : PacketClaim residueSplitUniformBenchRoot01R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P01Shots residueSplitUniformBenchRoot01R014P01Atoms residueSplitUniformBenchRoot01R014P01Same residueSplitUniformBenchRoot01R014P01Hints 3
    residueSplitUniformBenchRoot01R014P01Even residueSplitUniformBenchRoot01R014P01Odd residueSplitUniformBenchRoot01R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P01Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P02Boxes : List Rect := [⟨2048,2560,61952,62464⟩]
theorem residueSplitUniformBenchRoot01R014P02Packet : PacketClaim residueSplitUniformBenchRoot01R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P02Shots residueSplitUniformBenchRoot01R014P02Atoms residueSplitUniformBenchRoot01R014P02Same residueSplitUniformBenchRoot01R014P02Hints 5
    residueSplitUniformBenchRoot01R014P02Even residueSplitUniformBenchRoot01R014P02Odd residueSplitUniformBenchRoot01R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P02Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P03Boxes : List Rect := [⟨2048,2560,62464,62976⟩]
theorem residueSplitUniformBenchRoot01R014P03Packet : PacketClaim residueSplitUniformBenchRoot01R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P03Shots residueSplitUniformBenchRoot01R014P03Atoms residueSplitUniformBenchRoot01R014P03Same residueSplitUniformBenchRoot01R014P03Hints 3
    residueSplitUniformBenchRoot01R014P03Even residueSplitUniformBenchRoot01R014P03Odd residueSplitUniformBenchRoot01R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P03Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P04Boxes : List Rect := [⟨2048,2560,62976,63488⟩]
theorem residueSplitUniformBenchRoot01R014P04Packet : PacketClaim residueSplitUniformBenchRoot01R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P04Shots residueSplitUniformBenchRoot01R014P04Atoms residueSplitUniformBenchRoot01R014P04Same residueSplitUniformBenchRoot01R014P04Hints 4
    residueSplitUniformBenchRoot01R014P04Even residueSplitUniformBenchRoot01R014P04Odd residueSplitUniformBenchRoot01R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P04Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P05Boxes : List Rect := [⟨2560,3072,61440,61952⟩]
theorem residueSplitUniformBenchRoot01R014P05Packet : PacketClaim residueSplitUniformBenchRoot01R014P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P05Shots residueSplitUniformBenchRoot01R014P05Atoms residueSplitUniformBenchRoot01R014P05Same residueSplitUniformBenchRoot01R014P05Hints 3
    residueSplitUniformBenchRoot01R014P05Even residueSplitUniformBenchRoot01R014P05Odd residueSplitUniformBenchRoot01R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P05Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P06Boxes : List Rect := [⟨2560,3072,61952,62464⟩,⟨3328,3584,62976,63232⟩,⟨3456,3584,63232,63360⟩]
theorem residueSplitUniformBenchRoot01R014P06Packet : PacketClaim residueSplitUniformBenchRoot01R014P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P06Shots residueSplitUniformBenchRoot01R014P06Atoms residueSplitUniformBenchRoot01R014P06Same residueSplitUniformBenchRoot01R014P06Hints 5
    residueSplitUniformBenchRoot01R014P06Even residueSplitUniformBenchRoot01R014P06Odd residueSplitUniformBenchRoot01R014P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P06Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P07Boxes : List Rect := [⟨2560,3072,62464,62976⟩,⟨3072,3328,62976,63232⟩,⟨3328,3456,63232,63360⟩]
theorem residueSplitUniformBenchRoot01R014P07Packet : PacketClaim residueSplitUniformBenchRoot01R014P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P07Shots residueSplitUniformBenchRoot01R014P07Atoms residueSplitUniformBenchRoot01R014P07Same residueSplitUniformBenchRoot01R014P07Hints 3
    residueSplitUniformBenchRoot01R014P07Even residueSplitUniformBenchRoot01R014P07Odd residueSplitUniformBenchRoot01R014P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P07Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P08Boxes : List Rect := [⟨2560,3072,62976,63488⟩,⟨3072,3328,63232,63488⟩,⟨3328,3456,63360,63488⟩]
theorem residueSplitUniformBenchRoot01R014P08Packet : PacketClaim residueSplitUniformBenchRoot01R014P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P08Shots residueSplitUniformBenchRoot01R014P08Atoms residueSplitUniformBenchRoot01R014P08Same residueSplitUniformBenchRoot01R014P08Hints 3
    residueSplitUniformBenchRoot01R014P08Even residueSplitUniformBenchRoot01R014P08Odd residueSplitUniformBenchRoot01R014P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P08Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P09Boxes : List Rect := [⟨3072,3584,61440,61952⟩,⟨3584,3840,61952,62208⟩]
theorem residueSplitUniformBenchRoot01R014P09Packet : PacketClaim residueSplitUniformBenchRoot01R014P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P09Shots residueSplitUniformBenchRoot01R014P09Atoms residueSplitUniformBenchRoot01R014P09Same residueSplitUniformBenchRoot01R014P09Hints 3
    residueSplitUniformBenchRoot01R014P09Even residueSplitUniformBenchRoot01R014P09Odd residueSplitUniformBenchRoot01R014P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P09Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P10Boxes : List Rect := [⟨3072,3584,61952,62464⟩,⟨3584,3840,62208,62464⟩,⟨3584,4096,62464,62976⟩]
theorem residueSplitUniformBenchRoot01R014P10Packet : PacketClaim residueSplitUniformBenchRoot01R014P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P10Shots residueSplitUniformBenchRoot01R014P10Atoms residueSplitUniformBenchRoot01R014P10Same residueSplitUniformBenchRoot01R014P10Hints 3
    residueSplitUniformBenchRoot01R014P10Even residueSplitUniformBenchRoot01R014P10Odd residueSplitUniformBenchRoot01R014P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P10Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P11Boxes : List Rect := [⟨3072,3584,62464,62976⟩,⟨3584,4096,62976,63488⟩]
theorem residueSplitUniformBenchRoot01R014P11Packet : PacketClaim residueSplitUniformBenchRoot01R014P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P11Shots residueSplitUniformBenchRoot01R014P11Atoms residueSplitUniformBenchRoot01R014P11Same residueSplitUniformBenchRoot01R014P11Hints 4
    residueSplitUniformBenchRoot01R014P11Even residueSplitUniformBenchRoot01R014P11Odd residueSplitUniformBenchRoot01R014P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P11Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P12Boxes : List Rect := [⟨3456,3584,63360,63488⟩]
theorem residueSplitUniformBenchRoot01R014P12Packet : PacketClaim residueSplitUniformBenchRoot01R014P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P12Shots residueSplitUniformBenchRoot01R014P12Atoms residueSplitUniformBenchRoot01R014P12Same residueSplitUniformBenchRoot01R014P12Hints 3
    residueSplitUniformBenchRoot01R014P12Even residueSplitUniformBenchRoot01R014P12Odd residueSplitUniformBenchRoot01R014P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P12Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P13Boxes : List Rect := [⟨3584,4096,61440,61952⟩]
theorem residueSplitUniformBenchRoot01R014P13Packet : PacketClaim residueSplitUniformBenchRoot01R014P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P13Shots residueSplitUniformBenchRoot01R014P13Atoms residueSplitUniformBenchRoot01R014P13Same residueSplitUniformBenchRoot01R014P13Hints 3
    residueSplitUniformBenchRoot01R014P13Even residueSplitUniformBenchRoot01R014P13Odd residueSplitUniformBenchRoot01R014P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P13Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P14Boxes : List Rect := [⟨3840,4096,61952,62208⟩]
theorem residueSplitUniformBenchRoot01R014P14Packet : PacketClaim residueSplitUniformBenchRoot01R014P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P14Shots residueSplitUniformBenchRoot01R014P14Atoms residueSplitUniformBenchRoot01R014P14Same residueSplitUniformBenchRoot01R014P14Hints 3
    residueSplitUniformBenchRoot01R014P14Even residueSplitUniformBenchRoot01R014P14Odd residueSplitUniformBenchRoot01R014P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P14Packet
end Tetrahedral.Stage3.Astra01R014
namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R014P15Boxes : List Rect := [⟨3840,4096,62208,62464⟩]
theorem residueSplitUniformBenchRoot01R014P15Packet : PacketClaim residueSplitUniformBenchRoot01R014P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R014P15Shots residueSplitUniformBenchRoot01R014P15Atoms residueSplitUniformBenchRoot01R014P15Same residueSplitUniformBenchRoot01R014P15Hints 3
    residueSplitUniformBenchRoot01R014P15Even residueSplitUniformBenchRoot01R014P15Odd residueSplitUniformBenchRoot01R014P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R014P15Packet
end Tetrahedral.Stage3.Astra01R014

namespace Tetrahedral.Stage3.Astra01R014
open Simplex Step2Finish
private theorem rootShard01R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,2560,61440,61952⟩)
  | 1 => decide (r = ⟨2048,2560,61952,62464⟩)
  | 2 => decide (r = ⟨2048,2560,62464,62976⟩)
  | 3 => decide (r = ⟨2048,2560,62976,63488⟩)
  | 4 => decide (r = ⟨2560,3072,61440,61952⟩)
  | 5 => decide (r = ⟨2560,3072,61952,62464⟩)
  | 6 => decide (r = ⟨2560,3072,62464,62976⟩)
  | 7 => decide (r = ⟨2560,3072,62976,63488⟩)
  | 8 => decide (r = ⟨3072,3584,61440,61952⟩)
  | 9 => decide (r = ⟨3072,3584,61952,62464⟩)
  | 10 => decide (r = ⟨3072,3584,62464,62976⟩)
  | 11 => decide (r = ⟨3072,3328,62976,63232⟩)
  | 12 => decide (r = ⟨3072,3328,63232,63488⟩)
  | 13 => decide (r = ⟨3328,3584,62976,63232⟩)
  | 14 => decide (r = ⟨3328,3456,63232,63360⟩)
  | 15 => decide (r = ⟨3328,3456,63360,63488⟩)
  | 16 => decide (r = ⟨3456,3584,63232,63360⟩)
  | 17 => decide (r = ⟨3456,3584,63360,63488⟩)
  | 18 => decide (r = ⟨3584,4096,61440,61952⟩)
  | 19 => decide (r = ⟨3584,3840,61952,62208⟩)
  | 20 => decide (r = ⟨3584,3840,62208,62464⟩)
  | 21 => decide (r = ⟨3584,4096,62464,62976⟩)
  | 22 => decide (r = ⟨3584,4096,62976,63488⟩)
  | 23 => decide (r = ⟨3840,4096,61952,62208⟩)
  | 24 => decide (r = ⟨3840,4096,62208,62464⟩)
  | _ => false
private theorem rootShard01R014leaf (p : Nat) (box : Rect) (h : rootShard01R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨2048,2560,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P02Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P03Packet (by decide +kernel)
  · have eq : box = ⟨2048,2560,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P04Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P05Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P06Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P07Packet (by decide +kernel)
  · have eq : box = ⟨2560,3072,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P08Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P09Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P10Packet (by decide +kernel)
  · have eq : box = ⟨3072,3584,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P11Packet (by decide +kernel)
  · have eq : box = ⟨3072,3328,62976,63232⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P07Packet (by decide +kernel)
  · have eq : box = ⟨3072,3328,63232,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P08Packet (by decide +kernel)
  · have eq : box = ⟨3328,3584,62976,63232⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P06Packet (by decide +kernel)
  · have eq : box = ⟨3328,3456,63232,63360⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P07Packet (by decide +kernel)
  · have eq : box = ⟨3328,3456,63360,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P08Packet (by decide +kernel)
  · have eq : box = ⟨3456,3584,63232,63360⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P06Packet (by decide +kernel)
  · have eq : box = ⟨3456,3584,63360,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P12Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P13Packet (by decide +kernel)
  · have eq : box = ⟨3584,3840,61952,62208⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P09Packet (by decide +kernel)
  · have eq : box = ⟨3584,3840,62208,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P10Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P10Packet (by decide +kernel)
  · have eq : box = ⟨3584,4096,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P11Packet (by decide +kernel)
  · have eq : box = ⟨3840,4096,61952,62208⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P14Packet (by decide +kernel)
  · have eq : box = ⟨3840,4096,62208,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R014restrict _ _ residueSplitUniformBenchRoot01R014P15Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R014tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 18) (.leaf 9) (.split (.leaf 19) (.leaf 23) (.leaf 20) (.leaf 24))) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 21) (.split (.leaf 11) (.leaf 13) (.leaf 12) (.split (.leaf 14) (.leaf 16) (.leaf 15) (.leaf 17))) (.leaf 22)))
theorem rootShard01R014Sound (i j : Nat) (h : (gridSquare 2048 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R014leaf p box h) a b hin)
    rootShard01R014tree (by decide +kernel) h
#print axioms rootShard01R014Sound
end Tetrahedral.Stage3.Astra01R014

namespace Tetrahedral.Stage3.Astra01R014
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
def rootProdBlock8101401Boxes : List Rect := [⟨2048,2560,61440,61952⟩,⟨2048,2560,61952,62464⟩,⟨2048,2560,62464,62976⟩,⟨2048,2560,62976,63488⟩,⟨2560,3072,61440,61952⟩,⟨2560,3072,61952,62464⟩,⟨3328,3584,62976,63232⟩,⟨3456,3584,63232,63360⟩,⟨2560,3072,62464,62976⟩,⟨3072,3328,62976,63232⟩,⟨3328,3456,63232,63360⟩,⟨2560,3072,62976,63488⟩,⟨3072,3328,63232,63488⟩,⟨3328,3456,63360,63488⟩,⟨3072,3584,61440,61952⟩,⟨3584,3840,61952,62208⟩,⟨3072,3584,61952,62464⟩,⟨3584,3840,62208,62464⟩,⟨3584,4096,62464,62976⟩,⟨3072,3584,62464,62976⟩,⟨3584,4096,62976,63488⟩,⟨3456,3584,63360,63488⟩,⟨3584,4096,61440,61952⟩,⟨3840,4096,61952,62208⟩,⟨3840,4096,62208,62464⟩]
theorem rootProdBlock8101401Packet : PacketClaim rootProdBlock8101401Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101401Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R014P15Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101401Count : (coverageCells rootProdBlock8101401Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101401Packet
#print axioms rootProdBlock8101401Count
end Tetrahedral.Stage3.Astra01R014
