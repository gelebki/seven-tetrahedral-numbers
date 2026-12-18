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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R013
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

def residueSplitUniformBenchRoot05R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P01Shot78 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P03Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P03Shot98 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R013P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P04Shot91 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P05Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R013P05Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R013P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R013P01Shot12,residueSplitUniformBenchRoot05R013P01Shot15,residueSplitUniformBenchRoot05R013P01Shot1,residueSplitUniformBenchRoot05R013P01Shot22,residueSplitUniformBenchRoot05R013P01Shot13,residueSplitUniformBenchRoot05R013P01Shot16,residueSplitUniformBenchRoot05R013P01Shot24,residueSplitUniformBenchRoot05R013P01Shot3,residueSplitUniformBenchRoot05R013P01Shot20,residueSplitUniformBenchRoot05R013P01Shot41,residueSplitUniformBenchRoot05R013P01Shot14,residueSplitUniformBenchRoot05R013P01Shot38,residueSplitUniformBenchRoot05R013P01Shot39,residueSplitUniformBenchRoot05R013P01Shot17,residueSplitUniformBenchRoot05R013P01Shot23,residueSplitUniformBenchRoot05R013P01Shot37,residueSplitUniformBenchRoot05R013P01Shot8,residueSplitUniformBenchRoot05R013P01Shot11,residueSplitUniformBenchRoot05R013P01Shot27,residueSplitUniformBenchRoot05R013P01Shot29,residueSplitUniformBenchRoot05R013P01Shot31,residueSplitUniformBenchRoot05R013P01Shot28,residueSplitUniformBenchRoot05R013P01Shot42,residueSplitUniformBenchRoot05R013P01Shot9,residueSplitUniformBenchRoot05R013P01Shot10,residueSplitUniformBenchRoot05R013P01Shot19,residueSplitUniformBenchRoot05R013P01Shot21,residueSplitUniformBenchRoot05R013P01Shot61,residueSplitUniformBenchRoot05R013P01Shot65,residueSplitUniformBenchRoot05R013P01Shot69,residueSplitUniformBenchRoot05R013P01Shot72,residueSplitUniformBenchRoot05R013P01Shot59,residueSplitUniformBenchRoot05R013P01Shot18,residueSplitUniformBenchRoot05R013P01Shot25,residueSplitUniformBenchRoot05R013P01Shot26,residueSplitUniformBenchRoot05R013P01Shot34,residueSplitUniformBenchRoot05R013P01Shot44,residueSplitUniformBenchRoot05R013P01Shot46,residueSplitUniformBenchRoot05R013P01Shot49,residueSplitUniformBenchRoot05R013P01Shot68,residueSplitUniformBenchRoot05R013P01Shot76,residueSplitUniformBenchRoot05R013P01Shot36,residueSplitUniformBenchRoot05R013P01Shot43,residueSplitUniformBenchRoot05R013P01Shot45,residueSplitUniformBenchRoot05R013P01Shot53,residueSplitUniformBenchRoot05R013P01Shot57,residueSplitUniformBenchRoot05R013P01Shot70,residueSplitUniformBenchRoot05R013P01Shot33,residueSplitUniformBenchRoot05R013P01Shot35,residueSplitUniformBenchRoot05R013P01Shot40,residueSplitUniformBenchRoot05R013P01Shot50,residueSplitUniformBenchRoot05R013P01Shot52,residueSplitUniformBenchRoot05R013P01Shot55,residueSplitUniformBenchRoot05R013P01Shot58,residueSplitUniformBenchRoot05R013P01Shot60,residueSplitUniformBenchRoot05R013P01Shot62,residueSplitUniformBenchRoot05R013P01Shot73,residueSplitUniformBenchRoot05R013P01Shot78,residueSplitUniformBenchRoot05R013P01Shot0,residueSplitUniformBenchRoot05R013P01Shot2,residueSplitUniformBenchRoot05R013P01Shot4,residueSplitUniformBenchRoot05R013P01Shot5,residueSplitUniformBenchRoot05R013P01Shot6,residueSplitUniformBenchRoot05R013P01Shot7,residueSplitUniformBenchRoot05R013P01Shot47,residueSplitUniformBenchRoot05R013P01Shot48,residueSplitUniformBenchRoot05R013P01Shot51,residueSplitUniformBenchRoot05R013P01Shot54,residueSplitUniformBenchRoot05R013P01Shot56,residueSplitUniformBenchRoot05R013P01Shot63,residueSplitUniformBenchRoot05R013P01Shot64,residueSplitUniformBenchRoot05R013P01Shot66,residueSplitUniformBenchRoot05R013P01Shot67,residueSplitUniformBenchRoot05R013P01Shot71,residueSplitUniformBenchRoot05R013P01Shot74,residueSplitUniformBenchRoot05R013P01Shot75]
def residueSplitUniformBenchRoot05R013P01Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(1),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R013P01Same : residueSplitUniformBenchRoot05R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R013P01HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [23,24,26] (.node 1101524893696 [25,72,46] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [25,52,46] .empty .empty) (.node 1101524901890 [23,24,26] .empty .empty))) (.node 1101592010752 [55,69] (.node 1101592002561 [26,37] (.node 1101524910082 [23,24,26] (.node 1101524910081 [48] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592010754 [23,24,25] (.node 1101592010753 [16] .empty .empty) (.node 1101592018945 [26,55] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [25,52,46] (.node 1101659111426 [23,24] (.node 1101659111425 [25,37] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127808 [26,48] (.node 1101659119618 [23,24,37] .empty .empty) (.node 1101659127809 [25,37] .empty .empty))) (.node 1101726228480 [16] (.node 1101726220289 [16] (.node 1101726220288 [25,72,46] .empty .empty) (.node 1101726220290 [23,24,26] .empty .empty)) (.node 1101726228482 [23,24,26] (.node 1101726228481 [48] .empty .empty) (.node 1101726236672 [25,52,46] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot05R013P01HintChunk0 residueSplitUniformBenchRoot05R013P01HintChunk1
private def residueSplitUniformBenchRoot05R013P01HintChunk3 : LaneHints := (.node 1101860438016 [16] (.node 1101793337346 [16] (.node 1101793329154 [16] (.node 1101793329153 [26,37] (.node 1101726236674 [23,24,26] .empty .empty) .empty) (.node 1101793337345 [26,55] .empty .empty)) (.node 1101793345537 [16] (.node 1101793345536 [55,69] .empty .empty) (.node 1101793345538 [23,24,25] .empty .empty))) (.node 1101860446210 [16] (.node 1101860446208 [26,48] (.node 1101860438018 [23,24] (.node 1101860438017 [25,37] .empty .empty) .empty) (.node 1101860446209 [25,37] .empty .empty)) (.node 1101860454401 [25,52,46] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [23,24,37] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk4 : LaneHints := (.node 2201036554240 [2] (.node 2201036529670 [3] (.node 2201036529664 [2] (.node 2201036521478 [8] (.node 2201036521475 [3] .empty .empty) .empty) (.node 2201036529667 [73] .empty .empty)) (.node 2201036546051 [3] (.node 2201036546048 [2] .empty .empty) (.node 2201036546054 [8] .empty .empty))) (.node 2201036570627 [3] (.node 2201036554246 [3] (.node 2201036554243 [40] .empty .empty) (.node 2201036570624 [2] .empty .empty)) (.node 2201036578816 [2] (.node 2201036570630 [8] .empty .empty) (.node 2201036578819 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk5 : LaneHints := .node 2201036521472 [2] residueSplitUniformBenchRoot05R013P01HintChunk3 residueSplitUniformBenchRoot05R013P01HintChunk4
private def residueSplitUniformBenchRoot05R013P01HintChunk6 : LaneHints := .node 1101726236673 [16] residueSplitUniformBenchRoot05R013P01HintChunk2 residueSplitUniformBenchRoot05R013P01HintChunk5
private def residueSplitUniformBenchRoot05R013P01HintChunk7 : LaneHints := (.node 2201103646724 [67,71] (.node 2201103638534 [3] (.node 2201103630342 [8] (.node 2201103630339 [3] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646721 [11] (.node 2201103646720 [2] .empty .empty) (.node 2201103646723 [21] .empty .empty))) (.node 2201103654918 [8] (.node 2201103654912 [2] (.node 2201103646727 [7] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103654915 [3] .empty .empty)) (.node 2201103663110 [3] (.node 2201103663104 [2] .empty .empty) (.node 2201103671296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk8 : LaneHints := (.node 2201103687686 [3] (.node 2201103679491 [3] (.node 2201103671303 [7] (.node 2201103671302 [3] (.node 2201103671299 [47] .empty .empty) .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [8] .empty .empty) (.node 2201103687683 [54] .empty .empty))) (.node 2201103695876 [38] (.node 2201103695873 [11] (.node 2201103695872 [2] .empty .empty) (.node 2201103695875 [47] .empty .empty)) (.node 2201103695879 [7] (.node 2201103695878 [3] .empty .empty) (.node 2201170739202 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk9 : LaneHints := .node 2201103671297 [11] residueSplitUniformBenchRoot05R013P01HintChunk7 residueSplitUniformBenchRoot05R013P01HintChunk8
private def residueSplitUniformBenchRoot05R013P01HintChunk10 : LaneHints := (.node 2201170788354 [11] (.node 2201170763784 [17,14] (.node 2201170747399 [7] (.node 2201170747396 [18] (.node 2201170747393 [22] .empty .empty) .empty) (.node 2201170763778 [11] .empty .empty)) (.node 2201170771972 [18] (.node 2201170771969 [21] .empty .empty) (.node 2201170771975 [7] .empty .empty))) (.node 2201170796551 [7] (.node 2201170796545 [22] (.node 2201170788360 [17,14] (.node 2201170788357 [53] .empty .empty) .empty) (.node 2201170796548 [18] .empty .empty)) (.node 2201237848067 [3] (.node 2201237848064 [2] .empty .empty) (.node 2201237848070 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk11 : LaneHints := (.node 2201237897216 [2] (.node 2201237872646 [8] (.node 2201237872640 [2] (.node 2201237864454 [3] (.node 2201237864451 [11] .empty .empty) .empty) (.node 2201237872643 [3] .empty .empty)) (.node 2201237889027 [11] (.node 2201237889024 [2] .empty .empty) (.node 2201237889030 [3] .empty .empty))) (.node 2201237913603 [11] (.node 2201237897222 [8] (.node 2201237897219 [3] .empty .empty) (.node 2201237913600 [2] .empty .empty)) (.node 2201304956928 [2] (.node 2201237913606 [3] .empty .empty) (.node 2201304956931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk12 : LaneHints := .node 2201237864448 [2] residueSplitUniformBenchRoot05R013P01HintChunk10 residueSplitUniformBenchRoot05R013P01HintChunk11
private def residueSplitUniformBenchRoot05R013P01HintChunk13 : LaneHints := .node 2201170739208 [17,14] residueSplitUniformBenchRoot05R013P01HintChunk9 residueSplitUniformBenchRoot05R013P01HintChunk12
private def residueSplitUniformBenchRoot05R013P01HintChunk14 : LaneHints := .node 2201036578822 [3] residueSplitUniformBenchRoot05R013P01HintChunk6 residueSplitUniformBenchRoot05R013P01HintChunk13
private def residueSplitUniformBenchRoot05R013P01HintChunk15 : LaneHints := (.node 2201304981504 [2] (.node 2201304965127 [7] (.node 2201304965124 [11] (.node 2201304965121 [15] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304965126 [3] .empty .empty)) (.node 2201304973315 [45,54] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [3] .empty .empty))) (.node 2201304989699 [21] (.node 2201304989696 [2] (.node 2201304981510 [8] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989697 [15] .empty .empty)) (.node 2201304989702 [3] (.node 2201304989700 [11] .empty .empty) (.node 2201304989703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk16 : LaneHints := (.node 2201305014276 [11] (.node 2201305006086 [8] (.node 2201305006080 [2] (.node 2201304997894 [3] (.node 2201304997891 [45] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305014273 [15] (.node 2201305014272 [2] .empty .empty) (.node 2201305014275 [68] .empty .empty))) (.node 2201305022467 [45] (.node 2201305014279 [7] (.node 2201305014278 [3] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201372065794 [15] (.node 2201305022470 [3] .empty .empty) (.node 2201372065797 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk17 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot05R013P01HintChunk15 residueSplitUniformBenchRoot05R013P01HintChunk16
private def residueSplitUniformBenchRoot05R013P01HintChunk18 : LaneHints := (.node 2201372106759 [7] (.node 2201372090373 [14] (.node 2201372082183 [7] (.node 2201372082180 [40] (.node 2201372082177 [18] .empty .empty) .empty) (.node 2201372090370 [15] .empty .empty)) (.node 2201372106753 [18] (.node 2201372090376 [17,44] .empty .empty) (.node 2201372106756 [21] .empty .empty))) (.node 2201372131332 [40] (.node 2201372114952 [17,44,53] (.node 2201372114949 [14] (.node 2201372114946 [15] .empty .empty) .empty) (.node 2201372131329 [18] .empty .empty)) (.node 2201439174656 [2] (.node 2201372131335 [7] .empty .empty) (.node 2201439174659 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk19 : LaneHints := (.node 2201439207430 [3] (.node 2201439199235 [3] (.node 2201439182854 [3] (.node 2201439182851 [18] (.node 2201439182848 [2] .empty .empty) .empty) (.node 2201439199232 [2] .empty .empty)) (.node 2201439207424 [2] (.node 2201439199238 [8] .empty .empty) (.node 2201439207427 [18] .empty .empty))) (.node 2201439232000 [2] (.node 2201439223811 [3] (.node 2201439223808 [2] .empty .empty) (.node 2201439223814 [8] .empty .empty)) (.node 2201439232006 [3] (.node 2201439232003 [18] .empty .empty) (.node 2201506283520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk20 : LaneHints := .node 2201439174662 [8] residueSplitUniformBenchRoot05R013P01HintChunk18 residueSplitUniformBenchRoot05R013P01HintChunk19
private def residueSplitUniformBenchRoot05R013P01HintChunk21 : LaneHints := .node 2201372065800 [17,44] residueSplitUniformBenchRoot05R013P01HintChunk17 residueSplitUniformBenchRoot05R013P01HintChunk20
private def residueSplitUniformBenchRoot05R013P01HintChunk22 : LaneHints := (.node 2201506299910 [3] (.node 2201506299904 [2] (.node 2201506291715 [38] (.node 2201506291712 [2] (.node 2201506283526 [8] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [14,50,51] (.node 2201506299905 [22] .empty .empty) (.node 2201506299908 [15] .empty .empty))) (.node 2201506316288 [2] (.node 2201506308099 [3] (.node 2201506308096 [2] (.node 2201506299911 [7] .empty .empty) .empty) (.node 2201506308102 [8] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [38] .empty .empty) (.node 2201506324480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk23 : LaneHints := (.node 2201506340867 [38] (.node 2201506332672 [2] (.node 2201506324486 [3] (.node 2201506324484 [15] (.node 2201506324483 [14,50,51] .empty .empty) .empty) (.node 2201506324487 [7] .empty .empty)) (.node 2201506332678 [8] (.node 2201506332675 [3] .empty .empty) (.node 2201506340864 [2] .empty .empty))) (.node 2201506349059 [14,21] (.node 2201506349056 [2] (.node 2201506340870 [3] .empty .empty) (.node 2201506349057 [22] .empty .empty)) (.node 2201506349062 [3] (.node 2201506349060 [15] .empty .empty) (.node 2201506349063 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk24 : LaneHints := .node 2201506324481 [22] residueSplitUniformBenchRoot05R013P01HintChunk22 residueSplitUniformBenchRoot05R013P01HintChunk23
private def residueSplitUniformBenchRoot05R013P01HintChunk25 : LaneHints := (.node 2201573425153 [22] (.node 2201573400583 [7] (.node 2201573400577 [22] (.node 2201573392392 [17,11] (.node 2201573392389 [15] .empty .empty) .empty) (.node 2201573400580 [21] .empty .empty)) (.node 2201573416965 [15] (.node 2201573416962 [14] .empty .empty) (.node 2201573416968 [17,11] .empty .empty))) (.node 2201573441544 [17,11] (.node 2201573441538 [14] (.node 2201573425159 [7] (.node 2201573425156 [74] .empty .empty) .empty) (.node 2201573441541 [15] .empty .empty)) (.node 2201573449735 [7] (.node 2201573449729 [21] .empty .empty) (.node 2201640501248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk26 : LaneHints := (.node 2201640542211 [40] (.node 2201640525824 [2] (.node 2201640517635 [40] (.node 2201640517632 [2] (.node 2201640501254 [8] .empty .empty) .empty) (.node 2201640517638 [3] .empty .empty)) (.node 2201640525830 [8] (.node 2201640525827 [3] .empty .empty) (.node 2201640542208 [2] .empty .empty))) (.node 2201640550406 [8] (.node 2201640550400 [2] (.node 2201640542214 [3] .empty .empty) (.node 2201640550403 [3] .empty .empty)) (.node 2201640566787 [73] (.node 2201640566784 [2] .empty .empty) (.node 2201640566790 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk27 : LaneHints := .node 2201640501251 [3] residueSplitUniformBenchRoot05R013P01HintChunk25 residueSplitUniformBenchRoot05R013P01HintChunk26
private def residueSplitUniformBenchRoot05R013P01HintChunk28 : LaneHints := .node 2201573392386 [14] residueSplitUniformBenchRoot05R013P01HintChunk24 residueSplitUniformBenchRoot05R013P01HintChunk27
private def residueSplitUniformBenchRoot05R013P01HintChunk29 : LaneHints := .node 2201506283523 [3] residueSplitUniformBenchRoot05R013P01HintChunk21 residueSplitUniformBenchRoot05R013P01HintChunk28
private def residueSplitUniformBenchRoot05R013P01HintChunk30 : LaneHints := .node 2201304956934 [8] residueSplitUniformBenchRoot05R013P01HintChunk14 residueSplitUniformBenchRoot05R013P01HintChunk29
private def residueSplitUniformBenchRoot05R013P01HintChunk31 : LaneHints := (.node 2201707626496 [2] (.node 2201707618307 [47] (.node 2201707618304 [2] (.node 2201707610118 [8] (.node 2201707610115 [3] .empty .empty) .empty) (.node 2201707618305 [11] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618308 [38] .empty .empty) (.node 2201707618311 [7] .empty .empty))) (.node 2201707634694 [8] (.node 2201707634688 [2] (.node 2201707626502 [3] (.node 2201707626499 [54] .empty .empty) .empty) (.node 2201707634691 [3] .empty .empty)) (.node 2201707642881 [11] (.node 2201707642880 [2] .empty .empty) (.node 2201707642883 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk32 : LaneHints := (.node 2201707667459 [21] (.node 2201707659267 [3] (.node 2201707651078 [3] (.node 2201707651072 [2] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707667456 [2] (.node 2201707659270 [8] .empty .empty) (.node 2201707667457 [11] .empty .empty))) (.node 2201707675648 [2] (.node 2201707667462 [3] (.node 2201707667460 [67,71] .empty .empty) (.node 2201707667463 [7] .empty .empty)) (.node 2201774718978 [11] (.node 2201707675654 [3] .empty .empty) (.node 2201774718984 [17,14] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk33 : LaneHints := .node 2201707642886 [3] residueSplitUniformBenchRoot05R013P01HintChunk31 residueSplitUniformBenchRoot05R013P01HintChunk32
private def residueSplitUniformBenchRoot05R013P01HintChunk34 : LaneHints := (.node 2201774768130 [11] (.node 2201774743560 [17,14] (.node 2201774743554 [11] (.node 2201774735367 [7] (.node 2201774735364 [18] .empty .empty) .empty) (.node 2201774743557 [53] .empty .empty)) (.node 2201774759940 [18] (.node 2201774759937 [21] .empty .empty) (.node 2201774759943 [7] .empty .empty))) (.node 2201841827840 [2] (.node 2201774784516 [18] (.node 2201774784513 [22] (.node 2201774768136 [17,14] .empty .empty) .empty) (.node 2201774784519 [7] .empty .empty)) (.node 2201841827846 [8] (.node 2201841827843 [3] .empty .empty) (.node 2201841836032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk35 : LaneHints := (.node 2201841876995 [3] (.node 2201841860608 [2] (.node 2201841852419 [3] (.node 2201841852416 [2] (.node 2201841836038 [3] .empty .empty) .empty) (.node 2201841852422 [8] .empty .empty)) (.node 2201841860614 [3] (.node 2201841860611 [11] .empty .empty) (.node 2201841876992 [2] .empty .empty))) (.node 2201841885190 [3] (.node 2201841885184 [2] (.node 2201841876998 [8] .empty .empty) (.node 2201841885187 [11] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936704 [2] .empty .empty) (.node 2201908936710 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk36 : LaneHints := .node 2201841836035 [11] residueSplitUniformBenchRoot05R013P01HintChunk34 residueSplitUniformBenchRoot05R013P01HintChunk35
private def residueSplitUniformBenchRoot05R013P01HintChunk37 : LaneHints := .node 2201774735361 [22] residueSplitUniformBenchRoot05R013P01HintChunk33 residueSplitUniformBenchRoot05R013P01HintChunk36
private def residueSplitUniformBenchRoot05R013P01HintChunk38 : LaneHints := (.node 2201908961280 [2] (.node 2201908953091 [68] (.node 2201908953088 [2] (.node 2201908944902 [3] (.node 2201908944899 [45] .empty .empty) .empty) (.node 2201908953089 [15] .empty .empty)) (.node 2201908953094 [3] (.node 2201908953092 [11] .empty .empty) (.node 2201908953095 [7] .empty .empty))) (.node 2201908969478 [3] (.node 2201908969472 [2] (.node 2201908961286 [8] (.node 2201908961283 [3] .empty .empty) .empty) (.node 2201908969475 [45] .empty .empty)) (.node 2201908977665 [15] (.node 2201908977664 [2] .empty .empty) (.node 2201908977667 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk39 : LaneHints := (.node 2201909002240 [2] (.node 2201908985862 [8] (.node 2201908985856 [2] (.node 2201908977671 [7] (.node 2201908977670 [3] .empty .empty) .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908994051 [45,54] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [3] .empty .empty))) (.node 2201909002247 [7] (.node 2201909002244 [11] (.node 2201909002241 [15] .empty .empty) (.node 2201909002246 [3] .empty .empty)) (.node 2201976045573 [14] (.node 2201976045570 [15] .empty .empty) (.node 2201976045576 [17,44] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk40 : LaneHints := .node 2201908977668 [11] residueSplitUniformBenchRoot05R013P01HintChunk38 residueSplitUniformBenchRoot05R013P01HintChunk39
private def residueSplitUniformBenchRoot05R013P01HintChunk41 : LaneHints := (.node 2201976094722 [15] (.node 2201976070152 [17,44,53] (.node 2201976070146 [15] (.node 2201976053767 [7] (.node 2201976053764 [40] .empty .empty) .empty) (.node 2201976070149 [14] .empty .empty)) (.node 2201976078340 [21] (.node 2201976078337 [18] .empty .empty) (.node 2201976078343 [7] .empty .empty))) (.node 2201976102919 [7] (.node 2201976102913 [18] (.node 2201976094728 [17,44] (.node 2201976094725 [14] .empty .empty) .empty) (.node 2201976102916 [40] .empty .empty)) (.node 2202043154435 [3] (.node 2202043154432 [2] .empty .empty) (.node 2202043154438 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk42 : LaneHints := (.node 2202043203584 [2] (.node 2202043179014 [8] (.node 2202043179008 [2] (.node 2202043170822 [3] (.node 2202043170819 [18] .empty .empty) .empty) (.node 2202043179011 [3] .empty .empty)) (.node 2202043195395 [18] (.node 2202043195392 [2] .empty .empty) (.node 2202043195398 [3] .empty .empty))) (.node 2202043219971 [18] (.node 2202043203590 [8] (.node 2202043203587 [3] .empty .empty) (.node 2202043219968 [2] .empty .empty)) (.node 2202110263296 [2] (.node 2202043219974 [3] .empty .empty) (.node 2202110263299 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk43 : LaneHints := .node 2202043170816 [2] residueSplitUniformBenchRoot05R013P01HintChunk41 residueSplitUniformBenchRoot05R013P01HintChunk42
private def residueSplitUniformBenchRoot05R013P01HintChunk44 : LaneHints := .node 2201976053761 [18] residueSplitUniformBenchRoot05R013P01HintChunk40 residueSplitUniformBenchRoot05R013P01HintChunk43
private def residueSplitUniformBenchRoot05R013P01HintChunk45 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot05R013P01HintChunk37 residueSplitUniformBenchRoot05R013P01HintChunk44
private def residueSplitUniformBenchRoot05R013P01HintChunk46 : LaneHints := (.node 2202110279686 [3] (.node 2202110271494 [3] (.node 2202110271491 [14,21] (.node 2202110271489 [22] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110271492 [15] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [7] .empty .empty) (.node 2202110279683 [38] .empty .empty))) (.node 2202110296065 [22] (.node 2202110287878 [8] (.node 2202110287875 [3] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [15] (.node 2202110296067 [14,50,51] .empty .empty) (.node 2202110296070 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk47 : LaneHints := (.node 2202110320643 [14,50,51] (.node 2202110312451 [3] (.node 2202110304262 [3] (.node 2202110304259 [38] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312454 [8] .empty .empty) (.node 2202110320641 [22] .empty .empty))) (.node 2202110328832 [2] (.node 2202110320646 [3] (.node 2202110320644 [15] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328838 [3] (.node 2202110328835 [38] .empty .empty) (.node 2202177372162 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk48 : LaneHints := .node 2202110296071 [7] residueSplitUniformBenchRoot05R013P01HintChunk46 residueSplitUniformBenchRoot05R013P01HintChunk47
private def residueSplitUniformBenchRoot05R013P01HintChunk49 : LaneHints := (.node 2202177413127 [7] (.node 2202177396741 [15] (.node 2202177388551 [7] (.node 2202177388545 [21] (.node 2202177372168 [17,11] .empty .empty) .empty) (.node 2202177396738 [14] .empty .empty)) (.node 2202177413121 [22] (.node 2202177396744 [17,11] .empty .empty) (.node 2202177413124 [74] .empty .empty))) (.node 2202177437700 [21] (.node 2202177421320 [17,11] (.node 2202177421317 [15] (.node 2202177421314 [14] .empty .empty) .empty) (.node 2202177437697 [22] .empty .empty)) (.node 3300615266307 [0] (.node 2202177437703 [7] .empty .empty) (.node 3300615266316 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk50 : LaneHints := (.node 3300615340053 [9] (.node 3300615299085 [5] (.node 3300615290901 [5] (.node 3300615290892 [4] (.node 3300615290883 [0] .empty .empty) .empty) (.node 3300615299076 [4] .empty .empty)) (.node 3300615340035 [0] (.node 3300615299094 [12] .empty .empty) (.node 3300615340044 [1] .empty .empty))) (.node 3300615372804 [5] (.node 3300615364620 [4] (.node 3300615364611 [0] .empty .empty) (.node 3300615364629 [5] .empty .empty)) (.node 3300615372822 [4] (.node 3300615372813 [41] .empty .empty) (.node 3300615413763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk51 : LaneHints := .node 3300615266325 [32] residueSplitUniformBenchRoot05R013P01HintChunk49 residueSplitUniformBenchRoot05R013P01HintChunk50
private def residueSplitUniformBenchRoot05R013P01HintChunk52 : LaneHints := .node 2202177372165 [15] residueSplitUniformBenchRoot05R013P01HintChunk48 residueSplitUniformBenchRoot05R013P01HintChunk51
private def residueSplitUniformBenchRoot05R013P01HintChunk53 : LaneHints := (.node 3300682366990 [5] (.node 3300615446532 [75] (.node 3300615438348 [4] (.node 3300615438339 [0] (.node 3300615413781 [9] .empty .empty) .empty) (.node 3300615438357 [5] .empty .empty)) (.node 3300615446550 [5] (.node 3300615446541 [4] .empty .empty) (.node 3300682366981 [4] .empty .empty))) (.node 3300682440709 [5] (.node 3300682391566 [39,29] (.node 3300682391557 [12] (.node 3300682366999 [32] .empty .empty) .empty) (.node 3300682391575 [28] .empty .empty)) (.node 3300682440727 [4] (.node 3300682440718 [32] .empty .empty) (.node 3300682465285 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk54 : LaneHints := (.node 3300816592908 [1] (.node 3300682539013 [12] (.node 3300682514446 [4] (.node 3300682514437 [32] (.node 3300682465303 [27,28] .empty .empty) .empty) (.node 3300682514455 [5] .empty .empty)) (.node 3300682539031 [28] (.node 3300682539022 [27,29] .empty .empty) (.node 3300816592899 [0] .empty .empty))) (.node 3300816625685 [6] (.node 3300816625667 [0] (.node 3300816592917 [9] .empty .empty) (.node 3300816625676 [1] .empty .empty)) (.node 3300816642060 [1] (.node 3300816642051 [0] .empty .empty) (.node 3300816642069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk55 : LaneHints := .node 3300682465294 [29,57] residueSplitUniformBenchRoot05R013P01HintChunk53 residueSplitUniformBenchRoot05R013P01HintChunk54
private def residueSplitUniformBenchRoot05R013P01HintChunk56 : LaneHints := (.node 3300816715779 [0] (.node 3300816666645 [9] (.node 3300816666627 [0] (.node 3300816650261 [9] (.node 3300816650252 [1] .empty .empty) .empty) (.node 3300816666636 [1] .empty .empty)) (.node 3300816699404 [1] (.node 3300816699395 [0] .empty .empty) (.node 3300816699413 [6] .empty .empty))) (.node 3300816723989 [9] (.node 3300816723971 [0] (.node 3300816715797 [6] (.node 3300816715788 [1] .empty .empty) .empty) (.node 3300816723980 [1] .empty .empty)) (.node 3300816740364 [1] (.node 3300816740355 [0] .empty .empty) (.node 3300816740373 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk57 : LaneHints := (.node 3300883693576 [5] (.node 3300816789525 [6] (.node 3300816789507 [0] (.node 3300816773141 [6] (.node 3300816773132 [1] .empty .empty) .empty) (.node 3300816789516 [1] .empty .empty)) (.node 3300816797708 [1] (.node 3300816797699 [0] .empty .empty) (.node 3300816797717 [9] .empty .empty))) (.node 3300883718161 [10] (.node 3300883693594 [4] (.node 3300883693585 [10] .empty .empty) (.node 3300883718152 [35] .empty .empty)) (.node 3300883767304 [4] (.node 3300883718170 [13] .empty .empty) (.node 3300883767313 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk58 : LaneHints := .node 3300816773123 [0] residueSplitUniformBenchRoot05R013P01HintChunk56 residueSplitUniformBenchRoot05R013P01HintChunk57
private def residueSplitUniformBenchRoot05R013P01HintChunk59 : LaneHints := .node 3300816650243 [0] residueSplitUniformBenchRoot05R013P01HintChunk55 residueSplitUniformBenchRoot05R013P01HintChunk58
private def residueSplitUniformBenchRoot05R013P01HintChunk60 : LaneHints := .node 3300615413772 [1] residueSplitUniformBenchRoot05R013P01HintChunk52 residueSplitUniformBenchRoot05R013P01HintChunk59
private def residueSplitUniformBenchRoot05R013P01HintChunk61 : LaneHints := .node 2202110263302 [8] residueSplitUniformBenchRoot05R013P01HintChunk45 residueSplitUniformBenchRoot05R013P01HintChunk60
private def residueSplitUniformBenchRoot05R013P01HintChunk62 : LaneHints := .node 2201707610112 [2] residueSplitUniformBenchRoot05R013P01HintChunk30 residueSplitUniformBenchRoot05R013P01HintChunk61
private def residueSplitUniformBenchRoot05R013P01HintChunk63 : LaneHints := (.node 3300883865626 [13] (.node 3300883841041 [4] (.node 3300883791898 [13] (.node 3300883791889 [10] (.node 3300883791880 [70] .empty .empty) .empty) (.node 3300883841032 [31] .empty .empty)) (.node 3300883865608 [66] (.node 3300883841050 [5] .empty .empty) (.node 3300883865617 [10] .empty .empty))) (.node 3301085151245 [42] (.node 3301085077526 [20] (.node 3301085077517 [42] (.node 3301085077508 [19] .empty .empty) .empty) (.node 3301085151236 [19] .empty .empty)) (.node 3301085224964 [19] (.node 3301085151254 [20] .empty .empty) (.node 3301085224973 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk64 : LaneHints := (.node 3301219303445 [5] (.node 3301219278860 [1] (.node 3301219270678 [4] (.node 3301219270669 [49] (.node 3301219270660 [5] .empty .empty) .empty) (.node 3301219278851 [0] .empty .empty)) (.node 3301219303427 [0] (.node 3301219278869 [4] .empty .empty) (.node 3301219303436 [4] .empty .empty))) (.node 3301219352579 [0] (.node 3301219344397 [5] (.node 3301219344388 [4] .empty .empty) (.node 3301219344406 [36] .empty .empty)) (.node 3301219352597 [4] (.node 3301219352588 [1] .empty .empty) (.node 3301219377155 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk65 : LaneHints := .node 3301085224982 [20] residueSplitUniformBenchRoot05R013P01HintChunk63 residueSplitUniformBenchRoot05R013P01HintChunk64
private def residueSplitUniformBenchRoot05R013P01HintChunk66 : LaneHints := (.node 3301219450892 [4] (.node 3301219426307 [0] (.node 3301219418125 [4] (.node 3301219418116 [41] (.node 3301219377173 [5] .empty .empty) .empty) (.node 3301219418134 [5] .empty .empty)) (.node 3301219426325 [4] (.node 3301219426316 [1] .empty .empty) (.node 3301219450883 [0] .empty .empty))) (.node 3301286395909 [27,30] (.node 3301286346766 [4] (.node 3301286346757 [31] (.node 3301219450901 [5] .empty .empty) .empty) (.node 3301286346775 [5] .empty .empty)) (.node 3301286395927 [28] (.node 3301286395918 [12] .empty .empty) (.node 3301286420485 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk67 : LaneHints := (.node 3301286543374 [12] (.node 3301286494213 [4] (.node 3301286469646 [12] (.node 3301286469637 [30,56] (.node 3301286420503 [4] .empty .empty) .empty) (.node 3301286469655 [28] .empty .empty)) (.node 3301286494231 [31] (.node 3301286494222 [5] .empty .empty) (.node 3301286543365 [39,30] .empty .empty))) (.node 3301420572693 [35] (.node 3301420572675 [0] (.node 3301286543383 [27,28] .empty .empty) (.node 3301420572684 [1] .empty .empty)) (.node 3301420580876 [1] (.node 3301420580867 [0] .empty .empty) (.node 3301420580885 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk68 : LaneHints := .node 3301286420494 [12] residueSplitUniformBenchRoot05R013P01HintChunk66 residueSplitUniformBenchRoot05R013P01HintChunk67
private def residueSplitUniformBenchRoot05R013P01HintChunk69 : LaneHints := .node 3301219377164 [4] residueSplitUniformBenchRoot05R013P01HintChunk65 residueSplitUniformBenchRoot05R013P01HintChunk68
private def residueSplitUniformBenchRoot05R013P01HintChunk70 : LaneHints := (.node 3301420654595 [0] (.node 3301420630037 [9] (.node 3301420630019 [0] (.node 3301420597269 [6] (.node 3301420597260 [1] .empty .empty) .empty) (.node 3301420630028 [1] .empty .empty)) (.node 3301420646412 [1] (.node 3301420646403 [0] .empty .empty) (.node 3301420646421 [35] .empty .empty))) (.node 3301420670997 [6] (.node 3301420670979 [0] (.node 3301420654613 [6] (.node 3301420654604 [1] .empty .empty) .empty) (.node 3301420670988 [1] .empty .empty)) (.node 3301420703756 [1] (.node 3301420703747 [0] .empty .empty) (.node 3301420703765 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk71 : LaneHints := (.node 3301420777475 [0] (.node 3301420728341 [6] (.node 3301420728323 [0] (.node 3301420720149 [35] (.node 3301420720140 [1] .empty .empty) .empty) (.node 3301420728332 [1] .empty .empty)) (.node 3301420744716 [1] (.node 3301420744707 [0] .empty .empty) (.node 3301420744725 [6] .empty .empty))) (.node 3301487673361 [10] (.node 3301420777493 [9] (.node 3301420777484 [1] .empty .empty) (.node 3301487673352 [4] .empty .empty)) (.node 3301487722504 [34] (.node 3301487673370 [13] .empty .empty) (.node 3301487722513 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk72 : LaneHints := .node 3301420720131 [0] residueSplitUniformBenchRoot05R013P01HintChunk70 residueSplitUniformBenchRoot05R013P01HintChunk71
private def residueSplitUniformBenchRoot05R013P01HintChunk73 : LaneHints := (.node 3301487820826 [5] (.node 3301487796241 [10] (.node 3301487747098 [4] (.node 3301487747089 [10] (.node 3301487747080 [5] .empty .empty) .empty) (.node 3301487796232 [34] .empty .empty)) (.node 3301487820808 [34] (.node 3301487796250 [13] .empty .empty) (.node 3301487820817 [4] .empty .empty))) (.node 3301689016333 [20] (.node 3301487869978 [13] (.node 3301487869969 [10] (.node 3301487869960 [34] .empty .empty) .empty) (.node 3301689016324 [43] .empty .empty)) (.node 3301689090052 [43] (.node 3301689016342 [19] .empty .empty) (.node 3301689090061 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk74 : LaneHints := (.node 3301823250453 [6] (.node 3301823225868 [1] (.node 3301689163798 [19] (.node 3301689163789 [20] (.node 3301689163780 [43] .empty .empty) .empty) (.node 3301823225859 [0] .empty .empty)) (.node 3301823250435 [0] (.node 3301823225877 [4] .empty .empty) (.node 3301823250444 [1] .empty .empty))) (.node 3301823299587 [0] (.node 3301823258637 [12] (.node 3301823258628 [5] .empty .empty) (.node 3301823258646 [4] .empty .empty)) (.node 3301823299605 [4] (.node 3301823299596 [1] .empty .empty) (.node 3301823324163 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk75 : LaneHints := .node 3301689090070 [19] residueSplitUniformBenchRoot05R013P01HintChunk73 residueSplitUniformBenchRoot05R013P01HintChunk74
private def residueSplitUniformBenchRoot05R013P01HintChunk76 : LaneHints := .node 3301487722522 [13] residueSplitUniformBenchRoot05R013P01HintChunk72 residueSplitUniformBenchRoot05R013P01HintChunk75
private def residueSplitUniformBenchRoot05R013P01HintChunk77 : LaneHints := .node 3301420597251 [0] residueSplitUniformBenchRoot05R013P01HintChunk69 residueSplitUniformBenchRoot05R013P01HintChunk76
private def residueSplitUniformBenchRoot05R013P01HintChunk78 : LaneHints := (.node 3301823397900 [1] (.node 3301823373315 [0] (.node 3301823332365 [4] (.node 3301823332356 [49] (.node 3301823324181 [6] .empty .empty) .empty) (.node 3301823332374 [5] .empty .empty)) (.node 3301823373333 [4] (.node 3301823373324 [1] .empty .empty) (.node 3301823397891 [0] .empty .empty))) (.node 3301890326533 [5] (.node 3301823406093 [5] (.node 3301823406084 [4] (.node 3301823397909 [6] .empty .empty) .empty) (.node 3301823406102 [41] .empty .empty)) (.node 3301890326551 [4] (.node 3301890326542 [31] .empty .empty) (.node 3301890351109 [30,56] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk79 : LaneHints := (.node 3301890473998 [5] (.node 3301890424837 [27,30] (.node 3301890400270 [4] (.node 3301890400261 [31] (.node 3301890351127 [12] .empty .empty) .empty) (.node 3301890400279 [5] .empty .empty)) (.node 3301890424855 [12] (.node 3301890424846 [39,29] .empty .empty) (.node 3301890473989 [4] .empty .empty))) (.node 3301890498583 [12] (.node 3301890498565 [39,30] (.node 3301890474007 [12] .empty .empty) (.node 3301890498574 [29,57] .empty .empty)) (.node 3302024552460 [1] (.node 3302024552451 [0] .empty .empty) (.node 3302024552469 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk80 : LaneHints := .node 3301890351118 [27,29] residueSplitUniformBenchRoot05R013P01HintChunk78 residueSplitUniformBenchRoot05R013P01HintChunk79
private def residueSplitUniformBenchRoot05R013P01HintChunk81 : LaneHints := (.node 3302024626179 [0] (.node 3302024601621 [6] (.node 3302024601603 [0] (.node 3302024585237 [6] (.node 3302024585228 [1] .empty .empty) .empty) (.node 3302024601612 [1] .empty .empty)) (.node 3302024609804 [1] (.node 3302024609795 [0] .empty .empty) (.node 3302024609813 [9] .empty .empty))) (.node 3302024658965 [6] (.node 3302024658947 [0] (.node 3302024626197 [9] (.node 3302024626188 [1] .empty .empty) .empty) (.node 3302024658956 [1] .empty .empty)) (.node 3302024675340 [1] (.node 3302024675331 [0] .empty .empty) (.node 3302024675349 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk82 : LaneHints := (.node 3302024749059 [0] (.node 3302024699925 [9] (.node 3302024699907 [0] (.node 3302024683541 [9] (.node 3302024683532 [1] .empty .empty) .empty) (.node 3302024699916 [1] .empty .empty)) (.node 3302024732684 [1] (.node 3302024732675 [0] .empty .empty) (.node 3302024732693 [6] .empty .empty))) (.node 3302024757260 [1] (.node 3302024749077 [6] (.node 3302024749068 [1] .empty .empty) (.node 3302024757251 [0] .empty .empty)) (.node 3302091653128 [33] (.node 3302024757269 [9] .empty .empty) (.node 3302091653137 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk83 : LaneHints := .node 3302024683523 [0] residueSplitUniformBenchRoot05R013P01HintChunk81 residueSplitUniformBenchRoot05R013P01HintChunk82
private def residueSplitUniformBenchRoot05R013P01HintChunk84 : LaneHints := .node 3302024585219 [0] residueSplitUniformBenchRoot05R013P01HintChunk80 residueSplitUniformBenchRoot05R013P01HintChunk83
private def residueSplitUniformBenchRoot05R013P01HintChunk85 : LaneHints := (.node 3302091751450 [13] (.node 3302091726865 [10] (.node 3302091677722 [13] (.node 3302091677713 [10] (.node 3302091677704 [33] .empty .empty) .empty) (.node 3302091726856 [5] .empty .empty)) (.node 3302091751432 [33] (.node 3302091726874 [4] .empty .empty) (.node 3302091751441 [10] .empty .empty))) (.node 3302091825169 [10] (.node 3302091800602 [13] (.node 3302091800593 [10] (.node 3302091800584 [4] .empty .empty) .empty) (.node 3302091825160 [33] .empty .empty)) (.node 3302293037060 [20] (.node 3302091825178 [13] .empty .empty) (.node 3302293037069 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk86 : LaneHints := (.node 3302427230230 [5] (.node 3302293184525 [19] (.node 3302293110806 [36] (.node 3302293110797 [19] (.node 3302293110788 [20] .empty .empty) .empty) (.node 3302293184516 [20] .empty .empty)) (.node 3302427230212 [75] (.node 3302293184534 [36] .empty .empty) (.node 3302427230221 [4] .empty .empty))) (.node 3302427262979 [0] (.node 3302427238412 [4] (.node 3302427238403 [0] .empty .empty) (.node 3302427238421 [5] .empty .empty)) (.node 3302427262997 [9] (.node 3302427262988 [1] .empty .empty) (.node 3302427303940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk87 : LaneHints := .node 3302293037078 [36] residueSplitUniformBenchRoot05R013P01HintChunk85 residueSplitUniformBenchRoot05R013P01HintChunk86
private def residueSplitUniformBenchRoot05R013P01HintChunk88 : LaneHints := (.node 3302427377677 [5] (.node 3302427336707 [0] (.node 3302427312140 [4] (.node 3302427312131 [0] (.node 3302427303958 [4] .empty .empty) .empty) (.node 3302427312149 [5] .empty .empty)) (.node 3302427336725 [9] (.node 3302427336716 [1] .empty .empty) (.node 3302427377668 [4] .empty .empty))) (.node 3302427410435 [0] (.node 3302427385868 [4] (.node 3302427385859 [0] (.node 3302427377686 [12] .empty .empty) .empty) (.node 3302427385877 [5] .empty .empty)) (.node 3302427410453 [32] (.node 3302427410444 [1] .empty .empty) (.node 3302494306309 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk89 : LaneHints := (.node 3302494429198 [29,57] (.node 3302494380037 [32] (.node 3302494355470 [27,29] (.node 3302494355461 [12] (.node 3302494306327 [32] .empty .empty) .empty) (.node 3302494355479 [28] .empty .empty)) (.node 3302494380055 [5] (.node 3302494380046 [4] .empty .empty) (.node 3302494429189 [12] .empty .empty))) (.node 3302494453783 [4] (.node 3302494453765 [5] (.node 3302494429207 [27,28] .empty .empty) (.node 3302494453774 [32] .empty .empty)) (.node 3302494502926 [39,29] (.node 3302494502917 [12] .empty .empty) (.node 3302494502935 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk90 : LaneHints := .node 3302494306318 [5] residueSplitUniformBenchRoot05R013P01HintChunk88 residueSplitUniformBenchRoot05R013P01HintChunk89
private def residueSplitUniformBenchRoot05R013P01HintChunk91 : LaneHints := .node 3302427303949 [41] residueSplitUniformBenchRoot05R013P01HintChunk87 residueSplitUniformBenchRoot05R013P01HintChunk90
private def residueSplitUniformBenchRoot05R013P01HintChunk92 : LaneHints := .node 3302091653146 [5] residueSplitUniformBenchRoot05R013P01HintChunk84 residueSplitUniformBenchRoot05R013P01HintChunk91
private def residueSplitUniformBenchRoot05R013P01HintChunk93 : LaneHints := .node 3301823324172 [1] residueSplitUniformBenchRoot05R013P01HintChunk77 residueSplitUniformBenchRoot05R013P01HintChunk92
private def residueSplitUniformBenchRoot05R013P01HintChunk94 : LaneHints := (.node 3302628589571 [0] (.node 3302628540437 [6] (.node 3302628540419 [0] (.node 3302628532245 [9] (.node 3302628532236 [1] .empty .empty) .empty) (.node 3302628540428 [1] .empty .empty)) (.node 3302628556812 [1] (.node 3302628556803 [0] .empty .empty) (.node 3302628556821 [6] .empty .empty))) (.node 3302628605973 [9] (.node 3302628605955 [0] (.node 3302628589589 [9] (.node 3302628589580 [1] .empty .empty) .empty) (.node 3302628605964 [1] .empty .empty)) (.node 3302628614156 [1] (.node 3302628614147 [0] .empty .empty) (.node 3302628614165 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk95 : LaneHints := (.node 3302628687875 [0] (.node 3302628663317 [9] (.node 3302628663299 [0] (.node 3302628630549 [6] (.node 3302628630540 [1] .empty .empty) .empty) (.node 3302628663308 [1] .empty .empty)) (.node 3302628679692 [1] (.node 3302628679683 [0] .empty .empty) (.node 3302628679701 [9] .empty .empty))) (.node 3302628704268 [1] (.node 3302628687893 [6] (.node 3302628687884 [1] .empty .empty) (.node 3302628704259 [0] .empty .empty)) (.node 3302628737027 [0] (.node 3302628704277 [6] .empty .empty) (.node 3302628737036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk96 : LaneHints := .node 3302628630531 [0] residueSplitUniformBenchRoot05R013P01HintChunk94 residueSplitUniformBenchRoot05R013P01HintChunk95
private def residueSplitUniformBenchRoot05R013P01HintChunk97 : LaneHints := (.node 3302695706650 [5] (.node 3302695682065 [10] (.node 3302695632922 [4] (.node 3302695632913 [10] (.node 3302695632904 [5] .empty .empty) .empty) (.node 3302695682056 [66] .empty .empty)) (.node 3302695706632 [31] (.node 3302695682074 [13] .empty .empty) (.node 3302695706641 [4] .empty .empty))) (.node 3302695780369 [10] (.node 3302695755802 [13] (.node 3302695755793 [10] (.node 3302695755784 [70] .empty .empty) .empty) (.node 3302695780360 [4] .empty .empty)) (.node 3302695829512 [35] (.node 3302695780378 [13] .empty .empty) (.node 3302695829521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk98 : LaneHints := (.node 3302897123350 [20] (.node 3302897049613 [42] (.node 3302896975894 [20] (.node 3302896975885 [42] (.node 3302896975876 [19] .empty .empty) .empty) (.node 3302897049604 [19] .empty .empty)) (.node 3302897123332 [19] (.node 3302897049622 [20] .empty .empty) (.node 3302897123341 [42] .empty .empty))) (.node 3303031209987 [0] (.node 3303031185420 [4] (.node 3303031185411 [0] .empty .empty) (.node 3303031185429 [5] .empty .empty)) (.node 3303031210005 [4] (.node 3303031209996 [1] .empty .empty) (.node 3303031218180 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk99 : LaneHints := .node 3302695829530 [13] residueSplitUniformBenchRoot05R013P01HintChunk97 residueSplitUniformBenchRoot05R013P01HintChunk98
private def residueSplitUniformBenchRoot05R013P01HintChunk100 : LaneHints := .node 3302628737045 [9] residueSplitUniformBenchRoot05R013P01HintChunk96 residueSplitUniformBenchRoot05R013P01HintChunk99
private def residueSplitUniformBenchRoot05R013P01HintChunk101 : LaneHints := (.node 3303031291917 [5] (.node 3303031283715 [0] (.node 3303031259148 [4] (.node 3303031259139 [0] (.node 3303031218198 [5] .empty .empty) .empty) (.node 3303031259157 [5] .empty .empty)) (.node 3303031283733 [4] (.node 3303031283724 [1] .empty .empty) (.node 3303031291908 [4] .empty .empty))) (.node 3303031357443 [0] (.node 3303031332876 [4] (.node 3303031332867 [0] (.node 3303031291926 [36] .empty .empty) .empty) (.node 3303031332885 [5] .empty .empty)) (.node 3303031357461 [4] (.node 3303031357452 [1] .empty .empty) (.node 3303031365636 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk102 : LaneHints := (.node 3303098359822 [5] (.node 3303098310661 [39,30] (.node 3303098286094 [4] (.node 3303098286085 [31] (.node 3303031365654 [4] .empty .empty) .empty) (.node 3303098286103 [5] .empty .empty)) (.node 3303098310679 [27,28] (.node 3303098310670 [12] .empty .empty) (.node 3303098359813 [4] .empty .empty))) (.node 3303098384407 [28] (.node 3303098384389 [30,56] (.node 3303098359831 [31] .empty .empty) (.node 3303098384398 [12] .empty .empty)) (.node 3303098433550 [12] (.node 3303098433541 [5] .empty .empty) (.node 3303098433559 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk103 : LaneHints := .node 3303031365645 [49] residueSplitUniformBenchRoot05R013P01HintChunk101 residueSplitUniformBenchRoot05R013P01HintChunk102
private def residueSplitUniformBenchRoot05R013P01HintChunk104 : LaneHints := (.node 3303232561155 [0] (.node 3303232512021 [9] (.node 3303232512003 [0] (.node 3303098458135 [28] (.node 3303098458126 [12] .empty .empty) .empty) (.node 3303232512012 [1] .empty .empty)) (.node 3303232544780 [1] (.node 3303232544771 [0] .empty .empty) (.node 3303232544789 [6] .empty .empty))) (.node 3303232569365 [35] (.node 3303232569347 [0] (.node 3303232561173 [6] (.node 3303232561164 [1] .empty .empty) .empty) (.node 3303232569356 [1] .empty .empty)) (.node 3303232585740 [1] (.node 3303232585731 [0] .empty .empty) (.node 3303232585749 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk105 : LaneHints := (.node 3303232659459 [0] (.node 3303232634901 [6] (.node 3303232634883 [0] (.node 3303232618517 [6] (.node 3303232618508 [1] .empty .empty) .empty) (.node 3303232634892 [1] .empty .empty)) (.node 3303232643084 [1] (.node 3303232643075 [0] .empty .empty) (.node 3303232643093 [35] .empty .empty))) (.node 3303232692236 [1] (.node 3303232659477 [9] (.node 3303232659468 [1] .empty .empty) (.node 3303232692227 [0] .empty .empty)) (.node 3303232708611 [0] (.node 3303232692245 [6] .empty .empty) (.node 3303232708620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk106 : LaneHints := .node 3303232618499 [0] residueSplitUniformBenchRoot05R013P01HintChunk104 residueSplitUniformBenchRoot05R013P01HintChunk105
private def residueSplitUniformBenchRoot05R013P01HintChunk107 : LaneHints := .node 3303098458117 [27,30] residueSplitUniformBenchRoot05R013P01HintChunk103 residueSplitUniformBenchRoot05R013P01HintChunk106
private def residueSplitUniformBenchRoot05R013P01HintChunk108 : LaneHints := .node 3303031218189 [4] residueSplitUniformBenchRoot05R013P01HintChunk100 residueSplitUniformBenchRoot05R013P01HintChunk107
private def residueSplitUniformBenchRoot05R013P01HintChunk109 : LaneHints := (.node 3303299637274 [13] (.node 3303299612689 [10] (.node 3303232716821 [35] (.node 3303232716812 [1] (.node 3303232716803 [0] .empty .empty) .empty) (.node 3303299612680 [4] .empty .empty)) (.node 3303299637256 [34] (.node 3303299612698 [13] .empty .empty) (.node 3303299637265 [10] .empty .empty))) (.node 3303299710993 [10] (.node 3303299686426 [5] (.node 3303299686417 [4] (.node 3303299686408 [34] .empty .empty) .empty) (.node 3303299710984 [34] .empty .empty)) (.node 3303299760136 [5] (.node 3303299711002 [13] .empty .empty) (.node 3303299760145 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk110 : LaneHints := (.node 3303501070358 [19] (.node 3303500996621 [20] (.node 3303299784730 [13] (.node 3303299784721 [10] (.node 3303299784712 [34] .empty .empty) .empty) (.node 3303500996612 [43] .empty .empty)) (.node 3303501070340 [43] (.node 3303500996630 [19] .empty .empty) (.node 3303501070349 [20] .empty .empty))) (.node 3303635189764 [4] (.node 3303501144077 [20] (.node 3303501144068 [43] .empty .empty) (.node 3303501144086 [19] .empty .empty)) (.node 3303635189782 [41] (.node 3303635189773 [5] .empty .empty) (.node 3303635197955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk111 : LaneHints := .node 3303299760154 [4] residueSplitUniformBenchRoot05R013P01HintChunk109 residueSplitUniformBenchRoot05R013P01HintChunk110
private def residueSplitUniformBenchRoot05R013P01HintChunk112 : LaneHints := (.node 3303635271692 [1] (.node 3303635263492 [49] (.node 3303635222540 [1] (.node 3303635222531 [0] (.node 3303635197973 [6] .empty .empty) .empty) (.node 3303635222549 [4] .empty .empty)) (.node 3303635263510 [5] (.node 3303635263501 [4] .empty .empty) (.node 3303635271683 [0] .empty .empty))) (.node 3303635337220 [5] (.node 3303635296268 [1] (.node 3303635296259 [0] (.node 3303635271701 [6] .empty .empty) .empty) (.node 3303635296277 [4] .empty .empty)) (.node 3303635337238 [4] (.node 3303635337229 [12] .empty .empty) (.node 3303635345411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk113 : LaneHints := (.node 3303702315022 [29,57] (.node 3303702265861 [5] (.node 3303635369996 [1] (.node 3303635369987 [0] (.node 3303635345429 [6] .empty .empty) .empty) (.node 3303635370005 [4] .empty .empty)) (.node 3303702265879 [4] (.node 3303702265870 [31] .empty .empty) (.node 3303702315013 [39,30] .empty .empty))) (.node 3303702339607 [12] (.node 3303702339589 [4] (.node 3303702315031 [12] .empty .empty) (.node 3303702339598 [5] .empty .empty)) (.node 3303702388750 [39,29] (.node 3303702388741 [27,30] .empty .empty) (.node 3303702388759 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk114 : LaneHints := .node 3303635345420 [1] residueSplitUniformBenchRoot05R013P01HintChunk112 residueSplitUniformBenchRoot05R013P01HintChunk113
private def residueSplitUniformBenchRoot05R013P01HintChunk115 : LaneHints := .node 3303635197964 [1] residueSplitUniformBenchRoot05R013P01HintChunk111 residueSplitUniformBenchRoot05R013P01HintChunk114
private def residueSplitUniformBenchRoot05R013P01HintChunk116 : LaneHints := (.node 3303836499971 [0] (.node 3303702462487 [12] (.node 3303702462469 [30,56] (.node 3303702413335 [5] (.node 3303702413326 [4] .empty .empty) .empty) (.node 3303702462478 [27,29] .empty .empty)) (.node 3303836491788 [1] (.node 3303836491779 [0] .empty .empty) (.node 3303836491797 [9] .empty .empty))) (.node 3303836516373 [6] (.node 3303836516355 [0] (.node 3303836499989 [6] (.node 3303836499980 [1] .empty .empty) .empty) (.node 3303836516364 [1] .empty .empty)) (.node 3303836549132 [1] (.node 3303836549123 [0] .empty .empty) (.node 3303836549141 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk117 : LaneHints := (.node 3303836622851 [0] (.node 3303836573717 [6] (.node 3303836573699 [0] (.node 3303836565525 [9] (.node 3303836565516 [1] .empty .empty) .empty) (.node 3303836573708 [1] .empty .empty)) (.node 3303836590092 [1] (.node 3303836590083 [0] .empty .empty) (.node 3303836590101 [6] .empty .empty))) (.node 3303836639244 [1] (.node 3303836622869 [9] (.node 3303836622860 [1] .empty .empty) (.node 3303836639235 [0] .empty .empty)) (.node 3303836647427 [0] (.node 3303836639253 [9] .empty .empty) (.node 3303836647436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk118 : LaneHints := .node 3303836565507 [0] residueSplitUniformBenchRoot05R013P01HintChunk116 residueSplitUniformBenchRoot05R013P01HintChunk117
private def residueSplitUniformBenchRoot05R013P01HintChunk119 : LaneHints := (.node 3303903592474 [5] (.node 3303836696588 [1] (.node 3303836663829 [6] (.node 3303836663820 [1] (.node 3303836663811 [0] .empty .empty) .empty) (.node 3303836696579 [0] .empty .empty)) (.node 3303903592456 [33] (.node 3303836696597 [9] .empty .empty) (.node 3303903592465 [4] .empty .empty))) (.node 3303903666184 [4] (.node 3303903641617 [10] (.node 3303903641608 [33] .empty .empty) (.node 3303903641626 [13] .empty .empty)) (.node 3303903666202 [13] (.node 3303903666193 [10] .empty .empty) (.node 3303903715336 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk120 : LaneHints := (.node 3304104935437 [19] (.node 3303903789064 [33] (.node 3303903739921 [10] (.node 3303903739912 [5] (.node 3303903715354 [13] .empty .empty) .empty) (.node 3303903739930 [4] .empty .empty)) (.node 3303903789082 [13] (.node 3303903789073 [10] .empty .empty) (.node 3304104935428 [20] .empty .empty))) (.node 3304105009174 [36] (.node 3304105009156 [20] (.node 3304104935446 [36] .empty .empty) (.node 3304105009165 [19] .empty .empty)) (.node 3304105082893 [19] (.node 3304105082884 [20] .empty .empty) (.node 3304105082902 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P01HintChunk121 : LaneHints := .node 3303903715345 [10] residueSplitUniformBenchRoot05R013P01HintChunk119 residueSplitUniformBenchRoot05R013P01HintChunk120
private def residueSplitUniformBenchRoot05R013P01HintChunk122 : LaneHints := .node 3303836647445 [6] residueSplitUniformBenchRoot05R013P01HintChunk118 residueSplitUniformBenchRoot05R013P01HintChunk121
private def residueSplitUniformBenchRoot05R013P01HintChunk123 : LaneHints := .node 3303702413317 [31] residueSplitUniformBenchRoot05R013P01HintChunk115 residueSplitUniformBenchRoot05R013P01HintChunk122
private def residueSplitUniformBenchRoot05R013P01HintChunk124 : LaneHints := .node 3303232708629 [6] residueSplitUniformBenchRoot05R013P01HintChunk108 residueSplitUniformBenchRoot05R013P01HintChunk123
private def residueSplitUniformBenchRoot05R013P01HintChunk125 : LaneHints := .node 3302628532227 [0] residueSplitUniformBenchRoot05R013P01HintChunk93 residueSplitUniformBenchRoot05R013P01HintChunk124
private def residueSplitUniformBenchRoot05R013P01HintChunk126 : LaneHints := .node 3300883767322 [13] residueSplitUniformBenchRoot05R013P01HintChunk62 residueSplitUniformBenchRoot05R013P01HintChunk125
def residueSplitUniformBenchRoot05R013P01Hints : LaneHints := residueSplitUniformBenchRoot05R013P01HintChunk126
theorem residueSplitUniformBenchRoot05R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R013P01Atoms residueSplitUniformBenchRoot05R013P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R013P01Atoms residueSplitUniformBenchRoot05R013P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R013P01Shot1,residueSplitUniformBenchRoot05R013P01Shot22,residueSplitUniformBenchRoot05R013P01Shot12,residueSplitUniformBenchRoot05R013P01Shot13,residueSplitUniformBenchRoot05R013P01Shot15,residueSplitUniformBenchRoot05R013P01Shot16,residueSplitUniformBenchRoot05R013P01Shot3,residueSplitUniformBenchRoot05R013P01Shot14,residueSplitUniformBenchRoot05R013P01Shot20,residueSplitUniformBenchRoot05R013P01Shot38,residueSplitUniformBenchRoot05R013P02Shot2,residueSplitUniformBenchRoot05R013P01Shot17,residueSplitUniformBenchRoot05R013P01Shot23,residueSplitUniformBenchRoot05R013P01Shot37,residueSplitUniformBenchRoot05R013P01Shot39,residueSplitUniformBenchRoot05R013P01Shot8,residueSplitUniformBenchRoot05R013P02Shot18,residueSplitUniformBenchRoot05R013P01Shot24,residueSplitUniformBenchRoot05R013P01Shot27,residueSplitUniformBenchRoot05R013P01Shot41,residueSplitUniformBenchRoot05R013P01Shot42,residueSplitUniformBenchRoot05R013P02Shot43,residueSplitUniformBenchRoot05R013P01Shot9,residueSplitUniformBenchRoot05R013P01Shot10,residueSplitUniformBenchRoot05R013P01Shot19,residueSplitUniformBenchRoot05R013P01Shot21,residueSplitUniformBenchRoot05R013P01Shot28,residueSplitUniformBenchRoot05R013P01Shot29,residueSplitUniformBenchRoot05R013P01Shot31,residueSplitUniformBenchRoot05R013P01Shot61,residueSplitUniformBenchRoot05R013P01Shot65,residueSplitUniformBenchRoot05R013P01Shot69,residueSplitUniformBenchRoot05R013P01Shot68,residueSplitUniformBenchRoot05R013P02Shot19,residueSplitUniformBenchRoot05R013P01Shot25,residueSplitUniformBenchRoot05R013P01Shot34,residueSplitUniformBenchRoot05R013P01Shot46,residueSplitUniformBenchRoot05R013P01Shot49,residueSplitUniformBenchRoot05R013P01Shot72,residueSplitUniformBenchRoot05R013P01Shot76,residueSplitUniformBenchRoot05R013P01Shot26,residueSplitUniformBenchRoot05R013P02Shot49,residueSplitUniformBenchRoot05R013P01Shot53,residueSplitUniformBenchRoot05R013P01Shot57,residueSplitUniformBenchRoot05R013P01Shot70,residueSplitUniformBenchRoot05R013P02Shot71,residueSplitUniformBenchRoot05R013P01Shot33,residueSplitUniformBenchRoot05R013P01Shot35,residueSplitUniformBenchRoot05R013P01Shot43,residueSplitUniformBenchRoot05R013P01Shot44,residueSplitUniformBenchRoot05R013P01Shot45,residueSplitUniformBenchRoot05R013P01Shot50,residueSplitUniformBenchRoot05R013P01Shot52,residueSplitUniformBenchRoot05R013P01Shot55,residueSplitUniformBenchRoot05R013P01Shot58,residueSplitUniformBenchRoot05R013P01Shot60,residueSplitUniformBenchRoot05R013P02Shot57,residueSplitUniformBenchRoot05R013P01Shot62,residueSplitUniformBenchRoot05R013P01Shot73,residueSplitUniformBenchRoot05R013P01Shot0,residueSplitUniformBenchRoot05R013P01Shot2,residueSplitUniformBenchRoot05R013P01Shot4,residueSplitUniformBenchRoot05R013P01Shot5,residueSplitUniformBenchRoot05R013P01Shot6,residueSplitUniformBenchRoot05R013P01Shot7,residueSplitUniformBenchRoot05R013P01Shot47,residueSplitUniformBenchRoot05R013P01Shot48,residueSplitUniformBenchRoot05R013P01Shot54,residueSplitUniformBenchRoot05R013P01Shot63,residueSplitUniformBenchRoot05R013P01Shot64,residueSplitUniformBenchRoot05R013P01Shot66,residueSplitUniformBenchRoot05R013P02Shot65,residueSplitUniformBenchRoot05R013P01Shot67,residueSplitUniformBenchRoot05R013P01Shot71,residueSplitUniformBenchRoot05R013P02Shot72,residueSplitUniformBenchRoot05R013P01Shot78]
def residueSplitUniformBenchRoot05R013P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R013P02Same : residueSplitUniformBenchRoot05R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R013P02HintChunk0 : LaneHints := (.node 1101524901890 [22,23,25] (.node 1101524893697 [15] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) (.node 1101524893696 [24,72,44] .empty .empty)) (.node 1101524901888 [24,53,44] (.node 1101524893698 [22,23,25] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002561 [25,36] (.node 1101524910081 [47] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [22,23,25] .empty .empty)) (.node 1101592010752 [57,68] (.node 1101592002562 [15] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P02HintChunk1 : LaneHints := (.node 1101659119618 [22,23,36] (.node 1101659111425 [24,36] (.node 1101592018946 [15] (.node 1101592018945 [25,57] .empty .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [22,23] .empty .empty) (.node 1101659119617 [24,53,44] .empty .empty))) (.node 1101726220288 [24,72,44] (.node 1101659127809 [24,36] (.node 1101659127808 [25,47] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [22,23,25] (.node 1101726220289 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk2 : LaneHints := .node 1101592010754 [22,23,24] residueSplitUniformBenchRoot05R013P02HintChunk0 residueSplitUniformBenchRoot05R013P02HintChunk1
private def residueSplitUniformBenchRoot05R013P02HintChunk3 : LaneHints := (.node 1101793337345 [25,57] (.node 1101726236673 [15] (.node 1101726228482 [22,23,25] (.node 1101726228481 [47] .empty .empty) (.node 1101726236672 [24,53,44] .empty .empty)) (.node 1101793329153 [25,36] (.node 1101726236674 [22,23,25] .empty .empty) (.node 1101793329154 [15] .empty .empty))) (.node 1101793345538 [22,23,24] (.node 1101793345536 [57,68] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [24,36] (.node 1101860438016 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk4 : LaneHints := (.node 2201036521475 [1] (.node 1101860454400 [15] (.node 1101860446209 [24,36] (.node 1101860446208 [25,47] .empty .empty) (.node 1101860446210 [15] .empty .empty)) (.node 1101860454402 [22,23,36] (.node 1101860454401 [24,53,44] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036529670 [1] (.node 2201036529664 [0] (.node 2201036521478 [10] .empty .empty) (.node 2201036529667 [73] .empty .empty)) (.node 2201036546051 [10] (.node 2201036546048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk5 : LaneHints := .node 1101860438018 [22,23] residueSplitUniformBenchRoot05R013P02HintChunk3 residueSplitUniformBenchRoot05R013P02HintChunk4
private def residueSplitUniformBenchRoot05R013P02HintChunk6 : LaneHints := .node 1101726228480 [15] residueSplitUniformBenchRoot05R013P02HintChunk2 residueSplitUniformBenchRoot05R013P02HintChunk5
private def residueSplitUniformBenchRoot05R013P02HintChunk7 : LaneHints := (.node 2201036578819 [39] (.node 2201036570624 [0] (.node 2201036554243 [39] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036570630 [8] (.node 2201036570627 [1] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103630342 [8] (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) (.node 2201103630339 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk8 : LaneHints := (.node 2201103654918 [8] (.node 2201103646726 [10] (.node 2201103646723 [26] (.node 2201103646721 [9] .empty .empty) (.node 2201103646724 [67,70] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [6] .empty .empty) (.node 2201103654915 [1] .empty .empty))) (.node 2201103671297 [9] (.node 2201103663110 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671300 [74] (.node 2201103671299 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk9 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot05R013P02HintChunk7 residueSplitUniformBenchRoot05R013P02HintChunk8
private def residueSplitUniformBenchRoot05R013P02HintChunk10 : LaneHints := (.node 2201103695872 [0] (.node 2201103679494 [8] (.node 2201103679488 [0] (.node 2201103671303 [6] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [55] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty))) (.node 2201103695878 [10] (.node 2201103695875 [46] (.node 2201103695873 [9] .empty .empty) (.node 2201103695876 [37] .empty .empty)) (.node 2201170739202 [9] (.node 2201103695879 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk11 : LaneHints := (.node 2201170771975 [6] (.node 2201170763778 [9] (.node 2201170747396 [18] (.node 2201170747393 [20] .empty .empty) (.node 2201170747399 [6] .empty .empty)) (.node 2201170771969 [26] (.node 2201170763784 [12] .empty .empty) (.node 2201170771972 [18] .empty .empty))) (.node 2201170796545 [20] (.node 2201170788357 [54] (.node 2201170788354 [9] .empty .empty) (.node 2201170788360 [12] .empty .empty)) (.node 2201170796551 [6] (.node 2201170796548 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk12 : LaneHints := .node 2201170739208 [12] residueSplitUniformBenchRoot05R013P02HintChunk10 residueSplitUniformBenchRoot05R013P02HintChunk11
private def residueSplitUniformBenchRoot05R013P02HintChunk13 : LaneHints := .node 2201103671302 [10] residueSplitUniformBenchRoot05R013P02HintChunk9 residueSplitUniformBenchRoot05R013P02HintChunk12
private def residueSplitUniformBenchRoot05R013P02HintChunk14 : LaneHints := .node 2201036546054 [8] residueSplitUniformBenchRoot05R013P02HintChunk6 residueSplitUniformBenchRoot05R013P02HintChunk13
private def residueSplitUniformBenchRoot05R013P02HintChunk15 : LaneHints := (.node 2201237872646 [10] (.node 2201237864451 [9] (.node 2201237848070 [8] (.node 2201237848067 [10] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) (.node 2201237872643 [1] .empty .empty))) (.node 2201237897216 [0] (.node 2201237889027 [9] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty)) (.node 2201237897222 [8] (.node 2201237897219 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk16 : LaneHints := (.node 2201304965123 [10] (.node 2201304956931 [1] (.node 2201237913606 [1] (.node 2201237913603 [9] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [8] .empty .empty) (.node 2201304965121 [13] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [1] (.node 2201304965124 [9] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [43,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk17 : LaneHints := .node 2201237913600 [0] residueSplitUniformBenchRoot05R013P02HintChunk15 residueSplitUniformBenchRoot05R013P02HintChunk16
private def residueSplitUniformBenchRoot05R013P02HintChunk18 : LaneHints := (.node 2201304989703 [6] (.node 2201304989697 [13] (.node 2201304981510 [8] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989699 [10] .empty .empty) (.node 2201304989702 [1] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [43] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006086 [8] (.node 2201305006083 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk19 : LaneHints := (.node 2201305022470 [1] (.node 2201305014278 [1] (.node 2201305014275 [10] (.node 2201305014273 [13] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [6] .empty .empty) (.node 2201305022467 [43] .empty .empty))) (.node 2201372082177 [18] (.node 2201372065797 [12] (.node 2201372065794 [13] .empty .empty) (.node 2201372065800 [41,42] .empty .empty)) (.node 2201372082183 [6] (.node 2201372082180 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk20 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot05R013P02HintChunk18 residueSplitUniformBenchRoot05R013P02HintChunk19
private def residueSplitUniformBenchRoot05R013P02HintChunk21 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot05R013P02HintChunk17 residueSplitUniformBenchRoot05R013P02HintChunk20
private def residueSplitUniformBenchRoot05R013P02HintChunk22 : LaneHints := (.node 2201372114952 [41,42,54] (.node 2201372106756 [26] (.node 2201372090376 [41,42] (.node 2201372090373 [12] .empty .empty) (.node 2201372106753 [18] .empty .empty)) (.node 2201372114946 [13] (.node 2201372106759 [6] .empty .empty) (.node 2201372114949 [12] .empty .empty))) (.node 2201439174656 [0] (.node 2201372131332 [39] (.node 2201372131329 [18] .empty .empty) (.node 2201372131335 [6] .empty .empty)) (.node 2201439174662 [8] (.node 2201439174659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk23 : LaneHints := (.node 2201439207430 [1] (.node 2201439199235 [1] (.node 2201439182854 [1] (.node 2201439182851 [18] .empty .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199238 [10] .empty .empty) (.node 2201439207427 [18] .empty .empty))) (.node 2201439232000 [0] (.node 2201439223811 [10] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [8] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk24 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot05R013P02HintChunk22 residueSplitUniformBenchRoot05R013P02HintChunk23
private def residueSplitUniformBenchRoot05R013P02HintChunk25 : LaneHints := (.node 2201506299907 [12,51,52] (.node 2201506291715 [37] (.node 2201506283526 [8] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [20] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299908 [13] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308102 [8] (.node 2201506308099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk26 : LaneHints := (.node 2201506324487 [6] (.node 2201506324481 [20] (.node 2201506316294 [1] (.node 2201506316291 [37] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [13] (.node 2201506324483 [12,51,52] .empty .empty) (.node 2201506324486 [1] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [8] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk27 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot05R013P02HintChunk25 residueSplitUniformBenchRoot05R013P02HintChunk26
private def residueSplitUniformBenchRoot05R013P02HintChunk28 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot05R013P02HintChunk24 residueSplitUniformBenchRoot05R013P02HintChunk27
private def residueSplitUniformBenchRoot05R013P02HintChunk29 : LaneHints := .node 2201372090370 [13] residueSplitUniformBenchRoot05R013P02HintChunk21 residueSplitUniformBenchRoot05R013P02HintChunk28
private def residueSplitUniformBenchRoot05R013P02HintChunk30 : LaneHints := .node 2201237848064 [0] residueSplitUniformBenchRoot05R013P02HintChunk14 residueSplitUniformBenchRoot05R013P02HintChunk29
private def residueSplitUniformBenchRoot05R013P02HintChunk31 : LaneHints := (.node 2201573392392 [9] (.node 2201506349062 [1] (.node 2201506349059 [12,26] (.node 2201506349057 [20] .empty .empty) (.node 2201506349060 [13] .empty .empty)) (.node 2201573392386 [12] (.node 2201506349063 [6] .empty .empty) (.node 2201573392389 [13] .empty .empty))) (.node 2201573416962 [12] (.node 2201573400580 [26] (.node 2201573400577 [20] .empty .empty) (.node 2201573400583 [6] .empty .empty)) (.node 2201573416968 [9] (.node 2201573416965 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk32 : LaneHints := (.node 2201640501248 [0] (.node 2201573441541 [13] (.node 2201573425159 [6] (.node 2201573425156 [71] .empty .empty) (.node 2201573441538 [12] .empty .empty)) (.node 2201573449729 [26] (.node 2201573441544 [9] .empty .empty) (.node 2201573449735 [6] .empty .empty))) (.node 2201640517635 [39] (.node 2201640501254 [10] (.node 2201640501251 [1] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk33 : LaneHints := .node 2201573425153 [20] residueSplitUniformBenchRoot05R013P02HintChunk31 residueSplitUniformBenchRoot05R013P02HintChunk32
private def residueSplitUniformBenchRoot05R013P02HintChunk34 : LaneHints := (.node 2201640566784 [0] (.node 2201640542214 [1] (.node 2201640542208 [0] (.node 2201640525830 [8] .empty .empty) (.node 2201640542211 [39] .empty .empty)) (.node 2201640550403 [10] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [8] .empty .empty))) (.node 2201707610115 [1] (.node 2201640566790 [1] (.node 2201640566787 [73] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk35 : LaneHints := (.node 2201707634688 [0] (.node 2201707618311 [6] (.node 2201707618308 [37] (.node 2201707618307 [46] .empty .empty) (.node 2201707618310 [10] .empty .empty)) (.node 2201707626499 [55] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707642881 [9] (.node 2201707634694 [8] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [74] (.node 2201707642883 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk36 : LaneHints := .node 2201707618305 [9] residueSplitUniformBenchRoot05R013P02HintChunk34 residueSplitUniformBenchRoot05R013P02HintChunk35
private def residueSplitUniformBenchRoot05R013P02HintChunk37 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot05R013P02HintChunk33 residueSplitUniformBenchRoot05R013P02HintChunk36
private def residueSplitUniformBenchRoot05R013P02HintChunk38 : LaneHints := (.node 2201707667457 [9] (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642887 [6] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659267 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707667463 [6] (.node 2201707667460 [67,70] (.node 2201707667459 [26] .empty .empty) (.node 2201707667462 [10] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk39 : LaneHints := (.node 2201774759937 [26] (.node 2201774735367 [6] (.node 2201774735361 [20] (.node 2201774718984 [12] .empty .empty) (.node 2201774735364 [18] .empty .empty)) (.node 2201774743557 [54] (.node 2201774743554 [9] .empty .empty) (.node 2201774743560 [12] .empty .empty))) (.node 2201774768136 [12] (.node 2201774759943 [6] (.node 2201774759940 [18] .empty .empty) (.node 2201774768130 [9] .empty .empty)) (.node 2201774784516 [18] (.node 2201774784513 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk40 : LaneHints := .node 2201774718978 [9] residueSplitUniformBenchRoot05R013P02HintChunk38 residueSplitUniformBenchRoot05R013P02HintChunk39
private def residueSplitUniformBenchRoot05R013P02HintChunk41 : LaneHints := (.node 2201841852419 [1] (.node 2201841836032 [0] (.node 2201841827843 [10] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [8] .empty .empty)) (.node 2201841836038 [1] (.node 2201841836035 [9] .empty .empty) (.node 2201841852416 [0] .empty .empty))) (.node 2201841860614 [1] (.node 2201841860608 [0] (.node 2201841852422 [8] .empty .empty) (.node 2201841860611 [9] .empty .empty)) (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk42 : LaneHints := (.node 2201908944899 [43] (.node 2201908936704 [0] (.node 2201841885187 [9] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [1] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953091 [10] (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) (.node 2201908953089 [13] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953092 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk43 : LaneHints := .node 2201841876998 [10] residueSplitUniformBenchRoot05R013P02HintChunk41 residueSplitUniformBenchRoot05R013P02HintChunk42
private def residueSplitUniformBenchRoot05R013P02HintChunk44 : LaneHints := .node 2201774784519 [6] residueSplitUniformBenchRoot05R013P02HintChunk40 residueSplitUniformBenchRoot05R013P02HintChunk43
private def residueSplitUniformBenchRoot05R013P02HintChunk45 : LaneHints := .node 2201707642886 [10] residueSplitUniformBenchRoot05R013P02HintChunk37 residueSplitUniformBenchRoot05R013P02HintChunk44
private def residueSplitUniformBenchRoot05R013P02HintChunk46 : LaneHints := (.node 2201908977665 [13] (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [43] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908977671 [6] (.node 2201908977668 [9] (.node 2201908977667 [10] .empty .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk47 : LaneHints := (.node 2201909002246 [1] (.node 2201909002240 [0] (.node 2201908994051 [43,55] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002243 [10] (.node 2201909002241 [13] .empty .empty) (.node 2201909002244 [9] .empty .empty))) (.node 2201976045576 [41,42] (.node 2201976045570 [13] (.node 2201909002247 [6] .empty .empty) (.node 2201976045573 [12] .empty .empty)) (.node 2201976053764 [39] (.node 2201976053761 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk48 : LaneHints := .node 2201908985862 [8] residueSplitUniformBenchRoot05R013P02HintChunk46 residueSplitUniformBenchRoot05R013P02HintChunk47
private def residueSplitUniformBenchRoot05R013P02HintChunk49 : LaneHints := (.node 2201976094725 [12] (.node 2201976078337 [18] (.node 2201976070149 [12] (.node 2201976070146 [13] .empty .empty) (.node 2201976070152 [41,42,54] .empty .empty)) (.node 2201976078343 [6] (.node 2201976078340 [26] .empty .empty) (.node 2201976094722 [13] .empty .empty))) (.node 2201976102919 [6] (.node 2201976102913 [18] (.node 2201976094728 [41,42] .empty .empty) (.node 2201976102916 [39] .empty .empty)) (.node 2202043154435 [1] (.node 2202043154432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk50 : LaneHints := (.node 2202043195395 [18] (.node 2202043179008 [0] (.node 2202043170819 [18] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [1] .empty .empty)) (.node 2202043179014 [8] (.node 2202043179011 [10] .empty .empty) (.node 2202043195392 [0] .empty .empty))) (.node 2202043203590 [10] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) (.node 2202043203587 [1] .empty .empty)) (.node 2202043219971 [18] (.node 2202043219968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk51 : LaneHints := .node 2202043154438 [8] residueSplitUniformBenchRoot05R013P02HintChunk49 residueSplitUniformBenchRoot05R013P02HintChunk50
private def residueSplitUniformBenchRoot05R013P02HintChunk52 : LaneHints := .node 2201976053767 [6] residueSplitUniformBenchRoot05R013P02HintChunk48 residueSplitUniformBenchRoot05R013P02HintChunk51
private def residueSplitUniformBenchRoot05R013P02HintChunk53 : LaneHints := (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [8] .empty .empty)) (.node 2202110271491 [12,26] (.node 2202110271489 [20] .empty .empty) (.node 2202110271492 [13] .empty .empty))) (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110271495 [6] .empty .empty) (.node 2202110279683 [37] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk54 : LaneHints := (.node 2202110304259 [37] (.node 2202110296068 [13] (.node 2202110296065 [20] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [12,51,52] .empty .empty)) (.node 2202110296071 [6] (.node 2202110296070 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312454 [8] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320641 [20] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk55 : LaneHints := .node 2202110287878 [8] residueSplitUniformBenchRoot05R013P02HintChunk53 residueSplitUniformBenchRoot05R013P02HintChunk54
private def residueSplitUniformBenchRoot05R013P02HintChunk56 : LaneHints := (.node 2202177372165 [13] (.node 2202110328832 [0] (.node 2202110320646 [1] (.node 2202110320644 [13] .empty .empty) (.node 2202110320647 [6] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [37] .empty .empty) (.node 2202177372162 [12] .empty .empty))) (.node 2202177396738 [12] (.node 2202177388545 [26] (.node 2202177372168 [9] .empty .empty) (.node 2202177388551 [6] .empty .empty)) (.node 2202177396744 [9] (.node 2202177396741 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk57 : LaneHints := (.node 2202177437703 [6] (.node 2202177421317 [13] (.node 2202177413127 [6] (.node 2202177413124 [71] .empty .empty) (.node 2202177421314 [12] .empty .empty)) (.node 2202177437697 [20] (.node 2202177421320 [9] .empty .empty) (.node 2202177437700 [26] .empty .empty))) (.node 3300615290883 [2] (.node 3300615266316 [4] (.node 3300615266307 [2] .empty .empty) (.node 3300615266325 [19] .empty .empty)) (.node 3300615290901 [5] (.node 3300615290892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk58 : LaneHints := .node 2202177413121 [20] residueSplitUniformBenchRoot05R013P02HintChunk56 residueSplitUniformBenchRoot05R013P02HintChunk57
private def residueSplitUniformBenchRoot05R013P02HintChunk59 : LaneHints := .node 2202110320643 [12,51,52] residueSplitUniformBenchRoot05R013P02HintChunk55 residueSplitUniformBenchRoot05R013P02HintChunk58
private def residueSplitUniformBenchRoot05R013P02HintChunk60 : LaneHints := .node 2202043219974 [1] residueSplitUniformBenchRoot05R013P02HintChunk52 residueSplitUniformBenchRoot05R013P02HintChunk59
private def residueSplitUniformBenchRoot05R013P02HintChunk61 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot05R013P02HintChunk45 residueSplitUniformBenchRoot05R013P02HintChunk60
private def residueSplitUniformBenchRoot05R013P02HintChunk62 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot05R013P02HintChunk30 residueSplitUniformBenchRoot05R013P02HintChunk61
private def residueSplitUniformBenchRoot05R013P02HintChunk63 : LaneHints := (.node 3300615413781 [19] (.node 3300615364620 [3] (.node 3300615340053 [19] (.node 3300615340044 [4] .empty .empty) (.node 3300615364611 [2] .empty .empty)) (.node 3300615413763 [2] (.node 3300615364629 [5] .empty .empty) (.node 3300615413772 [4] .empty .empty))) (.node 3300682366981 [3] (.node 3300615438348 [3] (.node 3300615438339 [2] .empty .empty) (.node 3300615438357 [5] .empty .empty)) (.node 3300682366999 [21] (.node 3300682366990 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk64 : LaneHints := (.node 3300682465303 [29,30] (.node 3300682440718 [21] (.node 3300682391575 [30] (.node 3300682391566 [32,31] .empty .empty) (.node 3300682440709 [5] .empty .empty)) (.node 3300682465285 [14] (.node 3300682440727 [3] .empty .empty) (.node 3300682465294 [31,45] .empty .empty))) (.node 3300682539013 [14] (.node 3300682514446 [3] (.node 3300682514437 [14] .empty .empty) (.node 3300682514455 [5] .empty .empty)) (.node 3300682539031 [30] (.node 3300682539022 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk65 : LaneHints := .node 3300682391557 [14] residueSplitUniformBenchRoot05R013P02HintChunk63 residueSplitUniformBenchRoot05R013P02HintChunk64
private def residueSplitUniformBenchRoot05R013P02HintChunk66 : LaneHints := (.node 3300816699413 [17] (.node 3300816650252 [4] (.node 3300816625685 [17] (.node 3300816625676 [4] .empty .empty) (.node 3300816650243 [2] .empty .empty)) (.node 3300816699395 [2] (.node 3300816650261 [19] .empty .empty) (.node 3300816699404 [4] .empty .empty))) (.node 3300816773123 [2] (.node 3300816723980 [4] (.node 3300816723971 [2] .empty .empty) (.node 3300816723989 [19] .empty .empty)) (.node 3300816773141 [33] (.node 3300816773132 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk67 : LaneHints := (.node 3300883718170 [11] (.node 3300883693585 [7] (.node 3300816797717 [19] (.node 3300816797708 [4] .empty .empty) (.node 3300883693576 [5] .empty .empty)) (.node 3300883718152 [35] (.node 3300883693594 [3] .empty .empty) (.node 3300883718161 [7] .empty .empty))) (.node 3300883791880 [56,69] (.node 3300883767313 [7] (.node 3300883767304 [3] .empty .empty) (.node 3300883767322 [11] .empty .empty)) (.node 3300883791898 [11] (.node 3300883791889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk68 : LaneHints := .node 3300816797699 [2] residueSplitUniformBenchRoot05R013P02HintChunk66 residueSplitUniformBenchRoot05R013P02HintChunk67
private def residueSplitUniformBenchRoot05R013P02HintChunk69 : LaneHints := .node 3300816625667 [2] residueSplitUniformBenchRoot05R013P02HintChunk65 residueSplitUniformBenchRoot05R013P02HintChunk68
private def residueSplitUniformBenchRoot05R013P02HintChunk70 : LaneHints := (.node 3301085077526 [16] (.node 3300883865617 [7] (.node 3300883841050 [5] (.node 3300883841041 [3] .empty .empty) (.node 3300883865608 [56,32] .empty .empty)) (.node 3301085077508 [27] (.node 3300883865626 [11] .empty .empty) (.node 3301085077517 [48] .empty .empty))) (.node 3301085224964 [27] (.node 3301085151245 [48] (.node 3301085151236 [16] .empty .empty) (.node 3301085151254 [28] .empty .empty)) (.node 3301085224982 [28] (.node 3301085224973 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk71 : LaneHints := (.node 3301219352597 [3] (.node 3301219303436 [3] (.node 3301219278869 [3] (.node 3301219278860 [4] .empty .empty) (.node 3301219303427 [2] .empty .empty)) (.node 3301219352579 [2] (.node 3301219303445 [5] .empty .empty) (.node 3301219352588 [4] .empty .empty))) (.node 3301219426307 [2] (.node 3301219377164 [3] (.node 3301219377155 [2] .empty .empty) (.node 3301219377173 [5] .empty .empty)) (.node 3301219426325 [3] (.node 3301219426316 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk72 : LaneHints := .node 3301219278851 [2] residueSplitUniformBenchRoot05R013P02HintChunk70 residueSplitUniformBenchRoot05R013P02HintChunk71
private def residueSplitUniformBenchRoot05R013P02HintChunk73 : LaneHints := (.node 3301286395927 [30] (.node 3301286346766 [3] (.node 3301219450901 [5] (.node 3301219450892 [3] .empty .empty) (.node 3301286346757 [21] .empty .empty)) (.node 3301286395909 [29,38] (.node 3301286346775 [5] .empty .empty) (.node 3301286395918 [14] .empty .empty))) (.node 3301286469637 [38,58] (.node 3301286420494 [14] (.node 3301286420485 [5] .empty .empty) (.node 3301286420503 [3] .empty .empty)) (.node 3301286469655 [30] (.node 3301286469646 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk74 : LaneHints := (.node 3301420572693 [35] (.node 3301286543374 [14] (.node 3301286494231 [21] (.node 3301286494222 [5] .empty .empty) (.node 3301286543365 [32,45] .empty .empty)) (.node 3301420572675 [2] (.node 3301286543383 [29,30] .empty .empty) (.node 3301420572684 [4] .empty .empty))) (.node 3301420646403 [2] (.node 3301420597260 [4] (.node 3301420597251 [2] .empty .empty) (.node 3301420597269 [17] .empty .empty)) (.node 3301420646421 [35] (.node 3301420646412 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk75 : LaneHints := .node 3301286494213 [3] residueSplitUniformBenchRoot05R013P02HintChunk73 residueSplitUniformBenchRoot05R013P02HintChunk74
private def residueSplitUniformBenchRoot05R013P02HintChunk76 : LaneHints := .node 3301219450883 [2] residueSplitUniformBenchRoot05R013P02HintChunk72 residueSplitUniformBenchRoot05R013P02HintChunk75
private def residueSplitUniformBenchRoot05R013P02HintChunk77 : LaneHints := .node 3300883841032 [21] residueSplitUniformBenchRoot05R013P02HintChunk69 residueSplitUniformBenchRoot05R013P02HintChunk76
private def residueSplitUniformBenchRoot05R013P02HintChunk78 : LaneHints := (.node 3301420744725 [33] (.node 3301420720140 [4] (.node 3301420670997 [17] (.node 3301420670988 [4] .empty .empty) (.node 3301420720131 [2] .empty .empty)) (.node 3301420744707 [2] (.node 3301420720149 [35] .empty .empty) (.node 3301420744716 [4] .empty .empty))) (.node 3301487722504 [40] (.node 3301487673361 [7] (.node 3301487673352 [3] .empty .empty) (.node 3301487673370 [11] .empty .empty)) (.node 3301487722522 [11] (.node 3301487722513 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk79 : LaneHints := (.node 3301487820826 [5] (.node 3301487796241 [7] (.node 3301487747098 [3] (.node 3301487747089 [7] .empty .empty) (.node 3301487796232 [40] .empty .empty)) (.node 3301487820808 [33] (.node 3301487796250 [11] .empty .empty) (.node 3301487820817 [3] .empty .empty))) (.node 3301689016324 [50] (.node 3301487869969 [7] (.node 3301487869960 [40] .empty .empty) (.node 3301487869978 [11] .empty .empty)) (.node 3301689016342 [16] (.node 3301689016333 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk80 : LaneHints := .node 3301487747080 [5] residueSplitUniformBenchRoot05R013P02HintChunk78 residueSplitUniformBenchRoot05R013P02HintChunk79
private def residueSplitUniformBenchRoot05R013P02HintChunk81 : LaneHints := (.node 3301823225877 [3] (.node 3301689163789 [28] (.node 3301689090070 [27] (.node 3301689090061 [16] .empty .empty) (.node 3301689163780 [16] .empty .empty)) (.node 3301823225859 [2] (.node 3301689163798 [27] .empty .empty) (.node 3301823225868 [4] .empty .empty))) (.node 3301823299587 [2] (.node 3301823250444 [4] (.node 3301823250435 [2] .empty .empty) (.node 3301823250453 [17] .empty .empty)) (.node 3301823299605 [3] (.node 3301823299596 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk82 : LaneHints := (.node 3301823397909 [17] (.node 3301823373324 [4] (.node 3301823324181 [17] (.node 3301823324172 [4] .empty .empty) (.node 3301823373315 [2] .empty .empty)) (.node 3301823397891 [2] (.node 3301823373333 [3] .empty .empty) (.node 3301823397900 [4] .empty .empty))) (.node 3301890351109 [38,58] (.node 3301890326542 [21] (.node 3301890326533 [5] .empty .empty) (.node 3301890326551 [3] .empty .empty)) (.node 3301890351127 [14] (.node 3301890351118 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk83 : LaneHints := .node 3301823324163 [2] residueSplitUniformBenchRoot05R013P02HintChunk81 residueSplitUniformBenchRoot05R013P02HintChunk82
private def residueSplitUniformBenchRoot05R013P02HintChunk84 : LaneHints := .node 3301689090052 [50] residueSplitUniformBenchRoot05R013P02HintChunk80 residueSplitUniformBenchRoot05R013P02HintChunk83
private def residueSplitUniformBenchRoot05R013P02HintChunk85 : LaneHints := (.node 3301890474007 [14] (.node 3301890424846 [32,31] (.node 3301890400279 [5] (.node 3301890400270 [3] .empty .empty) (.node 3301890424837 [29,45] .empty .empty)) (.node 3301890473989 [3] (.node 3301890424855 [14] .empty .empty) (.node 3301890473998 [5] .empty .empty))) (.node 3302024585219 [2] (.node 3301890498574 [31,75] (.node 3301890498565 [32,38] .empty .empty) (.node 3301890498583 [14] .empty .empty)) (.node 3302024585237 [17] (.node 3302024585228 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk86 : LaneHints := (.node 3302024683541 [19] (.node 3302024658956 [4] (.node 3302024609813 [19] (.node 3302024609804 [4] .empty .empty) (.node 3302024658947 [2] .empty .empty)) (.node 3302024683523 [2] (.node 3302024658965 [33] .empty .empty) (.node 3302024683532 [4] .empty .empty))) (.node 3302024757251 [2] (.node 3302024732684 [4] (.node 3302024732675 [2] .empty .empty) (.node 3302024732693 [17] .empty .empty)) (.node 3302024757269 [19] (.node 3302024757260 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk87 : LaneHints := .node 3302024609795 [2] residueSplitUniformBenchRoot05R013P02HintChunk85 residueSplitUniformBenchRoot05R013P02HintChunk86
private def residueSplitUniformBenchRoot05R013P02HintChunk88 : LaneHints := (.node 3302091726874 [3] (.node 3302091677713 [7] (.node 3302091653146 [5] (.node 3302091653137 [3] .empty .empty) (.node 3302091677704 [34] .empty .empty)) (.node 3302091726856 [5] (.node 3302091677722 [11] .empty .empty) (.node 3302091726865 [7] .empty .empty))) (.node 3302091800584 [3] (.node 3302091751441 [7] (.node 3302091751432 [34] .empty .empty) (.node 3302091751450 [11] .empty .empty)) (.node 3302091800602 [11] (.node 3302091800593 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk89 : LaneHints := (.node 3302293110806 [16] (.node 3302293037069 [16] (.node 3302091825178 [11] (.node 3302091825169 [7] .empty .empty) (.node 3302293037060 [28] .empty .empty)) (.node 3302293110788 [28] (.node 3302293037078 [49] .empty .empty) (.node 3302293110797 [27] .empty .empty))) (.node 3302427238403 [2] (.node 3302293184525 [27] (.node 3302293184516 [16] .empty .empty) (.node 3302293184534 [49] .empty .empty)) (.node 3302427238421 [5] (.node 3302427238412 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk90 : LaneHints := .node 3302091825160 [34] residueSplitUniformBenchRoot05R013P02HintChunk88 residueSplitUniformBenchRoot05R013P02HintChunk89
private def residueSplitUniformBenchRoot05R013P02HintChunk91 : LaneHints := .node 3302091653128 [34] residueSplitUniformBenchRoot05R013P02HintChunk87 residueSplitUniformBenchRoot05R013P02HintChunk90
private def residueSplitUniformBenchRoot05R013P02HintChunk92 : LaneHints := .node 3301890400261 [21] residueSplitUniformBenchRoot05R013P02HintChunk84 residueSplitUniformBenchRoot05R013P02HintChunk91
private def residueSplitUniformBenchRoot05R013P02HintChunk93 : LaneHints := .node 3301420670979 [2] residueSplitUniformBenchRoot05R013P02HintChunk77 residueSplitUniformBenchRoot05R013P02HintChunk92
private def residueSplitUniformBenchRoot05R013P02HintChunk94 : LaneHints := (.node 3302427336725 [19] (.node 3302427312140 [3] (.node 3302427262997 [19] (.node 3302427262988 [4] .empty .empty) (.node 3302427312131 [2] .empty .empty)) (.node 3302427336707 [2] (.node 3302427312149 [5] .empty .empty) (.node 3302427336716 [4] .empty .empty))) (.node 3302427410435 [2] (.node 3302427385868 [3] (.node 3302427385859 [2] .empty .empty) (.node 3302427385877 [5] .empty .empty)) (.node 3302427410453 [19] (.node 3302427410444 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk95 : LaneHints := (.node 3302494380055 [5] (.node 3302494355470 [29,31] (.node 3302494306327 [21] (.node 3302494306318 [5] .empty .empty) (.node 3302494355461 [14] .empty .empty)) (.node 3302494380037 [14] (.node 3302494355479 [30] .empty .empty) (.node 3302494380046 [3] .empty .empty))) (.node 3302494453765 [5] (.node 3302494429198 [31,45] (.node 3302494429189 [14] .empty .empty) (.node 3302494429207 [29,30] .empty .empty)) (.node 3302494453783 [3] (.node 3302494453774 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk96 : LaneHints := .node 3302494306309 [3] residueSplitUniformBenchRoot05R013P02HintChunk94 residueSplitUniformBenchRoot05R013P02HintChunk95
private def residueSplitUniformBenchRoot05R013P02HintChunk97 : LaneHints := (.node 3302628556821 [33] (.node 3302628532236 [4] (.node 3302494502935 [30] (.node 3302494502926 [32,31] .empty .empty) (.node 3302628532227 [2] .empty .empty)) (.node 3302628556803 [2] (.node 3302628532245 [19] .empty .empty) (.node 3302628556812 [4] .empty .empty))) (.node 3302628630531 [2] (.node 3302628605964 [4] (.node 3302628605955 [2] .empty .empty) (.node 3302628605973 [19] .empty .empty)) (.node 3302628630549 [17] (.node 3302628630540 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk98 : LaneHints := (.node 3302695632922 [3] (.node 3302628704268 [4] (.node 3302628679701 [19] (.node 3302628679692 [4] .empty .empty) (.node 3302628704259 [2] .empty .empty)) (.node 3302695632904 [5] (.node 3302628704277 [17] .empty .empty) (.node 3302695632913 [7] .empty .empty))) (.node 3302695706632 [21] (.node 3302695682065 [7] (.node 3302695682056 [56,32] .empty .empty) (.node 3302695682074 [11] .empty .empty)) (.node 3302695706650 [5] (.node 3302695706641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk99 : LaneHints := .node 3302628679683 [2] residueSplitUniformBenchRoot05R013P02HintChunk97 residueSplitUniformBenchRoot05R013P02HintChunk98
private def residueSplitUniformBenchRoot05R013P02HintChunk100 : LaneHints := .node 3302494502917 [14] residueSplitUniformBenchRoot05R013P02HintChunk96 residueSplitUniformBenchRoot05R013P02HintChunk99
private def residueSplitUniformBenchRoot05R013P02HintChunk101 : LaneHints := (.node 3302695829530 [11] (.node 3302695780369 [7] (.node 3302695755802 [11] (.node 3302695755793 [7] .empty .empty) (.node 3302695780360 [3] .empty .empty)) (.node 3302695829512 [35] (.node 3302695780378 [11] .empty .empty) (.node 3302695829521 [7] .empty .empty))) (.node 3302897049604 [16] (.node 3302896975885 [16] (.node 3302896975876 [27] .empty .empty) (.node 3302896975894 [28] .empty .empty)) (.node 3302897049622 [28] (.node 3302897049613 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk102 : LaneHints := (.node 3303031210005 [3] (.node 3303031185420 [3] (.node 3302897123350 [16] (.node 3302897123341 [48] .empty .empty) (.node 3303031185411 [2] .empty .empty)) (.node 3303031209987 [2] (.node 3303031185429 [5] .empty .empty) (.node 3303031209996 [4] .empty .empty))) (.node 3303031283715 [2] (.node 3303031259148 [3] (.node 3303031259139 [2] .empty .empty) (.node 3303031259157 [5] .empty .empty)) (.node 3303031283733 [3] (.node 3303031283724 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk103 : LaneHints := .node 3302897123332 [27] residueSplitUniformBenchRoot05R013P02HintChunk101 residueSplitUniformBenchRoot05R013P02HintChunk102
private def residueSplitUniformBenchRoot05R013P02HintChunk104 : LaneHints := (.node 3303098286103 [5] (.node 3303031357452 [4] (.node 3303031332885 [5] (.node 3303031332876 [3] .empty .empty) (.node 3303031357443 [2] .empty .empty)) (.node 3303098286085 [21] (.node 3303031357461 [3] .empty .empty) (.node 3303098286094 [3] .empty .empty))) (.node 3303098359813 [3] (.node 3303098310670 [14] (.node 3303098310661 [32,45] .empty .empty) (.node 3303098310679 [29,30] .empty .empty)) (.node 3303098359831 [21] (.node 3303098359822 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk105 : LaneHints := (.node 3303098458135 [30] (.node 3303098433550 [14] (.node 3303098384407 [30] (.node 3303098384398 [14] .empty .empty) (.node 3303098433541 [5] .empty .empty)) (.node 3303098458117 [29,38] (.node 3303098433559 [3] .empty .empty) (.node 3303098458126 [14] .empty .empty))) (.node 3303232569347 [2] (.node 3303232544780 [4] (.node 3303232544771 [2] .empty .empty) (.node 3303232544789 [33] .empty .empty)) (.node 3303232569365 [35] (.node 3303232569356 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk106 : LaneHints := .node 3303098384389 [38,58] residueSplitUniformBenchRoot05R013P02HintChunk104 residueSplitUniformBenchRoot05R013P02HintChunk105
private def residueSplitUniformBenchRoot05R013P02HintChunk107 : LaneHints := .node 3303031332867 [2] residueSplitUniformBenchRoot05R013P02HintChunk103 residueSplitUniformBenchRoot05R013P02HintChunk106
private def residueSplitUniformBenchRoot05R013P02HintChunk108 : LaneHints := .node 3302695755784 [56,69] residueSplitUniformBenchRoot05R013P02HintChunk100 residueSplitUniformBenchRoot05R013P02HintChunk107
private def residueSplitUniformBenchRoot05R013P02HintChunk109 : LaneHints := (.node 3303232692245 [17] (.node 3303232643084 [4] (.node 3303232618517 [17] (.node 3303232618508 [4] .empty .empty) (.node 3303232643075 [2] .empty .empty)) (.node 3303232692227 [2] (.node 3303232643093 [35] .empty .empty) (.node 3303232692236 [4] .empty .empty))) (.node 3303299612680 [3] (.node 3303232716812 [4] (.node 3303232716803 [2] .empty .empty) (.node 3303232716821 [35] .empty .empty)) (.node 3303299612698 [11] (.node 3303299612689 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk110 : LaneHints := (.node 3303299711002 [11] (.node 3303299686417 [3] (.node 3303299637274 [11] (.node 3303299637265 [7] .empty .empty) (.node 3303299686408 [33] .empty .empty)) (.node 3303299710984 [40] (.node 3303299686426 [5] .empty .empty) (.node 3303299710993 [7] .empty .empty))) (.node 3303299784712 [40] (.node 3303299760145 [7] (.node 3303299760136 [5] .empty .empty) (.node 3303299760154 [3] .empty .empty)) (.node 3303299784730 [11] (.node 3303299784721 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk111 : LaneHints := .node 3303299637256 [40] residueSplitUniformBenchRoot05R013P02HintChunk109 residueSplitUniformBenchRoot05R013P02HintChunk110
private def residueSplitUniformBenchRoot05R013P02HintChunk112 : LaneHints := (.node 3303501144086 [16] (.node 3303501070349 [16] (.node 3303500996630 [27] (.node 3303500996621 [28] .empty .empty) (.node 3303501070340 [50] .empty .empty)) (.node 3303501144068 [50] (.node 3303501070358 [27] .empty .empty) (.node 3303501144077 [28] .empty .empty))) (.node 3303635222531 [2] (.node 3303635197964 [4] (.node 3303635197955 [2] .empty .empty) (.node 3303635197973 [17] .empty .empty)) (.node 3303635222549 [3] (.node 3303635222540 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk113 : LaneHints := (.node 3303635345429 [17] (.node 3303635296268 [4] (.node 3303635271701 [17] (.node 3303635271692 [4] .empty .empty) (.node 3303635296259 [2] .empty .empty)) (.node 3303635345411 [2] (.node 3303635296277 [3] .empty .empty) (.node 3303635345420 [4] .empty .empty))) (.node 3303702265861 [5] (.node 3303635369996 [4] (.node 3303635369987 [2] .empty .empty) (.node 3303635370005 [3] .empty .empty)) (.node 3303702265879 [3] (.node 3303702265870 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk114 : LaneHints := .node 3303635271683 [2] residueSplitUniformBenchRoot05R013P02HintChunk112 residueSplitUniformBenchRoot05R013P02HintChunk113
private def residueSplitUniformBenchRoot05R013P02HintChunk115 : LaneHints := .node 3303500996612 [16] residueSplitUniformBenchRoot05R013P02HintChunk111 residueSplitUniformBenchRoot05R013P02HintChunk114
private def residueSplitUniformBenchRoot05R013P02HintChunk116 : LaneHints := (.node 3303702388759 [14] (.node 3303702339598 [5] (.node 3303702315031 [14] (.node 3303702315022 [31,75] .empty .empty) (.node 3303702339589 [3] .empty .empty)) (.node 3303702388741 [29,45] (.node 3303702339607 [14] .empty .empty) (.node 3303702388750 [32,31] .empty .empty))) (.node 3303702462469 [38,58] (.node 3303702413326 [3] (.node 3303702413317 [21] .empty .empty) (.node 3303702413335 [5] .empty .empty)) (.node 3303702462487 [14] (.node 3303702462478 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk117 : LaneHints := (.node 3303836565525 [19] (.node 3303836516364 [4] (.node 3303836491797 [19] (.node 3303836491788 [4] .empty .empty) (.node 3303836516355 [2] .empty .empty)) (.node 3303836565507 [2] (.node 3303836516373 [17] .empty .empty) (.node 3303836565516 [4] .empty .empty))) (.node 3303836639235 [2] (.node 3303836590092 [4] (.node 3303836590083 [2] .empty .empty) (.node 3303836590101 [33] .empty .empty)) (.node 3303836639253 [19] (.node 3303836639244 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk118 : LaneHints := .node 3303836491779 [2] residueSplitUniformBenchRoot05R013P02HintChunk116 residueSplitUniformBenchRoot05R013P02HintChunk117
private def residueSplitUniformBenchRoot05R013P02HintChunk119 : LaneHints := (.node 3303903641626 [11] (.node 3303903592465 [3] (.node 3303836663829 [17] (.node 3303836663820 [4] .empty .empty) (.node 3303903592456 [34] .empty .empty)) (.node 3303903641608 [34] (.node 3303903592474 [5] .empty .empty) (.node 3303903641617 [7] .empty .empty))) (.node 3303903715336 [34] (.node 3303903666193 [7] (.node 3303903666184 [3] .empty .empty) (.node 3303903666202 [11] .empty .empty)) (.node 3303903715354 [11] (.node 3303903715345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk120 : LaneHints := (.node 3304104935446 [49] (.node 3303903789073 [7] (.node 3303903739930 [3] (.node 3303903739921 [7] .empty .empty) (.node 3303903789064 [34] .empty .empty)) (.node 3304104935428 [16] (.node 3303903789082 [11] .empty .empty) (.node 3304104935437 [27] .empty .empty))) (.node 3304105082884 [28] (.node 3304105009165 [27] (.node 3304105009156 [28] .empty .empty) (.node 3304105009174 [16] .empty .empty)) (.node 3304105082902 [49] (.node 3304105082893 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P02HintChunk121 : LaneHints := .node 3303903739912 [5] residueSplitUniformBenchRoot05R013P02HintChunk119 residueSplitUniformBenchRoot05R013P02HintChunk120
private def residueSplitUniformBenchRoot05R013P02HintChunk122 : LaneHints := .node 3303836663811 [2] residueSplitUniformBenchRoot05R013P02HintChunk118 residueSplitUniformBenchRoot05R013P02HintChunk121
private def residueSplitUniformBenchRoot05R013P02HintChunk123 : LaneHints := .node 3303702315013 [32,38] residueSplitUniformBenchRoot05R013P02HintChunk115 residueSplitUniformBenchRoot05R013P02HintChunk122
private def residueSplitUniformBenchRoot05R013P02HintChunk124 : LaneHints := .node 3303232618499 [2] residueSplitUniformBenchRoot05R013P02HintChunk108 residueSplitUniformBenchRoot05R013P02HintChunk123
private def residueSplitUniformBenchRoot05R013P02HintChunk125 : LaneHints := .node 3302427262979 [2] residueSplitUniformBenchRoot05R013P02HintChunk93 residueSplitUniformBenchRoot05R013P02HintChunk124
private def residueSplitUniformBenchRoot05R013P02HintChunk126 : LaneHints := .node 3300615340035 [2] residueSplitUniformBenchRoot05R013P02HintChunk62 residueSplitUniformBenchRoot05R013P02HintChunk125
def residueSplitUniformBenchRoot05R013P02Hints : LaneHints := residueSplitUniformBenchRoot05R013P02HintChunk126
theorem residueSplitUniformBenchRoot05R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R013P02Atoms residueSplitUniformBenchRoot05R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R013P02Atoms residueSplitUniformBenchRoot05R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R013P01Shot1,residueSplitUniformBenchRoot05R013P03Shot2,residueSplitUniformBenchRoot05R013P03Shot7,residueSplitUniformBenchRoot05R013P03Shot21,residueSplitUniformBenchRoot05R013P01Shot12,residueSplitUniformBenchRoot05R013P01Shot15,residueSplitUniformBenchRoot05R013P01Shot3,residueSplitUniformBenchRoot05R013P03Shot15,residueSplitUniformBenchRoot05R013P03Shot18,residueSplitUniformBenchRoot05R013P03Shot22,residueSplitUniformBenchRoot05R013P03Shot24,residueSplitUniformBenchRoot05R013P03Shot26,residueSplitUniformBenchRoot05R013P01Shot38,residueSplitUniformBenchRoot05R013P01Shot23,residueSplitUniformBenchRoot05R013P01Shot28,residueSplitUniformBenchRoot05R013P03Shot38,residueSplitUniformBenchRoot05R013P03Shot40,residueSplitUniformBenchRoot05R013P01Shot41,residueSplitUniformBenchRoot05R013P03Shot76,residueSplitUniformBenchRoot05R013P01Shot27,residueSplitUniformBenchRoot05R013P01Shot37,residueSplitUniformBenchRoot05R013P03Shot5,residueSplitUniformBenchRoot05R013P01Shot8,residueSplitUniformBenchRoot05R013P03Shot12,residueSplitUniformBenchRoot05R013P01Shot13,residueSplitUniformBenchRoot05R013P01Shot16,residueSplitUniformBenchRoot05R013P01Shot25,residueSplitUniformBenchRoot05R013P03Shot30,residueSplitUniformBenchRoot05R013P01Shot29,residueSplitUniformBenchRoot05R013P01Shot31,residueSplitUniformBenchRoot05R013P01Shot39,residueSplitUniformBenchRoot05R013P03Shot55,residueSplitUniformBenchRoot05R013P03Shot56,residueSplitUniformBenchRoot05R013P03Shot54,residueSplitUniformBenchRoot05R013P01Shot71,residueSplitUniformBenchRoot05R013P03Shot88,residueSplitUniformBenchRoot05R013P01Shot9,residueSplitUniformBenchRoot05R013P01Shot10,residueSplitUniformBenchRoot05R013P01Shot19,residueSplitUniformBenchRoot05R013P01Shot21,residueSplitUniformBenchRoot05R013P03Shot33,residueSplitUniformBenchRoot05R013P03Shot35,residueSplitUniformBenchRoot05R013P03Shot36,residueSplitUniformBenchRoot05R013P03Shot41,residueSplitUniformBenchRoot05R013P01Shot42,residueSplitUniformBenchRoot05R013P03Shot48,residueSplitUniformBenchRoot05R013P03Shot53,residueSplitUniformBenchRoot05R013P03Shot61,residueSplitUniformBenchRoot05R013P01Shot50,residueSplitUniformBenchRoot05R013P03Shot63,residueSplitUniformBenchRoot05R013P01Shot52,residueSplitUniformBenchRoot05R013P01Shot59,residueSplitUniformBenchRoot05R013P03Shot78,residueSplitUniformBenchRoot05R013P03Shot51,residueSplitUniformBenchRoot05R013P01Shot46,residueSplitUniformBenchRoot05R013P01Shot49,residueSplitUniformBenchRoot05R013P01Shot61,residueSplitUniformBenchRoot05R013P01Shot65,residueSplitUniformBenchRoot05R013P01Shot69,residueSplitUniformBenchRoot05R013P03Shot83,residueSplitUniformBenchRoot05R013P01Shot72,residueSplitUniformBenchRoot05R013P01Shot26,residueSplitUniformBenchRoot05R013P01Shot43,residueSplitUniformBenchRoot05R013P01Shot44,residueSplitUniformBenchRoot05R013P01Shot60,residueSplitUniformBenchRoot05R013P01Shot68,residueSplitUniformBenchRoot05R013P01Shot70,residueSplitUniformBenchRoot05R013P01Shot76,residueSplitUniformBenchRoot05R013P01Shot35,residueSplitUniformBenchRoot05R013P01Shot45,residueSplitUniformBenchRoot05R013P01Shot55,residueSplitUniformBenchRoot05R013P01Shot57,residueSplitUniformBenchRoot05R013P01Shot62,residueSplitUniformBenchRoot05R013P03Shot73,residueSplitUniformBenchRoot05R013P03Shot86,residueSplitUniformBenchRoot05R013P03Shot87,residueSplitUniformBenchRoot05R013P03Shot98,residueSplitUniformBenchRoot05R013P01Shot0,residueSplitUniformBenchRoot05R013P01Shot2,residueSplitUniformBenchRoot05R013P01Shot4,residueSplitUniformBenchRoot05R013P01Shot5,residueSplitUniformBenchRoot05R013P01Shot6,residueSplitUniformBenchRoot05R013P01Shot7,residueSplitUniformBenchRoot05R013P01Shot47,residueSplitUniformBenchRoot05R013P01Shot48,residueSplitUniformBenchRoot05R013P01Shot58,residueSplitUniformBenchRoot05R013P01Shot63,residueSplitUniformBenchRoot05R013P01Shot67,residueSplitUniformBenchRoot05R013P03Shot85,residueSplitUniformBenchRoot05R013P01Shot73,residueSplitUniformBenchRoot05R013P03Shot92,residueSplitUniformBenchRoot05R013P03Shot93,residueSplitUniformBenchRoot05R013P01Shot74,residueSplitUniformBenchRoot05R013P03Shot97,residueSplitUniformBenchRoot05R013P01Shot78]
def residueSplitUniformBenchRoot05R013P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(49),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(107),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(91),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R013P03Same : residueSplitUniformBenchRoot05R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R013P03HintChunk0 : LaneHints := (.node 1101524910081 [68] (.node 1101524893698 [36,37,39] (.node 1101524893696 [38,87,66] (.node 2080374784 [77,78,79,80,81,82,83,84] (.node 2013265920 [77,78,79,80,81,82,83,84] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [36,37,39] (.node 1101524901889 [22] (.node 1101524901888 [38,70,66] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002562 [22] (.node 1101592002561 [39,54] (.node 1101524910082 [36,37,39] .empty .empty) .empty) (.node 1101592010752 [72,86] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [39,72] (.node 1101592010754 [36,37,38] .empty .empty) .empty) (.node 1101659111424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk1 : LaneHints := (.node 1101726220290 [36,37,39] (.node 1101659127808 [39,68] (.node 1101659119617 [38,70,66] (.node 1101659119616 [22] (.node 1101659111426 [36,37] .empty .empty) .empty) (.node 1101659119618 [36,37,54] .empty .empty)) (.node 1101726220288 [38,87,66] (.node 1101659127810 [22] (.node 1101659127809 [38,54] .empty .empty) .empty) (.node 1101726220289 [22] .empty .empty))) (.node 1101726236673 [22] (.node 1101726228482 [36,37,39] (.node 1101726228481 [68] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236672 [38,70,66] .empty .empty)) (.node 1101793329153 [39,54] (.node 1101726236674 [36,37,39] .empty .empty) (.node 1101793329154 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk2 : LaneHints := .node 1101659111425 [38,54] residueSplitUniformBenchRoot05R013P03HintChunk0 residueSplitUniformBenchRoot05R013P03HintChunk1
private def residueSplitUniformBenchRoot05R013P03HintChunk3 : LaneHints := (.node 1101860446210 [22] (.node 1101860438016 [22] (.node 1101793345537 [22] (.node 1101793345536 [72,86] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101793345538 [36,37,38] .empty .empty)) (.node 1101860446208 [39,68] (.node 1101860438018 [36,37] (.node 1101860438017 [38,54] .empty .empty) .empty) (.node 1101860446209 [38,54] .empty .empty))) (.node 2201036521475 [20] (.node 1101860454402 [36,37,54] (.node 1101860454401 [38,70,66] (.node 1101860454400 [22] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [12] .empty .empty) (.node 2201036529667 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk4 : LaneHints := (.node 2201036578816 [0] (.node 2201036554243 [3] (.node 2201036546054 [3] (.node 2201036546051 [20] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036570627 [3] (.node 2201036570624 [0] (.node 2201036554246 [20] .empty .empty) .empty) (.node 2201036570630 [12] .empty .empty))) (.node 2201103630342 [52,34] (.node 2201103630336 [0] (.node 2201036578822 [3] (.node 2201036578819 [67] .empty .empty) .empty) (.node 2201103630339 [14] .empty .empty)) (.node 2201103638531 [73] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [71] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk5 : LaneHints := .node 2201036529670 [20] residueSplitUniformBenchRoot05R013P03HintChunk3 residueSplitUniformBenchRoot05R013P03HintChunk4
private def residueSplitUniformBenchRoot05R013P03HintChunk6 : LaneHints := .node 1101793337345 [39,72] residueSplitUniformBenchRoot05R013P03HintChunk2 residueSplitUniformBenchRoot05R013P03HintChunk5
private def residueSplitUniformBenchRoot05R013P03HintChunk7 : LaneHints := (.node 2201103663107 [73] (.node 2201103646727 [6] (.node 2201103646724 [2] (.node 2201103646723 [14] (.node 2201103646721 [12] .empty .empty) .empty) (.node 2201103646726 [34] .empty .empty)) (.node 2201103654918 [14] (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671300 [2] (.node 2201103671297 [3] (.node 2201103671296 [0] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103671299 [34] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [6] .empty .empty) (.node 2201103679491 [48,50,34] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk8 : LaneHints := (.node 2201170739208 [13] (.node 2201103695873 [12] (.node 2201103687686 [71] (.node 2201103687683 [2] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695879 [6] (.node 2201103695878 [14] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201170739202 [2] .empty .empty))) (.node 2201170763784 [2] (.node 2201170747399 [6] (.node 2201170747396 [19] (.node 2201170747393 [44] .empty .empty) .empty) (.node 2201170763778 [12] .empty .empty)) (.node 2201170771972 [19] (.node 2201170771969 [14] .empty .empty) (.node 2201170771975 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk9 : LaneHints := .node 2201103679494 [2] residueSplitUniformBenchRoot05R013P03HintChunk7 residueSplitUniformBenchRoot05R013P03HintChunk8
private def residueSplitUniformBenchRoot05R013P03HintChunk10 : LaneHints := (.node 2201237864451 [12] (.node 2201170796551 [6] (.node 2201170796545 [44] (.node 2201170788360 [13] (.node 2201170788357 [2] .empty .empty) .empty) (.node 2201170796548 [19] .empty .empty)) (.node 2201237848070 [20] (.node 2201237848067 [3] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty))) (.node 2201237889024 [0] (.node 2201237872643 [74] (.node 2201237872640 [0] (.node 2201237864454 [19] .empty .empty) .empty) (.node 2201237872646 [3] .empty .empty)) (.node 2201237889030 [3] (.node 2201237889027 [12] .empty .empty) (.node 2201237897216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk11 : LaneHints := (.node 2201304965124 [12] (.node 2201304956928 [0] (.node 2201237913603 [3] (.node 2201237913600 [0] (.node 2201237897222 [20] .empty .empty) .empty) (.node 2201237913606 [19] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [2] (.node 2201304956931 [64] .empty .empty) .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304973318 [55] (.node 2201304973312 [0] (.node 2201304965127 [6] (.node 2201304965126 [13,48,50] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [13,52,93] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk12 : LaneHints := .node 2201237897219 [64] residueSplitUniformBenchRoot05R013P03HintChunk10 residueSplitUniformBenchRoot05R013P03HintChunk11
private def residueSplitUniformBenchRoot05R013P03HintChunk13 : LaneHints := .node 2201170788354 [12] residueSplitUniformBenchRoot05R013P03HintChunk9 residueSplitUniformBenchRoot05R013P03HintChunk12
private def residueSplitUniformBenchRoot05R013P03HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot05R013P03HintChunk6 residueSplitUniformBenchRoot05R013P03HintChunk13
private def residueSplitUniformBenchRoot05R013P03HintChunk15 : LaneHints := (.node 2201305006083 [88,74] (.node 2201304989703 [6] (.node 2201304989700 [3] (.node 2201304989699 [14] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304989702 [13,48,50] .empty .empty)) (.node 2201304997894 [55] (.node 2201304997891 [2] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014278 [13,14] (.node 2201305014273 [2] (.node 2201305014272 [0] (.node 2201305006086 [13,64] .empty .empty) .empty) (.node 2201305014276 [12] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [6] .empty .empty) (.node 2201305022467 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk16 : LaneHints := (.node 2201372106753 [19] (.node 2201372082180 [67] (.node 2201372065800 [2] (.node 2201372065797 [3] (.node 2201372065794 [20] .empty .empty) .empty) (.node 2201372082177 [19] .empty .empty)) (.node 2201372090373 [13] (.node 2201372090370 [2] (.node 2201372082183 [6] .empty .empty) .empty) (.node 2201372090376 [3] .empty .empty))) (.node 2201372114952 [85] (.node 2201372114946 [3] (.node 2201372106759 [6] (.node 2201372106756 [14] .empty .empty) .empty) (.node 2201372114949 [2] .empty .empty)) (.node 2201372131332 [67] (.node 2201372131329 [19] .empty .empty) (.node 2201372131335 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk17 : LaneHints := .node 2201305022470 [2] residueSplitUniformBenchRoot05R013P03HintChunk15 residueSplitUniformBenchRoot05R013P03HintChunk16
private def residueSplitUniformBenchRoot05R013P03HintChunk18 : LaneHints := (.node 2201439207427 [19] (.node 2201439182854 [3] (.node 2201439182848 [0] (.node 2201439174662 [3] (.node 2201439174659 [12] .empty .empty) .empty) (.node 2201439182851 [19] .empty .empty)) (.node 2201439199238 [52] (.node 2201439199235 [3] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439207424 [0] .empty .empty))) (.node 2201439232000 [0] (.node 2201439223811 [12] (.node 2201439223808 [0] (.node 2201439207430 [12] .empty .empty) .empty) (.node 2201439223814 [52] .empty .empty)) (.node 2201439232006 [12] (.node 2201439232003 [3] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk19 : LaneHints := (.node 2201506299911 [6] (.node 2201506299904 [0] (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283526 [48,50,52,34] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299908 [20] (.node 2201506299907 [13,48,50] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506299910 [34] .empty .empty))) (.node 2201506316291 [55] (.node 2201506308102 [2] (.node 2201506308099 [13,14] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) (.node 2201506324481 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk20 : LaneHints := .node 2201506283523 [2] residueSplitUniformBenchRoot05R013P03HintChunk18 residueSplitUniformBenchRoot05R013P03HintChunk19
private def residueSplitUniformBenchRoot05R013P03HintChunk21 : LaneHints := .node 2201439174656 [0] residueSplitUniformBenchRoot05R013P03HintChunk17 residueSplitUniformBenchRoot05R013P03HintChunk20
private def residueSplitUniformBenchRoot05R013P03HintChunk22 : LaneHints := (.node 2201506349056 [0] (.node 2201506332675 [13,34] (.node 2201506324487 [6] (.node 2201506324486 [14] (.node 2201506324484 [20] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340867 [55] (.node 2201506340864 [0] (.node 2201506332678 [14] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty))) (.node 2201573392386 [13] (.node 2201506349060 [3] (.node 2201506349059 [13,14] (.node 2201506349057 [44] .empty .empty) .empty) (.node 2201506349063 [6] .empty .empty)) (.node 2201573392392 [3] (.node 2201573392389 [2] .empty .empty) (.node 2201573400577 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk23 : LaneHints := (.node 2201573441544 [2] (.node 2201573425153 [44] (.node 2201573416965 [3] (.node 2201573416962 [2] (.node 2201573400583 [6] .empty .empty) .empty) (.node 2201573416968 [12] .empty .empty)) (.node 2201573441538 [3] (.node 2201573425159 [6] (.node 2201573425156 [92] .empty .empty) .empty) (.node 2201573441541 [20] .empty .empty))) (.node 2201640501254 [12] (.node 2201640501248 [0] (.node 2201573449735 [6] (.node 2201573449729 [14] .empty .empty) .empty) (.node 2201640501251 [20] .empty .empty)) (.node 2201640517635 [67] (.node 2201640517632 [0] .empty .empty) (.node 2201640517638 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk24 : LaneHints := .node 2201573400580 [14] residueSplitUniformBenchRoot05R013P03HintChunk22 residueSplitUniformBenchRoot05R013P03HintChunk23
private def residueSplitUniformBenchRoot05R013P03HintChunk25 : LaneHints := (.node 2201640566787 [34] (.node 2201640542214 [20] (.node 2201640542208 [0] (.node 2201640525830 [12] (.node 2201640525827 [3] .empty .empty) .empty) (.node 2201640542211 [3] .empty .empty)) (.node 2201640550406 [3] (.node 2201640550403 [20] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610115 [14] (.node 2201707610112 [0] (.node 2201640566790 [20] .empty .empty) .empty) (.node 2201707610118 [52,34] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618305 [12] .empty .empty) (.node 2201707618310 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk26 : LaneHints := (.node 2201707642884 [2] (.node 2201707634691 [48,50,34] (.node 2201707626502 [71] (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642881 [3] (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) .empty) (.node 2201707642883 [34] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651075 [73] (.node 2201707651072 [0] (.node 2201707642887 [6] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707659270 [14] (.node 2201707659267 [2] .empty .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk27 : LaneHints := .node 2201707618311 [6] residueSplitUniformBenchRoot05R013P03HintChunk25 residueSplitUniformBenchRoot05R013P03HintChunk26
private def residueSplitUniformBenchRoot05R013P03HintChunk28 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot05R013P03HintChunk24 residueSplitUniformBenchRoot05R013P03HintChunk27
private def residueSplitUniformBenchRoot05R013P03HintChunk29 : LaneHints := .node 2201506324483 [13,48,50] residueSplitUniformBenchRoot05R013P03HintChunk21 residueSplitUniformBenchRoot05R013P03HintChunk28
private def residueSplitUniformBenchRoot05R013P03HintChunk30 : LaneHints := .node 2201304989696 [0] residueSplitUniformBenchRoot05R013P03HintChunk14 residueSplitUniformBenchRoot05R013P03HintChunk29
private def residueSplitUniformBenchRoot05R013P03HintChunk31 : LaneHints := (.node 2201774735361 [44] (.node 2201707675648 [0] (.node 2201707667462 [34] (.node 2201707667460 [2] (.node 2201707667459 [14] .empty .empty) .empty) (.node 2201707667463 [6] .empty .empty)) (.node 2201774718978 [2] (.node 2201707675654 [71] (.node 2201707675651 [73] .empty .empty) .empty) (.node 2201774718984 [13] .empty .empty))) (.node 2201774743560 [13] (.node 2201774743554 [12] (.node 2201774735367 [6] (.node 2201774735364 [19] .empty .empty) .empty) (.node 2201774743557 [2] .empty .empty)) (.node 2201774759943 [6] (.node 2201774759940 [19] (.node 2201774759937 [14] .empty .empty) .empty) (.node 2201774768130 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk32 : LaneHints := (.node 2201841852416 [0] (.node 2201841827843 [3] (.node 2201774784519 [6] (.node 2201774784516 [19] (.node 2201774784513 [44] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836035 [3] (.node 2201841836032 [0] (.node 2201841827846 [20] .empty .empty) .empty) (.node 2201841836038 [19] .empty .empty))) (.node 2201841860614 [3] (.node 2201841860608 [0] (.node 2201841852422 [20] (.node 2201841852419 [64] .empty .empty) .empty) (.node 2201841860611 [12] .empty .empty)) (.node 2201841876995 [74] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk33 : LaneHints := .node 2201774768136 [2] residueSplitUniformBenchRoot05R013P03HintChunk31 residueSplitUniformBenchRoot05R013P03HintChunk32
private def residueSplitUniformBenchRoot05R013P03HintChunk34 : LaneHints := (.node 2201908953089 [2] (.node 2201908936710 [2] (.node 2201908936704 [0] (.node 2201841885190 [19] (.node 2201841885187 [12] .empty .empty) .empty) (.node 2201908936707 [64] .empty .empty)) (.node 2201908944902 [2] (.node 2201908944899 [3] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908961283 [88,74] (.node 2201908953095 [6] (.node 2201908953094 [13,14] (.node 2201908953092 [12] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [13,64] .empty .empty) (.node 2201908969475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk35 : LaneHints := (.node 2201908994048 [0] (.node 2201908977670 [13,48,50] (.node 2201908977667 [14] (.node 2201908977665 [2] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985859 [2] (.node 2201908985856 [0] (.node 2201908977671 [6] .empty .empty) .empty) (.node 2201908985862 [13,52,93] .empty .empty))) (.node 2201909002244 [12] (.node 2201909002240 [0] (.node 2201908994054 [55] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201909002247 [6] (.node 2201909002246 [13,48,50] .empty .empty) (.node 2201976045570 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk36 : LaneHints := .node 2201908969478 [55] residueSplitUniformBenchRoot05R013P03HintChunk34 residueSplitUniformBenchRoot05R013P03HintChunk35
private def residueSplitUniformBenchRoot05R013P03HintChunk37 : LaneHints := .node 2201841885184 [0] residueSplitUniformBenchRoot05R013P03HintChunk33 residueSplitUniformBenchRoot05R013P03HintChunk36
private def residueSplitUniformBenchRoot05R013P03HintChunk38 : LaneHints := (.node 2201976078343 [6] (.node 2201976070146 [3] (.node 2201976053764 [67] (.node 2201976053761 [19] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976053767 [6] .empty .empty)) (.node 2201976078337 [19] (.node 2201976070152 [85] (.node 2201976070149 [2] .empty .empty) .empty) (.node 2201976078340 [14] .empty .empty))) (.node 2201976102916 [67] (.node 2201976094728 [3] (.node 2201976094725 [13] (.node 2201976094722 [2] .empty .empty) .empty) (.node 2201976102913 [19] .empty .empty)) (.node 2202043154432 [0] (.node 2201976102919 [6] .empty .empty) (.node 2202043154435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk39 : LaneHints := (.node 2202043203584 [0] (.node 2202043179011 [12] (.node 2202043170822 [12] (.node 2202043170819 [3] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043195395 [19] (.node 2202043195392 [0] (.node 2202043179014 [52] .empty .empty) .empty) (.node 2202043195398 [12] .empty .empty))) (.node 2202043219974 [3] (.node 2202043219968 [0] (.node 2202043203590 [52] (.node 2202043203587 [3] .empty .empty) .empty) (.node 2202043219971 [19] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [48,50,52,34] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk40 : LaneHints := .node 2202043154438 [3] residueSplitUniformBenchRoot05R013P03HintChunk38 residueSplitUniformBenchRoot05R013P03HintChunk39
private def residueSplitUniformBenchRoot05R013P03HintChunk41 : LaneHints := (.node 2202110287878 [14] (.node 2202110279680 [0] (.node 2202110271492 [3] (.node 2202110271491 [13,14] (.node 2202110271489 [44] .empty .empty) .empty) (.node 2202110271495 [6] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [2] (.node 2202110279683 [55] .empty .empty) .empty) (.node 2202110287875 [13,34] .empty .empty))) (.node 2202110296070 [14] (.node 2202110296067 [13,48,50] (.node 2202110296065 [44] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296068 [20] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [6] .empty .empty) (.node 2202110304259 [55] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk42 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [3] (.node 2202110312454 [2] (.node 2202110312451 [13,14] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320646 [34] (.node 2202110320644 [20] (.node 2202110320643 [13,48,50] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty))) (.node 2202177372168 [3] (.node 2202177372162 [13] (.node 2202110328838 [3] (.node 2202110328835 [2] .empty .empty) .empty) (.node 2202177372165 [2] .empty .empty)) (.node 2202177388551 [6] (.node 2202177388545 [14] .empty .empty) (.node 2202177396738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk43 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot05R013P03HintChunk41 residueSplitUniformBenchRoot05R013P03HintChunk42
private def residueSplitUniformBenchRoot05R013P03HintChunk44 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot05R013P03HintChunk40 residueSplitUniformBenchRoot05R013P03HintChunk43
private def residueSplitUniformBenchRoot05R013P03HintChunk45 : LaneHints := .node 2201976045573 [3] residueSplitUniformBenchRoot05R013P03HintChunk37 residueSplitUniformBenchRoot05R013P03HintChunk44
private def residueSplitUniformBenchRoot05R013P03HintChunk46 : LaneHints := (.node 2202177437703 [6] (.node 2202177421314 [2] (.node 2202177413124 [92] (.node 2202177413121 [44] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177413127 [6] .empty .empty)) (.node 2202177437697 [44] (.node 2202177421320 [12] (.node 2202177421317 [3] .empty .empty) .empty) (.node 2202177437700 [14] .empty .empty))) (.node 3300615299087 [15] (.node 3300615266328 [1] (.node 3300615266319 [49] (.node 3300615266310 [35] .empty .empty) .empty) (.node 3300615299078 [16] .empty .empty)) (.node 3300615315462 [1] (.node 3300615299096 [31,32,35] .empty .empty) (.node 3300615315471 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk47 : LaneHints := (.node 3300615389190 [1] (.node 3300615340047 [76] (.node 3300615323669 [61,17] (.node 3300615323660 [8] (.node 3300615323651 [7] .empty .empty) .empty) (.node 3300615340038 [49] .empty .empty)) (.node 3300615372815 [31,32,18] (.node 3300615372806 [15] (.node 3300615340056 [1] .empty .empty) .empty) (.node 3300615372824 [16] .empty .empty))) (.node 3300615397397 [61,16] (.node 3300615397379 [7] (.node 3300615389208 [33] (.node 3300615389199 [18] .empty .empty) .empty) (.node 3300615397388 [8] .empty .empty)) (.node 3300615413784 [1] (.node 3300615413766 [35] .empty .empty) (.node 3300615446534 [31,32,91] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk48 : LaneHints := .node 3300615315480 [59] residueSplitUniformBenchRoot05R013P03HintChunk46 residueSplitUniformBenchRoot05R013P03HintChunk47
private def residueSplitUniformBenchRoot05R013P03HintChunk49 : LaneHints := (.node 3300682366999 [33,51] (.node 3300615471107 [7] (.node 3300615462927 [33] (.node 3300615462918 [1] (.node 3300615446552 [15] .empty .empty) .empty) (.node 3300615462936 [35] .empty .empty)) (.node 3300682366981 [24] (.node 3300615471125 [61,15] (.node 3300615471116 [8] .empty .empty) .empty) (.node 3300682366990 [25] .empty .empty))) (.node 3300682440718 [33,51] (.node 3300682391575 [57] (.node 3300682391566 [1] (.node 3300682391557 [30] .empty .empty) .empty) (.node 3300682440709 [25] .empty .empty)) (.node 3300682465285 [1] (.node 3300682440727 [24] .empty .empty) (.node 3300682465294 [58,94] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk50 : LaneHints := (.node 3300816642051 [4] (.node 3300682539022 [56,58] (.node 3300682514455 [25] (.node 3300682514446 [24] (.node 3300682514437 [30] .empty .empty) .empty) (.node 3300682539013 [30] .empty .empty)) (.node 3300816592908 [5] (.node 3300816592899 [4] (.node 3300682539031 [1] .empty .empty) .empty) (.node 3300816592917 [17] .empty .empty))) (.node 3300816666645 [17] (.node 3300816666627 [4] (.node 3300816642069 [17] (.node 3300816642060 [5] .empty .empty) .empty) (.node 3300816666636 [5] .empty .empty)) (.node 3300816715788 [5] (.node 3300816715779 [4] .empty .empty) (.node 3300816715797 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk51 : LaneHints := .node 3300682465303 [56,57] residueSplitUniformBenchRoot05R013P03HintChunk49 residueSplitUniformBenchRoot05R013P03HintChunk50
private def residueSplitUniformBenchRoot05R013P03HintChunk52 : LaneHints := .node 3300615446543 [16] residueSplitUniformBenchRoot05R013P03HintChunk48 residueSplitUniformBenchRoot05R013P03HintChunk51
private def residueSplitUniformBenchRoot05R013P03HintChunk53 : LaneHints := (.node 3301018050575 [26,53] (.node 3300816789525 [16] (.node 3300816789507 [4] (.node 3300816740373 [17] (.node 3300816740364 [5] .empty .empty) .empty) (.node 3300816789516 [5] .empty .empty)) (.node 3301017976856 [7] (.node 3301017976847 [26,46] (.node 3301017976838 [8] .empty .empty) .empty) (.node 3301018050566 [8] .empty .empty))) (.node 3301085077508 [28] (.node 3301018124303 [26,46] (.node 3301018124294 [8] (.node 3301018050584 [7] .empty .empty) .empty) (.node 3301018124312 [7] .empty .empty)) (.node 3301085077526 [29] (.node 3301085077517 [62] .empty .empty) (.node 3301085151236 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk54 : LaneHints := (.node 3301219254296 [59] (.node 3301219246083 [4] (.node 3301085224973 [62] (.node 3301085224964 [28] (.node 3301085151254 [29] .empty .empty) .empty) (.node 3301085224982 [29] .empty .empty)) (.node 3301219254278 [33] (.node 3301219246101 [7] (.node 3301219246092 [5] .empty .empty) .empty) (.node 3301219254287 [1] .empty .empty))) (.node 3301219303439 [49] (.node 3301219270680 [16] (.node 3301219270671 [31,32,18] (.node 3301219270662 [15] .empty .empty) .empty) (.node 3301219303430 [1] .empty .empty)) (.node 3301219319811 [4] (.node 3301219303448 [18] .empty .empty) (.node 3301219319820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk55 : LaneHints := .node 3301085151245 [62] residueSplitUniformBenchRoot05R013P03HintChunk53 residueSplitUniformBenchRoot05R013P03HintChunk54
private def residueSplitUniformBenchRoot05R013P03HintChunk56 : LaneHints := (.node 3301219393548 [5] (.node 3301219344399 [15] (.node 3301219328024 [35] (.node 3301219328015 [1] (.node 3301219328006 [59] .empty .empty) .empty) (.node 3301219344390 [16] .empty .empty)) (.node 3301219377176 [49] (.node 3301219377158 [1] (.node 3301219344408 [31,32,35] .empty .empty) .empty) (.node 3301219393539 [4] .empty .empty))) (.node 3301219418127 [16] (.node 3301219401752 [33] (.node 3301219401743 [1] (.node 3301219393557 [7] .empty .empty) .empty) (.node 3301219418118 [31,32,75] .empty .empty)) (.node 3301219450886 [1] (.node 3301219418136 [15] .empty .empty) (.node 3301219450895 [76] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk57 : LaneHints := (.node 3301286469637 [60,89] (.node 3301286395918 [30] (.node 3301286346775 [25] (.node 3301286346766 [24] (.node 3301286346757 [51] .empty .empty) .empty) (.node 3301286395909 [1] .empty .empty)) (.node 3301286420494 [30] (.node 3301286420485 [25] (.node 3301286395927 [57] .empty .empty) .empty) (.node 3301286420503 [24] .empty .empty))) (.node 3301286494231 [51] (.node 3301286494213 [24] (.node 3301286469655 [57] (.node 3301286469646 [1] .empty .empty) .empty) (.node 3301286494222 [25] .empty .empty)) (.node 3301286543374 [30] (.node 3301286543365 [65,60] .empty .empty) (.node 3301286543383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk58 : LaneHints := .node 3301219450904 [18] residueSplitUniformBenchRoot05R013P03HintChunk56 residueSplitUniformBenchRoot05R013P03HintChunk57
private def residueSplitUniformBenchRoot05R013P03HintChunk59 : LaneHints := .node 3301219319829 [7] residueSplitUniformBenchRoot05R013P03HintChunk55 residueSplitUniformBenchRoot05R013P03HintChunk58
private def residueSplitUniformBenchRoot05R013P03HintChunk60 : LaneHints := .node 3300816740355 [4] residueSplitUniformBenchRoot05R013P03HintChunk52 residueSplitUniformBenchRoot05R013P03HintChunk59
private def residueSplitUniformBenchRoot05R013P03HintChunk61 : LaneHints := .node 2202177396741 [20] residueSplitUniformBenchRoot05R013P03HintChunk45 residueSplitUniformBenchRoot05R013P03HintChunk60
private def residueSplitUniformBenchRoot05R013P03HintChunk62 : LaneHints := .node 2201707667457 [12] residueSplitUniformBenchRoot05R013P03HintChunk30 residueSplitUniformBenchRoot05R013P03HintChunk61
private def residueSplitUniformBenchRoot05R013P03HintChunk63 : LaneHints := (.node 3301420703756 [5] (.node 3301420630037 [17] (.node 3301420630019 [4] (.node 3301420580885 [17] (.node 3301420580876 [5] .empty .empty) .empty) (.node 3301420630028 [5] .empty .empty)) (.node 3301420654613 [16] (.node 3301420654604 [5] (.node 3301420654595 [4] .empty .empty) .empty) (.node 3301420703747 [4] .empty .empty))) (.node 3301420777475 [4] (.node 3301420728332 [5] (.node 3301420728323 [4] (.node 3301420703765 [17] .empty .empty) .empty) (.node 3301420728341 [15] .empty .empty)) (.node 3301621899270 [26,46] (.node 3301420777493 [17] (.node 3301420777484 [5] .empty .empty) .empty) (.node 3301621899279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk64 : LaneHints := (.node 3301689090052 [69] (.node 3301622046735 [7] (.node 3301621973016 [8] (.node 3301621973007 [7] (.node 3301621972998 [26,46] .empty .empty) .empty) (.node 3301622046726 [26,53] .empty .empty)) (.node 3301689016333 [29] (.node 3301689016324 [69] (.node 3301622046744 [8] .empty .empty) .empty) (.node 3301689016342 [28] .empty .empty))) (.node 3301689163798 [28] (.node 3301689163780 [53] (.node 3301689090070 [28] (.node 3301689090061 [29] .empty .empty) .empty) (.node 3301689163789 [29] .empty .empty)) (.node 3301823225871 [1] (.node 3301823225862 [35] .empty .empty) (.node 3301823225880 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk65 : LaneHints := .node 3301621899288 [8] residueSplitUniformBenchRoot05R013P03HintChunk63 residueSplitUniformBenchRoot05R013P03HintChunk64
private def residueSplitUniformBenchRoot05R013P03HintChunk66 : LaneHints := (.node 3301823299599 [1] (.node 3301823275032 [1] (.node 3301823275014 [59] (.node 3301823258648 [16] (.node 3301823258639 [31,32,18] .empty .empty) .empty) (.node 3301823275023 [33] .empty .empty)) (.node 3301823283221 [8] (.node 3301823283212 [7] (.node 3301823283203 [4] .empty .empty) .empty) (.node 3301823299590 [35] .empty .empty))) (.node 3301823348742 [33] (.node 3301823332367 [16] (.node 3301823332358 [31,32] (.node 3301823299608 [18] .empty .empty) .empty) (.node 3301823332376 [15] .empty .empty)) (.node 3301823348760 [1] (.node 3301823348751 [18] .empty .empty) (.node 3301823356931 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk67 : LaneHints := (.node 3301823422488 [1] (.node 3301823406086 [16] (.node 3301823373327 [1] (.node 3301823373318 [49] (.node 3301823356949 [8] .empty .empty) .empty) (.node 3301823373336 [18] .empty .empty)) (.node 3301823422470 [90] (.node 3301823406104 [31,32,75] (.node 3301823406095 [15] .empty .empty) .empty) (.node 3301823422479 [18] .empty .empty))) (.node 3301890326542 [51] (.node 3301823430677 [8] (.node 3301823430668 [7] (.node 3301823430659 [4] .empty .empty) .empty) (.node 3301890326533 [25] .empty .empty)) (.node 3301890351109 [1] (.node 3301890326551 [24] .empty .empty) (.node 3301890351118 [56,58] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk68 : LaneHints := .node 3301823356940 [7] residueSplitUniformBenchRoot05R013P03HintChunk66 residueSplitUniformBenchRoot05R013P03HintChunk67
private def residueSplitUniformBenchRoot05R013P03HintChunk69 : LaneHints := .node 3301823258630 [15] residueSplitUniformBenchRoot05R013P03HintChunk65 residueSplitUniformBenchRoot05R013P03HintChunk68
private def residueSplitUniformBenchRoot05R013P03HintChunk70 : LaneHints := (.node 3301890498565 [65,60] (.node 3301890424846 [65,58] (.node 3301890400279 [25] (.node 3301890400270 [24] (.node 3301890400261 [51] .empty .empty) .empty) (.node 3301890424837 [56,60] .empty .empty)) (.node 3301890473998 [25] (.node 3301890473989 [24] (.node 3301890424855 [1] .empty .empty) .empty) (.node 3301890474007 [30] .empty .empty))) (.node 3302024552469 [17] (.node 3302024552451 [4] (.node 3301890498583 [30] (.node 3301890498574 [1] .empty .empty) .empty) (.node 3302024552460 [5] .empty .empty)) (.node 3302024601612 [5] (.node 3302024601603 [4] .empty .empty) (.node 3302024601621 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk71 : LaneHints := (.node 3302024749068 [5] (.node 3302024675349 [17] (.node 3302024675331 [4] (.node 3302024626197 [17] (.node 3302024626188 [5] .empty .empty) .empty) (.node 3302024675340 [5] .empty .empty)) (.node 3302024699925 [17] (.node 3302024699916 [5] (.node 3302024699907 [4] .empty .empty) .empty) (.node 3302024749059 [4] .empty .empty))) (.node 3302226010118 [7] (.node 3302225936399 [8] (.node 3302225936390 [7] (.node 3302024749077 [15] .empty .empty) .empty) (.node 3302225936408 [26,46] .empty .empty)) (.node 3302226010136 [26,46] (.node 3302226010127 [8] .empty .empty) (.node 3302226083846 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk72 : LaneHints := .node 3302024626179 [4] residueSplitUniformBenchRoot05R013P03HintChunk70 residueSplitUniformBenchRoot05R013P03HintChunk71
private def residueSplitUniformBenchRoot05R013P03HintChunk73 : LaneHints := (.node 3302293184534 [63] (.node 3302293110788 [29] (.node 3302293037069 [28] (.node 3302293037060 [29] (.node 3302226083864 [26,53] .empty .empty) .empty) (.node 3302293037078 [63] .empty .empty)) (.node 3302293184516 [29] (.node 3302293110806 [63] (.node 3302293110797 [28] .empty .empty) .empty) (.node 3302293184525 [28] .empty .empty))) (.node 3302427213839 [33] (.node 3302427205653 [61,15] (.node 3302427205644 [8] (.node 3302427205635 [7] .empty .empty) .empty) (.node 3302427213830 [1] .empty .empty)) (.node 3302427230214 [31,32,91] (.node 3302427213848 [35] .empty .empty) (.node 3302427230223 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk74 : LaneHints := (.node 3302427303951 [31,32,18] (.node 3302427279381 [61,16] (.node 3302427279363 [7] (.node 3302427263000 [1] (.node 3302427262982 [35] .empty .empty) .empty) (.node 3302427279372 [8] .empty .empty)) (.node 3302427287576 [33] (.node 3302427287567 [18] (.node 3302427287558 [1] .empty .empty) .empty) (.node 3302427303942 [15] .empty .empty))) (.node 3302427353091 [7] (.node 3302427336719 [76] (.node 3302427336710 [49] (.node 3302427303960 [16] .empty .empty) .empty) (.node 3302427336728 [1] .empty .empty)) (.node 3302427353109 [61,17] (.node 3302427353100 [8] .empty .empty) (.node 3302427361286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk75 : LaneHints := .node 3302427230232 [15] residueSplitUniformBenchRoot05R013P03HintChunk73 residueSplitUniformBenchRoot05R013P03HintChunk74
private def residueSplitUniformBenchRoot05R013P03HintChunk76 : LaneHints := .node 3302226083855 [8] residueSplitUniformBenchRoot05R013P03HintChunk72 residueSplitUniformBenchRoot05R013P03HintChunk75
private def residueSplitUniformBenchRoot05R013P03HintChunk77 : LaneHints := .node 3301890351127 [30] residueSplitUniformBenchRoot05R013P03HintChunk69 residueSplitUniformBenchRoot05R013P03HintChunk76
private def residueSplitUniformBenchRoot05R013P03HintChunk78 : LaneHints := (.node 3302494306327 [33,51] (.node 3302427410438 [35] (.node 3302427377679 [15] (.node 3302427377670 [16] (.node 3302427361304 [59] .empty .empty) .empty) (.node 3302427377688 [31,32,35] .empty .empty)) (.node 3302494306309 [24] (.node 3302427410456 [1] (.node 3302427410447 [49] .empty .empty) .empty) (.node 3302494306318 [25] .empty .empty))) (.node 3302494380046 [24] (.node 3302494355479 [1] (.node 3302494355470 [56,58] (.node 3302494355461 [30] .empty .empty) .empty) (.node 3302494380037 [30] .empty .empty)) (.node 3302494429189 [1] (.node 3302494380055 [25] .empty .empty) (.node 3302494429198 [58,94] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk79 : LaneHints := (.node 3302628589571 [4] (.node 3302494502926 [1] (.node 3302494453783 [24] (.node 3302494453774 [33,51] (.node 3302494453765 [25] .empty .empty) .empty) (.node 3302494502917 [30] .empty .empty)) (.node 3302628540428 [5] (.node 3302628540419 [4] (.node 3302494502935 [57] .empty .empty) .empty) (.node 3302628540437 [16] .empty .empty))) (.node 3302628614165 [15] (.node 3302628614147 [4] (.node 3302628589589 [17] (.node 3302628589580 [5] .empty .empty) .empty) (.node 3302628614156 [5] .empty .empty)) (.node 3302628663308 [5] (.node 3302628663299 [4] .empty .empty) (.node 3302628663317 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk80 : LaneHints := .node 3302494429207 [56,57] residueSplitUniformBenchRoot05R013P03HintChunk78 residueSplitUniformBenchRoot05R013P03HintChunk79
private def residueSplitUniformBenchRoot05R013P03HintChunk81 : LaneHints := (.node 3302829932559 [26,53] (.node 3302628737045 [17] (.node 3302628737027 [4] (.node 3302628687893 [17] (.node 3302628687884 [5] .empty .empty) .empty) (.node 3302628737036 [5] .empty .empty)) (.node 3302829858840 [7] (.node 3302829858831 [26,46] (.node 3302829858822 [8] .empty .empty) .empty) (.node 3302829932550 [8] .empty .empty))) (.node 3302896975876 [28] (.node 3302830006287 [26,46] (.node 3302830006278 [8] (.node 3302829932568 [7] .empty .empty) .empty) (.node 3302830006296 [7] .empty .empty)) (.node 3302896975894 [29] (.node 3302896975885 [62] .empty .empty) (.node 3302897049604 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk82 : LaneHints := (.node 3303031218200 [15] (.node 3303031185414 [1] (.node 3302897123341 [62] (.node 3302897123332 [28] (.node 3302897049622 [29] .empty .empty) .empty) (.node 3302897123350 [29] .empty .empty)) (.node 3303031218182 [31,32,75] (.node 3303031185432 [18] (.node 3303031185423 [76] .empty .empty) .empty) (.node 3303031218191 [16] .empty .empty))) (.node 3303031242773 [7] (.node 3303031242755 [4] (.node 3303031234584 [33] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031242764 [5] .empty .empty)) (.node 3303031259160 [49] (.node 3303031259142 [1] .empty .empty) (.node 3303031291910 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk83 : LaneHints := .node 3302897049613 [62] residueSplitUniformBenchRoot05R013P03HintChunk81 residueSplitUniformBenchRoot05R013P03HintChunk82
private def residueSplitUniformBenchRoot05R013P03HintChunk84 : LaneHints := .node 3302628687875 [4] residueSplitUniformBenchRoot05R013P03HintChunk80 residueSplitUniformBenchRoot05R013P03HintChunk83
private def residueSplitUniformBenchRoot05R013P03HintChunk85 : LaneHints := (.node 3303031332888 [18] (.node 3303031316483 [4] (.node 3303031308303 [1] (.node 3303031308294 [59] (.node 3303031291928 [31,32,35] .empty .empty) .empty) (.node 3303031308312 [35] .empty .empty)) (.node 3303031332870 [1] (.node 3303031316501 [7] (.node 3303031316492 [5] .empty .empty) .empty) (.node 3303031332879 [49] .empty .empty))) (.node 3303031382031 [1] (.node 3303031365656 [16] (.node 3303031365647 [31,32,18] (.node 3303031365638 [15] .empty .empty) .empty) (.node 3303031382022 [33] .empty .empty)) (.node 3303031390211 [4] (.node 3303031382040 [59] .empty .empty) (.node 3303031390220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk86 : LaneHints := (.node 3303098384389 [60,89] (.node 3303098310670 [30] (.node 3303098286103 [25] (.node 3303098286094 [24] (.node 3303098286085 [51] .empty .empty) .empty) (.node 3303098310661 [65,60] .empty .empty)) (.node 3303098359822 [25] (.node 3303098359813 [24] (.node 3303098310679 [1] .empty .empty) .empty) (.node 3303098359831 [51] .empty .empty))) (.node 3303098433559 [24] (.node 3303098433541 [25] (.node 3303098384407 [57] (.node 3303098384398 [1] .empty .empty) .empty) (.node 3303098433550 [30] .empty .empty)) (.node 3303098458126 [30] (.node 3303098458117 [1] .empty .empty) (.node 3303098458135 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk87 : LaneHints := .node 3303031390229 [7] residueSplitUniformBenchRoot05R013P03HintChunk85 residueSplitUniformBenchRoot05R013P03HintChunk86
private def residueSplitUniformBenchRoot05R013P03HintChunk88 : LaneHints := (.node 3303232634892 [5] (.node 3303232561173 [15] (.node 3303232561155 [4] (.node 3303232512021 [17] (.node 3303232512012 [5] .empty .empty) .empty) (.node 3303232561164 [5] .empty .empty)) (.node 3303232585749 [17] (.node 3303232585740 [5] (.node 3303232585731 [4] .empty .empty) .empty) (.node 3303232634883 [4] .empty .empty))) (.node 3303232708611 [4] (.node 3303232659468 [5] (.node 3303232659459 [4] (.node 3303232634901 [16] .empty .empty) .empty) (.node 3303232659477 [17] .empty .empty)) (.node 3303232708629 [17] (.node 3303232708620 [5] .empty .empty) (.node 3303433895942 [26,53] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk89 : LaneHints := (.node 3303500996630 [28] (.node 3303434043398 [26,46] (.node 3303433969679 [7] (.node 3303433969670 [26,46] (.node 3303433895960 [8] .empty .empty) .empty) (.node 3303433969688 [8] .empty .empty)) (.node 3303500996612 [53] (.node 3303434043416 [8] (.node 3303434043407 [7] .empty .empty) .empty) (.node 3303500996621 [29] .empty .empty))) (.node 3303501144077 [29] (.node 3303501070358 [28] (.node 3303501070349 [29] (.node 3303501070340 [69] .empty .empty) .empty) (.node 3303501144068 [69] .empty .empty)) (.node 3303635165187 [4] (.node 3303501144086 [28] .empty .empty) (.node 3303635165196 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk90 : LaneHints := .node 3303433895951 [7] residueSplitUniformBenchRoot05R013P03HintChunk88 residueSplitUniformBenchRoot05R013P03HintChunk89
private def residueSplitUniformBenchRoot05R013P03HintChunk91 : LaneHints := .node 3303232512003 [4] residueSplitUniformBenchRoot05R013P03HintChunk87 residueSplitUniformBenchRoot05R013P03HintChunk90
private def residueSplitUniformBenchRoot05R013P03HintChunk92 : LaneHints := .node 3303031291919 [15] residueSplitUniformBenchRoot05R013P03HintChunk84 residueSplitUniformBenchRoot05R013P03HintChunk91
private def residueSplitUniformBenchRoot05R013P03HintChunk93 : LaneHints := .node 3302427361295 [18] residueSplitUniformBenchRoot05R013P03HintChunk77 residueSplitUniformBenchRoot05R013P03HintChunk92
private def residueSplitUniformBenchRoot05R013P03HintChunk94 : LaneHints := (.node 3303635238915 [4] (.node 3303635189775 [15] (.node 3303635173400 [1] (.node 3303635173391 [18] (.node 3303635173382 [90] .empty .empty) .empty) (.node 3303635189766 [16] .empty .empty)) (.node 3303635222543 [1] (.node 3303635222534 [49] (.node 3303635189784 [31,32,75] .empty .empty) .empty) (.node 3303635222552 [18] .empty .empty))) (.node 3303635247128 [1] (.node 3303635247110 [33] (.node 3303635238933 [8] (.node 3303635238924 [7] .empty .empty) .empty) (.node 3303635247119 [18] .empty .empty)) (.node 3303635263503 [16] (.node 3303635263494 [31,32] .empty .empty) (.node 3303635263512 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk95 : LaneHints := (.node 3303635337231 [31,32,18] (.node 3303635312661 [8] (.node 3303635312643 [4] (.node 3303635296280 [18] (.node 3303635296271 [1] .empty .empty) .empty) (.node 3303635312652 [7] .empty .empty)) (.node 3303635320856 [1] (.node 3303635320847 [33] (.node 3303635320838 [59] .empty .empty) .empty) (.node 3303635337222 [15] .empty .empty))) (.node 3303702265861 [25] (.node 3303635369999 [1] (.node 3303635369990 [35] (.node 3303635337240 [16] .empty .empty) .empty) (.node 3303635370008 [49] .empty .empty)) (.node 3303702265879 [24] (.node 3303702265870 [51] .empty .empty) (.node 3303702315013 [65,60] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk96 : LaneHints := .node 3303635296262 [35] residueSplitUniformBenchRoot05R013P03HintChunk94 residueSplitUniformBenchRoot05R013P03HintChunk95
private def residueSplitUniformBenchRoot05R013P03HintChunk97 : LaneHints := (.node 3303702413335 [25] (.node 3303702388741 [56,60] (.node 3303702339598 [25] (.node 3303702339589 [24] (.node 3303702315031 [30] .empty .empty) .empty) (.node 3303702339607 [30] .empty .empty)) (.node 3303702413317 [51] (.node 3303702388759 [1] (.node 3303702388750 [65,58] .empty .empty) .empty) (.node 3303702413326 [24] .empty .empty))) (.node 3303836499980 [5] (.node 3303702462487 [30] (.node 3303702462478 [56,58] (.node 3303702462469 [1] .empty .empty) .empty) (.node 3303836499971 [4] .empty .empty)) (.node 3303836549123 [4] (.node 3303836499989 [15] .empty .empty) (.node 3303836549132 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk98 : LaneHints := (.node 3303836696579 [4] (.node 3303836622860 [5] (.node 3303836573717 [17] (.node 3303836573708 [5] (.node 3303836573699 [4] .empty .empty) .empty) (.node 3303836622851 [4] .empty .empty)) (.node 3303836647436 [5] (.node 3303836647427 [4] (.node 3303836622869 [17] .empty .empty) .empty) (.node 3303836647445 [16] .empty .empty))) (.node 3304037818392 [26,53] (.node 3304037818374 [7] (.node 3303836696597 [17] (.node 3303836696588 [5] .empty .empty) .empty) (.node 3304037818383 [8] .empty .empty)) (.node 3304037892111 [8] (.node 3304037892102 [7] .empty .empty) (.node 3304037892120 [26,46] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk99 : LaneHints := .node 3303836549141 [17] residueSplitUniformBenchRoot05R013P03HintChunk97 residueSplitUniformBenchRoot05R013P03HintChunk98
private def residueSplitUniformBenchRoot05R013P03HintChunk100 : LaneHints := .node 3303702315022 [1] residueSplitUniformBenchRoot05R013P03HintChunk96 residueSplitUniformBenchRoot05R013P03HintChunk99
private def residueSplitUniformBenchRoot05R013P03HintChunk101 : LaneHints := (.node 3304105082893 [28] (.node 3304104935446 [63] (.node 3304104935428 [29] (.node 3304037965848 [26,46] (.node 3304037965839 [8] .empty .empty) .empty) (.node 3304104935437 [28] .empty .empty)) (.node 3304105009174 [63] (.node 3304105009165 [28] (.node 3304105009156 [29] .empty .empty) .empty) (.node 3304105082884 [29] .empty .empty))) (.node 4400127262735 [9] (.node 4400127041578 [9] (.node 4400127041551 [11] (.node 3304105082902 [63] .empty .empty) .empty) (.node 4400127041605 [10] .empty .empty)) (.node 4400127262789 [11] (.node 4400127262762 [10] .empty .empty) (.node 4400127483919 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk102 : LaneHints := (.node 4400731226181 [11] (.node 4400731029510 [41] (.node 4400731004970 [11] (.node 4400731004943 [21] (.node 4400127483973 [9] .empty .empty) .empty) (.node 4400731004997 [9] .empty .empty)) (.node 4400731226127 [21] (.node 4400731029564 [47] (.node 4400731029537 [27] .empty .empty) .empty) (.node 4400731226154 [10] .empty .empty))) (.node 4400731447338 [9] (.node 4400731250748 [40] (.node 4400731250721 [27] (.node 4400731250694 [41] .empty .empty) .empty) (.node 4400731447311 [21] .empty .empty)) (.node 4400731471878 [40] (.node 4400731447365 [10] .empty .empty) (.node 4400731471905 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk103 : LaneHints := .node 4400127483946 [11] residueSplitUniformBenchRoot05R013P03HintChunk101 residueSplitUniformBenchRoot05R013P03HintChunk102
private def residueSplitUniformBenchRoot05R013P03HintChunk104 : LaneHints := (.node 4401938890767 [11] (.node 4401335181345 [42] (.node 4401334960188 [23] (.node 4401334960161 [43] (.node 4401334960134 [45] .empty .empty) .empty) (.node 4401335181318 [43] .empty .empty)) (.node 4401335402529 [45] (.node 4401335402502 [42] (.node 4401335181372 [23] .empty .empty) .empty) (.node 4401335402556 [23] .empty .empty))) (.node 4401939112005 [9] (.node 4401939111951 [10] (.node 4401938890821 [10] (.node 4401938890794 [9] .empty .empty) .empty) (.node 4401939111978 [11] .empty .empty)) (.node 4401939333162 [10] (.node 4401939333135 [9] .empty .empty) (.node 4401939333189 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk105 : LaneHints := (.node 4402543108138 [21] (.node 4402542886981 [11] (.node 4402542886927 [9] (.node 4402542862396 [27] (.node 4402542862369 [41] .empty .empty) .empty) (.node 4402542886954 [21] .empty .empty)) (.node 4402543083580 [27] (.node 4402543083553 [40] (.node 4402543083526 [47] .empty .empty) .empty) (.node 4402543108111 [10] .empty .empty))) (.node 4402543329295 [11] (.node 4402543304737 [41] (.node 4402543304710 [40] (.node 4402543108165 [9] .empty .empty) .empty) (.node 4402543304764 [27] .empty .empty)) (.node 4402543329349 [10] (.node 4402543329322 [21] .empty .empty) (.node 4403146891270 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk106 : LaneHints := .node 4402542862342 [47] residueSplitUniformBenchRoot05R013P03HintChunk104 residueSplitUniformBenchRoot05R013P03HintChunk105
private def residueSplitUniformBenchRoot05R013P03HintChunk107 : LaneHints := .node 4400731471932 [47] residueSplitUniformBenchRoot05R013P03HintChunk103 residueSplitUniformBenchRoot05R013P03HintChunk106
private def residueSplitUniformBenchRoot05R013P03HintChunk108 : LaneHints := .node 3304037965830 [7] residueSplitUniformBenchRoot05R013P03HintChunk100 residueSplitUniformBenchRoot05R013P03HintChunk107
private def residueSplitUniformBenchRoot05R013P03HintChunk109 : LaneHints := (.node 4403750920261 [9] (.node 4403147333638 [42] (.node 4403147112481 [23] (.node 4403147112454 [45] (.node 4403146891324 [45] .empty .empty) .empty) (.node 4403147112508 [42] .empty .empty)) (.node 4403750920207 [10] (.node 4403147333692 [43] (.node 4403147333665 [23] .empty .empty) .empty) (.node 4403750920234 [11] .empty .empty))) (.node 4403751362602 [10] (.node 4403751141445 [10] (.node 4403751141418 [9] (.node 4403751141391 [11] .empty .empty) .empty) (.node 4403751362575 [9] .empty .empty)) (.node 4404354883599 [9] (.node 4403751362629 [11] .empty .empty) (.node 4404354883626 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk110 : LaneHints := (.node 4404355325967 [10] (.node 4404355104810 [9] (.node 4404354908220 [40] (.node 4404354908193 [47] (.node 4404354908166 [27] .empty .empty) .empty) (.node 4404355104783 [11] .empty .empty)) (.node 4404355129377 [47] (.node 4404355129350 [27] (.node 4404355104837 [21] .empty .empty) .empty) (.node 4404355129404 [41] .empty .empty))) (.node 4404355350588 [41] (.node 4404355350534 [27] (.node 4404355326021 [21] (.node 4404355325994 [11] .empty .empty) .empty) (.node 4404355350561 [40] .empty .empty)) (.node 4404958838817 [42] (.node 4404958838790 [23] .empty .empty) (.node 4404958838844 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk111 : LaneHints := .node 4404354883653 [21] residueSplitUniformBenchRoot05R013P03HintChunk109 residueSplitUniformBenchRoot05R013P03HintChunk110
private def residueSplitUniformBenchRoot05R013P03HintChunk112 : LaneHints := (.node 4405562990634 [10] (.node 4404959281212 [42] (.node 4404959281158 [23] (.node 4404959060028 [43] (.node 4404959060001 [45] .empty .empty) .empty) (.node 4404959281185 [43] .empty .empty)) (.node 4405562769477 [9] (.node 4405562769450 [11] (.node 4405562769423 [10] .empty .empty) .empty) (.node 4405562990607 [9] .empty .empty))) (.node 4406166740998 [40] (.node 4405563211818 [9] (.node 4405563211791 [11] (.node 4405562990661 [11] .empty .empty) .empty) (.node 4405563211845 [10] .empty .empty)) (.node 4406166741052 [47] (.node 4406166741025 [27] .empty .empty) (.node 4406166765583 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk113 : LaneHints := (.node 4406167183420 [47] (.node 4406166986767 [21] (.node 4406166962209 [27] (.node 4406166962182 [41] (.node 4406166765637 [10] .empty .empty) .empty) (.node 4406166962236 [40] .empty .empty)) (.node 4406167183366 [41] (.node 4406166986821 [11] (.node 4406166986794 [10] .empty .empty) .empty) (.node 4406167183393 [27] .empty .empty))) (.node 4406770769953 [45] (.node 4406167208005 [9] (.node 4406167207978 [11] (.node 4406167207951 [21] .empty .empty) .empty) (.node 4406770769926 [42] .empty .empty)) (.node 4406770991110 [43] (.node 4406770769980 [23] .empty .empty) (.node 4406770991137 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk114 : LaneHints := .node 4406166765610 [9] residueSplitUniformBenchRoot05R013P03HintChunk112 residueSplitUniformBenchRoot05R013P03HintChunk113
private def residueSplitUniformBenchRoot05R013P03HintChunk115 : LaneHints := .node 4404959059974 [23] residueSplitUniformBenchRoot05R013P03HintChunk111 residueSplitUniformBenchRoot05R013P03HintChunk114
private def residueSplitUniformBenchRoot05R013P03HintChunk116 : LaneHints := (.node 4407375241231 [11] (.node 4407374798890 [10] (.node 4406771212348 [23] (.node 4406771212321 [43] (.node 4406771212294 [45] .empty .empty) .empty) (.node 4407374798863 [9] .empty .empty)) (.node 4407375020074 [11] (.node 4407375020047 [10] (.node 4407374798917 [11] .empty .empty) .empty) (.node 4407375020101 [9] .empty .empty))) (.node 4407978762309 [10] (.node 4407978762255 [11] (.node 4407375241285 [10] (.node 4407375241258 [9] .empty .empty) .empty) (.node 4407978762282 [21] .empty .empty)) (.node 4407978786849 [41] (.node 4407978786822 [40] .empty .empty) (.node 4407978786876 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk117 : LaneHints := (.node 4407979229217 [41] (.node 4407979008060 [27] (.node 4407979008006 [47] (.node 4407978983493 [9] (.node 4407978983466 [21] .empty .empty) .empty) (.node 4407979008033 [40] .empty .empty)) (.node 4407979204677 [11] (.node 4407979204650 [21] (.node 4407979204623 [9] .empty .empty) .empty) (.node 4407979229190 [47] .empty .empty))) (.node 4408582938630 [45] (.node 4408582717473 [23] (.node 4408582717446 [42] (.node 4407979229244 [27] .empty .empty) .empty) (.node 4408582717500 [43] .empty .empty)) (.node 4408582938684 [42] (.node 4408582938657 [23] .empty .empty) (.node 4408583159814 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk118 : LaneHints := .node 4407978983439 [10] residueSplitUniformBenchRoot05R013P03HintChunk116 residueSplitUniformBenchRoot05R013P03HintChunk117
private def residueSplitUniformBenchRoot05R013P03HintChunk119 : LaneHints := (.node 4409187090501 [9] (.node 4409186869263 [11] (.node 4409186648106 [10] (.node 4409186648079 [9] (.node 4408583159868 [45] .empty .empty) .empty) (.node 4409186648133 [11] .empty .empty)) (.node 4409187090447 [10] (.node 4409186869317 [10] (.node 4409186869290 [9] .empty .empty) .empty) (.node 4409187090474 [11] .empty .empty))) (.node 4409790644266 [11] (.node 4409790619708 [41] (.node 4409790619681 [40] (.node 4409790619654 [27] .empty .empty) .empty) (.node 4409790644239 [10] .empty .empty)) (.node 4409790840838 [27] (.node 4409790644293 [21] .empty .empty) (.node 4409790840865 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk120 : LaneHints := (.node 4410394648582 [23] (.node 4409791062049 [47] (.node 4409790865477 [21] (.node 4409790865450 [9] (.node 4409790865423 [11] .empty .empty) .empty) (.node 4409791062022 [27] .empty .empty)) (.node 4409791086634 [10] (.node 4409791086607 [9] (.node 4409791062076 [40] .empty .empty) .empty) (.node 4409791086661 [21] .empty .empty))) (.node 4410394869820 [43] (.node 4410394869766 [23] (.node 4410394648636 [42] (.node 4410394648609 [43] .empty .empty) .empty) (.node 4410394869793 [45] .empty .empty)) (.node 4410395090977 [42] (.node 4410395090950 [23] .empty .empty) (.node 4410395091004 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P03HintChunk121 : LaneHints := .node 4409790840892 [41] residueSplitUniformBenchRoot05R013P03HintChunk119 residueSplitUniformBenchRoot05R013P03HintChunk120
private def residueSplitUniformBenchRoot05R013P03HintChunk122 : LaneHints := .node 4408583159841 [23] residueSplitUniformBenchRoot05R013P03HintChunk118 residueSplitUniformBenchRoot05R013P03HintChunk121
private def residueSplitUniformBenchRoot05R013P03HintChunk123 : LaneHints := .node 4406770991164 [23] residueSplitUniformBenchRoot05R013P03HintChunk115 residueSplitUniformBenchRoot05R013P03HintChunk122
private def residueSplitUniformBenchRoot05R013P03HintChunk124 : LaneHints := .node 4403146891297 [23] residueSplitUniformBenchRoot05R013P03HintChunk108 residueSplitUniformBenchRoot05R013P03HintChunk123
private def residueSplitUniformBenchRoot05R013P03HintChunk125 : LaneHints := .node 3303635165205 [8] residueSplitUniformBenchRoot05R013P03HintChunk93 residueSplitUniformBenchRoot05R013P03HintChunk124
private def residueSplitUniformBenchRoot05R013P03HintChunk126 : LaneHints := .node 3301420580867 [4] residueSplitUniformBenchRoot05R013P03HintChunk62 residueSplitUniformBenchRoot05R013P03HintChunk125
def residueSplitUniformBenchRoot05R013P03Hints : LaneHints := residueSplitUniformBenchRoot05R013P03HintChunk126
theorem residueSplitUniformBenchRoot05R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R013P03Atoms residueSplitUniformBenchRoot05R013P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R013P03Atoms residueSplitUniformBenchRoot05R013P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R013P01Shot1,residueSplitUniformBenchRoot05R013P03Shot2,residueSplitUniformBenchRoot05R013P03Shot7,residueSplitUniformBenchRoot05R013P03Shot21,residueSplitUniformBenchRoot05R013P01Shot12,residueSplitUniformBenchRoot05R013P01Shot15,residueSplitUniformBenchRoot05R013P01Shot3,residueSplitUniformBenchRoot05R013P03Shot15,residueSplitUniformBenchRoot05R013P03Shot18,residueSplitUniformBenchRoot05R013P02Shot18,residueSplitUniformBenchRoot05R013P01Shot38,residueSplitUniformBenchRoot05R013P01Shot23,residueSplitUniformBenchRoot05R013P01Shot28,residueSplitUniformBenchRoot05R013P03Shot38,residueSplitUniformBenchRoot05R013P03Shot40,residueSplitUniformBenchRoot05R013P04Shot47,residueSplitUniformBenchRoot05R013P01Shot27,residueSplitUniformBenchRoot05R013P01Shot37,residueSplitUniformBenchRoot05R013P01Shot41,residueSplitUniformBenchRoot05R013P01Shot8,residueSplitUniformBenchRoot05R013P01Shot13,residueSplitUniformBenchRoot05R013P01Shot16,residueSplitUniformBenchRoot05R013P01Shot18,residueSplitUniformBenchRoot05R013P03Shot30,residueSplitUniformBenchRoot05R013P03Shot55,residueSplitUniformBenchRoot05R013P01Shot39,residueSplitUniformBenchRoot05R013P01Shot71,residueSplitUniformBenchRoot05R013P01Shot9,residueSplitUniformBenchRoot05R013P01Shot10,residueSplitUniformBenchRoot05R013P01Shot19,residueSplitUniformBenchRoot05R013P01Shot21,residueSplitUniformBenchRoot05R013P01Shot25,residueSplitUniformBenchRoot05R013P03Shot33,residueSplitUniformBenchRoot05R013P03Shot35,residueSplitUniformBenchRoot05R013P01Shot29,residueSplitUniformBenchRoot05R013P01Shot31,residueSplitUniformBenchRoot05R013P01Shot42,residueSplitUniformBenchRoot05R013P03Shot53,residueSplitUniformBenchRoot05R013P03Shot54,residueSplitUniformBenchRoot05R013P03Shot56,residueSplitUniformBenchRoot05R013P03Shot61,residueSplitUniformBenchRoot05R013P01Shot50,residueSplitUniformBenchRoot05R013P01Shot52,residueSplitUniformBenchRoot05R013P01Shot56,residueSplitUniformBenchRoot05R013P01Shot46,residueSplitUniformBenchRoot05R013P01Shot49,residueSplitUniformBenchRoot05R013P03Shot63,residueSplitUniformBenchRoot05R013P01Shot59,residueSplitUniformBenchRoot05R013P04Shot66,residueSplitUniformBenchRoot05R013P01Shot61,residueSplitUniformBenchRoot05R013P03Shot78,residueSplitUniformBenchRoot05R013P03Shot88,residueSplitUniformBenchRoot05R013P02Shot71,residueSplitUniformBenchRoot05R013P01Shot26,residueSplitUniformBenchRoot05R013P01Shot60,residueSplitUniformBenchRoot05R013P03Shot76,residueSplitUniformBenchRoot05R013P01Shot68,residueSplitUniformBenchRoot05R013P01Shot69,residueSplitUniformBenchRoot05R013P01Shot70,residueSplitUniformBenchRoot05R013P01Shot76,residueSplitUniformBenchRoot05R013P01Shot35,residueSplitUniformBenchRoot05R013P01Shot43,residueSplitUniformBenchRoot05R013P01Shot44,residueSplitUniformBenchRoot05R013P01Shot45,residueSplitUniformBenchRoot05R013P04Shot50,residueSplitUniformBenchRoot05R013P04Shot55,residueSplitUniformBenchRoot05R013P01Shot55,residueSplitUniformBenchRoot05R013P01Shot57,residueSplitUniformBenchRoot05R013P01Shot62,residueSplitUniformBenchRoot05R013P03Shot73,residueSplitUniformBenchRoot05R013P01Shot65,residueSplitUniformBenchRoot05R013P03Shot86,residueSplitUniformBenchRoot05R013P01Shot0,residueSplitUniformBenchRoot05R013P01Shot2,residueSplitUniformBenchRoot05R013P01Shot4,residueSplitUniformBenchRoot05R013P01Shot5,residueSplitUniformBenchRoot05R013P01Shot6,residueSplitUniformBenchRoot05R013P01Shot7,residueSplitUniformBenchRoot05R013P01Shot47,residueSplitUniformBenchRoot05R013P01Shot48,residueSplitUniformBenchRoot05R013P01Shot58,residueSplitUniformBenchRoot05R013P01Shot63,residueSplitUniformBenchRoot05R013P01Shot67,residueSplitUniformBenchRoot05R013P03Shot85,residueSplitUniformBenchRoot05R013P01Shot72,residueSplitUniformBenchRoot05R013P03Shot92,residueSplitUniformBenchRoot05R013P03Shot93,residueSplitUniformBenchRoot05R013P01Shot74,residueSplitUniformBenchRoot05R013P04Shot91,residueSplitUniformBenchRoot05R013P03Shot97,residueSplitUniformBenchRoot05R013P03Shot98]
def residueSplitUniformBenchRoot05R013P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(89),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(19),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R013P04Same : residueSplitUniformBenchRoot05R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R013P04HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [27,28,30] (.node 1101524893696 [29,82,58] (.node 2080374784 [72,73,74,75,76,77,78,79] (.node 2013265920 [72,73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [29,66,58] .empty .empty) (.node 1101524901890 [27,28,30] .empty .empty))) (.node 1101592002562 [19] (.node 1101524910082 [27,28,30] (.node 1101524910081 [60] .empty .empty) (.node 1101592002561 [30,44] .empty .empty)) (.node 1101592010753 [19] (.node 1101592010752 [68,81] .empty .empty) (.node 1101592010754 [27,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk1 : LaneHints := (.node 1101659127809 [29,44] (.node 1101659119616 [19] (.node 1101659111425 [29,44] (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [27,28] .empty .empty)) (.node 1101659119618 [27,28,44] (.node 1101659119617 [29,66,58] .empty .empty) (.node 1101659127808 [30,60] .empty .empty))) (.node 1101726220290 [27,28,30] (.node 1101726220288 [29,82,58] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [60] (.node 1101726228480 [19] .empty .empty) (.node 1101726228482 [27,28,30] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk2 : LaneHints := .node 1101592018945 [30,68] residueSplitUniformBenchRoot05R013P04HintChunk0 residueSplitUniformBenchRoot05R013P04HintChunk1
private def residueSplitUniformBenchRoot05R013P04HintChunk3 : LaneHints := (.node 1101793345538 [27,28,29] (.node 1101793337345 [30,68] (.node 1101793329153 [30,44] (.node 1101726236674 [27,28,30] (.node 1101726236673 [19] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793345536 [68,81] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [19] .empty .empty))) (.node 1101860446208 [30,60] (.node 1101860438017 [29,44] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [27,28] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [29,44] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk4 : LaneHints := (.node 2201036546048 [0] (.node 2201036521478 [10] (.node 2201036521472 [0] (.node 1101860454402 [27,28,44] .empty .empty) (.node 2201036521475 [17] .empty .empty)) (.node 2201036529667 [26] (.node 2201036529664 [0] .empty .empty) (.node 2201036529670 [17] .empty .empty))) (.node 2201036554243 [3] (.node 2201036546054 [3] (.node 2201036546051 [17] .empty .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036554246 [17] .empty .empty) (.node 2201036570627 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk5 : LaneHints := .node 1101860454401 [29,66,58] residueSplitUniformBenchRoot05R013P04HintChunk3 residueSplitUniformBenchRoot05R013P04HintChunk4
private def residueSplitUniformBenchRoot05R013P04HintChunk6 : LaneHints := .node 1101726236672 [29,66,58] residueSplitUniformBenchRoot05R013P04HintChunk2 residueSplitUniformBenchRoot05R013P04HintChunk5
private def residueSplitUniformBenchRoot05R013P04HintChunk7 : LaneHints := (.node 2201103638534 [67] (.node 2201103630339 [12] (.node 2201036578822 [3] (.node 2201036578819 [59] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [43,50,26] .empty .empty) (.node 2201103638531 [69] .empty .empty))) (.node 2201103646724 [2] (.node 2201103646721 [10] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [12] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646726 [26] .empty .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk8 : LaneHints := (.node 2201103671303 [6] (.node 2201103671296 [0] (.node 2201103663107 [69] (.node 2201103663104 [0] (.node 2201103654918 [12] .empty .empty) .empty) (.node 2201103663110 [2] .empty .empty)) (.node 2201103671299 [26] (.node 2201103671297 [3] .empty .empty) (.node 2201103671300 [2] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [41,42,43,26] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [2] .empty .empty)) (.node 2201103687686 [67] (.node 2201103687683 [2] .empty .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk9 : LaneHints := .node 2201103654915 [2] residueSplitUniformBenchRoot05R013P04HintChunk7 residueSplitUniformBenchRoot05R013P04HintChunk8
private def residueSplitUniformBenchRoot05R013P04HintChunk10 : LaneHints := (.node 2201170763778 [10] (.node 2201170739208 [11] (.node 2201103695879 [6] (.node 2201103695878 [12] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201170739202 [2] .empty .empty)) (.node 2201170747396 [16] (.node 2201170747393 [36] .empty .empty) (.node 2201170747399 [6] .empty .empty))) (.node 2201170771975 [6] (.node 2201170771969 [12] (.node 2201170763784 [2] .empty .empty) (.node 2201170771972 [16] .empty .empty)) (.node 2201170788357 [2] (.node 2201170788354 [10] .empty .empty) (.node 2201170788360 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk11 : LaneHints := (.node 2201237864454 [16] (.node 2201237848067 [3] (.node 2201170796551 [6] (.node 2201170796548 [16] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237864448 [0] (.node 2201237848070 [17] .empty .empty) (.node 2201237864451 [10] .empty .empty))) (.node 2201237889024 [0] (.node 2201237872643 [71] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [3] .empty .empty)) (.node 2201237889030 [3] (.node 2201237889027 [10] .empty .empty) (.node 2201237897216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk12 : LaneHints := .node 2201170796545 [36] residueSplitUniformBenchRoot05R013P04HintChunk10 residueSplitUniformBenchRoot05R013P04HintChunk11
private def residueSplitUniformBenchRoot05R013P04HintChunk13 : LaneHints := .node 2201103695873 [10] residueSplitUniformBenchRoot05R013P04HintChunk9 residueSplitUniformBenchRoot05R013P04HintChunk12
private def residueSplitUniformBenchRoot05R013P04HintChunk14 : LaneHints := .node 2201036570630 [10] residueSplitUniformBenchRoot05R013P04HintChunk6 residueSplitUniformBenchRoot05R013P04HintChunk13
private def residueSplitUniformBenchRoot05R013P04HintChunk15 : LaneHints := (.node 2201304965121 [2] (.node 2201304956928 [0] (.node 2201237913603 [3] (.node 2201237913600 [0] (.node 2201237897222 [17] .empty .empty) .empty) (.node 2201237913606 [16] .empty .empty)) (.node 2201304956934 [2] (.node 2201304956931 [54] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [11,41,42] (.node 2201304965124 [10] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304973318 [45] (.node 2201304973315 [3] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk16 : LaneHints := (.node 2201304997891 [2] (.node 2201304989700 [3] (.node 2201304989697 [2] (.node 2201304989696 [0] (.node 2201304981510 [11,50,89] .empty .empty) .empty) (.node 2201304989699 [12] .empty .empty)) (.node 2201304989703 [6] (.node 2201304989702 [11,41,42] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305006086 [11,54] (.node 2201305006080 [0] (.node 2201304997894 [45] .empty .empty) (.node 2201305006083 [83,71] .empty .empty)) (.node 2201305014273 [2] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk17 : LaneHints := .node 2201304981507 [2] residueSplitUniformBenchRoot05R013P04HintChunk15 residueSplitUniformBenchRoot05R013P04HintChunk16
private def residueSplitUniformBenchRoot05R013P04HintChunk18 : LaneHints := (.node 2201372082177 [16] (.node 2201305022470 [2] (.node 2201305022464 [0] (.node 2201305014279 [6] (.node 2201305014278 [11,12] .empty .empty) .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201372065797 [3] (.node 2201372065794 [17] .empty .empty) (.node 2201372065800 [2] .empty .empty))) (.node 2201372090373 [11] (.node 2201372082183 [6] (.node 2201372082180 [59] .empty .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372106753 [16] (.node 2201372090376 [3] .empty .empty) (.node 2201372106756 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk19 : LaneHints := (.node 2201439174659 [10] (.node 2201372131329 [16] (.node 2201372114949 [2] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [80] .empty .empty)) (.node 2201372131335 [6] (.node 2201372131332 [59] .empty .empty) (.node 2201439174656 [0] .empty .empty))) (.node 2201439182854 [3] (.node 2201439182848 [0] (.node 2201439174662 [3] .empty .empty) (.node 2201439182851 [16] .empty .empty)) (.node 2201439199235 [3] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [50] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk20 : LaneHints := .node 2201372106759 [6] residueSplitUniformBenchRoot05R013P04HintChunk18 residueSplitUniformBenchRoot05R013P04HintChunk19
private def residueSplitUniformBenchRoot05R013P04HintChunk21 : LaneHints := .node 2201305014276 [10] residueSplitUniformBenchRoot05R013P04HintChunk17 residueSplitUniformBenchRoot05R013P04HintChunk20
private def residueSplitUniformBenchRoot05R013P04HintChunk22 : LaneHints := (.node 2201506283520 [0] (.node 2201439223814 [50] (.node 2201439223808 [0] (.node 2201439207430 [10] (.node 2201439207427 [16] .empty .empty) .empty) (.node 2201439223811 [10] .empty .empty)) (.node 2201439232003 [3] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [10] .empty .empty))) (.node 2201506291715 [2] (.node 2201506283526 [41,42,43,26] (.node 2201506283523 [2] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [3] .empty .empty) (.node 2201506299905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk23 : LaneHints := (.node 2201506316291 [45] (.node 2201506308096 [0] (.node 2201506299910 [26] (.node 2201506299908 [17] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308099 [11,12] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324483 [11,41,42] (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) (.node 2201506324481 [36] .empty .empty)) (.node 2201506324486 [12] (.node 2201506324484 [17] .empty .empty) (.node 2201506324487 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk24 : LaneHints := .node 2201506299907 [11,41,42] residueSplitUniformBenchRoot05R013P04HintChunk22 residueSplitUniformBenchRoot05R013P04HintChunk23
private def residueSplitUniformBenchRoot05R013P04HintChunk25 : LaneHints := (.node 2201506349060 [3] (.node 2201506340870 [2] (.node 2201506340864 [0] (.node 2201506332678 [12] (.node 2201506332675 [11,43,26] .empty .empty) .empty) (.node 2201506340867 [45] .empty .empty)) (.node 2201506349057 [36] (.node 2201506349056 [0] .empty .empty) (.node 2201506349059 [11,12] .empty .empty))) (.node 2201573392389 [2] (.node 2201506349063 [6] (.node 2201506349062 [43] .empty .empty) (.node 2201573392386 [11] .empty .empty)) (.node 2201573400577 [36] (.node 2201573392392 [3] .empty .empty) (.node 2201573400580 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk26 : LaneHints := (.node 2201573441541 [17] (.node 2201573425153 [36] (.node 2201573416965 [3] (.node 2201573416962 [2] .empty .empty) (.node 2201573416968 [10] .empty .empty)) (.node 2201573425159 [6] (.node 2201573425156 [87] .empty .empty) (.node 2201573441538 [3] .empty .empty))) (.node 2201640501248 [0] (.node 2201573449729 [12] (.node 2201573441544 [2] .empty .empty) (.node 2201573449735 [6] .empty .empty)) (.node 2201640501254 [10] (.node 2201640501251 [17] .empty .empty) (.node 2201640517632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk27 : LaneHints := .node 2201573400583 [6] residueSplitUniformBenchRoot05R013P04HintChunk25 residueSplitUniformBenchRoot05R013P04HintChunk26
private def residueSplitUniformBenchRoot05R013P04HintChunk28 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot05R013P04HintChunk24 residueSplitUniformBenchRoot05R013P04HintChunk27
private def residueSplitUniformBenchRoot05R013P04HintChunk29 : LaneHints := .node 2201439207424 [0] residueSplitUniformBenchRoot05R013P04HintChunk21 residueSplitUniformBenchRoot05R013P04HintChunk28
private def residueSplitUniformBenchRoot05R013P04HintChunk30 : LaneHints := .node 2201237897219 [54] residueSplitUniformBenchRoot05R013P04HintChunk14 residueSplitUniformBenchRoot05R013P04HintChunk29
private def residueSplitUniformBenchRoot05R013P04HintChunk31 : LaneHints := (.node 2201640550403 [17] (.node 2201640542208 [0] (.node 2201640525827 [3] (.node 2201640525824 [0] (.node 2201640517638 [3] .empty .empty) .empty) (.node 2201640525830 [10] .empty .empty)) (.node 2201640542214 [17] (.node 2201640542211 [3] .empty .empty) (.node 2201640550400 [0] .empty .empty))) (.node 2201640566790 [17] (.node 2201640566784 [0] (.node 2201640550406 [3] .empty .empty) (.node 2201640566787 [26] .empty .empty)) (.node 2201707610115 [12] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [43,50,26] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk32 : LaneHints := (.node 2201707634691 [41,42,43,26] (.node 2201707626496 [0] (.node 2201707618310 [12] (.node 2201707618308 [2] (.node 2201707618305 [10] .empty .empty) .empty) (.node 2201707618311 [6] .empty .empty)) (.node 2201707626502 [67] (.node 2201707626499 [2] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642883 [26] (.node 2201707642880 [0] (.node 2201707634694 [2] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707642887 [6] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk33 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot05R013P04HintChunk31 residueSplitUniformBenchRoot05R013P04HintChunk32
private def residueSplitUniformBenchRoot05R013P04HintChunk34 : LaneHints := (.node 2201707667462 [26] (.node 2201707667456 [0] (.node 2201707659267 [2] (.node 2201707659264 [0] (.node 2201707651078 [2] .empty .empty) .empty) (.node 2201707659270 [12] .empty .empty)) (.node 2201707667459 [12] (.node 2201707667457 [10] .empty .empty) (.node 2201707667460 [2] .empty .empty))) (.node 2201707675654 [67] (.node 2201707675648 [0] (.node 2201707667463 [6] .empty .empty) (.node 2201707675651 [69] .empty .empty)) (.node 2201774718984 [11] (.node 2201774718978 [2] .empty .empty) (.node 2201774735361 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk35 : LaneHints := (.node 2201774768130 [10] (.node 2201774743560 [11] (.node 2201774743554 [10] (.node 2201774735367 [6] .empty .empty) (.node 2201774743557 [2] .empty .empty)) (.node 2201774759940 [16] (.node 2201774759937 [12] .empty .empty) (.node 2201774759943 [6] .empty .empty))) (.node 2201774784519 [6] (.node 2201774784513 [36] (.node 2201774768136 [2] .empty .empty) (.node 2201774784516 [16] .empty .empty)) (.node 2201841827843 [3] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk36 : LaneHints := .node 2201774735364 [16] residueSplitUniformBenchRoot05R013P04HintChunk34 residueSplitUniformBenchRoot05R013P04HintChunk35
private def residueSplitUniformBenchRoot05R013P04HintChunk37 : LaneHints := .node 2201707651075 [69] residueSplitUniformBenchRoot05R013P04HintChunk33 residueSplitUniformBenchRoot05R013P04HintChunk36
private def residueSplitUniformBenchRoot05R013P04HintChunk38 : LaneHints := (.node 2201841876992 [0] (.node 2201841852422 [17] (.node 2201841852416 [0] (.node 2201841836038 [16] (.node 2201841836035 [3] .empty .empty) .empty) (.node 2201841852419 [54] .empty .empty)) (.node 2201841860611 [10] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [3] .empty .empty))) (.node 2201841885187 [10] (.node 2201841876998 [3] (.node 2201841876995 [71] .empty .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885190 [16] .empty .empty) (.node 2201908936707 [54] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk39 : LaneHints := (.node 2201908953094 [11,12] (.node 2201908953088 [0] (.node 2201908944899 [3] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953091 [43] (.node 2201908953089 [2] .empty .empty) (.node 2201908953092 [10] .empty .empty))) (.node 2201908961286 [11,54] (.node 2201908961280 [0] (.node 2201908953095 [6] .empty .empty) (.node 2201908961283 [83,71] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk40 : LaneHints := .node 2201908936710 [2] residueSplitUniformBenchRoot05R013P04HintChunk38 residueSplitUniformBenchRoot05R013P04HintChunk39
private def residueSplitUniformBenchRoot05R013P04HintChunk41 : LaneHints := (.node 2201908994048 [0] (.node 2201908977671 [6] (.node 2201908977668 [3] (.node 2201908977667 [12] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908977670 [11,41,42] .empty .empty)) (.node 2201908985859 [2] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [11,50,89] .empty .empty))) (.node 2201909002241 [2] (.node 2201908994054 [45] (.node 2201908994051 [3] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002246 [11,41,42] (.node 2201909002244 [10] .empty .empty) (.node 2201909002247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk42 : LaneHints := (.node 2201976070152 [80] (.node 2201976053764 [59] (.node 2201976045576 [2] (.node 2201976045573 [3] .empty .empty) (.node 2201976053761 [16] .empty .empty)) (.node 2201976070146 [3] (.node 2201976053767 [6] .empty .empty) (.node 2201976070149 [2] .empty .empty))) (.node 2201976094722 [2] (.node 2201976078340 [12] (.node 2201976078337 [16] .empty .empty) (.node 2201976078343 [6] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [11] .empty .empty) (.node 2201976102913 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk43 : LaneHints := .node 2201976045570 [17] residueSplitUniformBenchRoot05R013P04HintChunk41 residueSplitUniformBenchRoot05R013P04HintChunk42
private def residueSplitUniformBenchRoot05R013P04HintChunk44 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot05R013P04HintChunk40 residueSplitUniformBenchRoot05R013P04HintChunk43
private def residueSplitUniformBenchRoot05R013P04HintChunk45 : LaneHints := .node 2201841836032 [0] residueSplitUniformBenchRoot05R013P04HintChunk37 residueSplitUniformBenchRoot05R013P04HintChunk44
private def residueSplitUniformBenchRoot05R013P04HintChunk46 : LaneHints := (.node 2202043179011 [10] (.node 2202043170816 [0] (.node 2202043154435 [10] (.node 2202043154432 [0] (.node 2201976102919 [6] .empty .empty) .empty) (.node 2202043154438 [3] .empty .empty)) (.node 2202043170822 [10] (.node 2202043170819 [3] .empty .empty) (.node 2202043179008 [0] .empty .empty))) (.node 2202043195398 [10] (.node 2202043195392 [0] (.node 2202043179014 [50] .empty .empty) (.node 2202043195395 [16] .empty .empty)) (.node 2202043203587 [3] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [50] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk47 : LaneHints := (.node 2202110271492 [3] (.node 2202110263302 [41,42,43,26] (.node 2202110263296 [0] (.node 2202043219974 [3] (.node 2202043219971 [16] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271489 [36] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [11,12] .empty .empty))) (.node 2202110279683 [45] (.node 2202110271495 [6] (.node 2202110271494 [43] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287875 [11,43,26] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk48 : LaneHints := .node 2202043219968 [0] residueSplitUniformBenchRoot05R013P04HintChunk46 residueSplitUniformBenchRoot05R013P04HintChunk47
private def residueSplitUniformBenchRoot05R013P04HintChunk49 : LaneHints := (.node 2202110304262 [3] (.node 2202110296070 [12] (.node 2202110296067 [11,41,42] (.node 2202110296065 [36] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296068 [17] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [6] .empty .empty) (.node 2202110304259 [45] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [11,12] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [2] .empty .empty)) (.node 2202110320643 [11,41,42] (.node 2202110320641 [3] .empty .empty) (.node 2202110320644 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk50 : LaneHints := (.node 2202177388545 [12] (.node 2202110328838 [3] (.node 2202110328832 [0] (.node 2202110320647 [6] .empty .empty) (.node 2202110328835 [2] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [11] .empty .empty) (.node 2202177372168 [3] .empty .empty))) (.node 2202177396744 [2] (.node 2202177396738 [3] (.node 2202177388551 [6] .empty .empty) (.node 2202177396741 [17] .empty .empty)) (.node 2202177413124 [87] (.node 2202177413121 [36] .empty .empty) (.node 2202177413127 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk51 : LaneHints := .node 2202110320646 [26] residueSplitUniformBenchRoot05R013P04HintChunk49 residueSplitUniformBenchRoot05R013P04HintChunk50
private def residueSplitUniformBenchRoot05R013P04HintChunk52 : LaneHints := .node 2202110287878 [12] residueSplitUniformBenchRoot05R013P04HintChunk48 residueSplitUniformBenchRoot05R013P04HintChunk51
private def residueSplitUniformBenchRoot05R013P04HintChunk53 : LaneHints := (.node 3300615299078 [14] (.node 2202177437703 [6] (.node 2202177437697 [36] (.node 2202177421320 [10] (.node 2202177421317 [3] .empty .empty) .empty) (.node 2202177437700 [12] .empty .empty)) (.node 3300615266319 [46] (.node 3300615266310 [51] .empty .empty) (.node 3300615266328 [1] .empty .empty))) (.node 3300615315471 [55] (.node 3300615299096 [15,24] (.node 3300615299087 [13] .empty .empty) (.node 3300615315462 [1] .empty .empty)) (.node 3300615323651 [7] (.node 3300615315480 [22] .empty .empty) (.node 3300615323660 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk54 : LaneHints := (.node 3300615389199 [22] (.node 3300615372806 [13] (.node 3300615340047 [52] (.node 3300615340038 [46] .empty .empty) (.node 3300615340056 [1] .empty .empty)) (.node 3300615372824 [14] (.node 3300615372815 [24,39,64] .empty .empty) (.node 3300615389190 [1] .empty .empty))) (.node 3300615397397 [53,14] (.node 3300615397379 [7] (.node 3300615389208 [38] .empty .empty) (.node 3300615397388 [8] .empty .empty)) (.node 3300615413775 [52] (.node 3300615413766 [51] .empty .empty) (.node 3300615413784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk55 : LaneHints := .node 3300615323669 [53,18] residueSplitUniformBenchRoot05R013P04HintChunk53 residueSplitUniformBenchRoot05R013P04HintChunk54
private def residueSplitUniformBenchRoot05R013P04HintChunk56 : LaneHints := (.node 3300682366981 [20] (.node 3300615462936 [15] (.node 3300615462918 [1] (.node 3300615446552 [13] (.node 3300615446543 [14] .empty .empty) .empty) (.node 3300615462927 [38] .empty .empty)) (.node 3300615471116 [8] (.node 3300615471107 [7] .empty .empty) (.node 3300615471125 [53,13] .empty .empty))) (.node 3300682391566 [1] (.node 3300682366999 [22] (.node 3300682366990 [21] .empty .empty) (.node 3300682391557 [25] .empty .empty)) (.node 3300682440709 [21] (.node 3300682391575 [48] .empty .empty) (.node 3300682440718 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk57 : LaneHints := (.node 3300682539022 [49,57] (.node 3300682514437 [22] (.node 3300682465294 [48] (.node 3300682465285 [1] .empty .empty) (.node 3300682465303 [49,70] .empty .empty)) (.node 3300682514455 [21] (.node 3300682514446 [20] .empty .empty) (.node 3300682539013 [25] .empty .empty))) (.node 3300816592917 [18] (.node 3300816592899 [4] (.node 3300682539031 [1] .empty .empty) (.node 3300816592908 [5] .empty .empty)) (.node 3300816642060 [5] (.node 3300816642051 [4] .empty .empty) (.node 3300816642069 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk58 : LaneHints := .node 3300682440727 [20] residueSplitUniformBenchRoot05R013P04HintChunk56 residueSplitUniformBenchRoot05R013P04HintChunk57
private def residueSplitUniformBenchRoot05R013P04HintChunk59 : LaneHints := .node 3300615446534 [24,39,86] residueSplitUniformBenchRoot05R013P04HintChunk55 residueSplitUniformBenchRoot05R013P04HintChunk58
private def residueSplitUniformBenchRoot05R013P04HintChunk60 : LaneHints := .node 2202177421314 [2] residueSplitUniformBenchRoot05R013P04HintChunk52 residueSplitUniformBenchRoot05R013P04HintChunk59
private def residueSplitUniformBenchRoot05R013P04HintChunk61 : LaneHints := .node 2201976102916 [59] residueSplitUniformBenchRoot05R013P04HintChunk45 residueSplitUniformBenchRoot05R013P04HintChunk60
private def residueSplitUniformBenchRoot05R013P04HintChunk62 : LaneHints := .node 2201640517635 [59] residueSplitUniformBenchRoot05R013P04HintChunk30 residueSplitUniformBenchRoot05R013P04HintChunk61
private def residueSplitUniformBenchRoot05R013P04HintChunk63 : LaneHints := (.node 3300816789507 [4] (.node 3300816715797 [13] (.node 3300816715779 [4] (.node 3300816666645 [9] (.node 3300816666636 [5] .empty .empty) .empty) (.node 3300816715788 [5] .empty .empty)) (.node 3300816740364 [5] (.node 3300816740355 [4] .empty .empty) (.node 3300816740373 [18] .empty .empty))) (.node 3301017976847 [31,37] (.node 3300816789525 [14] (.node 3300816789516 [5] .empty .empty) (.node 3301017976838 [8] .empty .empty)) (.node 3301018050566 [8] (.node 3301017976856 [7] .empty .empty) (.node 3301018050575 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk64 : LaneHints := (.node 3301085151254 [35] (.node 3301085077517 [61] (.node 3301018124312 [7] (.node 3301018124303 [31,37] (.node 3301018124294 [8] .empty .empty) .empty) (.node 3301085077508 [34] .empty .empty)) (.node 3301085151236 [9] (.node 3301085077526 [9] .empty .empty) (.node 3301085151245 [61] .empty .empty))) (.node 3301219246083 [4] (.node 3301085224973 [9] (.node 3301085224964 [34] .empty .empty) (.node 3301085224982 [35] .empty .empty)) (.node 3301219246101 [7] (.node 3301219246092 [5] .empty .empty) (.node 3301219254278 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk65 : LaneHints := .node 3301018050584 [7] residueSplitUniformBenchRoot05R013P04HintChunk63 residueSplitUniformBenchRoot05R013P04HintChunk64
private def residueSplitUniformBenchRoot05R013P04HintChunk66 : LaneHints := (.node 3301219319820 [5] (.node 3301219303430 [1] (.node 3301219270671 [24,39,65] (.node 3301219270662 [13] (.node 3301219254296 [22] .empty .empty) .empty) (.node 3301219270680 [14] .empty .empty)) (.node 3301219303448 [15] (.node 3301219303439 [46] .empty .empty) (.node 3301219319811 [4] .empty .empty))) (.node 3301219328024 [15] (.node 3301219328006 [22] (.node 3301219319829 [7] .empty .empty) (.node 3301219328015 [1] .empty .empty)) (.node 3301219344399 [13] (.node 3301219344390 [14] .empty .empty) (.node 3301219344408 [15,24] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk67 : LaneHints := (.node 3301219418118 [24,39,64] (.node 3301219393548 [5] (.node 3301219377176 [15] (.node 3301219377167 [88] .empty .empty) (.node 3301219393539 [4] .empty .empty)) (.node 3301219401743 [1] (.node 3301219393557 [7] .empty .empty) (.node 3301219401752 [38] .empty .empty))) (.node 3301219450895 [90] (.node 3301219418136 [13] (.node 3301219418127 [14] .empty .empty) (.node 3301219450886 [1] .empty .empty)) (.node 3301286346757 [47] (.node 3301219450904 [15] .empty .empty) (.node 3301286346766 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk68 : LaneHints := .node 3301219377158 [1] residueSplitUniformBenchRoot05R013P04HintChunk66 residueSplitUniformBenchRoot05R013P04HintChunk67
private def residueSplitUniformBenchRoot05R013P04HintChunk69 : LaneHints := .node 3301219254287 [1] residueSplitUniformBenchRoot05R013P04HintChunk65 residueSplitUniformBenchRoot05R013P04HintChunk68
private def residueSplitUniformBenchRoot05R013P04HintChunk70 : LaneHints := (.node 3301286469655 [70] (.node 3301286420494 [25] (.node 3301286395927 [48] (.node 3301286395918 [25] (.node 3301286395909 [1] .empty .empty) .empty) (.node 3301286420485 [21] .empty .empty)) (.node 3301286469637 [48] (.node 3301286420503 [20] .empty .empty) (.node 3301286469646 [1] .empty .empty))) (.node 3301286543365 [56,52] (.node 3301286494222 [21] (.node 3301286494213 [20] .empty .empty) (.node 3301286494231 [47] .empty .empty)) (.node 3301286543383 [1] (.node 3301286543374 [25] .empty .empty) (.node 3301420580867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk71 : LaneHints := (.node 3301420703747 [4] (.node 3301420630037 [18] (.node 3301420630019 [4] (.node 3301420580885 [18] .empty .empty) (.node 3301420630028 [5] .empty .empty)) (.node 3301420654604 [5] (.node 3301420654595 [4] .empty .empty) (.node 3301420654613 [14] .empty .empty))) (.node 3301420728332 [5] (.node 3301420703765 [18] (.node 3301420703756 [5] .empty .empty) (.node 3301420728323 [4] .empty .empty)) (.node 3301420777475 [4] (.node 3301420728341 [13] .empty .empty) (.node 3301420777484 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk72 : LaneHints := .node 3301420580876 [5] residueSplitUniformBenchRoot05R013P04HintChunk70 residueSplitUniformBenchRoot05R013P04HintChunk71
private def residueSplitUniformBenchRoot05R013P04HintChunk73 : LaneHints := (.node 3301622046744 [8] (.node 3301621973007 [7] (.node 3301621899288 [8] (.node 3301621899279 [7] (.node 3301621899270 [31,37] .empty .empty) .empty) (.node 3301621972998 [31,37] .empty .empty)) (.node 3301622046726 [9] (.node 3301621973016 [8] .empty .empty) (.node 3301622046735 [7] .empty .empty))) (.node 3301689090052 [63] (.node 3301689016333 [35] (.node 3301689016324 [63] .empty .empty) (.node 3301689016342 [9] .empty .empty)) (.node 3301689090070 [34] (.node 3301689090061 [9] .empty .empty) (.node 3301689163780 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk74 : LaneHints := (.node 3301823275014 [22] (.node 3301823225880 [15] (.node 3301823225862 [51] (.node 3301689163798 [34] .empty .empty) (.node 3301823225871 [1] .empty .empty)) (.node 3301823258639 [24,39,55] (.node 3301823258630 [13] .empty .empty) (.node 3301823258648 [14] .empty .empty))) (.node 3301823283212 [7] (.node 3301823275032 [1] (.node 3301823275023 [38] .empty .empty) (.node 3301823283203 [4] .empty .empty)) (.node 3301823299590 [51] (.node 3301823283221 [8] .empty .empty) (.node 3301823299599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk75 : LaneHints := .node 3301689163789 [35] residueSplitUniformBenchRoot05R013P04HintChunk73 residueSplitUniformBenchRoot05R013P04HintChunk74
private def residueSplitUniformBenchRoot05R013P04HintChunk76 : LaneHints := .node 3301420777493 [9] residueSplitUniformBenchRoot05R013P04HintChunk72 residueSplitUniformBenchRoot05R013P04HintChunk75
private def residueSplitUniformBenchRoot05R013P04HintChunk77 : LaneHints := .node 3301286346775 [21] residueSplitUniformBenchRoot05R013P04HintChunk69 residueSplitUniformBenchRoot05R013P04HintChunk76
private def residueSplitUniformBenchRoot05R013P04HintChunk78 : LaneHints := (.node 3301823356949 [8] (.node 3301823348751 [55] (.node 3301823332376 [13] (.node 3301823332367 [14] (.node 3301823332358 [24,39,65] .empty .empty) .empty) (.node 3301823348742 [38] .empty .empty)) (.node 3301823356931 [4] (.node 3301823348760 [1] .empty .empty) (.node 3301823356940 [7] .empty .empty))) (.node 3301823406086 [14] (.node 3301823373327 [1] (.node 3301823373318 [46] .empty .empty) (.node 3301823373336 [15] .empty .empty)) (.node 3301823406104 [15,24] (.node 3301823406095 [13] .empty .empty) (.node 3301823422470 [85] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk79 : LaneHints := (.node 3301890351118 [49,57] (.node 3301890326533 [21] (.node 3301823430668 [7] (.node 3301823430659 [4] (.node 3301823422488 [1] .empty .empty) .empty) (.node 3301823430677 [8] .empty .empty)) (.node 3301890326551 [20] (.node 3301890326542 [47] .empty .empty) (.node 3301890351109 [1] .empty .empty))) (.node 3301890400279 [21] (.node 3301890400261 [47] (.node 3301890351127 [25] .empty .empty) (.node 3301890400270 [20] .empty .empty)) (.node 3301890424846 [56,57] (.node 3301890424837 [49,52] .empty .empty) (.node 3301890424855 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk80 : LaneHints := .node 3301823422479 [22] residueSplitUniformBenchRoot05R013P04HintChunk78 residueSplitUniformBenchRoot05R013P04HintChunk79
private def residueSplitUniformBenchRoot05R013P04HintChunk81 : LaneHints := (.node 3302024601603 [4] (.node 3301890498583 [25] (.node 3301890498565 [56,84] (.node 3301890474007 [25] (.node 3301890473998 [21] .empty .empty) .empty) (.node 3301890498574 [1] .empty .empty)) (.node 3302024552460 [5] (.node 3302024552451 [4] .empty .empty) (.node 3302024552469 [18] .empty .empty))) (.node 3302024626188 [5] (.node 3302024601621 [14] (.node 3302024601612 [5] .empty .empty) (.node 3302024626179 [4] .empty .empty)) (.node 3302024675331 [4] (.node 3302024626197 [18] .empty .empty) (.node 3302024675340 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk82 : LaneHints := (.node 3302225936399 [8] (.node 3302024749059 [4] (.node 3302024699916 [5] (.node 3302024699907 [4] .empty .empty) (.node 3302024699925 [9] .empty .empty)) (.node 3302024749077 [13] (.node 3302024749068 [5] .empty .empty) (.node 3302225936390 [7] .empty .empty))) (.node 3302226010136 [31,37] (.node 3302226010118 [7] (.node 3302225936408 [31,37] .empty .empty) (.node 3302226010127 [8] .empty .empty)) (.node 3302226083855 [8] (.node 3302226083846 [7] .empty .empty) (.node 3302226083864 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk83 : LaneHints := .node 3302024675349 [18] residueSplitUniformBenchRoot05R013P04HintChunk81 residueSplitUniformBenchRoot05R013P04HintChunk82
private def residueSplitUniformBenchRoot05R013P04HintChunk84 : LaneHints := .node 3301890473989 [20] residueSplitUniformBenchRoot05R013P04HintChunk80 residueSplitUniformBenchRoot05R013P04HintChunk83
private def residueSplitUniformBenchRoot05R013P04HintChunk85 : LaneHints := (.node 3302427205635 [7] (.node 3302293110806 [9] (.node 3302293110788 [35] (.node 3302293037078 [62] (.node 3302293037069 [9] .empty .empty) .empty) (.node 3302293110797 [34] .empty .empty)) (.node 3302293184525 [34] (.node 3302293184516 [9] .empty .empty) (.node 3302293184534 [62] .empty .empty))) (.node 3302427213839 [38] (.node 3302427205653 [53,13] (.node 3302427205644 [8] .empty .empty) (.node 3302427213830 [1] .empty .empty)) (.node 3302427230214 [24,39,86] (.node 3302427213848 [15] .empty .empty) (.node 3302427230223 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk86 : LaneHints := (.node 3302427287567 [22] (.node 3302427279363 [7] (.node 3302427262991 [52] (.node 3302427262982 [51] .empty .empty) (.node 3302427263000 [1] .empty .empty)) (.node 3302427279381 [53,14] (.node 3302427279372 [8] .empty .empty) (.node 3302427287558 [1] .empty .empty))) (.node 3302427303960 [14] (.node 3302427303942 [13] (.node 3302427287576 [38] .empty .empty) (.node 3302427303951 [24,39,64] .empty .empty)) (.node 3302427336719 [52] (.node 3302427336710 [46] .empty .empty) (.node 3302427336728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk87 : LaneHints := .node 3302427230232 [13] residueSplitUniformBenchRoot05R013P04HintChunk85 residueSplitUniformBenchRoot05R013P04HintChunk86
private def residueSplitUniformBenchRoot05R013P04HintChunk88 : LaneHints := (.node 3302427410438 [51] (.node 3302427361304 [22] (.node 3302427361286 [1] (.node 3302427353109 [53,18] (.node 3302427353100 [8] .empty .empty) .empty) (.node 3302427361295 [55] .empty .empty)) (.node 3302427377679 [13] (.node 3302427377670 [14] .empty .empty) (.node 3302427377688 [15,24] .empty .empty))) (.node 3302494306318 [21] (.node 3302427410456 [1] (.node 3302427410447 [46] .empty .empty) (.node 3302494306309 [20] .empty .empty)) (.node 3302494355461 [25] (.node 3302494306327 [22] .empty .empty) (.node 3302494355470 [49,57] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk89 : LaneHints := (.node 3302494453774 [22] (.node 3302494429189 [1] (.node 3302494380046 [20] (.node 3302494380037 [22] .empty .empty) (.node 3302494380055 [21] .empty .empty)) (.node 3302494429207 [49,70] (.node 3302494429198 [48] .empty .empty) (.node 3302494453765 [21] .empty .empty))) (.node 3302494502935 [48] (.node 3302494502917 [25] (.node 3302494453783 [20] .empty .empty) (.node 3302494502926 [1] .empty .empty)) (.node 3302628540428 [5] (.node 3302628540419 [4] .empty .empty) (.node 3302628540437 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk90 : LaneHints := .node 3302494355479 [1] residueSplitUniformBenchRoot05R013P04HintChunk88 residueSplitUniformBenchRoot05R013P04HintChunk89
private def residueSplitUniformBenchRoot05R013P04HintChunk91 : LaneHints := .node 3302427353091 [7] residueSplitUniformBenchRoot05R013P04HintChunk87 residueSplitUniformBenchRoot05R013P04HintChunk90
private def residueSplitUniformBenchRoot05R013P04HintChunk92 : LaneHints := .node 3302293037060 [35] residueSplitUniformBenchRoot05R013P04HintChunk84 residueSplitUniformBenchRoot05R013P04HintChunk91
private def residueSplitUniformBenchRoot05R013P04HintChunk93 : LaneHints := .node 3301823299608 [15] residueSplitUniformBenchRoot05R013P04HintChunk77 residueSplitUniformBenchRoot05R013P04HintChunk92
private def residueSplitUniformBenchRoot05R013P04HintChunk94 : LaneHints := (.node 3302628687875 [4] (.node 3302628614165 [13] (.node 3302628614147 [4] (.node 3302628589589 [18] (.node 3302628589580 [5] .empty .empty) .empty) (.node 3302628614156 [5] .empty .empty)) (.node 3302628663308 [5] (.node 3302628663299 [4] .empty .empty) (.node 3302628663317 [9] .empty .empty))) (.node 3302628737036 [5] (.node 3302628687893 [18] (.node 3302628687884 [5] .empty .empty) (.node 3302628737027 [4] .empty .empty)) (.node 3302829858822 [8] (.node 3302628737045 [18] .empty .empty) (.node 3302829858831 [31,37] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk95 : LaneHints := (.node 3302896975894 [35] (.node 3302830006287 [31,37] (.node 3302829932568 [7] (.node 3302829932559 [9] (.node 3302829932550 [8] .empty .empty) .empty) (.node 3302830006278 [8] .empty .empty)) (.node 3302896975876 [34] (.node 3302830006296 [7] .empty .empty) (.node 3302896975885 [9] .empty .empty))) (.node 3302897123332 [34] (.node 3302897049613 [61] (.node 3302897049604 [9] .empty .empty) (.node 3302897049622 [35] .empty .empty)) (.node 3302897123350 [9] (.node 3302897123341 [61] .empty .empty) (.node 3303031185414 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk96 : LaneHints := .node 3302829858840 [7] residueSplitUniformBenchRoot05R013P04HintChunk94 residueSplitUniformBenchRoot05R013P04HintChunk95
private def residueSplitUniformBenchRoot05R013P04HintChunk97 : LaneHints := (.node 3303031242773 [7] (.node 3303031234575 [1] (.node 3303031218191 [14] (.node 3303031218182 [24,39,64] (.node 3303031185432 [15] .empty .empty) .empty) (.node 3303031218200 [13] .empty .empty)) (.node 3303031242755 [4] (.node 3303031234584 [38] .empty .empty) (.node 3303031242764 [5] .empty .empty))) (.node 3303031291910 [14] (.node 3303031259151 [88] (.node 3303031259142 [1] .empty .empty) (.node 3303031259160 [15] .empty .empty)) (.node 3303031291928 [15,24] (.node 3303031291919 [13] .empty .empty) (.node 3303031308294 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk98 : LaneHints := (.node 3303031365638 [13] (.node 3303031316501 [7] (.node 3303031316483 [4] (.node 3303031308312 [15] .empty .empty) (.node 3303031316492 [5] .empty .empty)) (.node 3303031332879 [46] (.node 3303031332870 [1] .empty .empty) (.node 3303031332888 [15] .empty .empty))) (.node 3303031382031 [1] (.node 3303031365656 [14] (.node 3303031365647 [24,39,65] .empty .empty) (.node 3303031382022 [38] .empty .empty)) (.node 3303031390211 [4] (.node 3303031382040 [22] .empty .empty) (.node 3303031390220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk99 : LaneHints := .node 3303031308303 [1] residueSplitUniformBenchRoot05R013P04HintChunk97 residueSplitUniformBenchRoot05R013P04HintChunk98
private def residueSplitUniformBenchRoot05R013P04HintChunk100 : LaneHints := .node 3303031185423 [90] residueSplitUniformBenchRoot05R013P04HintChunk96 residueSplitUniformBenchRoot05R013P04HintChunk99
private def residueSplitUniformBenchRoot05R013P04HintChunk101 : LaneHints := (.node 3303098359831 [47] (.node 3303098310670 [25] (.node 3303098286103 [21] (.node 3303098286094 [20] (.node 3303098286085 [47] .empty .empty) .empty) (.node 3303098310661 [56,52] .empty .empty)) (.node 3303098359813 [20] (.node 3303098310679 [1] .empty .empty) (.node 3303098359822 [21] .empty .empty))) (.node 3303098433541 [21] (.node 3303098384398 [1] (.node 3303098384389 [48] .empty .empty) (.node 3303098384407 [70] .empty .empty)) (.node 3303098433559 [20] (.node 3303098433550 [25] .empty .empty) (.node 3303098458117 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk102 : LaneHints := (.node 3303232585731 [4] (.node 3303232512021 [9] (.node 3303232512003 [4] (.node 3303098458135 [48] .empty .empty) (.node 3303232512012 [5] .empty .empty)) (.node 3303232561164 [5] (.node 3303232561155 [4] .empty .empty) (.node 3303232561173 [13] .empty .empty))) (.node 3303232634892 [5] (.node 3303232585749 [18] (.node 3303232585740 [5] .empty .empty) (.node 3303232634883 [4] .empty .empty)) (.node 3303232659459 [4] (.node 3303232634901 [14] .empty .empty) (.node 3303232659468 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk103 : LaneHints := .node 3303098458126 [25] residueSplitUniformBenchRoot05R013P04HintChunk101 residueSplitUniformBenchRoot05R013P04HintChunk102
private def residueSplitUniformBenchRoot05R013P04HintChunk104 : LaneHints := (.node 3303433969688 [8] (.node 3303433895951 [7] (.node 3303232708629 [18] (.node 3303232708620 [5] (.node 3303232708611 [4] .empty .empty) .empty) (.node 3303433895942 [9] .empty .empty)) (.node 3303433969670 [31,37] (.node 3303433895960 [8] .empty .empty) (.node 3303433969679 [7] .empty .empty))) (.node 3303500996612 [9] (.node 3303434043407 [7] (.node 3303434043398 [31,37] .empty .empty) (.node 3303434043416 [8] .empty .empty)) (.node 3303500996630 [34] (.node 3303500996621 [35] .empty .empty) (.node 3303501070340 [63] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk105 : LaneHints := (.node 3303635173382 [85] (.node 3303501144086 [9] (.node 3303501144068 [63] (.node 3303501070358 [34] .empty .empty) (.node 3303501144077 [35] .empty .empty)) (.node 3303635165196 [7] (.node 3303635165187 [4] .empty .empty) (.node 3303635165205 [8] .empty .empty))) (.node 3303635189775 [13] (.node 3303635173400 [1] (.node 3303635173391 [22] .empty .empty) (.node 3303635189766 [14] .empty .empty)) (.node 3303635222534 [46] (.node 3303635189784 [15,24] .empty .empty) (.node 3303635222543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk106 : LaneHints := .node 3303501070349 [9] residueSplitUniformBenchRoot05R013P04HintChunk104 residueSplitUniformBenchRoot05R013P04HintChunk105
private def residueSplitUniformBenchRoot05R013P04HintChunk107 : LaneHints := .node 3303232659477 [18] residueSplitUniformBenchRoot05R013P04HintChunk103 residueSplitUniformBenchRoot05R013P04HintChunk106
private def residueSplitUniformBenchRoot05R013P04HintChunk108 : LaneHints := .node 3303031390229 [7] residueSplitUniformBenchRoot05R013P04HintChunk100 residueSplitUniformBenchRoot05R013P04HintChunk107
private def residueSplitUniformBenchRoot05R013P04HintChunk109 : LaneHints := (.node 3303635263512 [13] (.node 3303635247119 [55] (.node 3303635238933 [8] (.node 3303635238924 [7] (.node 3303635238915 [4] .empty .empty) .empty) (.node 3303635247110 [38] .empty .empty)) (.node 3303635263494 [24,39,65] (.node 3303635247128 [1] .empty .empty) (.node 3303635263503 [14] .empty .empty))) (.node 3303635312643 [4] (.node 3303635296271 [1] (.node 3303635296262 [51] .empty .empty) (.node 3303635296280 [15] .empty .empty)) (.node 3303635312661 [8] (.node 3303635312652 [7] .empty .empty) (.node 3303635320838 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk110 : LaneHints := (.node 3303702265870 [47] (.node 3303635369990 [51] (.node 3303635337231 [24,39,55] (.node 3303635337222 [13] (.node 3303635320856 [1] .empty .empty) .empty) (.node 3303635337240 [14] .empty .empty)) (.node 3303635370008 [15] (.node 3303635369999 [1] .empty .empty) (.node 3303702265861 [21] .empty .empty))) (.node 3303702315031 [25] (.node 3303702315013 [56,84] (.node 3303702265879 [20] .empty .empty) (.node 3303702315022 [1] .empty .empty)) (.node 3303702339598 [21] (.node 3303702339589 [20] .empty .empty) (.node 3303702339607 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk111 : LaneHints := .node 3303635320847 [38] residueSplitUniformBenchRoot05R013P04HintChunk109 residueSplitUniformBenchRoot05R013P04HintChunk110
private def residueSplitUniformBenchRoot05R013P04HintChunk112 : LaneHints := (.node 3303836499971 [4] (.node 3303702413335 [21] (.node 3303702413317 [47] (.node 3303702388759 [1] (.node 3303702388750 [56,57] .empty .empty) .empty) (.node 3303702413326 [20] .empty .empty)) (.node 3303702462478 [49,57] (.node 3303702462469 [1] .empty .empty) (.node 3303702462487 [25] .empty .empty))) (.node 3303836549132 [5] (.node 3303836499989 [13] (.node 3303836499980 [5] .empty .empty) (.node 3303836549123 [4] .empty .empty)) (.node 3303836573699 [4] (.node 3303836549141 [9] .empty .empty) (.node 3303836573708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk113 : LaneHints := (.node 3303836696588 [5] (.node 3303836647427 [4] (.node 3303836622860 [5] (.node 3303836622851 [4] .empty .empty) (.node 3303836622869 [18] .empty .empty)) (.node 3303836647445 [14] (.node 3303836647436 [5] .empty .empty) (.node 3303836696579 [4] .empty .empty))) (.node 3304037818392 [9] (.node 3304037818374 [7] (.node 3303836696597 [18] .empty .empty) (.node 3304037818383 [8] .empty .empty)) (.node 3304037892111 [8] (.node 3304037892102 [7] .empty .empty) (.node 3304037892120 [31,37] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk114 : LaneHints := .node 3303836573717 [18] residueSplitUniformBenchRoot05R013P04HintChunk112 residueSplitUniformBenchRoot05R013P04HintChunk113
private def residueSplitUniformBenchRoot05R013P04HintChunk115 : LaneHints := .node 3303702388741 [49,52] residueSplitUniformBenchRoot05R013P04HintChunk111 residueSplitUniformBenchRoot05R013P04HintChunk114
private def residueSplitUniformBenchRoot05R013P04HintChunk116 : LaneHints := (.node 3304105082884 [35] (.node 3304104935446 [62] (.node 3304104935428 [9] (.node 3304037965848 [31,37] (.node 3304037965839 [8] .empty .empty) .empty) (.node 3304104935437 [34] .empty .empty)) (.node 3304105009165 [34] (.node 3304105009156 [35] .empty .empty) (.node 3304105009174 [9] .empty .empty))) (.node 4400731029537 [23] (.node 3304105082902 [62] (.node 3304105082893 [9] .empty .empty) (.node 4400731029510 [33] .empty .empty)) (.node 4400731250694 [33] (.node 4400731029564 [40] .empty .empty) (.node 4400731250721 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk117 : LaneHints := (.node 4402543083553 [32] (.node 4402542862342 [40] (.node 4400731471905 [23] (.node 4400731471878 [32] .empty .empty) (.node 4400731471932 [40] .empty .empty)) (.node 4402542862396 [23] (.node 4402542862369 [33] .empty .empty) (.node 4402543083526 [40] .empty .empty))) (.node 4402543304764 [23] (.node 4402543304710 [32] (.node 4402543083580 [23] .empty .empty) (.node 4402543304737 [33] .empty .empty)) (.node 4404354908193 [40] (.node 4404354908166 [23] .empty .empty) (.node 4404354908220 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk118 : LaneHints := .node 4400731250748 [32] residueSplitUniformBenchRoot05R013P04HintChunk116 residueSplitUniformBenchRoot05R013P04HintChunk117
private def residueSplitUniformBenchRoot05R013P04HintChunk119 : LaneHints := (.node 4406166962182 [33] (.node 4404355350588 [33] (.node 4404355350534 [23] (.node 4404355129404 [33] (.node 4404355129377 [40] .empty .empty) .empty) (.node 4404355350561 [32] .empty .empty)) (.node 4406166741025 [23] (.node 4406166740998 [32] .empty .empty) (.node 4406166741052 [40] .empty .empty))) (.node 4406167183393 [23] (.node 4406166962236 [32] (.node 4406166962209 [23] .empty .empty) (.node 4406167183366 [33] .empty .empty)) (.node 4407978786822 [32] (.node 4406167183420 [40] .empty .empty) (.node 4407978786849 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk120 : LaneHints := (.node 4409790619681 [32] (.node 4407979229190 [40] (.node 4407979008033 [32] (.node 4407979008006 [40] .empty .empty) (.node 4407979008060 [23] .empty .empty)) (.node 4407979229244 [23] (.node 4407979229217 [33] .empty .empty) (.node 4409790619654 [23] .empty .empty))) (.node 4409790840892 [33] (.node 4409790840838 [23] (.node 4409790619708 [33] .empty .empty) (.node 4409790840865 [40] .empty .empty)) (.node 4409791062049 [40] (.node 4409791062022 [23] .empty .empty) (.node 4409791062076 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P04HintChunk121 : LaneHints := .node 4407978786876 [23] residueSplitUniformBenchRoot05R013P04HintChunk119 residueSplitUniformBenchRoot05R013P04HintChunk120
private def residueSplitUniformBenchRoot05R013P04HintChunk122 : LaneHints := .node 4404355129350 [23] residueSplitUniformBenchRoot05R013P04HintChunk118 residueSplitUniformBenchRoot05R013P04HintChunk121
private def residueSplitUniformBenchRoot05R013P04HintChunk123 : LaneHints := .node 3304037965830 [7] residueSplitUniformBenchRoot05R013P04HintChunk115 residueSplitUniformBenchRoot05R013P04HintChunk122
private def residueSplitUniformBenchRoot05R013P04HintChunk124 : LaneHints := .node 3303635222552 [15] residueSplitUniformBenchRoot05R013P04HintChunk108 residueSplitUniformBenchRoot05R013P04HintChunk123
private def residueSplitUniformBenchRoot05R013P04HintChunk125 : LaneHints := .node 3302628589571 [4] residueSplitUniformBenchRoot05R013P04HintChunk93 residueSplitUniformBenchRoot05R013P04HintChunk124
private def residueSplitUniformBenchRoot05R013P04HintChunk126 : LaneHints := .node 3300816666627 [4] residueSplitUniformBenchRoot05R013P04HintChunk62 residueSplitUniformBenchRoot05R013P04HintChunk125
def residueSplitUniformBenchRoot05R013P04Hints : LaneHints := residueSplitUniformBenchRoot05R013P04HintChunk126
theorem residueSplitUniformBenchRoot05R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R013P04Atoms residueSplitUniformBenchRoot05R013P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R013P04Atoms residueSplitUniformBenchRoot05R013P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R013P01Shot1,residueSplitUniformBenchRoot05R013P01Shot22,residueSplitUniformBenchRoot05R013P01Shot13,residueSplitUniformBenchRoot05R013P01Shot16,residueSplitUniformBenchRoot05R013P01Shot3,residueSplitUniformBenchRoot05R013P05Shot17,residueSplitUniformBenchRoot05R013P01Shot24,residueSplitUniformBenchRoot05R013P01Shot14,residueSplitUniformBenchRoot05R013P01Shot20,residueSplitUniformBenchRoot05R013P01Shot38,residueSplitUniformBenchRoot05R013P02Shot43,residueSplitUniformBenchRoot05R013P02Shot2,residueSplitUniformBenchRoot05R013P01Shot17,residueSplitUniformBenchRoot05R013P01Shot23,residueSplitUniformBenchRoot05R013P01Shot37,residueSplitUniformBenchRoot05R013P01Shot39,residueSplitUniformBenchRoot05R013P01Shot34,residueSplitUniformBenchRoot05R013P02Shot19,residueSplitUniformBenchRoot05R013P01Shot8,residueSplitUniformBenchRoot05R013P05Shot18,residueSplitUniformBenchRoot05R013P01Shot27,residueSplitUniformBenchRoot05R013P01Shot42,residueSplitUniformBenchRoot05R013P01Shot9,residueSplitUniformBenchRoot05R013P01Shot10,residueSplitUniformBenchRoot05R013P01Shot19,residueSplitUniformBenchRoot05R013P01Shot21,residueSplitUniformBenchRoot05R013P01Shot28,residueSplitUniformBenchRoot05R013P01Shot29,residueSplitUniformBenchRoot05R013P01Shot31,residueSplitUniformBenchRoot05R013P01Shot41,residueSplitUniformBenchRoot05R013P01Shot65,residueSplitUniformBenchRoot05R013P01Shot69,residueSplitUniformBenchRoot05R013P01Shot72,residueSplitUniformBenchRoot05R013P05Shot38,residueSplitUniformBenchRoot05R013P01Shot46,residueSplitUniformBenchRoot05R013P01Shot49,residueSplitUniformBenchRoot05R013P01Shot64,residueSplitUniformBenchRoot05R013P01Shot68,residueSplitUniformBenchRoot05R013P01Shot73,residueSplitUniformBenchRoot05R013P01Shot76,residueSplitUniformBenchRoot05R013P01Shot25,residueSplitUniformBenchRoot05R013P01Shot44,residueSplitUniformBenchRoot05R013P02Shot49,residueSplitUniformBenchRoot05R013P01Shot53,residueSplitUniformBenchRoot05R013P01Shot57,residueSplitUniformBenchRoot05R013P01Shot70,residueSplitUniformBenchRoot05R013P01Shot26,residueSplitUniformBenchRoot05R013P01Shot33,residueSplitUniformBenchRoot05R013P01Shot35,residueSplitUniformBenchRoot05R013P01Shot36,residueSplitUniformBenchRoot05R013P01Shot45,residueSplitUniformBenchRoot05R013P01Shot50,residueSplitUniformBenchRoot05R013P01Shot52,residueSplitUniformBenchRoot05R013P01Shot55,residueSplitUniformBenchRoot05R013P01Shot58,residueSplitUniformBenchRoot05R013P01Shot60,residueSplitUniformBenchRoot05R013P01Shot62,residueSplitUniformBenchRoot05R013P03Shot98,residueSplitUniformBenchRoot05R013P01Shot78,residueSplitUniformBenchRoot05R013P01Shot0,residueSplitUniformBenchRoot05R013P01Shot2,residueSplitUniformBenchRoot05R013P01Shot4,residueSplitUniformBenchRoot05R013P01Shot5,residueSplitUniformBenchRoot05R013P01Shot6,residueSplitUniformBenchRoot05R013P01Shot7,residueSplitUniformBenchRoot05R013P03Shot51,residueSplitUniformBenchRoot05R013P01Shot47,residueSplitUniformBenchRoot05R013P01Shot48,residueSplitUniformBenchRoot05R013P01Shot54,residueSplitUniformBenchRoot05R013P01Shot63,residueSplitUniformBenchRoot05R013P05Shot61,residueSplitUniformBenchRoot05R013P01Shot66,residueSplitUniformBenchRoot05R013P02Shot65,residueSplitUniformBenchRoot05R013P01Shot67,residueSplitUniformBenchRoot05R013P01Shot71,residueSplitUniformBenchRoot05R013P02Shot72]
def residueSplitUniformBenchRoot05R013P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(30),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(17),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R013P05Same : residueSplitUniformBenchRoot05R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R013P05HintChunk0 : LaneHints := (.node 1101524901890 [22,23,25] (.node 1101524893697 [18] (.node 2080374784 [59,60,61,62,63,64,66,67] (.node 2013265920 [59,60,61,62,63,64,66,67] .empty .empty) (.node 1101524893696 [24,73,45] .empty .empty)) (.node 1101524901888 [24,53,45] (.node 1101524893698 [22,23,25] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002561 [25,34] (.node 1101524910081 [48] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [22,23,25] .empty .empty)) (.node 1101592010752 [56,69] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P05HintChunk1 : LaneHints := (.node 1101659119618 [22,23,34] (.node 1101659111425 [24,34] (.node 1101592018946 [18] (.node 1101592018945 [25,56] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [22,23] .empty .empty) (.node 1101659119617 [24,53,45] .empty .empty))) (.node 1101726220288 [24,73,45] (.node 1101659127809 [24,34] (.node 1101659127808 [25,48] .empty .empty) (.node 1101659127810 [18] .empty .empty)) (.node 1101726220290 [22,23,25] (.node 1101726220289 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk2 : LaneHints := .node 1101592010754 [22,23,24] residueSplitUniformBenchRoot05R013P05HintChunk0 residueSplitUniformBenchRoot05R013P05HintChunk1
private def residueSplitUniformBenchRoot05R013P05HintChunk3 : LaneHints := (.node 1101793337345 [25,56] (.node 1101726236673 [18] (.node 1101726228482 [22,23,25] (.node 1101726228481 [48] .empty .empty) (.node 1101726236672 [24,53,45] .empty .empty)) (.node 1101793329153 [25,34] (.node 1101726236674 [22,23,25] .empty .empty) (.node 1101793329154 [18] .empty .empty))) (.node 1101793345538 [22,23,24] (.node 1101793345536 [56,69] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438017 [24,34] (.node 1101860438016 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk4 : LaneHints := (.node 2201036521475 [1] (.node 1101860454400 [18] (.node 1101860446209 [24,34] (.node 1101860446208 [25,48] .empty .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [22,23,34] (.node 1101860454401 [24,53,45] .empty .empty) (.node 2201036521472 [0] .empty .empty))) (.node 2201036529670 [1] (.node 2201036529664 [0] (.node 2201036521478 [11] .empty .empty) (.node 2201036529667 [74] .empty .empty)) (.node 2201036546051 [11] (.node 2201036546048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk5 : LaneHints := .node 1101860438018 [22,23] residueSplitUniformBenchRoot05R013P05HintChunk3 residueSplitUniformBenchRoot05R013P05HintChunk4
private def residueSplitUniformBenchRoot05R013P05HintChunk6 : LaneHints := .node 1101726228480 [18] residueSplitUniformBenchRoot05R013P05HintChunk2 residueSplitUniformBenchRoot05R013P05HintChunk5
private def residueSplitUniformBenchRoot05R013P05HintChunk7 : LaneHints := (.node 2201036578819 [39] (.node 2201036570624 [0] (.node 2201036554243 [39] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [1] .empty .empty)) (.node 2201036570630 [8] (.node 2201036570627 [1] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201103630342 [8] (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) (.node 2201103630339 [1] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk8 : LaneHints := (.node 2201103654918 [8] (.node 2201103646726 [11] (.node 2201103646723 [26] (.node 2201103646721 [9] .empty .empty) (.node 2201103646724 [68,71] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [4] .empty .empty) (.node 2201103654915 [1] .empty .empty))) (.node 2201103671297 [9] (.node 2201103663110 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671300 [75] (.node 2201103671299 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk9 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot05R013P05HintChunk7 residueSplitUniformBenchRoot05R013P05HintChunk8
private def residueSplitUniformBenchRoot05R013P05HintChunk10 : LaneHints := (.node 2201103695872 [0] (.node 2201103679494 [8] (.node 2201103679488 [0] (.node 2201103671303 [4] .empty .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [55] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [1] .empty .empty))) (.node 2201103695878 [11] (.node 2201103695875 [47] (.node 2201103695873 [9] .empty .empty) (.node 2201103695876 [35] .empty .empty)) (.node 2201170739202 [9] (.node 2201103695879 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk11 : LaneHints := (.node 2201170771975 [4] (.node 2201170763778 [9] (.node 2201170747396 [20] (.node 2201170747393 [21] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170771969 [26] (.node 2201170763784 [13] .empty .empty) (.node 2201170771972 [20] .empty .empty))) (.node 2201170796545 [21] (.node 2201170788357 [54] (.node 2201170788354 [9] .empty .empty) (.node 2201170788360 [13] .empty .empty)) (.node 2201170796551 [4] (.node 2201170796548 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk12 : LaneHints := .node 2201170739208 [13] residueSplitUniformBenchRoot05R013P05HintChunk10 residueSplitUniformBenchRoot05R013P05HintChunk11
private def residueSplitUniformBenchRoot05R013P05HintChunk13 : LaneHints := .node 2201103671302 [11] residueSplitUniformBenchRoot05R013P05HintChunk9 residueSplitUniformBenchRoot05R013P05HintChunk12
private def residueSplitUniformBenchRoot05R013P05HintChunk14 : LaneHints := .node 2201036546054 [8] residueSplitUniformBenchRoot05R013P05HintChunk6 residueSplitUniformBenchRoot05R013P05HintChunk13
private def residueSplitUniformBenchRoot05R013P05HintChunk15 : LaneHints := (.node 2201237872646 [11] (.node 2201237864451 [9] (.node 2201237848070 [8] (.node 2201237848067 [11] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) (.node 2201237872643 [1] .empty .empty))) (.node 2201237897216 [0] (.node 2201237889027 [9] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty)) (.node 2201237897222 [8] (.node 2201237897219 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk16 : LaneHints := (.node 2201304965123 [11] (.node 2201304956931 [1] (.node 2201237913606 [1] (.node 2201237913603 [9] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [8] .empty .empty) (.node 2201304965121 [14] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [1] (.node 2201304965124 [9] .empty .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [44,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk17 : LaneHints := .node 2201237913600 [0] residueSplitUniformBenchRoot05R013P05HintChunk15 residueSplitUniformBenchRoot05R013P05HintChunk16
private def residueSplitUniformBenchRoot05R013P05HintChunk18 : LaneHints := (.node 2201304989703 [4] (.node 2201304989697 [14] (.node 2201304981510 [8] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989699 [11] .empty .empty) (.node 2201304989702 [1] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [44] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006086 [8] (.node 2201305006083 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk19 : LaneHints := (.node 2201305022470 [1] (.node 2201305014278 [1] (.node 2201305014275 [11] (.node 2201305014273 [14] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [4] .empty .empty) (.node 2201305022467 [44] .empty .empty))) (.node 2201372082177 [20] (.node 2201372065797 [13] (.node 2201372065794 [14] .empty .empty) (.node 2201372065800 [42,43] .empty .empty)) (.node 2201372082183 [4] (.node 2201372082180 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk20 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot05R013P05HintChunk18 residueSplitUniformBenchRoot05R013P05HintChunk19
private def residueSplitUniformBenchRoot05R013P05HintChunk21 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot05R013P05HintChunk17 residueSplitUniformBenchRoot05R013P05HintChunk20
private def residueSplitUniformBenchRoot05R013P05HintChunk22 : LaneHints := (.node 2201372114952 [42,43,54] (.node 2201372106756 [26] (.node 2201372090376 [42,43] (.node 2201372090373 [13] .empty .empty) (.node 2201372106753 [20] .empty .empty)) (.node 2201372114946 [14] (.node 2201372106759 [4] .empty .empty) (.node 2201372114949 [13] .empty .empty))) (.node 2201439174656 [0] (.node 2201372131332 [39] (.node 2201372131329 [20] .empty .empty) (.node 2201372131335 [4] .empty .empty)) (.node 2201439174662 [8] (.node 2201439174659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk23 : LaneHints := (.node 2201439207430 [1] (.node 2201439199235 [1] (.node 2201439182854 [1] (.node 2201439182851 [20] .empty .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199238 [11] .empty .empty) (.node 2201439207427 [20] .empty .empty))) (.node 2201439232000 [0] (.node 2201439223811 [11] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [8] .empty .empty)) (.node 2201439232006 [1] (.node 2201439232003 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk24 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot05R013P05HintChunk22 residueSplitUniformBenchRoot05R013P05HintChunk23
private def residueSplitUniformBenchRoot05R013P05HintChunk25 : LaneHints := (.node 2201506299907 [13,51,52] (.node 2201506291715 [35] (.node 2201506283526 [8] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299905 [21] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299908 [14] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308102 [8] (.node 2201506308099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk26 : LaneHints := (.node 2201506324487 [4] (.node 2201506324481 [21] (.node 2201506316294 [1] (.node 2201506316291 [35] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324483 [13,51,52] .empty .empty) (.node 2201506324486 [1] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [8] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk27 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot05R013P05HintChunk25 residueSplitUniformBenchRoot05R013P05HintChunk26
private def residueSplitUniformBenchRoot05R013P05HintChunk28 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot05R013P05HintChunk24 residueSplitUniformBenchRoot05R013P05HintChunk27
private def residueSplitUniformBenchRoot05R013P05HintChunk29 : LaneHints := .node 2201372090370 [14] residueSplitUniformBenchRoot05R013P05HintChunk21 residueSplitUniformBenchRoot05R013P05HintChunk28
private def residueSplitUniformBenchRoot05R013P05HintChunk30 : LaneHints := .node 2201237848064 [0] residueSplitUniformBenchRoot05R013P05HintChunk14 residueSplitUniformBenchRoot05R013P05HintChunk29
private def residueSplitUniformBenchRoot05R013P05HintChunk31 : LaneHints := (.node 2201573392392 [9] (.node 2201506349062 [1] (.node 2201506349059 [13,26] (.node 2201506349057 [21] .empty .empty) (.node 2201506349060 [14] .empty .empty)) (.node 2201573392386 [13] (.node 2201506349063 [4] .empty .empty) (.node 2201573392389 [14] .empty .empty))) (.node 2201573416962 [13] (.node 2201573400580 [26] (.node 2201573400577 [21] .empty .empty) (.node 2201573400583 [4] .empty .empty)) (.node 2201573416968 [9] (.node 2201573416965 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk32 : LaneHints := (.node 2201640501248 [0] (.node 2201573441541 [14] (.node 2201573425159 [4] (.node 2201573425156 [72] .empty .empty) (.node 2201573441538 [13] .empty .empty)) (.node 2201573449729 [26] (.node 2201573441544 [9] .empty .empty) (.node 2201573449735 [4] .empty .empty))) (.node 2201640517635 [39] (.node 2201640501254 [11] (.node 2201640501251 [1] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk33 : LaneHints := .node 2201573425153 [21] residueSplitUniformBenchRoot05R013P05HintChunk31 residueSplitUniformBenchRoot05R013P05HintChunk32
private def residueSplitUniformBenchRoot05R013P05HintChunk34 : LaneHints := (.node 2201640566784 [0] (.node 2201640542214 [1] (.node 2201640542208 [0] (.node 2201640525830 [8] .empty .empty) (.node 2201640542211 [39] .empty .empty)) (.node 2201640550403 [11] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [8] .empty .empty))) (.node 2201707610115 [1] (.node 2201640566790 [1] (.node 2201640566787 [74] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk35 : LaneHints := (.node 2201707634688 [0] (.node 2201707618311 [4] (.node 2201707618308 [35] (.node 2201707618307 [47] .empty .empty) (.node 2201707618310 [11] .empty .empty)) (.node 2201707626499 [55] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707642881 [9] (.node 2201707634694 [8] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642884 [75] (.node 2201707642883 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk36 : LaneHints := .node 2201707618305 [9] residueSplitUniformBenchRoot05R013P05HintChunk34 residueSplitUniformBenchRoot05R013P05HintChunk35
private def residueSplitUniformBenchRoot05R013P05HintChunk37 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot05R013P05HintChunk33 residueSplitUniformBenchRoot05R013P05HintChunk36
private def residueSplitUniformBenchRoot05R013P05HintChunk38 : LaneHints := (.node 2201707667457 [9] (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642887 [4] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659267 [1] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707667463 [4] (.node 2201707667460 [68,71] (.node 2201707667459 [26] .empty .empty) (.node 2201707667462 [11] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk39 : LaneHints := (.node 2201774759937 [26] (.node 2201774735367 [4] (.node 2201774735361 [21] (.node 2201774718984 [13] .empty .empty) (.node 2201774735364 [20] .empty .empty)) (.node 2201774743557 [54] (.node 2201774743554 [9] .empty .empty) (.node 2201774743560 [13] .empty .empty))) (.node 2201774768136 [13] (.node 2201774759943 [4] (.node 2201774759940 [20] .empty .empty) (.node 2201774768130 [9] .empty .empty)) (.node 2201774784516 [20] (.node 2201774784513 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk40 : LaneHints := .node 2201774718978 [9] residueSplitUniformBenchRoot05R013P05HintChunk38 residueSplitUniformBenchRoot05R013P05HintChunk39
private def residueSplitUniformBenchRoot05R013P05HintChunk41 : LaneHints := (.node 2201841852419 [1] (.node 2201841836032 [0] (.node 2201841827843 [11] (.node 2201841827840 [0] .empty .empty) (.node 2201841827846 [8] .empty .empty)) (.node 2201841836038 [1] (.node 2201841836035 [9] .empty .empty) (.node 2201841852416 [0] .empty .empty))) (.node 2201841860614 [1] (.node 2201841860608 [0] (.node 2201841852422 [8] .empty .empty) (.node 2201841860611 [9] .empty .empty)) (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk42 : LaneHints := (.node 2201908944899 [44] (.node 2201908936704 [0] (.node 2201841885187 [9] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [1] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953091 [11] (.node 2201908953088 [0] (.node 2201908944902 [1] .empty .empty) (.node 2201908953089 [14] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953092 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk43 : LaneHints := .node 2201841876998 [11] residueSplitUniformBenchRoot05R013P05HintChunk41 residueSplitUniformBenchRoot05R013P05HintChunk42
private def residueSplitUniformBenchRoot05R013P05HintChunk44 : LaneHints := .node 2201774784519 [4] residueSplitUniformBenchRoot05R013P05HintChunk40 residueSplitUniformBenchRoot05R013P05HintChunk43
private def residueSplitUniformBenchRoot05R013P05HintChunk45 : LaneHints := .node 2201707642886 [11] residueSplitUniformBenchRoot05R013P05HintChunk37 residueSplitUniformBenchRoot05R013P05HintChunk44
private def residueSplitUniformBenchRoot05R013P05HintChunk46 : LaneHints := (.node 2201908977665 [14] (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [44] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908977671 [4] (.node 2201908977668 [9] (.node 2201908977667 [11] .empty .empty) (.node 2201908977670 [1] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk47 : LaneHints := (.node 2201909002246 [1] (.node 2201909002240 [0] (.node 2201908994051 [44,55] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002243 [11] (.node 2201909002241 [14] .empty .empty) (.node 2201909002244 [9] .empty .empty))) (.node 2201976045576 [42,43] (.node 2201976045570 [14] (.node 2201909002247 [4] .empty .empty) (.node 2201976045573 [13] .empty .empty)) (.node 2201976053764 [39] (.node 2201976053761 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk48 : LaneHints := .node 2201908985862 [8] residueSplitUniformBenchRoot05R013P05HintChunk46 residueSplitUniformBenchRoot05R013P05HintChunk47
private def residueSplitUniformBenchRoot05R013P05HintChunk49 : LaneHints := (.node 2201976094725 [13] (.node 2201976078337 [20] (.node 2201976070149 [13] (.node 2201976070146 [14] .empty .empty) (.node 2201976070152 [42,43,54] .empty .empty)) (.node 2201976078343 [4] (.node 2201976078340 [26] .empty .empty) (.node 2201976094722 [14] .empty .empty))) (.node 2201976102919 [4] (.node 2201976102913 [20] (.node 2201976094728 [42,43] .empty .empty) (.node 2201976102916 [39] .empty .empty)) (.node 2202043154435 [1] (.node 2202043154432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk50 : LaneHints := (.node 2202043195395 [20] (.node 2202043179008 [0] (.node 2202043170819 [20] (.node 2202043170816 [0] .empty .empty) (.node 2202043170822 [1] .empty .empty)) (.node 2202043179014 [8] (.node 2202043179011 [11] .empty .empty) (.node 2202043195392 [0] .empty .empty))) (.node 2202043203590 [11] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) (.node 2202043203587 [1] .empty .empty)) (.node 2202043219971 [20] (.node 2202043219968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk51 : LaneHints := .node 2202043154438 [8] residueSplitUniformBenchRoot05R013P05HintChunk49 residueSplitUniformBenchRoot05R013P05HintChunk50
private def residueSplitUniformBenchRoot05R013P05HintChunk52 : LaneHints := .node 2201976053767 [4] residueSplitUniformBenchRoot05R013P05HintChunk48 residueSplitUniformBenchRoot05R013P05HintChunk51
private def residueSplitUniformBenchRoot05R013P05HintChunk53 : LaneHints := (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [8] .empty .empty)) (.node 2202110271491 [13,26] (.node 2202110271489 [21] .empty .empty) (.node 2202110271492 [14] .empty .empty))) (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [35] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk54 : LaneHints := (.node 2202110304259 [35] (.node 2202110296068 [14] (.node 2202110296065 [21] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [13,51,52] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296070 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312454 [8] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320641 [21] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk55 : LaneHints := .node 2202110287878 [8] residueSplitUniformBenchRoot05R013P05HintChunk53 residueSplitUniformBenchRoot05R013P05HintChunk54
private def residueSplitUniformBenchRoot05R013P05HintChunk56 : LaneHints := (.node 2202177372165 [14] (.node 2202110328832 [0] (.node 2202110320646 [1] (.node 2202110320644 [14] .empty .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [35] .empty .empty) (.node 2202177372162 [13] .empty .empty))) (.node 2202177396738 [13] (.node 2202177388545 [26] (.node 2202177372168 [9] .empty .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177396744 [9] (.node 2202177396741 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk57 : LaneHints := (.node 2202177437703 [4] (.node 2202177421317 [14] (.node 2202177413127 [4] (.node 2202177413124 [72] .empty .empty) (.node 2202177421314 [13] .empty .empty)) (.node 2202177437697 [21] (.node 2202177421320 [9] .empty .empty) (.node 2202177437700 [26] .empty .empty))) (.node 3300615290883 [33] (.node 3300615266316 [3] (.node 3300615266307 [2] .empty .empty) (.node 3300615266325 [29] .empty .empty)) (.node 3300615290901 [3] (.node 3300615290892 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk58 : LaneHints := .node 2202177413121 [21] residueSplitUniformBenchRoot05R013P05HintChunk56 residueSplitUniformBenchRoot05R013P05HintChunk57
private def residueSplitUniformBenchRoot05R013P05HintChunk59 : LaneHints := .node 2202110320643 [13,51,52] residueSplitUniformBenchRoot05R013P05HintChunk55 residueSplitUniformBenchRoot05R013P05HintChunk58
private def residueSplitUniformBenchRoot05R013P05HintChunk60 : LaneHints := .node 2202043219974 [1] residueSplitUniformBenchRoot05R013P05HintChunk52 residueSplitUniformBenchRoot05R013P05HintChunk59
private def residueSplitUniformBenchRoot05R013P05HintChunk61 : LaneHints := .node 2201908953095 [4] residueSplitUniformBenchRoot05R013P05HintChunk45 residueSplitUniformBenchRoot05R013P05HintChunk60
private def residueSplitUniformBenchRoot05R013P05HintChunk62 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot05R013P05HintChunk30 residueSplitUniformBenchRoot05R013P05HintChunk61
private def residueSplitUniformBenchRoot05R013P05HintChunk63 : LaneHints := (.node 3300615413781 [29] (.node 3300615364620 [2] (.node 3300615340053 [29] (.node 3300615340044 [3] .empty .empty) (.node 3300615364611 [33] .empty .empty)) (.node 3300615413763 [2] (.node 3300615364629 [3] .empty .empty) (.node 3300615413772 [3] .empty .empty))) (.node 3300682366981 [2] (.node 3300615438348 [2] (.node 3300615438339 [33] .empty .empty) (.node 3300615438357 [3] .empty .empty)) (.node 3300682366999 [10] (.node 3300682366990 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk64 : LaneHints := (.node 3300682465303 [30] (.node 3300682440718 [10] (.node 3300682391575 [30] (.node 3300682391566 [37,31] .empty .empty) (.node 3300682440709 [3] .empty .empty)) (.node 3300682465285 [15] (.node 3300682440727 [2] .empty .empty) (.node 3300682465294 [31,58] .empty .empty))) (.node 3300682539013 [15] (.node 3300682514446 [2] (.node 3300682514437 [15] .empty .empty) (.node 3300682514455 [3] .empty .empty)) (.node 3300682539031 [30] (.node 3300682539022 [31,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk65 : LaneHints := .node 3300682391557 [15] residueSplitUniformBenchRoot05R013P05HintChunk63 residueSplitUniformBenchRoot05R013P05HintChunk64
private def residueSplitUniformBenchRoot05R013P05HintChunk66 : LaneHints := (.node 3300816699413 [6] (.node 3300816650252 [16] (.node 3300816625685 [6] (.node 3300816625676 [49] .empty .empty) (.node 3300816650243 [6] .empty .empty)) (.node 3300816699395 [5] (.node 3300816650261 [5] .empty .empty) (.node 3300816699404 [17] .empty .empty))) (.node 3300816773123 [5] (.node 3300816723980 [16] (.node 3300816723971 [6] .empty .empty) (.node 3300816723989 [5] .empty .empty)) (.node 3300816773141 [17] (.node 3300816773132 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk67 : LaneHints := (.node 3300883718170 [12] (.node 3300883693585 [7] (.node 3300816797717 [5] (.node 3300816797708 [16] .empty .empty) (.node 3300883693576 [3] .empty .empty)) (.node 3300883718152 [16] (.node 3300883693594 [2] .empty .empty) (.node 3300883718161 [7] .empty .empty))) (.node 3300883791880 [36] (.node 3300883767313 [7] (.node 3300883767304 [2] .empty .empty) (.node 3300883767322 [12] .empty .empty)) (.node 3300883791898 [12] (.node 3300883791889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk68 : LaneHints := .node 3300816797699 [6] residueSplitUniformBenchRoot05R013P05HintChunk66 residueSplitUniformBenchRoot05R013P05HintChunk67
private def residueSplitUniformBenchRoot05R013P05HintChunk69 : LaneHints := .node 3300816625667 [17] residueSplitUniformBenchRoot05R013P05HintChunk65 residueSplitUniformBenchRoot05R013P05HintChunk68
private def residueSplitUniformBenchRoot05R013P05HintChunk70 : LaneHints := (.node 3301085077526 [28] (.node 3300883865617 [7] (.node 3300883841050 [3] (.node 3300883841041 [2] .empty .empty) (.node 3300883865608 [5] .empty .empty)) (.node 3301085077508 [27] (.node 3300883865626 [12] .empty .empty) (.node 3301085077517 [19] .empty .empty))) (.node 3301085224964 [27] (.node 3301085151245 [19] (.node 3301085151236 [27] .empty .empty) (.node 3301085151254 [28] .empty .empty)) (.node 3301085224982 [28] (.node 3301085224973 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk71 : LaneHints := (.node 3301219352597 [2] (.node 3301219303436 [2] (.node 3301219278869 [2] (.node 3301219278860 [10] .empty .empty) (.node 3301219303427 [6] .empty .empty)) (.node 3301219352579 [3] (.node 3301219303445 [3] .empty .empty) (.node 3301219352588 [10] .empty .empty))) (.node 3301219426307 [3] (.node 3301219377164 [2] (.node 3301219377155 [6] .empty .empty) (.node 3301219377173 [3] .empty .empty)) (.node 3301219426325 [2] (.node 3301219426316 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk72 : LaneHints := .node 3301219278851 [3] residueSplitUniformBenchRoot05R013P05HintChunk70 residueSplitUniformBenchRoot05R013P05HintChunk71
private def residueSplitUniformBenchRoot05R013P05HintChunk73 : LaneHints := (.node 3301286395927 [30] (.node 3301286346766 [2] (.node 3301219450901 [3] (.node 3301219450892 [2] .empty .empty) (.node 3301286346757 [10] .empty .empty)) (.node 3301286395909 [32,38] (.node 3301286346775 [3] .empty .empty) (.node 3301286395918 [15] .empty .empty))) (.node 3301286469637 [32,38] (.node 3301286420494 [15] (.node 3301286420485 [3] .empty .empty) (.node 3301286420503 [2] .empty .empty)) (.node 3301286469655 [30] (.node 3301286469646 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk74 : LaneHints := (.node 3301420572693 [16] (.node 3301286543374 [15] (.node 3301286494231 [10] (.node 3301286494222 [3] .empty .empty) (.node 3301286543365 [37,32] .empty .empty)) (.node 3301420572675 [5] (.node 3301286543383 [30] .empty .empty) (.node 3301420572684 [36] .empty .empty))) (.node 3301420646403 [5] (.node 3301420597260 [17] (.node 3301420597251 [16] .empty .empty) (.node 3301420597269 [6] .empty .empty)) (.node 3301420646421 [16] (.node 3301420646412 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk75 : LaneHints := .node 3301286494213 [2] residueSplitUniformBenchRoot05R013P05HintChunk73 residueSplitUniformBenchRoot05R013P05HintChunk74
private def residueSplitUniformBenchRoot05R013P05HintChunk76 : LaneHints := .node 3301219450883 [6] residueSplitUniformBenchRoot05R013P05HintChunk72 residueSplitUniformBenchRoot05R013P05HintChunk75
private def residueSplitUniformBenchRoot05R013P05HintChunk77 : LaneHints := .node 3300883841032 [10] residueSplitUniformBenchRoot05R013P05HintChunk69 residueSplitUniformBenchRoot05R013P05HintChunk76
private def residueSplitUniformBenchRoot05R013P05HintChunk78 : LaneHints := (.node 3301420744725 [17] (.node 3301420720140 [36] (.node 3301420670997 [6] (.node 3301420670988 [5] .empty .empty) (.node 3301420720131 [5] .empty .empty)) (.node 3301420744707 [16] (.node 3301420720149 [16] .empty .empty) (.node 3301420744716 [5] .empty .empty))) (.node 3301487722504 [46] (.node 3301487673361 [7] (.node 3301487673352 [2] .empty .empty) (.node 3301487673370 [12] .empty .empty)) (.node 3301487722522 [12] (.node 3301487722513 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk79 : LaneHints := (.node 3301487820826 [3] (.node 3301487796241 [7] (.node 3301487747098 [2] (.node 3301487747089 [7] .empty .empty) (.node 3301487796232 [5] .empty .empty)) (.node 3301487820808 [17] (.node 3301487796250 [12] .empty .empty) (.node 3301487820817 [2] .empty .empty))) (.node 3301689016324 [50] (.node 3301487869969 [7] (.node 3301487869960 [46] .empty .empty) (.node 3301487869978 [12] .empty .empty)) (.node 3301689016342 [27] (.node 3301689016333 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk80 : LaneHints := .node 3301487747080 [3] residueSplitUniformBenchRoot05R013P05HintChunk78 residueSplitUniformBenchRoot05R013P05HintChunk79
private def residueSplitUniformBenchRoot05R013P05HintChunk81 : LaneHints := (.node 3301823225877 [2] (.node 3301689163789 [19] (.node 3301689090070 [27] (.node 3301689090061 [19] .empty .empty) (.node 3301689163780 [65] .empty .empty)) (.node 3301823225859 [3] (.node 3301689163798 [27] .empty .empty) (.node 3301823225868 [10] .empty .empty))) (.node 3301823299587 [3] (.node 3301823250444 [3] (.node 3301823250435 [2] .empty .empty) (.node 3301823250453 [6] .empty .empty)) (.node 3301823299605 [2] (.node 3301823299596 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk82 : LaneHints := (.node 3301823397909 [6] (.node 3301823373324 [10] (.node 3301823324181 [6] (.node 3301823324172 [3] .empty .empty) (.node 3301823373315 [3] .empty .empty)) (.node 3301823397891 [2] (.node 3301823373333 [2] .empty .empty) (.node 3301823397900 [3] .empty .empty))) (.node 3301890351109 [32,38] (.node 3301890326542 [10] (.node 3301890326533 [3] .empty .empty) (.node 3301890326551 [2] .empty .empty)) (.node 3301890351127 [15] (.node 3301890351118 [31,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk83 : LaneHints := .node 3301823324163 [2] residueSplitUniformBenchRoot05R013P05HintChunk81 residueSplitUniformBenchRoot05R013P05HintChunk82
private def residueSplitUniformBenchRoot05R013P05HintChunk84 : LaneHints := .node 3301689090052 [50] residueSplitUniformBenchRoot05R013P05HintChunk80 residueSplitUniformBenchRoot05R013P05HintChunk83
private def residueSplitUniformBenchRoot05R013P05HintChunk85 : LaneHints := (.node 3301890474007 [15] (.node 3301890424846 [37,31] (.node 3301890400279 [3] (.node 3301890400270 [2] .empty .empty) (.node 3301890424837 [32,38] .empty .empty)) (.node 3301890473989 [2] (.node 3301890424855 [15] .empty .empty) (.node 3301890473998 [3] .empty .empty))) (.node 3302024585219 [33] (.node 3301890498574 [31,58] (.node 3301890498565 [37,32] .empty .empty) (.node 3301890498583 [15] .empty .empty)) (.node 3302024585237 [5] (.node 3302024585228 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk86 : LaneHints := (.node 3302024683541 [29] (.node 3302024658956 [16] (.node 3302024609813 [29] (.node 3302024609804 [5] .empty .empty) (.node 3302024658947 [49] .empty .empty)) (.node 3302024683523 [6] (.node 3302024658965 [17] .empty .empty) (.node 3302024683532 [5] .empty .empty))) (.node 3302024757251 [6] (.node 3302024732684 [16] (.node 3302024732675 [17] .empty .empty) (.node 3302024732693 [5] .empty .empty)) (.node 3302024757269 [29] (.node 3302024757260 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk87 : LaneHints := .node 3302024609795 [6] residueSplitUniformBenchRoot05R013P05HintChunk85 residueSplitUniformBenchRoot05R013P05HintChunk86
private def residueSplitUniformBenchRoot05R013P05HintChunk88 : LaneHints := (.node 3302091726874 [2] (.node 3302091677713 [7] (.node 3302091653146 [3] (.node 3302091653137 [2] .empty .empty) (.node 3302091677704 [5] .empty .empty)) (.node 3302091726856 [3] (.node 3302091677722 [12] .empty .empty) (.node 3302091726865 [7] .empty .empty))) (.node 3302091800584 [2] (.node 3302091751441 [7] (.node 3302091751432 [40] .empty .empty) (.node 3302091751450 [12] .empty .empty)) (.node 3302091800602 [12] (.node 3302091800593 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk89 : LaneHints := (.node 3302293110806 [41] (.node 3302293037069 [19] (.node 3302091825178 [12] (.node 3302091825169 [7] .empty .empty) (.node 3302293037060 [28] .empty .empty)) (.node 3302293110788 [28] (.node 3302293037078 [41] .empty .empty) (.node 3302293110797 [19] .empty .empty))) (.node 3302427238403 [33] (.node 3302293184525 [19] (.node 3302293184516 [28] .empty .empty) (.node 3302293184534 [41] .empty .empty)) (.node 3302427238421 [3] (.node 3302427238412 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk90 : LaneHints := .node 3302091825160 [40] residueSplitUniformBenchRoot05R013P05HintChunk88 residueSplitUniformBenchRoot05R013P05HintChunk89
private def residueSplitUniformBenchRoot05R013P05HintChunk91 : LaneHints := .node 3302091653128 [40] residueSplitUniformBenchRoot05R013P05HintChunk87 residueSplitUniformBenchRoot05R013P05HintChunk90
private def residueSplitUniformBenchRoot05R013P05HintChunk92 : LaneHints := .node 3301890400261 [10] residueSplitUniformBenchRoot05R013P05HintChunk84 residueSplitUniformBenchRoot05R013P05HintChunk91
private def residueSplitUniformBenchRoot05R013P05HintChunk93 : LaneHints := .node 3301420670979 [17] residueSplitUniformBenchRoot05R013P05HintChunk77 residueSplitUniformBenchRoot05R013P05HintChunk92
private def residueSplitUniformBenchRoot05R013P05HintChunk94 : LaneHints := (.node 3302427336725 [29] (.node 3302427312140 [2] (.node 3302427262997 [29] (.node 3302427262988 [3] .empty .empty) (.node 3302427312131 [33] .empty .empty)) (.node 3302427336707 [2] (.node 3302427312149 [3] .empty .empty) (.node 3302427336716 [3] .empty .empty))) (.node 3302427410435 [2] (.node 3302427385868 [2] (.node 3302427385859 [33] .empty .empty) (.node 3302427385877 [3] .empty .empty)) (.node 3302427410453 [29] (.node 3302427410444 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk95 : LaneHints := (.node 3302494380055 [3] (.node 3302494355470 [31,57] (.node 3302494306327 [10] (.node 3302494306318 [3] .empty .empty) (.node 3302494355461 [15] .empty .empty)) (.node 3302494380037 [15] (.node 3302494355479 [30] .empty .empty) (.node 3302494380046 [2] .empty .empty))) (.node 3302494453765 [3] (.node 3302494429198 [31,58] (.node 3302494429189 [15] .empty .empty) (.node 3302494429207 [30] .empty .empty)) (.node 3302494453783 [2] (.node 3302494453774 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk96 : LaneHints := .node 3302494306309 [2] residueSplitUniformBenchRoot05R013P05HintChunk94 residueSplitUniformBenchRoot05R013P05HintChunk95
private def residueSplitUniformBenchRoot05R013P05HintChunk97 : LaneHints := (.node 3302628556821 [17] (.node 3302628532236 [16] (.node 3302494502935 [30] (.node 3302494502926 [37,31] .empty .empty) (.node 3302628532227 [6] .empty .empty)) (.node 3302628556803 [5] (.node 3302628532245 [5] .empty .empty) (.node 3302628556812 [70] .empty .empty))) (.node 3302628630531 [5] (.node 3302628605964 [16] (.node 3302628605955 [6] .empty .empty) (.node 3302628605973 [5] .empty .empty)) (.node 3302628630549 [6] (.node 3302628630540 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk98 : LaneHints := (.node 3302695632922 [2] (.node 3302628704268 [49] (.node 3302628679701 [5] (.node 3302628679692 [16] .empty .empty) (.node 3302628704259 [17] .empty .empty)) (.node 3302695632904 [3] (.node 3302628704277 [6] .empty .empty) (.node 3302695632913 [7] .empty .empty))) (.node 3302695706632 [10] (.node 3302695682065 [7] (.node 3302695682056 [5] .empty .empty) (.node 3302695682074 [12] .empty .empty)) (.node 3302695706650 [3] (.node 3302695706641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk99 : LaneHints := .node 3302628679683 [6] residueSplitUniformBenchRoot05R013P05HintChunk97 residueSplitUniformBenchRoot05R013P05HintChunk98
private def residueSplitUniformBenchRoot05R013P05HintChunk100 : LaneHints := .node 3302494502917 [15] residueSplitUniformBenchRoot05R013P05HintChunk96 residueSplitUniformBenchRoot05R013P05HintChunk99
private def residueSplitUniformBenchRoot05R013P05HintChunk101 : LaneHints := (.node 3302695829530 [12] (.node 3302695780369 [7] (.node 3302695755802 [12] (.node 3302695755793 [7] .empty .empty) (.node 3302695780360 [2] .empty .empty)) (.node 3302695829512 [16] (.node 3302695780378 [12] .empty .empty) (.node 3302695829521 [7] .empty .empty))) (.node 3302897049604 [27] (.node 3302896975885 [19] (.node 3302896975876 [27] .empty .empty) (.node 3302896975894 [28] .empty .empty)) (.node 3302897049622 [28] (.node 3302897049613 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk102 : LaneHints := (.node 3303031210005 [2] (.node 3303031185420 [2] (.node 3302897123350 [28] (.node 3302897123341 [19] .empty .empty) (.node 3303031185411 [6] .empty .empty)) (.node 3303031209987 [3] (.node 3303031185429 [3] .empty .empty) (.node 3303031209996 [10] .empty .empty))) (.node 3303031283715 [3] (.node 3303031259148 [2] (.node 3303031259139 [6] .empty .empty) (.node 3303031259157 [3] .empty .empty)) (.node 3303031283733 [2] (.node 3303031283724 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk103 : LaneHints := .node 3302897123332 [27] residueSplitUniformBenchRoot05R013P05HintChunk101 residueSplitUniformBenchRoot05R013P05HintChunk102
private def residueSplitUniformBenchRoot05R013P05HintChunk104 : LaneHints := (.node 3303098286103 [3] (.node 3303031357452 [10] (.node 3303031332885 [3] (.node 3303031332876 [2] .empty .empty) (.node 3303031357443 [3] .empty .empty)) (.node 3303098286085 [10] (.node 3303031357461 [2] .empty .empty) (.node 3303098286094 [2] .empty .empty))) (.node 3303098359813 [2] (.node 3303098310670 [15] (.node 3303098310661 [37,32] .empty .empty) (.node 3303098310679 [30] .empty .empty)) (.node 3303098359831 [10] (.node 3303098359822 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk105 : LaneHints := (.node 3303098458135 [30] (.node 3303098433550 [15] (.node 3303098384407 [30] (.node 3303098384398 [15] .empty .empty) (.node 3303098433541 [3] .empty .empty)) (.node 3303098458117 [32,38] (.node 3303098433559 [2] .empty .empty) (.node 3303098458126 [15] .empty .empty))) (.node 3303232569347 [5] (.node 3303232544780 [5] (.node 3303232544771 [16] .empty .empty) (.node 3303232544789 [17] .empty .empty)) (.node 3303232569365 [16] (.node 3303232569356 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk106 : LaneHints := .node 3303098384389 [32,38] residueSplitUniformBenchRoot05R013P05HintChunk104 residueSplitUniformBenchRoot05R013P05HintChunk105
private def residueSplitUniformBenchRoot05R013P05HintChunk107 : LaneHints := .node 3303031332867 [6] residueSplitUniformBenchRoot05R013P05HintChunk103 residueSplitUniformBenchRoot05R013P05HintChunk106
private def residueSplitUniformBenchRoot05R013P05HintChunk108 : LaneHints := .node 3302695755784 [36] residueSplitUniformBenchRoot05R013P05HintChunk100 residueSplitUniformBenchRoot05R013P05HintChunk107
private def residueSplitUniformBenchRoot05R013P05HintChunk109 : LaneHints := (.node 3303232692245 [6] (.node 3303232643084 [36] (.node 3303232618517 [6] (.node 3303232618508 [5] .empty .empty) (.node 3303232643075 [5] .empty .empty)) (.node 3303232692227 [16] (.node 3303232643093 [16] .empty .empty) (.node 3303232692236 [17] .empty .empty))) (.node 3303299612680 [2] (.node 3303232716812 [36] (.node 3303232716803 [5] .empty .empty) (.node 3303232716821 [16] .empty .empty)) (.node 3303299612698 [12] (.node 3303299612689 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk110 : LaneHints := (.node 3303299711002 [12] (.node 3303299686417 [2] (.node 3303299637274 [12] (.node 3303299637265 [7] .empty .empty) (.node 3303299686408 [17] .empty .empty)) (.node 3303299710984 [5] (.node 3303299686426 [3] .empty .empty) (.node 3303299710993 [7] .empty .empty))) (.node 3303299784712 [46] (.node 3303299760145 [7] (.node 3303299760136 [3] .empty .empty) (.node 3303299760154 [2] .empty .empty)) (.node 3303299784730 [12] (.node 3303299784721 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk111 : LaneHints := .node 3303299637256 [46] residueSplitUniformBenchRoot05R013P05HintChunk109 residueSplitUniformBenchRoot05R013P05HintChunk110
private def residueSplitUniformBenchRoot05R013P05HintChunk112 : LaneHints := (.node 3303501144086 [27] (.node 3303501070349 [19] (.node 3303500996630 [27] (.node 3303500996621 [19] .empty .empty) (.node 3303501070340 [50] .empty .empty)) (.node 3303501144068 [50] (.node 3303501070358 [27] .empty .empty) (.node 3303501144077 [19] .empty .empty))) (.node 3303635222531 [3] (.node 3303635197964 [3] (.node 3303635197955 [2] .empty .empty) (.node 3303635197973 [6] .empty .empty)) (.node 3303635222549 [2] (.node 3303635222540 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk113 : LaneHints := (.node 3303635345429 [6] (.node 3303635296268 [10] (.node 3303635271701 [6] (.node 3303635271692 [3] .empty .empty) (.node 3303635296259 [3] .empty .empty)) (.node 3303635345411 [2] (.node 3303635296277 [2] .empty .empty) (.node 3303635345420 [3] .empty .empty))) (.node 3303702265861 [3] (.node 3303635369996 [10] (.node 3303635369987 [3] .empty .empty) (.node 3303635370005 [2] .empty .empty)) (.node 3303702265879 [2] (.node 3303702265870 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk114 : LaneHints := .node 3303635271683 [2] residueSplitUniformBenchRoot05R013P05HintChunk112 residueSplitUniformBenchRoot05R013P05HintChunk113
private def residueSplitUniformBenchRoot05R013P05HintChunk115 : LaneHints := .node 3303500996612 [65] residueSplitUniformBenchRoot05R013P05HintChunk111 residueSplitUniformBenchRoot05R013P05HintChunk114
private def residueSplitUniformBenchRoot05R013P05HintChunk116 : LaneHints := (.node 3303702388759 [15] (.node 3303702339598 [3] (.node 3303702315031 [15] (.node 3303702315022 [31,58] .empty .empty) (.node 3303702339589 [2] .empty .empty)) (.node 3303702388741 [32,38] (.node 3303702339607 [15] .empty .empty) (.node 3303702388750 [37,31] .empty .empty))) (.node 3303702462469 [32,38] (.node 3303702413326 [2] (.node 3303702413317 [10] .empty .empty) (.node 3303702413335 [3] .empty .empty)) (.node 3303702462487 [15] (.node 3303702462478 [31,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk117 : LaneHints := (.node 3303836565525 [29] (.node 3303836516364 [16] (.node 3303836491797 [29] (.node 3303836491788 [5] .empty .empty) (.node 3303836516355 [17] .empty .empty)) (.node 3303836565507 [6] (.node 3303836516373 [5] .empty .empty) (.node 3303836565516 [5] .empty .empty))) (.node 3303836639235 [6] (.node 3303836590092 [16] (.node 3303836590083 [49] .empty .empty) (.node 3303836590101 [17] .empty .empty)) (.node 3303836639253 [29] (.node 3303836639244 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk118 : LaneHints := .node 3303836491779 [6] residueSplitUniformBenchRoot05R013P05HintChunk116 residueSplitUniformBenchRoot05R013P05HintChunk117
private def residueSplitUniformBenchRoot05R013P05HintChunk119 : LaneHints := (.node 3303903641626 [12] (.node 3303903592465 [2] (.node 3303836663829 [5] (.node 3303836663820 [17] .empty .empty) (.node 3303903592456 [40] .empty .empty)) (.node 3303903641608 [40] (.node 3303903592474 [3] .empty .empty) (.node 3303903641617 [7] .empty .empty))) (.node 3303903715336 [40] (.node 3303903666193 [7] (.node 3303903666184 [2] .empty .empty) (.node 3303903666202 [12] .empty .empty)) (.node 3303903715354 [12] (.node 3303903715345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk120 : LaneHints := (.node 3304104935446 [41] (.node 3303903789073 [7] (.node 3303903739930 [2] (.node 3303903739921 [7] .empty .empty) (.node 3303903789064 [5] .empty .empty)) (.node 3304104935428 [28] (.node 3303903789082 [12] .empty .empty) (.node 3304104935437 [19] .empty .empty))) (.node 3304105082884 [28] (.node 3304105009165 [19] (.node 3304105009156 [28] .empty .empty) (.node 3304105009174 [41] .empty .empty)) (.node 3304105082902 [41] (.node 3304105082893 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R013P05HintChunk121 : LaneHints := .node 3303903739912 [3] residueSplitUniformBenchRoot05R013P05HintChunk119 residueSplitUniformBenchRoot05R013P05HintChunk120
private def residueSplitUniformBenchRoot05R013P05HintChunk122 : LaneHints := .node 3303836663811 [33] residueSplitUniformBenchRoot05R013P05HintChunk118 residueSplitUniformBenchRoot05R013P05HintChunk121
private def residueSplitUniformBenchRoot05R013P05HintChunk123 : LaneHints := .node 3303702315013 [37,32] residueSplitUniformBenchRoot05R013P05HintChunk115 residueSplitUniformBenchRoot05R013P05HintChunk122
private def residueSplitUniformBenchRoot05R013P05HintChunk124 : LaneHints := .node 3303232618499 [17] residueSplitUniformBenchRoot05R013P05HintChunk108 residueSplitUniformBenchRoot05R013P05HintChunk123
private def residueSplitUniformBenchRoot05R013P05HintChunk125 : LaneHints := .node 3302427262979 [2] residueSplitUniformBenchRoot05R013P05HintChunk93 residueSplitUniformBenchRoot05R013P05HintChunk124
private def residueSplitUniformBenchRoot05R013P05HintChunk126 : LaneHints := .node 3300615340035 [2] residueSplitUniformBenchRoot05R013P05HintChunk62 residueSplitUniformBenchRoot05R013P05HintChunk125
def residueSplitUniformBenchRoot05R013P05Hints : LaneHints := residueSplitUniformBenchRoot05R013P05HintChunk126
theorem residueSplitUniformBenchRoot05R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R013P05Atoms residueSplitUniformBenchRoot05R013P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R013P05Atoms residueSplitUniformBenchRoot05R013P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R013P01Shot1,residueSplitUniformBenchRoot05R013P03Shot7,residueSplitUniformBenchRoot05R013P06Shot20,residueSplitUniformBenchRoot05R013P03Shot21,residueSplitUniformBenchRoot05R013P01Shot3,residueSplitUniformBenchRoot05R013P01Shot22,residueSplitUniformBenchRoot05R013P05Shot18,residueSplitUniformBenchRoot05R013P02Shot2,residueSplitUniformBenchRoot05R013P06Shot21,residueSplitUniformBenchRoot05R013P01Shot29,residueSplitUniformBenchRoot05R013P03Shot2,residueSplitUniformBenchRoot05R013P01Shot8,residueSplitUniformBenchRoot05R013P01Shot13,residueSplitUniformBenchRoot05R013P01Shot16,residueSplitUniformBenchRoot05R013P02Shot18,residueSplitUniformBenchRoot05R013P06Shot33,residueSplitUniformBenchRoot05R013P01Shot31,residueSplitUniformBenchRoot05R013P01Shot38,residueSplitUniformBenchRoot05R013P01Shot9,residueSplitUniformBenchRoot05R013P01Shot10,residueSplitUniformBenchRoot05R013P01Shot19,residueSplitUniformBenchRoot05R013P01Shot21,residueSplitUniformBenchRoot05R013P01Shot27,residueSplitUniformBenchRoot05R013P02Shot71,residueSplitUniformBenchRoot05R013P01Shot39,residueSplitUniformBenchRoot05R013P01Shot23,residueSplitUniformBenchRoot05R013P01Shot28,residueSplitUniformBenchRoot05R013P03Shot38,residueSplitUniformBenchRoot05R013P01Shot37,residueSplitUniformBenchRoot05R013P06Shot38,residueSplitUniformBenchRoot05R013P06Shot39,residueSplitUniformBenchRoot05R013P01Shot42,residueSplitUniformBenchRoot05R013P01Shot46,residueSplitUniformBenchRoot05R013P01Shot59,residueSplitUniformBenchRoot05R013P01Shot18,residueSplitUniformBenchRoot05R013P01Shot70,residueSplitUniformBenchRoot05R013P03Shot40,residueSplitUniformBenchRoot05R013P01Shot35,residueSplitUniformBenchRoot05R013P01Shot55,residueSplitUniformBenchRoot05R013P01Shot62,residueSplitUniformBenchRoot05R013P01Shot0,residueSplitUniformBenchRoot05R013P01Shot2,residueSplitUniformBenchRoot05R013P01Shot4,residueSplitUniformBenchRoot05R013P01Shot5,residueSplitUniformBenchRoot05R013P01Shot6,residueSplitUniformBenchRoot05R013P01Shot7,residueSplitUniformBenchRoot05R013P01Shot43,residueSplitUniformBenchRoot05R013P01Shot44,residueSplitUniformBenchRoot05R013P01Shot47,residueSplitUniformBenchRoot05R013P01Shot48,residueSplitUniformBenchRoot05R013P01Shot58,residueSplitUniformBenchRoot05R013P01Shot63,residueSplitUniformBenchRoot05R013P01Shot67]
def residueSplitUniformBenchRoot05R013P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(58),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot05R013P06Same : residueSplitUniformBenchRoot05R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R013P06HintChunk0 : LaneHints := (.node 1101524910082 [18,19,21] (.node 1101524901888 [20,38,35] (.node 1101524893696 [20,52,35] (.node 2080374784 [40,41,42,43,44,45,48,49] (.node 2013265920 [40,41,42,43,44,45,48,49] .empty .empty) .empty) (.node 1101524893698 [18,19,21] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [18,19,21] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [37] .empty .empty))) (.node 1101592018945 [21,39] (.node 1101592010752 [39,51] (.node 1101592002562 [11] (.node 1101592002561 [21,32] .empty .empty) .empty) (.node 1101592010754 [18,19,20] (.node 1101592010753 [11] .empty .empty) .empty)) (.node 1101659111425 [20,32] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk1 : LaneHints := (.node 1101726228482 [18,19,21] (.node 1101726220288 [20,52,35] (.node 1101659127808 [21,37] (.node 1101659119618 [18,19,32] (.node 1101659119617 [20,38,35] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [20,32] .empty .empty) .empty)) (.node 1101726228480 [11] (.node 1101726220290 [18,19,21] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228481 [37] .empty .empty))) (.node 1101793337345 [21,39] (.node 1101726236674 [18,19,21] (.node 1101726236673 [11] (.node 1101726236672 [20,38,35] .empty .empty) .empty) (.node 1101793329154 [11] (.node 1101793329153 [21,32] .empty .empty) .empty)) (.node 1101793345537 [11] (.node 1101793345536 [39,51] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk2 : LaneHints := .node 1101659119616 [11] residueSplitUniformBenchRoot05R013P06HintChunk0 residueSplitUniformBenchRoot05R013P06HintChunk1
private def residueSplitUniformBenchRoot05R013P06HintChunk3 : LaneHints := (.node 2201036521478 [7] (.node 1101860454400 [11] (.node 1101860446208 [21,37] (.node 1101860438018 [18,19] (.node 1101860438017 [20,32] .empty .empty) .empty) (.node 1101860446210 [11] (.node 1101860446209 [20,32] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [18,19,32] (.node 1101860454401 [20,38,35] .empty .empty) .empty) (.node 2201036521475 [8] .empty .empty))) (.node 2201036546054 [3] (.node 2201036529670 [5] (.node 2201036529667 [2] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036546051 [7] (.node 2201036546048 [0] .empty .empty) .empty)) (.node 2201036554246 [5] (.node 2201036554243 [3] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk4 : LaneHints := (.node 2201103646720 [0] (.node 2201103630339 [8] (.node 2201036578819 [2] (.node 2201036578816 [0] (.node 2201036570630 [2] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036578822 [3] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638528 [0] (.node 2201103630342 [2] .empty .empty) .empty) (.node 2201103638534 [5] .empty .empty))) (.node 2201103646727 [4] (.node 2201103646724 [1] (.node 2201103646723 [2] (.node 2201103646721 [17] .empty .empty) .empty) (.node 2201103646726 [7] .empty .empty)) (.node 2201103654918 [2] (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk5 : LaneHints := .node 2201036570627 [3] residueSplitUniformBenchRoot05R013P06HintChunk3 residueSplitUniformBenchRoot05R013P06HintChunk4
private def residueSplitUniformBenchRoot05R013P06HintChunk6 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot05R013P06HintChunk2 residueSplitUniformBenchRoot05R013P06HintChunk5
private def residueSplitUniformBenchRoot05R013P06HintChunk7 : LaneHints := (.node 2201103687680 [0] (.node 2201103671302 [7] (.node 2201103671297 [3] (.node 2201103671296 [0] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671299 [2] .empty .empty) .empty)) (.node 2201103679491 [8] (.node 2201103679488 [0] (.node 2201103671303 [4] .empty .empty) .empty) (.node 2201103679494 [1] .empty .empty))) (.node 2201103695876 [1] (.node 2201103695872 [0] (.node 2201103687686 [5] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695875 [2] (.node 2201103695873 [17] .empty .empty) .empty)) (.node 2201170739202 [1] (.node 2201103695879 [4] (.node 2201103695878 [7] .empty .empty) .empty) (.node 2201170739208 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk8 : LaneHints := (.node 2201170796545 [31] (.node 2201170771972 [22] (.node 2201170763778 [17] (.node 2201170747399 [4] (.node 2201170747396 [22] .empty .empty) .empty) (.node 2201170771969 [26] (.node 2201170763784 [1] .empty .empty) .empty)) (.node 2201170788357 [1] (.node 2201170788354 [17] (.node 2201170771975 [4] .empty .empty) .empty) (.node 2201170788360 [25] .empty .empty))) (.node 2201237864448 [0] (.node 2201237848064 [0] (.node 2201170796551 [4] (.node 2201170796548 [22] .empty .empty) .empty) (.node 2201237848070 [2] (.node 2201237848067 [7] .empty .empty) .empty)) (.node 2201237872640 [0] (.node 2201237864454 [5] (.node 2201237864451 [2] .empty .empty) .empty) (.node 2201237872643 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk9 : LaneHints := .node 2201170747393 [31] residueSplitUniformBenchRoot05R013P06HintChunk7 residueSplitUniformBenchRoot05R013P06HintChunk8
private def residueSplitUniformBenchRoot05R013P06HintChunk10 : LaneHints := (.node 2201304956931 [8] (.node 2201237897222 [2] (.node 2201237889030 [3] (.node 2201237889027 [2] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897219 [8] (.node 2201237897216 [0] .empty .empty) .empty)) (.node 2201237913606 [5] (.node 2201237913603 [3] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965126 [5] (.node 2201304965121 [1] (.node 2201304965120 [0] (.node 2201304956934 [1] .empty .empty) .empty) (.node 2201304965124 [17] (.node 2201304965123 [7] .empty .empty) .empty)) (.node 2201304973315 [3] (.node 2201304973312 [0] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304973318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk11 : LaneHints := (.node 2201304997894 [5] (.node 2201304989700 [3] (.node 2201304989696 [0] (.node 2201304981510 [2] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989699 [7] (.node 2201304989697 [1] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989703 [4] (.node 2201304989702 [5] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty))) (.node 2201305014273 [1] (.node 2201305006086 [2] (.node 2201305006083 [8] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014278 [5] (.node 2201305014276 [17] (.node 2201305014275 [7] .empty .empty) .empty) (.node 2201305014279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot05R013P06HintChunk10 residueSplitUniformBenchRoot05R013P06HintChunk11
private def residueSplitUniformBenchRoot05R013P06HintChunk13 : LaneHints := .node 2201237872646 [7] residueSplitUniformBenchRoot05R013P06HintChunk9 residueSplitUniformBenchRoot05R013P06HintChunk12
private def residueSplitUniformBenchRoot05R013P06HintChunk14 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot05R013P06HintChunk6 residueSplitUniformBenchRoot05R013P06HintChunk13
private def residueSplitUniformBenchRoot05R013P06HintChunk15 : LaneHints := (.node 2201372090376 [3] (.node 2201372082177 [22] (.node 2201372065794 [28] (.node 2201305022470 [1] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372065800 [1] (.node 2201372065797 [3] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372082183 [4] (.node 2201372082180 [29] .empty .empty) .empty) (.node 2201372090373 [25] .empty .empty))) (.node 2201372114952 [50] (.node 2201372106759 [4] (.node 2201372106756 [26] (.node 2201372106753 [22] .empty .empty) .empty) (.node 2201372114949 [1] (.node 2201372114946 [3] .empty .empty) .empty)) (.node 2201372131335 [4] (.node 2201372131332 [29] (.node 2201372131329 [22] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk16 : LaneHints := (.node 2201439223808 [0] (.node 2201439199235 [3] (.node 2201439182851 [2] (.node 2201439182848 [0] (.node 2201439174662 [3] .empty .empty) .empty) (.node 2201439199232 [0] (.node 2201439182854 [3] .empty .empty) .empty)) (.node 2201439207427 [2] (.node 2201439207424 [0] (.node 2201439199238 [7] .empty .empty) .empty) (.node 2201439207430 [5] .empty .empty))) (.node 2201506283520 [0] (.node 2201439232000 [0] (.node 2201439223814 [2] (.node 2201439223811 [7] .empty .empty) .empty) (.node 2201439232006 [5] (.node 2201439232003 [3] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [2] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk17 : LaneHints := .node 2201439174659 [8] residueSplitUniformBenchRoot05R013P06HintChunk15 residueSplitUniformBenchRoot05R013P06HintChunk16
private def residueSplitUniformBenchRoot05R013P06HintChunk18 : LaneHints := (.node 2201506316291 [2] (.node 2201506299911 [4] (.node 2201506299907 [2] (.node 2201506299905 [3] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299910 [5] (.node 2201506299908 [28] .empty .empty) .empty)) (.node 2201506308102 [1] (.node 2201506308099 [8] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324486 [5] (.node 2201506324481 [31] (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324484 [28] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506332675 [8] (.node 2201506332672 [0] (.node 2201506324487 [4] .empty .empty) .empty) (.node 2201506332678 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk19 : LaneHints := (.node 2201573392392 [3] (.node 2201506349060 [3] (.node 2201506349056 [0] (.node 2201506340870 [1] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349059 [2] (.node 2201506349057 [31] .empty .empty) .empty)) (.node 2201573392386 [25] (.node 2201506349063 [4] (.node 2201506349062 [5] .empty .empty) .empty) (.node 2201573392389 [1] .empty .empty))) (.node 2201573416965 [3] (.node 2201573400583 [4] (.node 2201573400580 [26] (.node 2201573400577 [29] .empty .empty) .empty) (.node 2201573416962 [1] .empty .empty)) (.node 2201573425159 [4] (.node 2201573425153 [29] (.node 2201573416968 [17] .empty .empty) .empty) (.node 2201573441538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk20 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot05R013P06HintChunk18 residueSplitUniformBenchRoot05R013P06HintChunk19
private def residueSplitUniformBenchRoot05R013P06HintChunk21 : LaneHints := .node 2201506291718 [3] residueSplitUniformBenchRoot05R013P06HintChunk17 residueSplitUniformBenchRoot05R013P06HintChunk20
private def residueSplitUniformBenchRoot05R013P06HintChunk22 : LaneHints := (.node 2201640525827 [3] (.node 2201640501254 [7] (.node 2201573449735 [4] (.node 2201573449729 [26] (.node 2201573441544 [1] .empty .empty) .empty) (.node 2201640501251 [8] (.node 2201640501248 [0] .empty .empty) .empty)) (.node 2201640517638 [3] (.node 2201640517635 [2] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty))) (.node 2201640550403 [7] (.node 2201640542211 [3] (.node 2201640542208 [0] (.node 2201640525830 [2] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542214 [5] .empty .empty) .empty)) (.node 2201640566787 [2] (.node 2201640566784 [0] (.node 2201640550406 [3] .empty .empty) .empty) (.node 2201640566790 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk23 : LaneHints := (.node 2201707626502 [5] (.node 2201707618308 [1] (.node 2201707618304 [0] (.node 2201707610118 [2] (.node 2201707610115 [8] .empty .empty) .empty) (.node 2201707618307 [2] (.node 2201707618305 [17] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [4] (.node 2201707618310 [7] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty))) (.node 2201707642881 [3] (.node 2201707634694 [1] (.node 2201707634691 [8] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642886 [7] (.node 2201707642884 [1] (.node 2201707642883 [2] .empty .empty) .empty) (.node 2201707642887 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk24 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot05R013P06HintChunk22 residueSplitUniformBenchRoot05R013P06HintChunk23
private def residueSplitUniformBenchRoot05R013P06HintChunk25 : LaneHints := (.node 2201707667463 [4] (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659270 [2] (.node 2201707659267 [1] .empty .empty) .empty)) (.node 2201707667460 [1] (.node 2201707667459 [2] (.node 2201707667457 [17] .empty .empty) .empty) (.node 2201707667462 [7] .empty .empty))) (.node 2201774735361 [31] (.node 2201707675654 [5] (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718984 [25] (.node 2201774718978 [1] .empty .empty) .empty)) (.node 2201774743554 [17] (.node 2201774735367 [4] (.node 2201774735364 [22] .empty .empty) .empty) (.node 2201774743557 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk26 : LaneHints := (.node 2201841827846 [2] (.node 2201774784513 [31] (.node 2201774759943 [4] (.node 2201774759940 [22] (.node 2201774759937 [26] .empty .empty) .empty) (.node 2201774768136 [1] (.node 2201774768130 [17] .empty .empty) .empty)) (.node 2201841827840 [0] (.node 2201774784519 [4] (.node 2201774784516 [22] .empty .empty) .empty) (.node 2201841827843 [7] .empty .empty))) (.node 2201841852419 [8] (.node 2201841836038 [5] (.node 2201841836035 [3] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860611 [2] (.node 2201841860608 [0] (.node 2201841852422 [2] .empty .empty) .empty) (.node 2201841860614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk27 : LaneHints := .node 2201774743560 [25] residueSplitUniformBenchRoot05R013P06HintChunk25 residueSplitUniformBenchRoot05R013P06HintChunk26
private def residueSplitUniformBenchRoot05R013P06HintChunk28 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot05R013P06HintChunk24 residueSplitUniformBenchRoot05R013P06HintChunk27
private def residueSplitUniformBenchRoot05R013P06HintChunk29 : LaneHints := .node 2201573441541 [28] residueSplitUniformBenchRoot05R013P06HintChunk21 residueSplitUniformBenchRoot05R013P06HintChunk28
private def residueSplitUniformBenchRoot05R013P06HintChunk30 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot05R013P06HintChunk14 residueSplitUniformBenchRoot05R013P06HintChunk29
private def residueSplitUniformBenchRoot05R013P06HintChunk31 : LaneHints := (.node 2201908944902 [1] (.node 2201908936704 [0] (.node 2201841885184 [0] (.node 2201841876998 [7] (.node 2201841876995 [8] .empty .empty) .empty) (.node 2201841885190 [5] (.node 2201841885187 [2] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1] (.node 2201908936707 [8] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty))) (.node 2201908953095 [4] (.node 2201908953091 [7] (.node 2201908953089 [1] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [5] (.node 2201908953092 [17] .empty .empty) .empty)) (.node 2201908961286 [2] (.node 2201908961283 [8] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk32 : LaneHints := (.node 2201908994048 [0] (.node 2201908977670 [5] (.node 2201908977665 [1] (.node 2201908977664 [0] (.node 2201908969478 [5] .empty .empty) .empty) (.node 2201908977668 [3] (.node 2201908977667 [7] .empty .empty) .empty)) (.node 2201908985859 [1] (.node 2201908985856 [0] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985862 [2] .empty .empty))) (.node 2201909002244 [17] (.node 2201909002240 [0] (.node 2201908994054 [5] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002243 [7] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2201976045570 [28] (.node 2201909002247 [4] (.node 2201909002246 [5] .empty .empty) .empty) (.node 2201976045573 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk33 : LaneHints := .node 2201908969475 [1] residueSplitUniformBenchRoot05R013P06HintChunk31 residueSplitUniformBenchRoot05R013P06HintChunk32
private def residueSplitUniformBenchRoot05R013P06HintChunk34 : LaneHints := (.node 2201976094725 [25] (.node 2201976070152 [50] (.node 2201976053767 [4] (.node 2201976053764 [29] (.node 2201976053761 [22] .empty .empty) .empty) (.node 2201976070149 [1] (.node 2201976070146 [3] .empty .empty) .empty)) (.node 2201976078343 [4] (.node 2201976078340 [26] (.node 2201976078337 [22] .empty .empty) .empty) (.node 2201976094722 [1] .empty .empty))) (.node 2202043154435 [8] (.node 2201976102916 [29] (.node 2201976102913 [22] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2202043154432 [0] (.node 2201976102919 [4] .empty .empty) .empty)) (.node 2202043170819 [3] (.node 2202043170816 [0] (.node 2202043154438 [3] .empty .empty) .empty) (.node 2202043170822 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk35 : LaneHints := (.node 2202043219974 [3] (.node 2202043203584 [0] (.node 2202043195392 [0] (.node 2202043179014 [2] (.node 2202043179011 [7] .empty .empty) .empty) (.node 2202043195398 [5] (.node 2202043195395 [2] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043203590 [7] (.node 2202043203587 [3] .empty .empty) .empty) (.node 2202043219971 [2] .empty .empty))) (.node 2202110271489 [31] (.node 2202110263302 [2] (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271492 [3] (.node 2202110271491 [2] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk36 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot05R013P06HintChunk34 residueSplitUniformBenchRoot05R013P06HintChunk35
private def residueSplitUniformBenchRoot05R013P06HintChunk37 : LaneHints := .node 2201976045576 [1] residueSplitUniformBenchRoot05R013P06HintChunk33 residueSplitUniformBenchRoot05R013P06HintChunk36
private def residueSplitUniformBenchRoot05R013P06HintChunk38 : LaneHints := (.node 2202110296071 [4] (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279686 [1] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110287878 [2] (.node 2202110287875 [8] .empty .empty) .empty)) (.node 2202110296068 [28] (.node 2202110296067 [2] (.node 2202110296065 [31] .empty .empty) .empty) (.node 2202110296070 [5] .empty .empty))) (.node 2202110312454 [1] (.node 2202110304262 [3] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [8] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320643 [2] (.node 2202110320641 [3] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk39 : LaneHints := (.node 2202177396741 [28] (.node 2202177372165 [1] (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202177372162 [25] (.node 2202110328838 [3] .empty .empty) .empty)) (.node 2202177388551 [4] (.node 2202177388545 [26] (.node 2202177372168 [3] .empty .empty) .empty) (.node 2202177396738 [3] .empty .empty))) (.node 2202177421317 [3] (.node 2202177413127 [4] (.node 2202177413121 [29] (.node 2202177396744 [1] .empty .empty) .empty) (.node 2202177421314 [1] .empty .empty)) (.node 2202177437700 [26] (.node 2202177437697 [29] (.node 2202177421320 [17] .empty .empty) .empty) (.node 2202177437703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk40 : LaneHints := .node 2202110320646 [5] residueSplitUniformBenchRoot05R013P06HintChunk38 residueSplitUniformBenchRoot05R013P06HintChunk39
private def residueSplitUniformBenchRoot05R013P06HintChunk41 : LaneHints := (.node 3300682465303 [15] (.node 3300682440709 [13] (.node 3300682391557 [15] (.node 3300682366999 [34] (.node 3300682366990 [13] .empty .empty) .empty) (.node 3300682391575 [23] (.node 3300682391566 [10] .empty .empty) .empty)) (.node 3300682465285 [10] (.node 3300682440727 [12] (.node 3300682440718 [34] .empty .empty) .empty) (.node 3300682465294 [23] .empty .empty))) (.node 3300682539031 [10] (.node 3300682514455 [13] (.node 3300682514446 [12] (.node 3300682514437 [34] .empty .empty) .empty) (.node 3300682539022 [15] (.node 3300682539013 [24] .empty .empty) .empty)) (.node 3301085052950 [9] (.node 3301085052941 [16] (.node 3301085052932 [6] .empty .empty) .empty) (.node 3301085077508 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk42 : LaneHints := (.node 3301085224964 [9] (.node 3301085151245 [6] (.node 3301085126669 [16] (.node 3301085126660 [6] (.node 3301085077526 [14] .empty .empty) .empty) (.node 3301085151236 [14] (.node 3301085126678 [9] .empty .empty) .empty)) (.node 3301085200397 [27] (.node 3301085200388 [6] (.node 3301085151254 [16] .empty .empty) .empty) (.node 3301085200406 [9] .empty .empty))) (.node 3301286346775 [13] (.node 3301286346757 [33] (.node 3301085224982 [16] (.node 3301085224973 [14] .empty .empty) .empty) (.node 3301286346766 [12] .empty .empty)) (.node 3301286395927 [15] (.node 3301286395918 [24] (.node 3301286395909 [10] .empty .empty) .empty) (.node 3301286420485 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk43 : LaneHints := .node 3301085077517 [6] residueSplitUniformBenchRoot05R013P06HintChunk41 residueSplitUniformBenchRoot05R013P06HintChunk42
private def residueSplitUniformBenchRoot05R013P06HintChunk44 : LaneHints := .node 3300682366981 [12] residueSplitUniformBenchRoot05R013P06HintChunk40 residueSplitUniformBenchRoot05R013P06HintChunk43
private def residueSplitUniformBenchRoot05R013P06HintChunk45 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot05R013P06HintChunk37 residueSplitUniformBenchRoot05R013P06HintChunk44
private def residueSplitUniformBenchRoot05R013P06HintChunk46 : LaneHints := (.node 3301689016324 [30] (.node 3301286494222 [13] (.node 3301286469646 [10] (.node 3301286469637 [15] (.node 3301286420503 [12] .empty .empty) .empty) (.node 3301286494213 [12] (.node 3301286469655 [23] .empty .empty) .empty)) (.node 3301286543374 [15] (.node 3301286543365 [23] (.node 3301286494231 [33] .empty .empty) .empty) (.node 3301286543383 [10] .empty .empty))) (.node 3301689090052 [30] (.node 3301689040900 [6] (.node 3301689016342 [14] (.node 3301689016333 [6] .empty .empty) .empty) (.node 3301689040918 [27] (.node 3301689040909 [9] .empty .empty) .empty)) (.node 3301689114628 [6] (.node 3301689090070 [9] (.node 3301689090061 [14] .empty .empty) .empty) (.node 3301689114637 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk47 : LaneHints := (.node 3301890351118 [23] (.node 3301689188374 [36] (.node 3301689163798 [9] (.node 3301689163789 [6] (.node 3301689163780 [14] .empty .empty) .empty) (.node 3301689188365 [9] (.node 3301689188356 [6] .empty .empty) .empty)) (.node 3301890326551 [12] (.node 3301890326542 [33] (.node 3301890326533 [13] .empty .empty) .empty) (.node 3301890351109 [10] .empty .empty))) (.node 3301890424846 [15] (.node 3301890400270 [12] (.node 3301890400261 [33] (.node 3301890351127 [15] .empty .empty) .empty) (.node 3301890424837 [23] (.node 3301890400279 [13] .empty .empty) .empty)) (.node 3301890473998 [13] (.node 3301890473989 [12] (.node 3301890424855 [10] .empty .empty) .empty) (.node 3301890474007 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk48 : LaneHints := .node 3301689114646 [47] residueSplitUniformBenchRoot05R013P06HintChunk46 residueSplitUniformBenchRoot05R013P06HintChunk47
private def residueSplitUniformBenchRoot05R013P06HintChunk49 : LaneHints := (.node 3302293086230 [27] (.node 3302293037060 [16] (.node 3302293012484 [6] (.node 3301890498583 [24] (.node 3301890498574 [10] .empty .empty) .empty) (.node 3302293012502 [16] (.node 3302293012493 [27] .empty .empty) .empty)) (.node 3302293086212 [6] (.node 3302293037078 [30] (.node 3302293037069 [14] .empty .empty) .empty) (.node 3302293086221 [36] .empty .empty))) (.node 3302293159958 [16] (.node 3302293110806 [14] (.node 3302293110797 [6] (.node 3302293110788 [16] .empty .empty) .empty) (.node 3302293159949 [46] (.node 3302293159940 [6] .empty .empty) .empty)) (.node 3302293184534 [30] (.node 3302293184525 [6] (.node 3302293184516 [14] .empty .empty) .empty) (.node 3302494306309 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk50 : LaneHints := (.node 3302494453765 [13] (.node 3302494380046 [12] (.node 3302494355470 [15] (.node 3302494355461 [24] (.node 3302494306327 [34] .empty .empty) .empty) (.node 3302494380037 [34] (.node 3302494355479 [10] .empty .empty) .empty)) (.node 3302494429198 [23] (.node 3302494429189 [10] (.node 3302494380055 [13] .empty .empty) .empty) (.node 3302494429207 [15] .empty .empty))) (.node 3302494502935 [23] (.node 3302494502917 [15] (.node 3302494453783 [12] (.node 3302494453774 [34] .empty .empty) .empty) (.node 3302494502926 [10] .empty .empty)) (.node 3302896975894 [16] (.node 3302896975885 [14] (.node 3302896975876 [9] .empty .empty) .empty) (.node 3302897000452 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk51 : LaneHints := .node 3302494306318 [13] residueSplitUniformBenchRoot05R013P06HintChunk49 residueSplitUniformBenchRoot05R013P06HintChunk50
private def residueSplitUniformBenchRoot05R013P06HintChunk52 : LaneHints := .node 3301890498565 [15] residueSplitUniformBenchRoot05R013P06HintChunk48 residueSplitUniformBenchRoot05R013P06HintChunk51
private def residueSplitUniformBenchRoot05R013P06HintChunk53 : LaneHints := (.node 3302897147908 [6] (.node 3302897074189 [16] (.node 3302897049613 [6] (.node 3302897049604 [14] (.node 3302897000470 [9] .empty .empty) .empty) (.node 3302897074180 [6] (.node 3302897049622 [16] .empty .empty) .empty)) (.node 3302897123341 [6] (.node 3302897123332 [9] (.node 3302897074198 [9] .empty .empty) .empty) (.node 3302897123350 [14] .empty .empty))) (.node 3303098310661 [23] (.node 3303098286085 [33] (.node 3302897147926 [9] (.node 3302897147917 [16] .empty .empty) .empty) (.node 3303098286103 [13] (.node 3303098286094 [12] .empty .empty) .empty)) (.node 3303098359813 [12] (.node 3303098310679 [10] (.node 3303098310670 [15] .empty .empty) .empty) (.node 3303098359822 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk54 : LaneHints := (.node 3303500972045 [9] (.node 3303098433559 [12] (.node 3303098384407 [23] (.node 3303098384398 [10] (.node 3303098384389 [15] .empty .empty) .empty) (.node 3303098433550 [24] (.node 3303098433541 [13] .empty .empty) .empty)) (.node 3303098458135 [15] (.node 3303098458126 [24] (.node 3303098458117 [10] .empty .empty) .empty) (.node 3303500972036 [6] .empty .empty))) (.node 3303501045764 [6] (.node 3303500996621 [6] (.node 3303500996612 [14] (.node 3303500972054 [36] .empty .empty) .empty) (.node 3303500996630 [9] .empty .empty)) (.node 3303501070340 [30] (.node 3303501045782 [47] (.node 3303501045773 [9] .empty .empty) .empty) (.node 3303501070349 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk55 : LaneHints := .node 3303098359831 [33] residueSplitUniformBenchRoot05R013P06HintChunk53 residueSplitUniformBenchRoot05R013P06HintChunk54
private def residueSplitUniformBenchRoot05R013P06HintChunk56 : LaneHints := (.node 3303702315022 [10] (.node 3303501144086 [14] (.node 3303501119510 [27] (.node 3303501119501 [9] (.node 3303501119492 [6] .empty .empty) .empty) (.node 3303501144077 [6] (.node 3303501144068 [30] .empty .empty) .empty)) (.node 3303702265879 [12] (.node 3303702265870 [33] (.node 3303702265861 [13] .empty .empty) .empty) (.node 3303702315013 [15] .empty .empty))) (.node 3303702388750 [15] (.node 3303702339598 [13] (.node 3303702339589 [12] (.node 3303702315031 [24] .empty .empty) .empty) (.node 3303702388741 [23] (.node 3303702339607 [24] .empty .empty) .empty)) (.node 3303702413326 [12] (.node 3303702413317 [33] (.node 3303702388759 [10] .empty .empty) .empty) (.node 3303702413335 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk57 : LaneHints := (.node 3304105009174 [14] (.node 3304104960004 [6] (.node 3304104935428 [14] (.node 3303702462487 [15] (.node 3303702462478 [23] .empty .empty) .empty) (.node 3304104935446 [30] (.node 3304104935437 [6] .empty .empty) .empty)) (.node 3304105009156 [16] (.node 3304104960022 [16] (.node 3304104960013 [46] .empty .empty) .empty) (.node 3304105009165 [6] .empty .empty))) (.node 3304105082893 [14] (.node 3304105033750 [27] (.node 3304105033741 [36] (.node 3304105033732 [6] .empty .empty) .empty) (.node 3304105082884 [16] .empty .empty)) (.node 3304105107469 [27] (.node 3304105107460 [6] (.node 3304105082902 [30] .empty .empty) .empty) (.node 3304105107478 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R013P06HintChunk58 : LaneHints := .node 3303702462469 [10] residueSplitUniformBenchRoot05R013P06HintChunk56 residueSplitUniformBenchRoot05R013P06HintChunk57
private def residueSplitUniformBenchRoot05R013P06HintChunk59 : LaneHints := .node 3303501070358 [9] residueSplitUniformBenchRoot05R013P06HintChunk55 residueSplitUniformBenchRoot05R013P06HintChunk58
private def residueSplitUniformBenchRoot05R013P06HintChunk60 : LaneHints := .node 3302897000461 [27] residueSplitUniformBenchRoot05R013P06HintChunk52 residueSplitUniformBenchRoot05R013P06HintChunk59
private def residueSplitUniformBenchRoot05R013P06HintChunk61 : LaneHints := .node 3301286420494 [24] residueSplitUniformBenchRoot05R013P06HintChunk45 residueSplitUniformBenchRoot05R013P06HintChunk60
private def residueSplitUniformBenchRoot05R013P06HintChunk62 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot05R013P06HintChunk30 residueSplitUniformBenchRoot05R013P06HintChunk61
def residueSplitUniformBenchRoot05R013P06Hints : LaneHints := residueSplitUniformBenchRoot05R013P06HintChunk62
theorem residueSplitUniformBenchRoot05R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R013P06Atoms residueSplitUniformBenchRoot05R013P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R013P06Atoms residueSplitUniformBenchRoot05R013P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P01Boxes : List Rect := [⟨10240,11264,59392,60416⟩]
theorem residueSplitUniformBenchRoot05R013P01Packet : PacketClaim residueSplitUniformBenchRoot05R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R013P01Shots residueSplitUniformBenchRoot05R013P01Atoms residueSplitUniformBenchRoot05R013P01Same residueSplitUniformBenchRoot05R013P01Hints 3
    residueSplitUniformBenchRoot05R013P01Even residueSplitUniformBenchRoot05R013P01Odd residueSplitUniformBenchRoot05R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R013P01Packet
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P02Boxes : List Rect := [⟨10240,11264,60416,61440⟩]
theorem residueSplitUniformBenchRoot05R013P02Packet : PacketClaim residueSplitUniformBenchRoot05R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R013P02Shots residueSplitUniformBenchRoot05R013P02Atoms residueSplitUniformBenchRoot05R013P02Same residueSplitUniformBenchRoot05R013P02Hints 3
    residueSplitUniformBenchRoot05R013P02Even residueSplitUniformBenchRoot05R013P02Odd residueSplitUniformBenchRoot05R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R013P02Packet
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P03Boxes : List Rect := [⟨11264,12288,59392,60416⟩]
theorem residueSplitUniformBenchRoot05R013P03Packet : PacketClaim residueSplitUniformBenchRoot05R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R013P03Shots residueSplitUniformBenchRoot05R013P03Atoms residueSplitUniformBenchRoot05R013P03Same residueSplitUniformBenchRoot05R013P03Hints 4
    residueSplitUniformBenchRoot05R013P03Even residueSplitUniformBenchRoot05R013P03Odd residueSplitUniformBenchRoot05R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R013P03Packet
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P04Boxes : List Rect := [⟨11264,11776,60416,60928⟩,⟨11776,12288,60416,60928⟩]
theorem residueSplitUniformBenchRoot05R013P04Packet : PacketClaim residueSplitUniformBenchRoot05R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R013P04Shots residueSplitUniformBenchRoot05R013P04Atoms residueSplitUniformBenchRoot05R013P04Same residueSplitUniformBenchRoot05R013P04Hints 4
    residueSplitUniformBenchRoot05R013P04Even residueSplitUniformBenchRoot05R013P04Odd residueSplitUniformBenchRoot05R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R013P04Packet
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P05Boxes : List Rect := [⟨11264,11776,60928,61440⟩]
theorem residueSplitUniformBenchRoot05R013P05Packet : PacketClaim residueSplitUniformBenchRoot05R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R013P05Shots residueSplitUniformBenchRoot05R013P05Atoms residueSplitUniformBenchRoot05R013P05Same residueSplitUniformBenchRoot05R013P05Hints 3
    residueSplitUniformBenchRoot05R013P05Even residueSplitUniformBenchRoot05R013P05Odd residueSplitUniformBenchRoot05R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R013P05Packet
end Tetrahedral.Stage3.Astra05R013
namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R013P06Boxes : List Rect := [⟨11776,12288,60928,61440⟩]
theorem residueSplitUniformBenchRoot05R013P06Packet : PacketClaim residueSplitUniformBenchRoot05R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R013P06Shots residueSplitUniformBenchRoot05R013P06Atoms residueSplitUniformBenchRoot05R013P06Same residueSplitUniformBenchRoot05R013P06Hints 3
    residueSplitUniformBenchRoot05R013P06Even residueSplitUniformBenchRoot05R013P06Odd residueSplitUniformBenchRoot05R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R013P06Packet
end Tetrahedral.Stage3.Astra05R013

namespace Tetrahedral.Stage3.Astra05R013
open Simplex Step2Finish
private theorem rootShard05R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,59392,60416⟩)
  | 1 => decide (r = ⟨10240,11264,60416,61440⟩)
  | 2 => decide (r = ⟨11264,12288,59392,60416⟩)
  | 3 => decide (r = ⟨11264,11776,60416,60928⟩)
  | 4 => decide (r = ⟨11264,11776,60928,61440⟩)
  | 5 => decide (r = ⟨11776,12288,60416,60928⟩)
  | 6 => decide (r = ⟨11776,12288,60928,61440⟩)
  | _ => false
private theorem rootShard05R013leaf (p : Nat) (box : Rect) (h : rootShard05R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R013restrict _ _ residueSplitUniformBenchRoot05R013P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R013restrict _ _ residueSplitUniformBenchRoot05R013P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R013restrict _ _ residueSplitUniformBenchRoot05R013P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R013restrict _ _ residueSplitUniformBenchRoot05R013P04Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R013restrict _ _ residueSplitUniformBenchRoot05R013P05Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R013restrict _ _ residueSplitUniformBenchRoot05R013P04Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R013restrict _ _ residueSplitUniformBenchRoot05R013P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R013tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard05R013Sound (i j : Nat) (h : (gridSquare 10240 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R013leaf p box h) a b hin)
    rootShard05R013tree (by decide +kernel) h
#print axioms rootShard05R013Sound
end Tetrahedral.Stage3.Astra05R013

namespace Tetrahedral.Stage3.Astra05R013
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
def rootProdBlock8101305Boxes : List Rect := [⟨10240,11264,59392,60416⟩,⟨10240,11264,60416,61440⟩,⟨11264,12288,59392,60416⟩,⟨11264,11776,60416,60928⟩,⟨11776,12288,60416,60928⟩,⟨11264,11776,60928,61440⟩,⟨11776,12288,60928,61440⟩]
theorem rootProdBlock8101305Packet : PacketClaim rootProdBlock8101305Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101305Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R013P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101305Count : (coverageCells rootProdBlock8101305Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101305Packet
#print axioms rootProdBlock8101305Count
end Tetrahedral.Stage3.Astra05R013
