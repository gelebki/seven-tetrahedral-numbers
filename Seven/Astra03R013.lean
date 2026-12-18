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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R013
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

def residueSplitUniformBenchRoot03R013P01Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra03R013
namespace Tetrahedral.Stage3.Astra03R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R013P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R013P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R013P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R013P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R013P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R013P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R013P02Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R013
namespace Tetrahedral.Stage3.Astra03R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R013P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot03R013P01Shot0]
def residueSplitUniformBenchRoot03R013P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot03R013P01Same : residueSplitUniformBenchRoot03R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R013P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot03R013P01Hints : LaneHints := residueSplitUniformBenchRoot03R013P01HintChunk0
theorem residueSplitUniformBenchRoot03R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R013P01Atoms residueSplitUniformBenchRoot03R013P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R013P01Atoms residueSplitUniformBenchRoot03R013P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R013
namespace Tetrahedral.Stage3.Astra03R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R013P02Shot1,residueSplitUniformBenchRoot03R013P02Shot18,residueSplitUniformBenchRoot03R013P02Shot16,residueSplitUniformBenchRoot03R013P02Shot2,residueSplitUniformBenchRoot03R013P02Shot19,residueSplitUniformBenchRoot03R013P02Shot8,residueSplitUniformBenchRoot03R013P02Shot11,residueSplitUniformBenchRoot03R013P02Shot12,residueSplitUniformBenchRoot03R013P02Shot13,residueSplitUniformBenchRoot03R013P02Shot14,residueSplitUniformBenchRoot03R013P02Shot27,residueSplitUniformBenchRoot03R013P02Shot28,residueSplitUniformBenchRoot03R013P02Shot9,residueSplitUniformBenchRoot03R013P02Shot10,residueSplitUniformBenchRoot03R013P02Shot15,residueSplitUniformBenchRoot03R013P02Shot17,residueSplitUniformBenchRoot03R013P02Shot30,residueSplitUniformBenchRoot03R013P02Shot31,residueSplitUniformBenchRoot03R013P02Shot20,residueSplitUniformBenchRoot03R013P02Shot21,residueSplitUniformBenchRoot03R013P02Shot25,residueSplitUniformBenchRoot03R013P02Shot22,residueSplitUniformBenchRoot03R013P02Shot26,residueSplitUniformBenchRoot03R013P02Shot29,residueSplitUniformBenchRoot03R013P02Shot32,residueSplitUniformBenchRoot03R013P02Shot33,residueSplitUniformBenchRoot03R013P02Shot36,residueSplitUniformBenchRoot03R013P02Shot37,residueSplitUniformBenchRoot03R013P02Shot38,residueSplitUniformBenchRoot03R013P02Shot39,residueSplitUniformBenchRoot03R013P02Shot40,residueSplitUniformBenchRoot03R013P02Shot42,residueSplitUniformBenchRoot03R013P02Shot43,residueSplitUniformBenchRoot03R013P02Shot48,residueSplitUniformBenchRoot03R013P02Shot51,residueSplitUniformBenchRoot03R013P02Shot52,residueSplitUniformBenchRoot03R013P02Shot0,residueSplitUniformBenchRoot03R013P02Shot3,residueSplitUniformBenchRoot03R013P02Shot4,residueSplitUniformBenchRoot03R013P02Shot5,residueSplitUniformBenchRoot03R013P02Shot6,residueSplitUniformBenchRoot03R013P02Shot7,residueSplitUniformBenchRoot03R013P02Shot23,residueSplitUniformBenchRoot03R013P02Shot24,residueSplitUniformBenchRoot03R013P02Shot34,residueSplitUniformBenchRoot03R013P02Shot35,residueSplitUniformBenchRoot03R013P02Shot41,residueSplitUniformBenchRoot03R013P02Shot44,residueSplitUniformBenchRoot03R013P02Shot47,residueSplitUniformBenchRoot03R013P02Shot49,residueSplitUniformBenchRoot03R013P02Shot50]
def residueSplitUniformBenchRoot03R013P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1673893796103114870265468548343127454038291339480184983825⟩]
theorem residueSplitUniformBenchRoot03R013P02Same : residueSplitUniformBenchRoot03R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R013P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [36,37,38,39,40,41,44,45] (.node 2013265920 [36,37,38,39,40,41,44,45] .empty .empty) (.node 1101524893696 [14,48,33] .empty .empty)) (.node 1101524901888 [14,46,33] (.node 1101524893698 [12,13,15] .empty .empty) .empty)) (.node 1101524910082 [12,13,15] (.node 1101524910080 [5] (.node 1101524901890 [12,13,15] .empty .empty) (.node 1101524910081 [22] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk1 : LaneHints := (.node 1101659111425 [14,16] (.node 1101592018945 [15,16] (.node 1101592010754 [12,13,14] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [50,34] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119617 [14,16] (.node 1101659119616 [5] (.node 1101659111426 [12,13,34] .empty .empty) .empty) (.node 1101659127808 [15,22] (.node 1101659119618 [12,13,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk2 : LaneHints := .node 1101592010752 [16] residueSplitUniformBenchRoot03R013P02HintChunk0 residueSplitUniformBenchRoot03R013P02HintChunk1
private def residueSplitUniformBenchRoot03R013P02HintChunk3 : LaneHints := (.node 1101726228482 [12,13,15] (.node 1101726220290 [12,13,15] (.node 1101726220288 [14,48,33] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329153 [15,16] (.node 1101726236673 [5] (.node 1101726236672 [14,46,33] .empty .empty) (.node 1101726236674 [12,13,15] .empty .empty)) (.node 1101793337344 [50,34] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk4 : LaneHints := (.node 1101860438018 [12,13,34] (.node 1101793345538 [12,13,14] (.node 1101793345536 [16] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [14,16] (.node 1101860438016 [5] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446209 [14,25] (.node 1101860446208 [15,22] .empty .empty) .empty) (.node 1101860454401 [14,16] (.node 1101860454400 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk5 : LaneHints := .node 1101793337345 [15,16] residueSplitUniformBenchRoot03R013P02HintChunk3 residueSplitUniformBenchRoot03R013P02HintChunk4
private def residueSplitUniformBenchRoot03R013P02HintChunk6 : LaneHints := .node 1101659127809 [14,25] residueSplitUniformBenchRoot03R013P02HintChunk2 residueSplitUniformBenchRoot03R013P02HintChunk5
private def residueSplitUniformBenchRoot03R013P02HintChunk7 : LaneHints := (.node 2201036546048 [0] (.node 2201036529664 [0] (.node 2201036521475 [1] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [3] .empty .empty)) (.node 2201036529670 [1] (.node 2201036529667 [49] .empty .empty) .empty)) (.node 2201036554243 [35] (.node 2201036546054 [2] (.node 2201036546051 [3] .empty .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036554246 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk8 : LaneHints := (.node 2201103630342 [2] (.node 2201036578822 [1] (.node 2201036578816 [0] (.node 2201036570630 [2] .empty .empty) (.node 2201036578819 [35] .empty .empty)) (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103646726 [3] (.node 2201103646723 [21] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk9 : LaneHints := .node 2201036570627 [1] residueSplitUniformBenchRoot03R013P02HintChunk7 residueSplitUniformBenchRoot03R013P02HintChunk8
private def residueSplitUniformBenchRoot03R013P02HintChunk10 : LaneHints := (.node 2201103695872 [0] (.node 2201103679488 [0] (.node 2201103671299 [29,30] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103679494 [2] (.node 2201103679491 [1] .empty .empty) .empty)) (.node 2201170739208 [4] (.node 2201103695878 [3] (.node 2201103695875 [29,30] .empty .empty) (.node 2201170739202 [11] .empty .empty)) (.node 2201170763781 [24] (.node 2201170763778 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk11 : LaneHints := (.node 2201237864448 [0] (.node 2201237848064 [0] (.node 2201170788357 [31] (.node 2201170788354 [11] .empty .empty) (.node 2201170788360 [4] .empty .empty)) (.node 2201237848070 [2] (.node 2201237848067 [3] .empty .empty) .empty)) (.node 2201237872640 [0] (.node 2201237864454 [1] (.node 2201237864451 [11] .empty .empty) .empty) (.node 2201237872646 [3] (.node 2201237872643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk12 : LaneHints := .node 2201170763784 [4] residueSplitUniformBenchRoot03R013P02HintChunk10 residueSplitUniformBenchRoot03R013P02HintChunk11
private def residueSplitUniformBenchRoot03R013P02HintChunk13 : LaneHints := .node 2201103654918 [2] residueSplitUniformBenchRoot03R013P02HintChunk9 residueSplitUniformBenchRoot03R013P02HintChunk12
private def residueSplitUniformBenchRoot03R013P02HintChunk14 : LaneHints := .node 1101860454402 [12,13,25] residueSplitUniformBenchRoot03R013P02HintChunk6 residueSplitUniformBenchRoot03R013P02HintChunk13
private def residueSplitUniformBenchRoot03R013P02HintChunk15 : LaneHints := (.node 2201237913603 [11] (.node 2201237897219 [1] (.node 2201237889030 [1] (.node 2201237889027 [11] .empty .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237913600 [0] (.node 2201237897222 [2] .empty .empty) .empty)) (.node 2201304956934 [2] (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk16 : LaneHints := (.node 2201305006080 [0] (.node 2201304989696 [0] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [2] .empty .empty)) (.node 2201304989702 [1] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [2] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014278 [1] (.node 2201305014275 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk17 : LaneHints := .node 2201304965126 [1] residueSplitUniformBenchRoot03R013P02HintChunk15 residueSplitUniformBenchRoot03R013P02HintChunk16
private def residueSplitUniformBenchRoot03R013P02HintChunk18 : LaneHints := (.node 2201372114949 [4] (.node 2201372090373 [4] (.node 2201372065800 [24] (.node 2201372065797 [4] .empty .empty) (.node 2201372090370 [10] .empty .empty)) (.node 2201372114946 [10] (.node 2201372090376 [27,28] .empty .empty) .empty)) (.node 2201439174662 [2] (.node 2201439174656 [0] (.node 2201372114952 [27,28,31] .empty .empty) (.node 2201439174659 [1] .empty .empty)) (.node 2201439182851 [10] (.node 2201439182848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk19 : LaneHints := (.node 2201439223808 [0] (.node 2201439207424 [0] (.node 2201439199235 [1] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [3] .empty .empty)) (.node 2201439207430 [1] (.node 2201439207427 [10] .empty .empty) .empty)) (.node 2201439232000 [0] (.node 2201439223814 [2] (.node 2201439223811 [3] .empty .empty) .empty) (.node 2201439232006 [1] (.node 2201439232003 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk20 : LaneHints := .node 2201439182854 [1] residueSplitUniformBenchRoot03R013P02HintChunk18 residueSplitUniformBenchRoot03R013P02HintChunk19
private def residueSplitUniformBenchRoot03R013P02HintChunk21 : LaneHints := .node 2201372065794 [10] residueSplitUniformBenchRoot03R013P02HintChunk17 residueSplitUniformBenchRoot03R013P02HintChunk20
private def residueSplitUniformBenchRoot03R013P02HintChunk22 : LaneHints := (.node 2201506308099 [1] (.node 2201506299907 [4,26,32] (.node 2201506283526 [2] (.node 2201506283523 [1] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) .empty)) (.node 2201506324486 [1] (.node 2201506324480 [0] (.node 2201506308102 [2] .empty .empty) (.node 2201506324483 [4,26,32] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk23 : LaneHints := (.node 2201573416962 [4] (.node 2201573392386 [4] (.node 2201506349059 [4,21] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392392 [11] (.node 2201573392389 [10] .empty .empty) .empty)) (.node 2201573441538 [4] (.node 2201573416968 [11] (.node 2201573416965 [10] .empty .empty) .empty) (.node 2201573441544 [11] (.node 2201573441541 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk24 : LaneHints := .node 2201506332678 [2] residueSplitUniformBenchRoot03R013P02HintChunk22 residueSplitUniformBenchRoot03R013P02HintChunk23
private def residueSplitUniformBenchRoot03R013P02HintChunk25 : LaneHints := (.node 2201640525827 [1] (.node 2201640517635 [35] (.node 2201640501254 [3] (.node 2201640501251 [1] .empty .empty) (.node 2201640517632 [0] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty)) (.node 2201640542214 [1] (.node 2201640542208 [0] (.node 2201640525830 [2] .empty .empty) (.node 2201640542211 [35] .empty .empty)) (.node 2201640550403 [3] (.node 2201640550400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk26 : LaneHints := (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640566787 [49] (.node 2201640566784 [0] .empty .empty) (.node 2201640566790 [1] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610115 [1] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707618310 [3] (.node 2201707618307 [29,30] .empty .empty) .empty) (.node 2201707634694 [2] (.node 2201707634691 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk27 : LaneHints := .node 2201640550406 [2] residueSplitUniformBenchRoot03R013P02HintChunk25 residueSplitUniformBenchRoot03R013P02HintChunk26
private def residueSplitUniformBenchRoot03R013P02HintChunk28 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot03R013P02HintChunk24 residueSplitUniformBenchRoot03R013P02HintChunk27
private def residueSplitUniformBenchRoot03R013P02HintChunk29 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot03R013P02HintChunk21 residueSplitUniformBenchRoot03R013P02HintChunk28
private def residueSplitUniformBenchRoot03R013P02HintChunk30 : LaneHints := .node 2201237889024 [0] residueSplitUniformBenchRoot03R013P02HintChunk14 residueSplitUniformBenchRoot03R013P02HintChunk29
private def residueSplitUniformBenchRoot03R013P02HintChunk31 : LaneHints := (.node 2201707667459 [21] (.node 2201707659267 [1] (.node 2201707642886 [3] (.node 2201707642883 [29,30] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [2] .empty .empty) .empty)) (.node 2201774743554 [11] (.node 2201774718978 [11] (.node 2201707667462 [3] .empty .empty) (.node 2201774718984 [4] .empty .empty)) (.node 2201774743560 [4] (.node 2201774743557 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk32 : LaneHints := (.node 2201841836035 [11] (.node 2201841827843 [3] (.node 2201774768136 [4] (.node 2201774768133 [24] .empty .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827846 [2] .empty .empty) .empty)) (.node 2201841852419 [1] (.node 2201841852416 [0] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841860608 [0] (.node 2201841852422 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk33 : LaneHints := .node 2201774768130 [11] residueSplitUniformBenchRoot03R013P02HintChunk31 residueSplitUniformBenchRoot03R013P02HintChunk32
private def residueSplitUniformBenchRoot03R013P02HintChunk34 : LaneHints := (.node 2201841885190 [1] (.node 2201841876998 [3] (.node 2201841876992 [0] (.node 2201841860614 [1] .empty .empty) (.node 2201841876995 [1] .empty .empty)) (.node 2201841885187 [11] (.node 2201841885184 [0] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [2] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk35 : LaneHints := (.node 2201908985859 [1] (.node 2201908977667 [3] (.node 2201908961286 [2] (.node 2201908961283 [1] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [1] .empty .empty) .empty)) (.node 2201909002243 [3] (.node 2201909002240 [0] (.node 2201908985862 [2] .empty .empty) .empty) (.node 2201976045570 [10] (.node 2201909002246 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk36 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot03R013P02HintChunk34 residueSplitUniformBenchRoot03R013P02HintChunk35
private def residueSplitUniformBenchRoot03R013P02HintChunk37 : LaneHints := .node 2201841860611 [11] residueSplitUniformBenchRoot03R013P02HintChunk33 residueSplitUniformBenchRoot03R013P02HintChunk36
private def residueSplitUniformBenchRoot03R013P02HintChunk38 : LaneHints := (.node 2201976094728 [27,28] (.node 2201976070152 [27,28,31] (.node 2201976070146 [10] (.node 2201976045576 [24] .empty .empty) (.node 2201976070149 [4] .empty .empty)) (.node 2201976094725 [4] (.node 2201976094722 [10] .empty .empty) .empty)) (.node 2202043170816 [0] (.node 2202043154435 [1] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [2] .empty .empty)) (.node 2202043170822 [1] (.node 2202043170819 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk39 : LaneHints := (.node 2202043203587 [1] (.node 2202043195395 [10] (.node 2202043179014 [2] (.node 2202043179011 [3] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty)) (.node 2202043219971 [10] (.node 2202043219968 [0] (.node 2202043203590 [3] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk40 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot03R013P02HintChunk38 residueSplitUniformBenchRoot03R013P02HintChunk39
private def residueSplitUniformBenchRoot03R013P02HintChunk41 : LaneHints := (.node 2202110287878 [2] (.node 2202110271494 [1] (.node 2202110271488 [0] (.node 2202110263302 [2] .empty .empty) (.node 2202110271491 [4,21] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110296067 [4,26,32] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110312454 [2] (.node 2202110312451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk42 : LaneHints := (.node 2202177396741 [10] (.node 2202177372165 [10] (.node 2202110320646 [1] (.node 2202110320643 [4,26,32] .empty .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177396738 [4] (.node 2202177372168 [11] .empty .empty) .empty)) (.node 2202177421317 [10] (.node 2202177421314 [4] (.node 2202177396744 [11] .empty .empty) .empty) (.node 3300682366981 [6] (.node 2202177421320 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk43 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot03R013P02HintChunk41 residueSplitUniformBenchRoot03R013P02HintChunk42
private def residueSplitUniformBenchRoot03R013P02HintChunk44 : LaneHints := .node 2202110263299 [1] residueSplitUniformBenchRoot03R013P02HintChunk40 residueSplitUniformBenchRoot03R013P02HintChunk43
private def residueSplitUniformBenchRoot03R013P02HintChunk45 : LaneHints := .node 2201976045573 [4] residueSplitUniformBenchRoot03R013P02HintChunk37 residueSplitUniformBenchRoot03R013P02HintChunk44
private def residueSplitUniformBenchRoot03R013P02HintChunk46 : LaneHints := (.node 3300682514455 [8] (.node 3300682440727 [6] (.node 3300682440709 [8] (.node 3300682366999 [17] .empty .empty) (.node 3300682440718 [20] .empty .empty)) (.node 3300682514446 [6] (.node 3300682514437 [23] .empty .empty) .empty)) (.node 3300883791880 [47] (.node 3300883718161 [7] (.node 3300883718152 [43] .empty .empty) (.node 3300883718170 [9] .empty .empty)) (.node 3300883791898 [9] (.node 3300883791889 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk47 : LaneHints := (.node 3301286420494 [20] (.node 3301286346766 [6] (.node 3300883865626 [9] (.node 3300883865617 [7] .empty .empty) (.node 3301286346757 [17] .empty .empty)) (.node 3301286420485 [8] (.node 3301286346775 [8] .empty .empty) .empty)) (.node 3301286494222 [8] (.node 3301286494213 [6] (.node 3301286420503 [6] .empty .empty) .empty) (.node 3301487722504 [19] (.node 3301286494231 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk48 : LaneHints := .node 3300883865608 [42] residueSplitUniformBenchRoot03R013P02HintChunk46 residueSplitUniformBenchRoot03R013P02HintChunk47
private def residueSplitUniformBenchRoot03R013P02HintChunk49 : LaneHints := (.node 3301487869978 [9] (.node 3301487796250 [9] (.node 3301487796232 [19] (.node 3301487722522 [9] .empty .empty) (.node 3301487796241 [7] .empty .empty)) (.node 3301487869969 [7] (.node 3301487869960 [19] .empty .empty) .empty)) (.node 3301890400261 [17] (.node 3301890326542 [20] (.node 3301890326533 [8] .empty .empty) (.node 3301890326551 [6] .empty .empty)) (.node 3301890400279 [8] (.node 3301890400270 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk50 : LaneHints := (.node 3302091751441 [7] (.node 3302091677713 [7] (.node 3301890474007 [23] (.node 3301890473998 [8] .empty .empty) (.node 3302091677704 [18] .empty .empty)) (.node 3302091751432 [18] (.node 3302091677722 [9] .empty .empty) .empty)) (.node 3302091825169 [7] (.node 3302091825160 [18] (.node 3302091751450 [9] .empty .empty) .empty) (.node 3302494306309 [6] (.node 3302091825178 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk51 : LaneHints := .node 3301890473989 [6] residueSplitUniformBenchRoot03R013P02HintChunk49 residueSplitUniformBenchRoot03R013P02HintChunk50
private def residueSplitUniformBenchRoot03R013P02HintChunk52 : LaneHints := .node 3301487722513 [7] residueSplitUniformBenchRoot03R013P02HintChunk48 residueSplitUniformBenchRoot03R013P02HintChunk51
private def residueSplitUniformBenchRoot03R013P02HintChunk53 : LaneHints := (.node 3302494453783 [6] (.node 3302494380055 [8] (.node 3302494380037 [23] (.node 3302494306327 [17] .empty .empty) (.node 3302494380046 [6] .empty .empty)) (.node 3302494453774 [20] (.node 3302494453765 [8] .empty .empty) .empty)) (.node 3302695755784 [47] (.node 3302695682065 [7] (.node 3302695682056 [42] .empty .empty) (.node 3302695682074 [9] .empty .empty)) (.node 3302695755802 [9] (.node 3302695755793 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk54 : LaneHints := (.node 3303098359822 [8] (.node 3303098286094 [6] (.node 3302695829530 [9] (.node 3302695829521 [7] .empty .empty) (.node 3303098286085 [17] .empty .empty)) (.node 3303098359813 [6] (.node 3303098286103 [8] .empty .empty) .empty)) (.node 3303098433550 [20] (.node 3303098433541 [8] (.node 3303098359831 [17] .empty .empty) .empty) (.node 3303299637256 [19] (.node 3303098433559 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk55 : LaneHints := .node 3302695829512 [43] residueSplitUniformBenchRoot03R013P02HintChunk53 residueSplitUniformBenchRoot03R013P02HintChunk54
private def residueSplitUniformBenchRoot03R013P02HintChunk56 : LaneHints := (.node 3303299784730 [9] (.node 3303299711002 [9] (.node 3303299710984 [19] (.node 3303299637274 [9] .empty .empty) (.node 3303299710993 [7] .empty .empty)) (.node 3303299784721 [7] (.node 3303299784712 [19] .empty .empty) .empty)) (.node 3303702265879 [6] (.node 3303702265870 [20] (.node 3303702265861 [8] .empty .empty) .empty) (.node 3303702339598 [8] (.node 3303702339589 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk57 : LaneHints := (.node 3303903715336 [18] (.node 3303903641608 [18] (.node 3303702413326 [6] (.node 3303702413317 [17] .empty .empty) (.node 3303702413335 [8] .empty .empty)) (.node 3303903641626 [9] (.node 3303903641617 [7] .empty .empty) .empty)) (.node 3303903789064 [18] (.node 3303903715354 [9] (.node 3303903715345 [7] .empty .empty) .empty) (.node 3303903789082 [9] (.node 3303903789073 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R013P02HintChunk58 : LaneHints := .node 3303702339607 [23] residueSplitUniformBenchRoot03R013P02HintChunk56 residueSplitUniformBenchRoot03R013P02HintChunk57
private def residueSplitUniformBenchRoot03R013P02HintChunk59 : LaneHints := .node 3303299637265 [7] residueSplitUniformBenchRoot03R013P02HintChunk55 residueSplitUniformBenchRoot03R013P02HintChunk58
private def residueSplitUniformBenchRoot03R013P02HintChunk60 : LaneHints := .node 3302494306318 [8] residueSplitUniformBenchRoot03R013P02HintChunk52 residueSplitUniformBenchRoot03R013P02HintChunk59
private def residueSplitUniformBenchRoot03R013P02HintChunk61 : LaneHints := .node 3300682366990 [8] residueSplitUniformBenchRoot03R013P02HintChunk45 residueSplitUniformBenchRoot03R013P02HintChunk60
private def residueSplitUniformBenchRoot03R013P02HintChunk62 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot03R013P02HintChunk30 residueSplitUniformBenchRoot03R013P02HintChunk61
def residueSplitUniformBenchRoot03R013P02Hints : LaneHints := residueSplitUniformBenchRoot03R013P02HintChunk62
theorem residueSplitUniformBenchRoot03R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R013P02Atoms residueSplitUniformBenchRoot03R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R013P02Atoms residueSplitUniformBenchRoot03R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R013
namespace Tetrahedral.Stage3.Astra03R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R013P01Boxes : List Rect := [⟨6144,7168,59392,60416⟩,⟨6144,7168,60416,61440⟩,⟨7168,8192,60416,61440⟩]
theorem residueSplitUniformBenchRoot03R013P01Packet : PacketClaim residueSplitUniformBenchRoot03R013P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot03R013P01Shots residueSplitUniformBenchRoot03R013P01Atoms residueSplitUniformBenchRoot03R013P01Same residueSplitUniformBenchRoot03R013P01Hints 0
    residueSplitUniformBenchRoot03R013P01Even residueSplitUniformBenchRoot03R013P01Odd residueSplitUniformBenchRoot03R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R013P01Packet
end Tetrahedral.Stage3.Astra03R013
namespace Tetrahedral.Stage3.Astra03R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R013P02Boxes : List Rect := [⟨7168,8192,59392,60416⟩]
theorem residueSplitUniformBenchRoot03R013P02Packet : PacketClaim residueSplitUniformBenchRoot03R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R013P02Shots residueSplitUniformBenchRoot03R013P02Atoms residueSplitUniformBenchRoot03R013P02Same residueSplitUniformBenchRoot03R013P02Hints 3
    residueSplitUniformBenchRoot03R013P02Even residueSplitUniformBenchRoot03R013P02Odd residueSplitUniformBenchRoot03R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R013P02Packet
end Tetrahedral.Stage3.Astra03R013

namespace Tetrahedral.Stage3.Astra03R013
open Simplex Step2Finish
private theorem rootShard03R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,59392,60416⟩)
  | 1 => decide (r = ⟨6144,7168,60416,61440⟩)
  | 2 => decide (r = ⟨7168,8192,59392,60416⟩)
  | 3 => decide (r = ⟨7168,8192,60416,61440⟩)
  | _ => false
private theorem rootShard03R013leaf (p : Nat) (box : Rect) (h : rootShard03R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R013restrict _ _ residueSplitUniformBenchRoot03R013P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R013restrict _ _ residueSplitUniformBenchRoot03R013P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R013restrict _ _ residueSplitUniformBenchRoot03R013P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R013restrict _ _ residueSplitUniformBenchRoot03R013P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R013tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R013Sound (i j : Nat) (h : (gridSquare 6144 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R013leaf p box h) a b hin)
    rootShard03R013tree (by decide +kernel) h
#print axioms rootShard03R013Sound
end Tetrahedral.Stage3.Astra03R013

namespace Tetrahedral.Stage3.Astra03R013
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
def rootProdBlock8101303Boxes : List Rect := [⟨6144,7168,59392,60416⟩,⟨6144,7168,60416,61440⟩,⟨7168,8192,60416,61440⟩,⟨7168,8192,59392,60416⟩]
theorem rootProdBlock8101303Packet : PacketClaim rootProdBlock8101303Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101303Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R013P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101303Count : (coverageCells rootProdBlock8101303Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101303Packet
#print axioms rootProdBlock8101303Count
end Tetrahedral.Stage3.Astra03R013
