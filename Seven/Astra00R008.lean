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
namespace Tetrahedral.Stage3.Astra00R008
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

def residueSplitUniformBenchRoot00R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2199,247,3,8,12,8,4,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2199,247,3,8,12,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2200,247,3,8,12,8,4,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2200,247,3,8,12,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2201,247,3,8,12,8,4,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2201,247,3,8,12,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2202,247,3,8,12,8,4,81,27,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2202,247,3,8,12,8,4,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2203,247,3,8,12,8,4,81,54,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2203,247,3,8,12,8,4,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2213,247,3,8,12,32,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2213,247,3,8,12,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2214,247,3,8,12,32,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2214,247,3,8,12,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2215,247,3,8,12,32,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2215,247,3,8,12,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2216,247,3,8,12,32,0,81,27,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2216,247,3,8,12,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2217,247,3,8,12,32,0,81,54,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2217,247,3,8,12,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,7,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,7,1,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P03Shot13 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot00R008P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2207,247,3,8,12,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2207,247,3,8,12,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2208,247,3,8,12,16,8,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2208,247,3,8,12,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2209,247,3,8,12,16,8,81,27,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2209,247,3,8,12,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2210,247,3,8,12,16,8,81,54,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2210,247,3,8,12,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91675,0,3,8,12,4,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,6,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P04Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P05Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,7,1,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,7,1,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P05Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R008P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R008P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R008P05Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R008P01Shot0,residueSplitUniformBenchRoot00R008P01Shot1,residueSplitUniformBenchRoot00R008P01Shot3,residueSplitUniformBenchRoot00R008P01Shot4]
def residueSplitUniformBenchRoot00R008P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩]
theorem residueSplitUniformBenchRoot00R008P01Same : residueSplitUniformBenchRoot00R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R008P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot00R008P01Hints : LaneHints := residueSplitUniformBenchRoot00R008P01HintChunk0
theorem residueSplitUniformBenchRoot00R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R008P01Atoms residueSplitUniformBenchRoot00R008P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R008P01Atoms residueSplitUniformBenchRoot00R008P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R008P02Shot13,residueSplitUniformBenchRoot00R008P02Shot15,residueSplitUniformBenchRoot00R008P02Shot9,residueSplitUniformBenchRoot00R008P02Shot10,residueSplitUniformBenchRoot00R008P02Shot21,residueSplitUniformBenchRoot00R008P02Shot22,residueSplitUniformBenchRoot00R008P02Shot24,residueSplitUniformBenchRoot00R008P02Shot25,residueSplitUniformBenchRoot00R008P02Shot27,residueSplitUniformBenchRoot00R008P02Shot29,residueSplitUniformBenchRoot00R008P02Shot30,residueSplitUniformBenchRoot00R008P02Shot20,residueSplitUniformBenchRoot00R008P02Shot36,residueSplitUniformBenchRoot00R008P02Shot37,residueSplitUniformBenchRoot00R008P02Shot41,residueSplitUniformBenchRoot00R008P02Shot45,residueSplitUniformBenchRoot00R008P02Shot51,residueSplitUniformBenchRoot00R008P02Shot31,residueSplitUniformBenchRoot00R008P02Shot6,residueSplitUniformBenchRoot00R008P02Shot11,residueSplitUniformBenchRoot00R008P02Shot12,residueSplitUniformBenchRoot00R008P02Shot14,residueSplitUniformBenchRoot00R008P02Shot16,residueSplitUniformBenchRoot00R008P02Shot23,residueSplitUniformBenchRoot00R008P02Shot26,residueSplitUniformBenchRoot00R008P02Shot32,residueSplitUniformBenchRoot00R008P02Shot33,residueSplitUniformBenchRoot00R008P02Shot62,residueSplitUniformBenchRoot00R008P02Shot53,residueSplitUniformBenchRoot00R008P02Shot7,residueSplitUniformBenchRoot00R008P02Shot8,residueSplitUniformBenchRoot00R008P02Shot17,residueSplitUniformBenchRoot00R008P02Shot39,residueSplitUniformBenchRoot00R008P02Shot40,residueSplitUniformBenchRoot00R008P02Shot44,residueSplitUniformBenchRoot00R008P02Shot46,residueSplitUniformBenchRoot00R008P02Shot49,residueSplitUniformBenchRoot00R008P02Shot50,residueSplitUniformBenchRoot00R008P02Shot76,residueSplitUniformBenchRoot00R008P02Shot28,residueSplitUniformBenchRoot00R008P02Shot64,residueSplitUniformBenchRoot00R008P02Shot18,residueSplitUniformBenchRoot00R008P02Shot35,residueSplitUniformBenchRoot00R008P02Shot47,residueSplitUniformBenchRoot00R008P02Shot55,residueSplitUniformBenchRoot00R008P02Shot56,residueSplitUniformBenchRoot00R008P02Shot57,residueSplitUniformBenchRoot00R008P02Shot59,residueSplitUniformBenchRoot00R008P02Shot61,residueSplitUniformBenchRoot00R008P02Shot63,residueSplitUniformBenchRoot00R008P02Shot65,residueSplitUniformBenchRoot00R008P02Shot66,residueSplitUniformBenchRoot00R008P02Shot73,residueSplitUniformBenchRoot00R008P02Shot19,residueSplitUniformBenchRoot00R008P02Shot34,residueSplitUniformBenchRoot00R008P02Shot54,residueSplitUniformBenchRoot00R008P02Shot58,residueSplitUniformBenchRoot00R008P02Shot80,residueSplitUniformBenchRoot00R008P01Shot0,residueSplitUniformBenchRoot00R008P02Shot1,residueSplitUniformBenchRoot00R008P01Shot3,residueSplitUniformBenchRoot00R008P02Shot3,residueSplitUniformBenchRoot00R008P02Shot4,residueSplitUniformBenchRoot00R008P02Shot5,residueSplitUniformBenchRoot00R008P02Shot38,residueSplitUniformBenchRoot00R008P02Shot42,residueSplitUniformBenchRoot00R008P02Shot43,residueSplitUniformBenchRoot00R008P02Shot48,residueSplitUniformBenchRoot00R008P02Shot52,residueSplitUniformBenchRoot00R008P02Shot60,residueSplitUniformBenchRoot00R008P02Shot67,residueSplitUniformBenchRoot00R008P02Shot69,residueSplitUniformBenchRoot00R008P02Shot71,residueSplitUniformBenchRoot00R008P02Shot72,residueSplitUniformBenchRoot00R008P02Shot74,residueSplitUniformBenchRoot00R008P02Shot77,residueSplitUniformBenchRoot00R008P02Shot79]
def residueSplitUniformBenchRoot00R008P02Atoms : List PlainAtom := [⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(18),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(14),301510,118,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(27),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(5),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(27),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(123),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R008P02Same : residueSplitUniformBenchRoot00R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R008P02HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [58,59,60,61,62,63,65,66] (.node 2013265920 [58,59,60,61,62,63,65,66] .empty .empty) (.node 1101524893696 [41,51,38] .empty .empty)) (.node 1101524901888 [39,54,42,48] (.node 1101524893698 [29,30,39,42,48] .empty .empty) .empty)) (.node 1101524910082 [29,30,39,42,48] (.node 1101524910080 [18] (.node 1101524901890 [29,30,31] .empty .empty) (.node 1101524910081 [31,53] .empty .empty)) (.node 1101592002561 [41,46] (.node 1101592002560 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk1 : LaneHints := (.node 1101659111424 [18] (.node 1101592018944 [31,39,54] (.node 1101592010753 [18] (.node 1101592010752 [38] .empty .empty) (.node 1101592010754 [29,30,31] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [38] .empty .empty) .empty)) (.node 1101659119616 [18] (.node 1101659111426 [29,30,41] (.node 1101659111425 [44,45,46,56,51,75] .empty .empty) .empty) (.node 1101659119618 [29,30,44,45] (.node 1101659119617 [31,51,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot00R008P02HintChunk0 residueSplitUniformBenchRoot00R008P02HintChunk1
private def residueSplitUniformBenchRoot00R008P02HintChunk3 : LaneHints := (.node 1101726228481 [31,53] (.node 1101726220289 [18] (.node 1101659127810 [18] (.node 1101659127809 [44,45,46,56] .empty .empty) (.node 1101726220288 [41,51,38] .empty .empty)) (.node 1101726228480 [18] (.node 1101726220290 [29,30,39,42,48] .empty .empty) .empty)) (.node 1101726236674 [29,30,31] (.node 1101726236672 [39,54,42,48] (.node 1101726228482 [29,30,39,42,48] .empty .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793329153 [41,46] (.node 1101793329152 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk4 : LaneHints := (.node 1101860438016 [18] (.node 1101793345536 [38] (.node 1101793337345 [38] (.node 1101793337344 [31,39,54] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101793345538 [29,30,31] (.node 1101793345537 [18] .empty .empty) .empty)) (.node 1101860446208 [31,53] (.node 1101860438018 [29,30,41] (.node 1101860438017 [44,45,46,56,51,75] .empty .empty) .empty) (.node 1101860446210 [18] (.node 1101860446209 [44,45,46,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk5 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot00R008P02HintChunk3 residueSplitUniformBenchRoot00R008P02HintChunk4
private def residueSplitUniformBenchRoot00R008P02HintChunk6 : LaneHints := .node 1101659127808 [31,53] residueSplitUniformBenchRoot00R008P02HintChunk2 residueSplitUniformBenchRoot00R008P02HintChunk5
private def residueSplitUniformBenchRoot00R008P02HintChunk7 : LaneHints := (.node 2201103654916 [4] (.node 2201103630340 [4] (.node 1101860454402 [29,30,44,45] (.node 1101860454401 [31,51,38] .empty .empty) (.node 2201103630337 [9] .empty .empty)) (.node 2201103654913 [10] (.node 2201103630343 [5] .empty .empty) .empty)) (.node 2201103679495 [5] (.node 2201103679489 [67,69] (.node 2201103654919 [5] .empty .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201170739204 [10] (.node 2201170739201 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk8 : LaneHints := (.node 2201170763777 [10] (.node 2201170755585 [9,12,36] (.node 2201170747397 [5] (.node 2201170747394 [4] .empty .empty) (.node 2201170747400 [43] .empty .empty)) (.node 2201170755591 [10,13,14] (.node 2201170755588 [34,35,47] .empty .empty) .empty)) (.node 2201170771970 [4] (.node 2201170763783 [19] (.node 2201170763780 [9] .empty .empty) .empty) (.node 2201170771976 [43] (.node 2201170771973 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk9 : LaneHints := .node 2201170739207 [9] residueSplitUniformBenchRoot00R008P02HintChunk7 residueSplitUniformBenchRoot00R008P02HintChunk8
private def residueSplitUniformBenchRoot00R008P02HintChunk10 : LaneHints := (.node 2201170796549 [5] (.node 2201170788356 [19] (.node 2201170780167 [34,35,47] (.node 2201170780164 [9,12,36] .empty .empty) (.node 2201170788353 [9] .empty .empty)) (.node 2201170796546 [4] (.node 2201170788359 [10] .empty .empty) .empty)) (.node 2201170804740 [10,13,14] (.node 2201170804737 [34,35,47] (.node 2201170796552 [43] .empty .empty) .empty) (.node 2201304956929 [5] (.node 2201170804743 [9,12,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk11 : LaneHints := (.node 2201372065796 [19] (.node 2201305006081 [5] (.node 2201304981508 [10] (.node 2201304981505 [5] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [9] .empty .empty) .empty)) (.node 2201372073988 [10,13,37] (.node 2201372073985 [14] (.node 2201372065799 [9] .empty .empty) .empty) (.node 2201372082178 [13] (.node 2201372073991 [9,12,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk12 : LaneHints := .node 2201304956935 [4] residueSplitUniformBenchRoot00R008P02HintChunk10 residueSplitUniformBenchRoot00R008P02HintChunk11
private def residueSplitUniformBenchRoot00R008P02HintChunk13 : LaneHints := .node 2201170780161 [10,13,14] residueSplitUniformBenchRoot00R008P02HintChunk9 residueSplitUniformBenchRoot00R008P02HintChunk12
private def residueSplitUniformBenchRoot00R008P02HintChunk14 : LaneHints := .node 1101860454400 [18] residueSplitUniformBenchRoot00R008P02HintChunk6 residueSplitUniformBenchRoot00R008P02HintChunk13
private def residueSplitUniformBenchRoot00R008P02HintChunk15 : LaneHints := (.node 2201372106754 [13] (.node 2201372098561 [10,13,37] (.node 2201372090369 [9] (.node 2201372082184 [5] .empty .empty) (.node 2201372090375 [19] .empty .empty)) (.node 2201372098567 [14] (.node 2201372098564 [9,12,36] .empty .empty) .empty)) (.node 2201372114948 [9] (.node 2201372106760 [5] (.node 2201372106757 [4] .empty .empty) (.node 2201372114945 [19] .empty .empty)) (.node 2201372123140 [14] (.node 2201372123137 [9,12,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk16 : LaneHints := (.node 2201506308097 [4] (.node 2201506283521 [4] (.node 2201372131333 [4] (.node 2201372131330 [13] .empty .empty) (.node 2201372131336 [5] .empty .empty)) (.node 2201506283527 [10] (.node 2201506283524 [5] .empty .empty) .empty)) (.node 2201506332673 [4] (.node 2201506308103 [68] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506332679 [9] (.node 2201506332676 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk17 : LaneHints := .node 2201372123143 [10,13,37] residueSplitUniformBenchRoot00R008P02HintChunk15 residueSplitUniformBenchRoot00R008P02HintChunk16
private def residueSplitUniformBenchRoot00R008P02HintChunk18 : LaneHints := (.node 2201573408772 [34,35,70] (.node 2201573400581 [12] (.node 2201573392391 [19] (.node 2201573392388 [10] .empty .empty) (.node 2201573400578 [5] .empty .empty)) (.node 2201573408769 [9,12,14] (.node 2201573400584 [4] .empty .empty) .empty)) (.node 2201573416964 [19] (.node 2201573416961 [10] (.node 2201573408775 [10,13,37] .empty .empty) .empty) (.node 2201573425154 [5] (.node 2201573416967 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk19 : LaneHints := (.node 2201573441543 [10] (.node 2201573433351 [34,35] (.node 2201573433345 [10,13,37] (.node 2201573425160 [4] .empty .empty) (.node 2201573433348 [9,12,14] .empty .empty)) (.node 2201573441540 [14] (.node 2201573441537 [19] .empty .empty) .empty)) (.node 2201573449736 [4] (.node 2201573449733 [12] (.node 2201573449730 [5] .empty .empty) .empty) (.node 2201573457924 [10,13,37] (.node 2201573457921 [34,35,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk20 : LaneHints := .node 2201573425157 [12] residueSplitUniformBenchRoot00R008P02HintChunk18 residueSplitUniformBenchRoot00R008P02HintChunk19
private def residueSplitUniformBenchRoot00R008P02HintChunk21 : LaneHints := .node 2201573392385 [14] residueSplitUniformBenchRoot00R008P02HintChunk17 residueSplitUniformBenchRoot00R008P02HintChunk20
private def residueSplitUniformBenchRoot00R008P02HintChunk22 : LaneHints := (.node 2201707659265 [10] (.node 2201707634689 [67,69] (.node 2201707610116 [4] (.node 2201707610113 [9] .empty .empty) (.node 2201707610119 [5] .empty .empty)) (.node 2201707634695 [5] (.node 2201707634692 [4] .empty .empty) .empty)) (.node 2201774718980 [10] (.node 2201707659271 [5] (.node 2201707659268 [4] .empty .empty) (.node 2201774718977 [19] .empty .empty)) (.node 2201774727169 [34,35,47] (.node 2201774718983 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk23 : LaneHints := (.node 2201774743559 [10] (.node 2201774735368 [43] (.node 2201774735362 [4] (.node 2201774727175 [9,12,36] .empty .empty) (.node 2201774735365 [5] .empty .empty)) (.node 2201774743556 [19] (.node 2201774743553 [9] .empty .empty) .empty)) (.node 2201774751751 [34,35,47] (.node 2201774751748 [9,12,36] (.node 2201774751745 [10,13,14] .empty .empty) .empty) (.node 2201774759941 [5] (.node 2201774759938 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk24 : LaneHints := .node 2201774727172 [10,13,14] residueSplitUniformBenchRoot00R008P02HintChunk22 residueSplitUniformBenchRoot00R008P02HintChunk23
private def residueSplitUniformBenchRoot00R008P02HintChunk25 : LaneHints := (.node 2201774784514 [4] (.node 2201774776321 [9,12,36] (.node 2201774768132 [9] (.node 2201774768129 [10] .empty .empty) (.node 2201774768135 [19] .empty .empty)) (.node 2201774776327 [10,13,14] (.node 2201774776324 [34,35,47] .empty .empty) .empty)) (.node 2201908936705 [5] (.node 2201774784520 [43] (.node 2201774784517 [5] .empty .empty) .empty) (.node 2201908961281 [5] (.node 2201908936711 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk26 : LaneHints := (.node 2201976053762 [13] (.node 2201908985863 [4] (.node 2201908985857 [5] (.node 2201908961287 [4] .empty .empty) (.node 2201908985860 [10] .empty .empty)) (.node 2201976045575 [9] (.node 2201976045572 [19] .empty .empty) .empty)) (.node 2201976061953 [9,12,36] (.node 2201976053768 [5] (.node 2201976053765 [4] .empty .empty) .empty) (.node 2201976061959 [10,13,37] (.node 2201976061956 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk27 : LaneHints := .node 2201908961284 [9] residueSplitUniformBenchRoot00R008P02HintChunk25 residueSplitUniformBenchRoot00R008P02HintChunk26
private def residueSplitUniformBenchRoot00R008P02HintChunk28 : LaneHints := .node 2201774759944 [43] residueSplitUniformBenchRoot00R008P02HintChunk24 residueSplitUniformBenchRoot00R008P02HintChunk27
private def residueSplitUniformBenchRoot00R008P02HintChunk29 : LaneHints := .node 2201573457927 [9,12,14] residueSplitUniformBenchRoot00R008P02HintChunk21 residueSplitUniformBenchRoot00R008P02HintChunk28
private def residueSplitUniformBenchRoot00R008P02HintChunk30 : LaneHints := .node 2201372082181 [4] residueSplitUniformBenchRoot00R008P02HintChunk14 residueSplitUniformBenchRoot00R008P02HintChunk29
private def residueSplitUniformBenchRoot00R008P02HintChunk31 : LaneHints := (.node 2201976086535 [14] (.node 2201976078344 [5] (.node 2201976078338 [13] (.node 2201976070148 [9] .empty .empty) (.node 2201976078341 [4] .empty .empty)) (.node 2201976086532 [9,12,36] (.node 2201976086529 [10,13,37] .empty .empty) .empty)) (.node 2201976102917 [4] (.node 2201976094727 [19] (.node 2201976094721 [9] .empty .empty) (.node 2201976102914 [13] .empty .empty)) (.node 2201976111105 [14] (.node 2201976102920 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk32 : LaneHints := (.node 2202110287879 [9] (.node 2202110263303 [10] (.node 2202110263297 [4] (.node 2201976111111 [9,12,36] .empty .empty) (.node 2202110263300 [5] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [4] .empty .empty) .empty)) (.node 2202110312455 [68] (.node 2202110312452 [5] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202177372164 [10] (.node 2202177372161 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk33 : LaneHints := .node 2201976111108 [10,13,37] residueSplitUniformBenchRoot00R008P02HintChunk31 residueSplitUniformBenchRoot00R008P02HintChunk32
private def residueSplitUniformBenchRoot00R008P02HintChunk34 : LaneHints := (.node 2202177396737 [19] (.node 2202177388546 [5] (.node 2202177380356 [10,13,37] (.node 2202177380353 [34,35,76] .empty .empty) (.node 2202177380359 [9,12,14] .empty .empty)) (.node 2202177388552 [4] (.node 2202177388549 [12] .empty .empty) .empty)) (.node 2202177404929 [10,13,37] (.node 2202177396743 [10] (.node 2202177396740 [14] .empty .empty) .empty) (.node 2202177404935 [34,35] (.node 2202177404932 [9,12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk35 : LaneHints := (.node 2202177429508 [34,35,70] (.node 2202177421316 [19] (.node 2202177413128 [4] (.node 2202177413125 [12] .empty .empty) (.node 2202177421313 [10] .empty .empty)) (.node 2202177429505 [9,12,14] (.node 2202177421319 [14] .empty .empty) .empty)) (.node 2202177437701 [12] (.node 2202177437698 [5] (.node 2202177429511 [10,13,37] .empty .empty) .empty) (.node 3300816584708 [11] (.node 2202177437704 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk36 : LaneHints := .node 2202177413122 [5] residueSplitUniformBenchRoot00R008P02HintChunk34 residueSplitUniformBenchRoot00R008P02HintChunk35
private def residueSplitUniformBenchRoot00R008P02HintChunk37 : LaneHints := .node 2202177372167 [19] residueSplitUniformBenchRoot00R008P02HintChunk33 residueSplitUniformBenchRoot00R008P02HintChunk36
private def residueSplitUniformBenchRoot00R008P02HintChunk38 : LaneHints := (.node 3300816732182 [23] (.node 3300816658454 [11] (.node 3300816658436 [24] (.node 3300816584726 [23] .empty .empty) (.node 3300816658445 [57] .empty .empty)) (.node 3300816732173 [11] (.node 3300816732164 [40] .empty .empty) .empty)) (.node 3300883718148 [74] (.node 3300883693578 [3] (.node 3300883693569 [17] .empty .empty) (.node 3300883693587 [2] .empty .empty)) (.node 3300883718166 [0] (.node 3300883718157 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk39 : LaneHints := (.node 3300883791885 [57] (.node 3300883767306 [3] (.node 3300883742745 [17] (.node 3300883742736 [0] .empty .empty) (.node 3300883767297 [0] .empty .empty)) (.node 3300883791876 [0] (.node 3300883767315 [2] .empty .empty) .empty)) (.node 3300883816464 [1] (.node 3300883816455 [17] (.node 3300883791894 [1] .empty .empty) .empty) (.node 3300883841025 [1] (.node 3300883816473 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk40 : LaneHints := .node 3300883742727 [1] residueSplitUniformBenchRoot00R008P02HintChunk38 residueSplitUniformBenchRoot00R008P02HintChunk39
private def residueSplitUniformBenchRoot00R008P02HintChunk41 : LaneHints := (.node 3300883890201 [1] (.node 3300883865622 [55] (.node 3300883865604 [1] (.node 3300883841043 [2] .empty .empty) (.node 3300883865613 [0] .empty .empty)) (.node 3300883890192 [17] (.node 3300883890183 [0] .empty .empty) .empty)) (.node 3301017935897 [20] (.node 3301017935888 [21] (.node 3301017935879 [17] .empty .empty) .empty) (.node 3301018009616 [17] (.node 3301018009607 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk42 : LaneHints := (.node 3301085134855 [3] (.node 3301085061127 [3] (.node 3301018083344 [20] (.node 3301018083335 [21] .empty .empty) (.node 3301018083353 [23] .empty .empty)) (.node 3301085061145 [11] (.node 3301085061136 [2] .empty .empty) .empty)) (.node 3301085208583 [3] (.node 3301085134873 [11] (.node 3301085134864 [2] .empty .empty) .empty) (.node 3301085208601 [11] (.node 3301085208592 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk43 : LaneHints := .node 3301018009625 [21] residueSplitUniformBenchRoot00R008P02HintChunk41 residueSplitUniformBenchRoot00R008P02HintChunk42
private def residueSplitUniformBenchRoot00R008P02HintChunk44 : LaneHints := .node 3300883841034 [3] residueSplitUniformBenchRoot00R008P02HintChunk40 residueSplitUniformBenchRoot00R008P02HintChunk43
private def residueSplitUniformBenchRoot00R008P02HintChunk45 : LaneHints := .node 3300816584717 [24] residueSplitUniformBenchRoot00R008P02HintChunk37 residueSplitUniformBenchRoot00R008P02HintChunk44
private def residueSplitUniformBenchRoot00R008P02HintChunk46 : LaneHints := (.node 3301420711949 [24] (.node 3301420638221 [40] (.node 3301420564502 [24] (.node 3301420564493 [11] .empty .empty) (.node 3301420638212 [23] .empty .empty)) (.node 3301420711940 [11] (.node 3301420638230 [11] .empty .empty) .empty)) (.node 3301487673363 [2] (.node 3301487673345 [0] (.node 3301420711958 [55] .empty .empty) (.node 3301487673354 [3] .empty .empty)) (.node 3301487697936 [0] (.node 3301487697927 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk47 : LaneHints := (.node 3301487771655 [0] (.node 3301487747073 [28] (.node 3301487722509 [1] (.node 3301487722500 [28] .empty .empty) (.node 3301487722518 [0] .empty .empty)) (.node 3301487747091 [2] (.node 3301487747082 [3] .empty .empty) .empty)) (.node 3301487796228 [1] (.node 3301487771673 [1] (.node 3301487771664 [52] .empty .empty) .empty) (.node 3301487796246 [28] (.node 3301487796237 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk48 : LaneHints := .node 3301487697945 [52] residueSplitUniformBenchRoot00R008P02HintChunk46 residueSplitUniformBenchRoot00R008P02HintChunk47
private def residueSplitUniformBenchRoot00R008P02HintChunk49 : LaneHints := (.node 3301487869965 [28] (.node 3301487845392 [1] (.node 3301487820819 [2] (.node 3301487820810 [3] .empty .empty) (.node 3301487845383 [52] .empty .empty)) (.node 3301487869956 [0] (.node 3301487845401 [0] .empty .empty) .empty)) (.node 3301621940240 [40] (.node 3301621940231 [20] (.node 3301487869974 [1] .empty .empty) .empty) (.node 3301622013959 [23] (.node 3301621940249 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk50 : LaneHints := (.node 3301689106448 [2] (.node 3301689032711 [3] (.node 3301622087687 [21] (.node 3301622013977 [20] .empty .empty) (.node 3301622087696 [20] .empty .empty)) (.node 3301689106439 [3] (.node 3301689032720 [2] .empty .empty) .empty)) (.node 3301689180176 [2] (.node 3301689180167 [3] (.node 3301689106457 [64] .empty .empty) .empty) (.node 3302024544269 [23] (.node 3302024544260 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk51 : LaneHints := .node 3301622013968 [21] residueSplitUniformBenchRoot00R008P02HintChunk49 residueSplitUniformBenchRoot00R008P02HintChunk50
private def residueSplitUniformBenchRoot00R008P02HintChunk52 : LaneHints := .node 3301487820801 [1] residueSplitUniformBenchRoot00R008P02HintChunk48 residueSplitUniformBenchRoot00R008P02HintChunk51
private def residueSplitUniformBenchRoot00R008P02HintChunk53 : LaneHints := (.node 3302091653121 [1] (.node 3302024691716 [11] (.node 3302024617997 [11] (.node 3302024617988 [17] .empty .empty) (.node 3302024618006 [24] .empty .empty)) (.node 3302024691734 [17] (.node 3302024691725 [23] .empty .empty) .empty)) (.node 3302091677709 [0] (.node 3302091653139 [2] (.node 3302091653130 [3] .empty .empty) (.node 3302091677700 [1] .empty .empty)) (.node 3302091702279 [0] (.node 3302091677718 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk54 : LaneHints := (.node 3302091776007 [1] (.node 3302091751428 [17] (.node 3302091726858 [3] (.node 3302091702297 [1] .empty .empty) (.node 3302091726867 [2] .empty .empty)) (.node 3302091751446 [0] (.node 3302091751437 [1] .empty .empty) .empty)) (.node 3302091800577 [0] (.node 3302091776025 [28] (.node 3302091776016 [0] .empty .empty) .empty) (.node 3302091800595 [2] (.node 3302091800586 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk55 : LaneHints := .node 3302091702288 [28] residueSplitUniformBenchRoot00R008P02HintChunk53 residueSplitUniformBenchRoot00R008P02HintChunk54
private def residueSplitUniformBenchRoot00R008P02HintChunk56 : LaneHints := (.node 3302225895440 [23] (.node 3302091849744 [1] (.node 3302091825174 [1] (.node 3302091825165 [17] .empty .empty) (.node 3302091849735 [28] .empty .empty)) (.node 3302225895431 [20] (.node 3302091849753 [0] .empty .empty) .empty)) (.node 3302225969168 [20] (.node 3302225969159 [21] (.node 3302225895449 [21] .empty .empty) .empty) (.node 3302226042896 [21] (.node 3302225969177 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk57 : LaneHints := (.node 3302293168135 [3] (.node 3302293094407 [3] (.node 3302293020688 [2] (.node 3302293020679 [3] .empty .empty) (.node 3302293020697 [24] .empty .empty)) (.node 3302293094425 [24] (.node 3302293094416 [2] .empty .empty) .empty)) (.node 3302628524036 [11] (.node 3302293168153 [24] (.node 3302293168144 [2] .empty .empty) .empty) (.node 3302628524054 [23] (.node 3302628524045 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk58 : LaneHints := .node 3302226042905 [20] residueSplitUniformBenchRoot00R008P02HintChunk56 residueSplitUniformBenchRoot00R008P02HintChunk57
private def residueSplitUniformBenchRoot00R008P02HintChunk59 : LaneHints := .node 3302091825156 [0] residueSplitUniformBenchRoot00R008P02HintChunk55 residueSplitUniformBenchRoot00R008P02HintChunk58
private def residueSplitUniformBenchRoot00R008P02HintChunk60 : LaneHints := .node 3302024544278 [11] residueSplitUniformBenchRoot00R008P02HintChunk52 residueSplitUniformBenchRoot00R008P02HintChunk59
private def residueSplitUniformBenchRoot00R008P02HintChunk61 : LaneHints := .node 3301420564484 [23] residueSplitUniformBenchRoot00R008P02HintChunk45 residueSplitUniformBenchRoot00R008P02HintChunk60
private def residueSplitUniformBenchRoot00R008P02HintChunk62 : LaneHints := .node 2201976070145 [19] residueSplitUniformBenchRoot00R008P02HintChunk30 residueSplitUniformBenchRoot00R008P02HintChunk61
private def residueSplitUniformBenchRoot00R008P02HintChunk63 : LaneHints := (.node 3302695632906 [3] (.node 3302628671501 [57] (.node 3302628597782 [23] (.node 3302628597773 [11] .empty .empty) (.node 3302628671492 [24] .empty .empty)) (.node 3302695632897 [17] (.node 3302628671510 [11] .empty .empty) .empty)) (.node 3302695657497 [1] (.node 3302695657479 [0] (.node 3302695632915 [2] .empty .empty) (.node 3302695657488 [17] .empty .empty)) (.node 3302695682061 [0] (.node 3302695682052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk64 : LaneHints := (.node 3302695755780 [0] (.node 3302695731207 [17] (.node 3302695706634 [3] (.node 3302695706625 [1] .empty .empty) (.node 3302695706643 [2] .empty .empty)) (.node 3302695731225 [0] (.node 3302695731216 [1] .empty .empty) .empty)) (.node 3302695780353 [0] (.node 3302695755798 [1] (.node 3302695755789 [57] .empty .empty) .empty) (.node 3302695780371 [2] (.node 3302695780362 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk65 : LaneHints := .node 3302695682070 [55] residueSplitUniformBenchRoot00R008P02HintChunk63 residueSplitUniformBenchRoot00R008P02HintChunk64
private def residueSplitUniformBenchRoot00R008P02HintChunk66 : LaneHints := (.node 3302829899792 [20] (.node 3302695829517 [1] (.node 3302695804953 [17] (.node 3302695804944 [0] .empty .empty) (.node 3302695829508 [74] .empty .empty)) (.node 3302829899783 [21] (.node 3302695829526 [0] .empty .empty) .empty)) (.node 3302829973520 [17] (.node 3302829973511 [20] (.node 3302829899801 [23] .empty .empty) .empty) (.node 3302830047239 [17] (.node 3302829973529 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk67 : LaneHints := (.node 3302897066009 [11] (.node 3302896992281 [11] (.node 3302896992263 [3] (.node 3302830047257 [20] .empty .empty) (.node 3302896992272 [2] .empty .empty)) (.node 3302897066000 [2] (.node 3302897065991 [3] .empty .empty) .empty)) (.node 3302897139737 [11] (.node 3302897139728 [2] (.node 3302897139719 [3] .empty .empty) .empty) (.node 3303232503821 [11] (.node 3303232503812 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk68 : LaneHints := .node 3302830047248 [21] residueSplitUniformBenchRoot00R008P02HintChunk66 residueSplitUniformBenchRoot00R008P02HintChunk67
private def residueSplitUniformBenchRoot00R008P02HintChunk69 : LaneHints := .node 3302695804935 [1] residueSplitUniformBenchRoot00R008P02HintChunk65 residueSplitUniformBenchRoot00R008P02HintChunk68
private def residueSplitUniformBenchRoot00R008P02HintChunk70 : LaneHints := (.node 3303299612673 [0] (.node 3303232651268 [23] (.node 3303232577549 [24] (.node 3303232577540 [11] .empty .empty) (.node 3303232577558 [55] .empty .empty)) (.node 3303232651286 [11] (.node 3303232651277 [40] .empty .empty) .empty)) (.node 3303299637261 [28] (.node 3303299612691 [2] (.node 3303299612682 [3] .empty .empty) (.node 3303299637252 [0] .empty .empty)) (.node 3303299661831 [52] (.node 3303299637270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk71 : LaneHints := (.node 3303299710998 [28] (.node 3303299686419 [2] (.node 3303299686401 [1] (.node 3303299661849 [0] .empty .empty) (.node 3303299686410 [3] .empty .empty)) (.node 3303299710989 [0] (.node 3303299710980 [1] .empty .empty) .empty)) (.node 3303299735577 [1] (.node 3303299735568 [52] (.node 3303299735559 [0] .empty .empty) .empty) (.node 3303299760138 [3] (.node 3303299760129 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk72 : LaneHints := .node 3303299661840 [1] residueSplitUniformBenchRoot00R008P02HintChunk70 residueSplitUniformBenchRoot00R008P02HintChunk71
private def residueSplitUniformBenchRoot00R008P02HintChunk73 : LaneHints := (.node 3303433854983 [21] (.node 3303299809287 [1] (.node 3303299784717 [1] (.node 3303299784708 [28] .empty .empty) (.node 3303299784726 [0] .empty .empty)) (.node 3303299809305 [52] (.node 3303299809296 [0] .empty .empty) .empty)) (.node 3303433928720 [21] (.node 3303433928711 [23] (.node 3303433854992 [20] .empty .empty) .empty) (.node 3303434002439 [20] (.node 3303433928729 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk74 : LaneHints := (.node 3303501127687 [3] (.node 3303501053959 [3] (.node 3303500980231 [3] (.node 3303434002457 [21] .empty .empty) (.node 3303500980240 [2] .empty .empty)) (.node 3303501053977 [64] (.node 3303501053968 [2] .empty .empty) .empty)) (.node 3303836483597 [23] (.node 3303836483588 [24] (.node 3303501127696 [2] .empty .empty) .empty) (.node 3303836557316 [11] (.node 3303836483606 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk75 : LaneHints := .node 3303434002448 [40] residueSplitUniformBenchRoot00R008P02HintChunk73 residueSplitUniformBenchRoot00R008P02HintChunk74
private def residueSplitUniformBenchRoot00R008P02HintChunk76 : LaneHints := .node 3303299760147 [2] residueSplitUniformBenchRoot00R008P02HintChunk72 residueSplitUniformBenchRoot00R008P02HintChunk75
private def residueSplitUniformBenchRoot00R008P02HintChunk77 : LaneHints := .node 3303232503830 [24] residueSplitUniformBenchRoot00R008P02HintChunk69 residueSplitUniformBenchRoot00R008P02HintChunk76
private def residueSplitUniformBenchRoot00R008P02HintChunk78 : LaneHints := (.node 3303903592467 [2] (.node 3303836631062 [24] (.node 3303836631044 [17] (.node 3303836557334 [17] .empty .empty) (.node 3303836631053 [11] .empty .empty)) (.node 3303903592458 [3] (.node 3303903592449 [1] .empty .empty) .empty)) (.node 3303903641604 [0] (.node 3303903617040 [1] (.node 3303903617031 [28] .empty .empty) (.node 3303903617049 [0] .empty .empty)) (.node 3303903641622 [1] (.node 3303903641613 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk79 : LaneHints := (.node 3303903715341 [1] (.node 3303903690768 [0] (.node 3303903666195 [2] (.node 3303903666186 [3] .empty .empty) (.node 3303903690759 [1] .empty .empty)) (.node 3303903715332 [17] (.node 3303903690777 [28] .empty .empty) .empty)) (.node 3303903739923 [2] (.node 3303903739914 [3] (.node 3303903715350 [0] .empty .empty) .empty) (.node 3303903764496 [28] (.node 3303903764487 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk80 : LaneHints := .node 3303903666177 [0] residueSplitUniformBenchRoot00R008P02HintChunk78 residueSplitUniformBenchRoot00R008P02HintChunk79
private def residueSplitUniformBenchRoot00R008P02HintChunk81 : LaneHints := (.node 3304037933072 [20] (.node 3304037859344 [21] (.node 3303903789069 [0] (.node 3303903789060 [1] .empty .empty) (.node 3303903789078 [17] .empty .empty)) (.node 3304037933063 [21] (.node 3304037859353 [20] .empty .empty) .empty)) (.node 3304038006800 [23] (.node 3304038006791 [20] (.node 3304037933081 [40] .empty .empty) .empty) (.node 3304104951815 [3] (.node 3304038006809 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk82 : LaneHints := (.node 3304105099289 [24] (.node 3304105025561 [24] (.node 3304105025543 [3] (.node 3304104951833 [24] .empty .empty) (.node 3304105025552 [2] .empty .empty)) (.node 3304105099280 [2] (.node 3304105099271 [3] .empty .empty) .empty)) (.node 4401133715535 [6] (.node 4401133715508 [25] (.node 4401133715481 [7] .empty .empty) .empty) (.node 4401133936692 [16] (.node 4401133936665 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk83 : LaneHints := .node 3304104951824 [2] residueSplitUniformBenchRoot00R008P02HintChunk81 residueSplitUniformBenchRoot00R008P02HintChunk82
private def residueSplitUniformBenchRoot00R008P02HintChunk84 : LaneHints := .node 3303903764505 [1] residueSplitUniformBenchRoot00R008P02HintChunk80 residueSplitUniformBenchRoot00R008P02HintChunk83
private def residueSplitUniformBenchRoot00R008P02HintChunk85 : LaneHints := (.node 4401200807961 [15] (.node 4401200660505 [8] (.node 4401134157876 [26] (.node 4401134157849 [7] .empty .empty) (.node 4401134157903 [6] .empty .empty)) (.node 4401200660559 [32] (.node 4401200660532 [33] .empty .empty) .empty)) (.node 4401200881716 [32] (.node 4401200808015 [8] (.node 4401200807988 [27] .empty .empty) (.node 4401200881689 [8] .empty .empty)) (.node 4401201029145 [15] (.node 4401200881743 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk86 : LaneHints := (.node 4401201250383 [8] (.node 4401201102927 [33] (.node 4401201102873 [8] (.node 4401201029199 [8] .empty .empty) (.node 4401201102900 [15] .empty .empty)) (.node 4401201250356 [27] (.node 4401201250329 [15] .empty .empty) .empty)) (.node 4401603354679 [50] (.node 4401603354652 [25] (.node 4401603354625 [22] .empty .empty) .empty) (.node 4401603575836 [22] (.node 4401603575809 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk87 : LaneHints := .node 4401201029172 [27] residueSplitUniformBenchRoot00R008P02HintChunk85 residueSplitUniformBenchRoot00R008P02HintChunk86
private def residueSplitUniformBenchRoot00R008P02HintChunk88 : LaneHints := (.node 4401737891847 [6] (.node 4401737670663 [6] (.node 4401603797020 [50] (.node 4401603796993 [25] .empty .empty) (.node 4401603797047 [22] .empty .empty)) (.node 4401737670717 [16] (.node 4401737670690 [7] .empty .empty) .empty)) (.node 4401738113031 [6] (.node 4401737891901 [16] (.node 4401737891874 [7] .empty .empty) .empty) (.node 4401738113085 [16] (.node 4401738113058 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk89 : LaneHints := (.node 4402945925172 [7] (.node 4402945703988 [7] (.node 4402945482831 [25] (.node 4402945482804 [7] .empty .empty) (.node 4402945703961 [6] .empty .empty)) (.node 4402945925145 [6] (.node 4402945704015 [26] .empty .empty) .empty)) (.node 4403012608052 [15] (.node 4403012608025 [8] (.node 4402945925199 [16] .empty .empty) .empty) (.node 4403012755481 [32] (.node 4403012608079 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk90 : LaneHints := .node 4402945482777 [6] residueSplitUniformBenchRoot00R008P02HintChunk88 residueSplitUniformBenchRoot00R008P02HintChunk89
private def residueSplitUniformBenchRoot00R008P02HintChunk91 : LaneHints := .node 4401603575863 [25] residueSplitUniformBenchRoot00R008P02HintChunk87 residueSplitUniformBenchRoot00R008P02HintChunk90
private def residueSplitUniformBenchRoot00R008P02HintChunk92 : LaneHints := .node 4401133936719 [6] residueSplitUniformBenchRoot00R008P02HintChunk84 residueSplitUniformBenchRoot00R008P02HintChunk91
private def residueSplitUniformBenchRoot00R008P02HintChunk93 : LaneHints := .node 3303836557325 [23] residueSplitUniformBenchRoot00R008P02HintChunk77 residueSplitUniformBenchRoot00R008P02HintChunk92
private def residueSplitUniformBenchRoot00R008P02HintChunk94 : LaneHints := (.node 4403012976719 [15] (.node 4403012829263 [27] (.node 4403012829209 [8] (.node 4403012755535 [33] .empty .empty) (.node 4403012829236 [15] .empty .empty)) (.node 4403012976692 [8] (.node 4403012976665 [33] .empty .empty) .empty)) (.node 4403013197849 [73] (.node 4403013050420 [15] (.node 4403013050393 [8] .empty .empty) (.node 4403013050447 [27] .empty .empty)) (.node 4403013197903 [32] (.node 4403013197876 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk95 : LaneHints := (.node 4403415810076 [22] (.node 4403415588892 [26] (.node 4403415367735 [26] (.node 4403415367708 [49] .empty .empty) (.node 4403415588865 [49] .empty .empty)) (.node 4403415810049 [26] (.node 4403415588919 [22] .empty .empty) .empty)) (.node 4403549487138 [6] (.node 4403549487111 [16] (.node 4403415810103 [49] .empty .empty) .empty) (.node 4403549708295 [16] (.node 4403549487165 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk96 : LaneHints := .node 4403415367681 [22] residueSplitUniformBenchRoot00R008P02HintChunk94 residueSplitUniformBenchRoot00R008P02HintChunk95
private def residueSplitUniformBenchRoot00R008P02HintChunk97 : LaneHints := (.node 4404757594191 [7] (.node 4403549929533 [7] (.node 4403549929479 [16] (.node 4403549708349 [7] .empty .empty) (.node 4403549929506 [6] .empty .empty)) (.node 4404757594164 [6] (.node 4404757594137 [26] .empty .empty) .empty)) (.node 4404757815375 [7] (.node 4404757815348 [6] (.node 4404757815321 [25] .empty .empty) .empty) (.node 4404758036532 [6] (.node 4404758036505 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk98 : LaneHints := (.node 4404824760345 [33] (.node 4404824686617 [27] (.node 4404824539188 [33] (.node 4404824539161 [15] .empty .empty) (.node 4404824539215 [8] .empty .empty)) (.node 4404824686671 [15] (.node 4404824686644 [8] .empty .empty) .empty)) (.node 4404824907801 [27] (.node 4404824760399 [8] (.node 4404824760372 [32] .empty .empty) .empty) (.node 4404824907855 [15] (.node 4404824907828 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk99 : LaneHints := .node 4404758036559 [7] residueSplitUniformBenchRoot00R008P02HintChunk97 residueSplitUniformBenchRoot00R008P02HintChunk98
private def residueSplitUniformBenchRoot00R008P02HintChunk100 : LaneHints := .node 4403549708322 [6] residueSplitUniformBenchRoot00R008P02HintChunk96 residueSplitUniformBenchRoot00R008P02HintChunk99
private def residueSplitUniformBenchRoot00R008P02HintChunk101 : LaneHints := (.node 4405227233308 [25] (.node 4404825129012 [8] (.node 4404824981583 [8] (.node 4404824981556 [72] .empty .empty) (.node 4404825128985 [27] .empty .empty)) (.node 4405227233281 [26] (.node 4404825129039 [15] .empty .empty) .empty)) (.node 4405227454519 [25] (.node 4405227454465 [22] (.node 4405227233335 [22] .empty .empty) (.node 4405227454492 [26] .empty .empty)) (.node 4405227675676 [22] (.node 4405227675649 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk102 : LaneHints := (.node 4405361991687 [7] (.node 4405361770503 [7] (.node 4405361549346 [16] (.node 4405361549319 [7] .empty .empty) (.node 4405361549373 [6] .empty .empty)) (.node 4405361770557 [6] (.node 4405361770530 [16] .empty .empty) .empty)) (.node 4406569361433 [7] (.node 4405361991741 [6] (.node 4405361991714 [16] .empty .empty) .empty) (.node 4406569361487 [6] (.node 4406569361460 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk103 : LaneHints := .node 4405227675703 [26] residueSplitUniformBenchRoot00R008P02HintChunk101 residueSplitUniformBenchRoot00R008P02HintChunk102
private def residueSplitUniformBenchRoot00R008P02HintChunk104 : LaneHints := (.node 4406636486708 [27] (.node 4406569803828 [25] (.node 4406569582671 [6] (.node 4406569582644 [16] .empty .empty) (.node 4406569803801 [7] .empty .empty)) (.node 4406636486681 [15] (.node 4406569803855 [6] .empty .empty) .empty)) (.node 4406636634164 [15] (.node 4406636634137 [8] (.node 4406636486735 [8] .empty .empty) .empty) (.node 4406636707865 [15] (.node 4406636634191 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk105 : LaneHints := (.node 4406636929103 [8] (.node 4406636855375 [71] (.node 4406636855321 [8] (.node 4406636707919 [8] .empty .empty) (.node 4406636855348 [32] .empty .empty)) (.node 4406636929076 [27] (.node 4406636929049 [15] .empty .empty) .empty)) (.node 4406637076559 [32] (.node 4406637076532 [33] (.node 4406637076505 [8] .empty .empty) .empty) (.node 4407039246364 [50] (.node 4407039246337 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk106 : LaneHints := .node 4406636707892 [27] residueSplitUniformBenchRoot00R008P02HintChunk104 residueSplitUniformBenchRoot00R008P02HintChunk105
private def residueSplitUniformBenchRoot00R008P02HintChunk107 : LaneHints := .node 4406569582617 [7] residueSplitUniformBenchRoot00R008P02HintChunk103 residueSplitUniformBenchRoot00R008P02HintChunk106
private def residueSplitUniformBenchRoot00R008P02HintChunk108 : LaneHints := .node 4404824981529 [32] residueSplitUniformBenchRoot00R008P02HintChunk100 residueSplitUniformBenchRoot00R008P02HintChunk107
private def residueSplitUniformBenchRoot00R008P02HintChunk109 : LaneHints := (.node 4407173365767 [6] (.node 4407039688705 [22] (.node 4407039467548 [22] (.node 4407039467521 [50] .empty .empty) (.node 4407039467575 [25] .empty .empty)) (.node 4407039688759 [50] (.node 4407039688732 [25] .empty .empty) .empty)) (.node 4407173586978 [7] (.node 4407173365821 [16] (.node 4407173365794 [7] .empty .empty) (.node 4407173586951 [6] .empty .empty)) (.node 4407173808135 [6] (.node 4407173587005 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk110 : LaneHints := (.node 4408381694031 [26] (.node 4408381472847 [16] (.node 4408381472793 [6] (.node 4407173808189 [16] .empty .empty) (.node 4408381472820 [7] .empty .empty)) (.node 4408381694004 [7] (.node 4408381693977 [6] .empty .empty) .empty)) (.node 4408381915215 [25] (.node 4408381915188 [7] (.node 4408381915161 [6] .empty .empty) .empty) (.node 4408448417844 [8] (.node 4408448417817 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk111 : LaneHints := .node 4407173808162 [7] residueSplitUniformBenchRoot00R008P02HintChunk109 residueSplitUniformBenchRoot00R008P02HintChunk110
private def residueSplitUniformBenchRoot00R008P02HintChunk112 : LaneHints := (.node 4408448786457 [8] (.node 4408448639001 [33] (.node 4408448565300 [15] (.node 4408448565273 [8] .empty .empty) (.node 4408448565327 [27] .empty .empty)) (.node 4408448639055 [15] (.node 4408448639028 [8] .empty .empty) .empty)) (.node 4408448860185 [32] (.node 4408448786511 [27] (.node 4408448786484 [15] .empty .empty) .empty) (.node 4408448860239 [33] (.node 4408448860212 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk113 : LaneHints := (.node 4408851333148 [26] (.node 4408851111964 [22] (.node 4408449007695 [27] (.node 4408449007668 [15] .empty .empty) (.node 4408851111937 [26] .empty .empty)) (.node 4408851333121 [49] (.node 4408851111991 [49] .empty .empty) .empty)) (.node 4408851554332 [49] (.node 4408851554305 [22] (.node 4408851333175 [22] .empty .empty) .empty) (.node 4408985427975 [16] (.node 4408851554359 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk114 : LaneHints := .node 4408449007641 [8] residueSplitUniformBenchRoot00R008P02HintChunk112 residueSplitUniformBenchRoot00R008P02HintChunk113
private def residueSplitUniformBenchRoot00R008P02HintChunk115 : LaneHints := .node 4408448417871 [32] residueSplitUniformBenchRoot00R008P02HintChunk111 residueSplitUniformBenchRoot00R008P02HintChunk114
private def residueSplitUniformBenchRoot00R008P02HintChunk116 : LaneHints := (.node 4408985870397 [7] (.node 4408985649213 [7] (.node 4408985649159 [16] (.node 4408985428029 [7] .empty .empty) (.node 4408985649186 [6] .empty .empty)) (.node 4408985870370 [6] (.node 4408985870343 [16] .empty .empty) .empty)) (.node 4410193461273 [25] (.node 4410193240116 [6] (.node 4410193240089 [16] .empty .empty) (.node 4410193240143 [7] .empty .empty)) (.node 4410193461327 [7] (.node 4410193461300 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk117 : LaneHints := (.node 4410260512820 [72] (.node 4410260365364 [8] (.node 4410193682511 [7] (.node 4410193682484 [6] .empty .empty) (.node 4410260365337 [27] .empty .empty)) (.node 4410260512793 [32] (.node 4410260365391 [15] .empty .empty) .empty)) (.node 4410260586548 [8] (.node 4410260586521 [27] (.node 4410260512847 [8] .empty .empty) .empty) (.node 4410260733977 [33] (.node 4410260586575 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk118 : LaneHints := .node 4410193682457 [26] residueSplitUniformBenchRoot00R008P02HintChunk116 residueSplitUniformBenchRoot00R008P02HintChunk117
private def residueSplitUniformBenchRoot00R008P02HintChunk119 : LaneHints := (.node 4410260955215 [8] (.node 4410260807759 [15] (.node 4410260807705 [27] (.node 4410260734031 [8] .empty .empty) (.node 4410260807732 [8] .empty .empty)) (.node 4410260955188 [33] (.node 4410260955161 [15] .empty .empty) .empty)) (.node 4410663125047 [26] (.node 4410663125020 [22] (.node 4410663124993 [25] .empty .empty) .empty) (.node 4410663346204 [26] (.node 4410663346177 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk120 : LaneHints := (.node 4410797465607 [7] (.node 4410797244423 [7] (.node 4410663567388 [25] (.node 4410663567361 [26] .empty .empty) (.node 4410663567415 [22] .empty .empty)) (.node 4410797244477 [6] (.node 4410797244450 [16] .empty .empty) .empty)) (.node 4410797686791 [7] (.node 4410797465661 [6] (.node 4410797465634 [16] .empty .empty) .empty) (.node 4410797686845 [6] (.node 4410797686818 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P02HintChunk121 : LaneHints := .node 4410663346231 [25] residueSplitUniformBenchRoot00R008P02HintChunk119 residueSplitUniformBenchRoot00R008P02HintChunk120
private def residueSplitUniformBenchRoot00R008P02HintChunk122 : LaneHints := .node 4410260734004 [32] residueSplitUniformBenchRoot00R008P02HintChunk118 residueSplitUniformBenchRoot00R008P02HintChunk121
private def residueSplitUniformBenchRoot00R008P02HintChunk123 : LaneHints := .node 4408985428002 [6] residueSplitUniformBenchRoot00R008P02HintChunk115 residueSplitUniformBenchRoot00R008P02HintChunk122
private def residueSplitUniformBenchRoot00R008P02HintChunk124 : LaneHints := .node 4407039246391 [22] residueSplitUniformBenchRoot00R008P02HintChunk108 residueSplitUniformBenchRoot00R008P02HintChunk123
private def residueSplitUniformBenchRoot00R008P02HintChunk125 : LaneHints := .node 4403012755508 [8] residueSplitUniformBenchRoot00R008P02HintChunk93 residueSplitUniformBenchRoot00R008P02HintChunk124
private def residueSplitUniformBenchRoot00R008P02HintChunk126 : LaneHints := .node 3302628597764 [40] residueSplitUniformBenchRoot00R008P02HintChunk62 residueSplitUniformBenchRoot00R008P02HintChunk125
def residueSplitUniformBenchRoot00R008P02Hints : LaneHints := residueSplitUniformBenchRoot00R008P02HintChunk126
theorem residueSplitUniformBenchRoot00R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R008P02Atoms residueSplitUniformBenchRoot00R008P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R008P02Atoms residueSplitUniformBenchRoot00R008P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R008P02Shot17,residueSplitUniformBenchRoot00R008P02Shot18,residueSplitUniformBenchRoot00R008P03Shot10,residueSplitUniformBenchRoot00R008P03Shot13,residueSplitUniformBenchRoot00R008P02Shot28,residueSplitUniformBenchRoot00R008P02Shot35,residueSplitUniformBenchRoot00R008P02Shot61,residueSplitUniformBenchRoot00R008P01Shot0,residueSplitUniformBenchRoot00R008P02Shot1,residueSplitUniformBenchRoot00R008P01Shot3,residueSplitUniformBenchRoot00R008P02Shot3,residueSplitUniformBenchRoot00R008P02Shot4,residueSplitUniformBenchRoot00R008P02Shot5,residueSplitUniformBenchRoot00R008P03Shot6,residueSplitUniformBenchRoot00R008P03Shot7,residueSplitUniformBenchRoot00R008P02Shot42,residueSplitUniformBenchRoot00R008P02Shot43,residueSplitUniformBenchRoot00R008P02Shot76]
def residueSplitUniformBenchRoot00R008P03Atoms : List PlainAtom := [⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R008P03Same : residueSplitUniformBenchRoot00R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R008P03HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [0] (.node 2080374784 [7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [4,5,6] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [4,5,6] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P03HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P03HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot00R008P03HintChunk0 residueSplitUniformBenchRoot00R008P03HintChunk1
private def residueSplitUniformBenchRoot00R008P03HintChunk3 : LaneHints := (.node 1101726236672 [4,5,6] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4,5,6] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [17] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P03HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R008P03HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot00R008P03HintChunk3 residueSplitUniformBenchRoot00R008P03HintChunk4
private def residueSplitUniformBenchRoot00R008P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot00R008P03HintChunk2 residueSplitUniformBenchRoot00R008P03HintChunk5
def residueSplitUniformBenchRoot00R008P03Hints : LaneHints := residueSplitUniformBenchRoot00R008P03HintChunk6
theorem residueSplitUniformBenchRoot00R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R008P03Atoms residueSplitUniformBenchRoot00R008P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R008P03Atoms residueSplitUniformBenchRoot00R008P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R008P04Shot4,residueSplitUniformBenchRoot00R008P04Shot9,residueSplitUniformBenchRoot00R008P04Shot12,residueSplitUniformBenchRoot00R008P02Shot15,residueSplitUniformBenchRoot00R008P02Shot13,residueSplitUniformBenchRoot00R008P02Shot27,residueSplitUniformBenchRoot00R008P02Shot29,residueSplitUniformBenchRoot00R008P02Shot30,residueSplitUniformBenchRoot00R008P04Shot2,residueSplitUniformBenchRoot00R008P04Shot13,residueSplitUniformBenchRoot00R008P04Shot14,residueSplitUniformBenchRoot00R008P04Shot15,residueSplitUniformBenchRoot00R008P04Shot17,residueSplitUniformBenchRoot00R008P02Shot31,residueSplitUniformBenchRoot00R008P02Shot36,residueSplitUniformBenchRoot00R008P02Shot37,residueSplitUniformBenchRoot00R008P02Shot44,residueSplitUniformBenchRoot00R008P02Shot16,residueSplitUniformBenchRoot00R008P02Shot49,residueSplitUniformBenchRoot00R008P04Shot16,residueSplitUniformBenchRoot00R008P04Shot18,residueSplitUniformBenchRoot00R008P04Shot26,residueSplitUniformBenchRoot00R008P02Shot20,residueSplitUniformBenchRoot00R008P02Shot21,residueSplitUniformBenchRoot00R008P02Shot22,residueSplitUniformBenchRoot00R008P02Shot45,residueSplitUniformBenchRoot00R008P02Shot26,residueSplitUniformBenchRoot00R008P04Shot44,residueSplitUniformBenchRoot00R008P04Shot45,residueSplitUniformBenchRoot00R008P02Shot38,residueSplitUniformBenchRoot00R008P02Shot23,residueSplitUniformBenchRoot00R008P02Shot32,residueSplitUniformBenchRoot00R008P02Shot33,residueSplitUniformBenchRoot00R008P04Shot75,residueSplitUniformBenchRoot00R008P04Shot94,residueSplitUniformBenchRoot00R008P04Shot108,residueSplitUniformBenchRoot00R008P02Shot6,residueSplitUniformBenchRoot00R008P02Shot11,residueSplitUniformBenchRoot00R008P04Shot20,residueSplitUniformBenchRoot00R008P02Shot24,residueSplitUniformBenchRoot00R008P02Shot25,residueSplitUniformBenchRoot00R008P02Shot51,residueSplitUniformBenchRoot00R008P04Shot100,residueSplitUniformBenchRoot00R008P04Shot47,residueSplitUniformBenchRoot00R008P04Shot48,residueSplitUniformBenchRoot00R008P02Shot39,residueSplitUniformBenchRoot00R008P02Shot40,residueSplitUniformBenchRoot00R008P04Shot46,residueSplitUniformBenchRoot00R008P04Shot112,residueSplitUniformBenchRoot00R008P02Shot7,residueSplitUniformBenchRoot00R008P02Shot8,residueSplitUniformBenchRoot00R008P02Shot12,residueSplitUniformBenchRoot00R008P02Shot14,residueSplitUniformBenchRoot00R008P04Shot56,residueSplitUniformBenchRoot00R008P02Shot46,residueSplitUniformBenchRoot00R008P02Shot50,residueSplitUniformBenchRoot00R008P02Shot63,residueSplitUniformBenchRoot00R008P02Shot28,residueSplitUniformBenchRoot00R008P02Shot35,residueSplitUniformBenchRoot00R008P04Shot69,residueSplitUniformBenchRoot00R008P02Shot61,residueSplitUniformBenchRoot00R008P02Shot76,residueSplitUniformBenchRoot00R008P04Shot68,residueSplitUniformBenchRoot00R008P04Shot71,residueSplitUniformBenchRoot00R008P04Shot74,residueSplitUniformBenchRoot00R008P04Shot87,residueSplitUniformBenchRoot00R008P02Shot19,residueSplitUniformBenchRoot00R008P04Shot34,residueSplitUniformBenchRoot00R008P04Shot67,residueSplitUniformBenchRoot00R008P04Shot76,residueSplitUniformBenchRoot00R008P04Shot81,residueSplitUniformBenchRoot00R008P02Shot62,residueSplitUniformBenchRoot00R008P04Shot93,residueSplitUniformBenchRoot00R008P02Shot66,residueSplitUniformBenchRoot00R008P02Shot67,residueSplitUniformBenchRoot00R008P02Shot34,residueSplitUniformBenchRoot00R008P04Shot59,residueSplitUniformBenchRoot00R008P02Shot47,residueSplitUniformBenchRoot00R008P04Shot65,residueSplitUniformBenchRoot00R008P04Shot66,residueSplitUniformBenchRoot00R008P04Shot78,residueSplitUniformBenchRoot00R008P02Shot59,residueSplitUniformBenchRoot00R008P04Shot86,residueSplitUniformBenchRoot00R008P04Shot88,residueSplitUniformBenchRoot00R008P02Shot64,residueSplitUniformBenchRoot00R008P02Shot69,residueSplitUniformBenchRoot00R008P02Shot71,residueSplitUniformBenchRoot00R008P04Shot105,residueSplitUniformBenchRoot00R008P04Shot107,residueSplitUniformBenchRoot00R008P02Shot79,residueSplitUniformBenchRoot00R008P01Shot0,residueSplitUniformBenchRoot00R008P02Shot1,residueSplitUniformBenchRoot00R008P01Shot3,residueSplitUniformBenchRoot00R008P02Shot3,residueSplitUniformBenchRoot00R008P02Shot4,residueSplitUniformBenchRoot00R008P02Shot5,residueSplitUniformBenchRoot00R008P02Shot42,residueSplitUniformBenchRoot00R008P02Shot43,residueSplitUniformBenchRoot00R008P04Shot82,residueSplitUniformBenchRoot00R008P04Shot95,residueSplitUniformBenchRoot00R008P02Shot74,residueSplitUniformBenchRoot00R008P04Shot110,residueSplitUniformBenchRoot00R008P02Shot77,residueSplitUniformBenchRoot00R008P04Shot113]
def residueSplitUniformBenchRoot00R008P04Atoms : List PlainAtom := [⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(91),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(32),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(18),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(18),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),2267,23,81,27,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,81,54,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(1),2267,23,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(14),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(47),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,1,128,3,(14),301510,118,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(1),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(27),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(27),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨7,1,128,3,(119),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot00R008P04Same : residueSplitUniformBenchRoot00R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R008P04HintChunk0 : LaneHints := (.node 1101524910081 [66] (.node 1101524893698 [49,50,57,58,60] (.node 1101524893696 [72,73,61] (.node 2080374784 [90,91,92,93,94,95,96,97] (.node 2013265920 [90,91,92,93,94,95,96,97] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901890 [49,50] (.node 1101524901889 [36] (.node 1101524901888 [57,75,58,60] .empty .empty) .empty) (.node 1101524910080 [36] .empty .empty))) (.node 1101592010753 [36] (.node 1101592002562 [36] (.node 1101592002560 [61] (.node 1101524910082 [49,50,57,58,60] .empty .empty) .empty) (.node 1101592010752 [61] .empty .empty)) (.node 1101592018945 [61] (.node 1101592018944 [57,75,58,60] (.node 1101592010754 [49,50,66] .empty .empty) .empty) (.node 1101592018946 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk1 : LaneHints := (.node 1101726220290 [49,50,57,58,60] (.node 1101659119618 [49,50] (.node 1101659119616 [36] (.node 1101659111426 [49,50,57,58,60] (.node 1101659111425 [72,73,101,102] .empty .empty) .empty) (.node 1101659119617 [72,73,61] .empty .empty)) (.node 1101726220288 [72,73,61] (.node 1101659127810 [36] (.node 1101659127808 [66] .empty .empty) .empty) (.node 1101726220289 [36] .empty .empty))) (.node 1101726236673 [36] (.node 1101726228482 [49,50,57,58,60] (.node 1101726228481 [66] (.node 1101726228480 [36] .empty .empty) .empty) (.node 1101726236672 [57,75,58,60] .empty .empty)) (.node 1101793329152 [61] (.node 1101726236674 [49,50] .empty .empty) (.node 1101793329154 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk2 : LaneHints := .node 1101659111424 [36] residueSplitUniformBenchRoot00R008P04HintChunk0 residueSplitUniformBenchRoot00R008P04HintChunk1
private def residueSplitUniformBenchRoot00R008P04HintChunk3 : LaneHints := (.node 1101860446210 [36] (.node 1101793345538 [49,50,66] (.node 1101793345536 [61] (.node 1101793337346 [36] (.node 1101793337345 [61] .empty .empty) .empty) (.node 1101793345537 [36] .empty .empty)) (.node 1101860438018 [49,50,57,58,60] (.node 1101860438017 [72,73,101,102] (.node 1101860438016 [36] .empty .empty) .empty) (.node 1101860446208 [66] .empty .empty))) (.node 2201036529669 [6,14,18] (.node 1101860454402 [49,50] (.node 1101860454401 [72,73,61] (.node 1101860454400 [36] .empty .empty) .empty) (.node 2201036529666 [7,15,16] .empty .empty)) (.node 2201036554242 [9] (.node 2201036529672 [9] .empty .empty) (.node 2201036554245 [6,14,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk4 : LaneHints := (.node 2201103679492 [23] (.node 2201103630343 [24] (.node 2201103630337 [6,27,14,18] (.node 2201036578821 [9] (.node 2201036578818 [7,15,16] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654916 [23] (.node 2201103654913 [7,28,15,16] .empty .empty) .empty) (.node 2201103679489 [2] .empty .empty))) (.node 2201170747394 [23] (.node 2201170739204 [9] (.node 2201170739201 [37] (.node 2201103679495 [24] .empty .empty) .empty) (.node 2201170739207 [6,27] .empty .empty)) (.node 2201170747400 [2] (.node 2201170747397 [24] .empty .empty) (.node 2201170755585 [6,27,14,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk5 : LaneHints := .node 2201036554248 [69,70] residueSplitUniformBenchRoot00R008P04HintChunk3 residueSplitUniformBenchRoot00R008P04HintChunk4
private def residueSplitUniformBenchRoot00R008P04HintChunk6 : LaneHints := .node 1101793337344 [57,75,58,60] residueSplitUniformBenchRoot00R008P04HintChunk2 residueSplitUniformBenchRoot00R008P04HintChunk5
private def residueSplitUniformBenchRoot00R008P04HintChunk7 : LaneHints := (.node 2201170780167 [53,16,54,81] (.node 2201170771970 [2] (.node 2201170763780 [6,27] (.node 2201170763777 [9] (.node 2201170755591 [7,28,15,55] .empty .empty) .empty) (.node 2201170763783 [37] .empty .empty)) (.node 2201170780161 [7,28,15,55] (.node 2201170771976 [76,77,74] (.node 2201170771973 [24] .empty .empty) .empty) (.node 2201170780164 [2] .empty .empty))) (.node 2201170796549 [2] (.node 2201170788359 [9] (.node 2201170788356 [37] (.node 2201170788353 [6,27] .empty .empty) .empty) (.node 2201170796546 [23] .empty .empty)) (.node 2201170804737 [53,16,54,81] (.node 2201170796552 [76,77] .empty .empty) (.node 2201170804740 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk8 : LaneHints := (.node 2201304956929 [24] (.node 2201237889029 [9] (.node 2201237864456 [9] (.node 2201237864453 [6,14,18] (.node 2201237864450 [7,15,16] .empty .empty) .empty) (.node 2201237889026 [7,15,16] .empty .empty)) (.node 2201237913605 [6,14,59] (.node 2201237913602 [9] (.node 2201237889032 [78,59,83] .empty .empty) .empty) (.node 2201237913608 [79,103] .empty .empty))) (.node 2201305006081 [2] (.node 2201304981508 [2] (.node 2201304981505 [24] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304981511 [23] .empty .empty)) (.node 2201305006087 [23] (.node 2201305006084 [6,27,14,59] .empty .empty) (.node 2201372065793 [89] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk9 : LaneHints := .node 2201170804743 [6,27,14,18] residueSplitUniformBenchRoot00R008P04HintChunk7 residueSplitUniformBenchRoot00R008P04HintChunk8
private def residueSplitUniformBenchRoot00R008P04HintChunk10 : LaneHints := (.node 2201372098561 [7,28,15,55] (.node 2201372082178 [7,15,16] (.node 2201372073988 [7,28,15,55] (.node 2201372073985 [53,16,54,89] (.node 2201372065799 [9] .empty .empty) .empty) (.node 2201372073991 [2] .empty .empty)) (.node 2201372090369 [9] (.node 2201372082184 [2] (.node 2201372082181 [23] .empty .empty) .empty) (.node 2201372090375 [37] .empty .empty))) (.node 2201372106760 [24] (.node 2201372106754 [7,15,16] (.node 2201372098567 [2] (.node 2201372098564 [6,27,14,18] .empty .empty) .empty) (.node 2201372106757 [2] .empty .empty)) (.node 2201372114948 [9] (.node 2201372114945 [37] .empty .empty) (.node 2201372123137 [6,27,14,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk11 : LaneHints := (.node 2201439207432 [9] (.node 2201439182850 [7,15,16] (.node 2201372131333 [23] (.node 2201372131330 [2] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201372131336 [24] .empty .empty)) (.node 2201439207426 [7,15,16] (.node 2201439182856 [69,70] (.node 2201439182853 [9] .empty .empty) .empty) (.node 2201439207429 [6,14,59] .empty .empty))) (.node 2201506283524 [24] (.node 2201439232008 [78,59,83] (.node 2201439232005 [6,14,18] (.node 2201439232002 [9] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506308097 [23] (.node 2201506283527 [7,28,15,16] .empty .empty) (.node 2201506308100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk12 : LaneHints := .node 2201372123140 [53,16,54,74] residueSplitUniformBenchRoot00R008P04HintChunk10 residueSplitUniformBenchRoot00R008P04HintChunk11
private def residueSplitUniformBenchRoot00R008P04HintChunk13 : LaneHints := .node 2201372065796 [37] residueSplitUniformBenchRoot00R008P04HintChunk9 residueSplitUniformBenchRoot00R008P04HintChunk12
private def residueSplitUniformBenchRoot00R008P04HintChunk14 : LaneHints := .node 2201170755588 [2] residueSplitUniformBenchRoot00R008P04HintChunk6 residueSplitUniformBenchRoot00R008P04HintChunk13
private def residueSplitUniformBenchRoot00R008P04HintChunk15 : LaneHints := (.node 2201573408769 [2] (.node 2201573392388 [7,28] (.node 2201506332679 [2] (.node 2201506332676 [24] (.node 2201506332673 [23] .empty .empty) .empty) (.node 2201573392385 [9] .empty .empty)) (.node 2201573400581 [2] (.node 2201573400578 [24] (.node 2201573392391 [37] .empty .empty) .empty) (.node 2201573400584 [23] .empty .empty))) (.node 2201573416967 [9] (.node 2201573416961 [7,28] (.node 2201573408775 [7,28,15,55] (.node 2201573408772 [53,16,54,74] .empty .empty) .empty) (.node 2201573416964 [37] .empty .empty)) (.node 2201573425157 [6,14,18] (.node 2201573425154 [24] .empty .empty) (.node 2201573425160 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk16 : LaneHints := (.node 2201573457924 [7,28,15,55] (.node 2201573441543 [7,28] (.node 2201573441537 [37] (.node 2201573433351 [53,16,54] (.node 2201573433348 [6,27,14,18] .empty .empty) .empty) (.node 2201573441540 [9] .empty .empty)) (.node 2201573449736 [23] (.node 2201573449733 [6,14,18] (.node 2201573449730 [2] .empty .empty) .empty) (.node 2201573457921 [2] .empty .empty))) (.node 2201640542213 [6,14,18] (.node 2201640517637 [9] (.node 2201640517634 [7,15,16] (.node 2201573457927 [6,27,14,18] .empty .empty) .empty) (.node 2201640542210 [9] .empty .empty)) (.node 2201640566786 [7,15,16] (.node 2201640542216 [69,70] .empty .empty) (.node 2201640566789 [6,14,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk17 : LaneHints := .node 2201573433345 [2] residueSplitUniformBenchRoot00R008P04HintChunk15 residueSplitUniformBenchRoot00R008P04HintChunk16
private def residueSplitUniformBenchRoot00R008P04HintChunk18 : LaneHints := (.node 2201774718977 [37] (.node 2201707634692 [23] (.node 2201707610119 [24] (.node 2201707610116 [2] (.node 2201707610113 [6,27,14,18] .empty .empty) .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707659268 [23] (.node 2201707659265 [7,28,15,16] (.node 2201707634695 [24] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty))) (.node 2201774727175 [6,27,14,18] (.node 2201774727169 [53,16,54,81] (.node 2201774718983 [6,27] (.node 2201774718980 [9] .empty .empty) .empty) (.node 2201774727172 [2] .empty .empty)) (.node 2201774735365 [2] (.node 2201774735362 [23] .empty .empty) (.node 2201774735368 [76,77] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk19 : LaneHints := (.node 2201774768132 [6,27] (.node 2201774751751 [53,16,54,81] (.node 2201774751745 [7,28,15,55] (.node 2201774743559 [9] (.node 2201774743556 [37] .empty .empty) .empty) (.node 2201774751748 [2] .empty .empty)) (.node 2201774759944 [76,77,74] (.node 2201774759941 [24] (.node 2201774759938 [2] .empty .empty) .empty) (.node 2201774768129 [9] .empty .empty))) (.node 2201774784514 [23] (.node 2201774776324 [2] (.node 2201774776321 [6,27,14,18] (.node 2201774768135 [37] .empty .empty) .empty) (.node 2201774776327 [7,28,15,55] .empty .empty)) (.node 2201774784520 [2] (.node 2201774784517 [24] .empty .empty) (.node 2201841836034 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk20 : LaneHints := .node 2201774743553 [6,27] residueSplitUniformBenchRoot00R008P04HintChunk18 residueSplitUniformBenchRoot00R008P04HintChunk19
private def residueSplitUniformBenchRoot00R008P04HintChunk21 : LaneHints := .node 2201640566792 [9] residueSplitUniformBenchRoot00R008P04HintChunk17 residueSplitUniformBenchRoot00R008P04HintChunk20
private def residueSplitUniformBenchRoot00R008P04HintChunk22 : LaneHints := (.node 2201908961281 [2] (.node 2201841885186 [7,15,16] (.node 2201841860613 [9] (.node 2201841860610 [7,15,16] (.node 2201841836040 [79,103] .empty .empty) .empty) (.node 2201841860616 [78,59,83] .empty .empty)) (.node 2201908936705 [24] (.node 2201841885192 [9] (.node 2201841885189 [6,14,18] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908985863 [23] (.node 2201908985857 [24] (.node 2201908961287 [23] (.node 2201908961284 [6,27,14,59] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201976045572 [37] (.node 2201976045569 [89] .empty .empty) (.node 2201976045575 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk23 : LaneHints := (.node 2201976078344 [24] (.node 2201976061959 [2] (.node 2201976061953 [6,27,14,18] (.node 2201976053768 [24] (.node 2201976053765 [23] .empty .empty) .empty) (.node 2201976061956 [53,16,54,74] .empty .empty)) (.node 2201976078338 [7,15,16] (.node 2201976070148 [9] (.node 2201976070145 [37] .empty .empty) .empty) (.node 2201976078341 [2] .empty .empty))) (.node 2201976094727 [37] (.node 2201976086535 [2] (.node 2201976086532 [6,27,14,18] (.node 2201976086529 [7,28,15,55] .empty .empty) .empty) (.node 2201976094721 [9] .empty .empty)) (.node 2201976102917 [23] (.node 2201976102914 [7,15,16] .empty .empty) (.node 2201976102920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk24 : LaneHints := .node 2201976053762 [2] residueSplitUniformBenchRoot00R008P04HintChunk22 residueSplitUniformBenchRoot00R008P04HintChunk23
private def residueSplitUniformBenchRoot00R008P04HintChunk25 : LaneHints := (.node 2202043219973 [9] (.node 2202043170824 [78,59,83] (.node 2202043170818 [9] (.node 2201976111111 [2] (.node 2201976111108 [7,28,15,55] .empty .empty) .empty) (.node 2202043170821 [6,14,18] .empty .empty)) (.node 2202043195400 [9] (.node 2202043195397 [6,14,59] (.node 2202043195394 [7,15,16] .empty .empty) .empty) (.node 2202043219970 [7,15,16] .empty .empty))) (.node 2202110287873 [23] (.node 2202110263300 [24] (.node 2202110263297 [2] (.node 2202043219976 [69,70] .empty .empty) .empty) (.node 2202110263303 [7,28,15,16] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [24] .empty .empty) (.node 2202110312449 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk26 : LaneHints := (.node 2202177388552 [23] (.node 2202177380353 [2] (.node 2202177372164 [7,28] (.node 2202177372161 [9] (.node 2202110312455 [79,69,70,98] .empty .empty) .empty) (.node 2202177372167 [37] .empty .empty)) (.node 2202177388546 [2] (.node 2202177380359 [6,27,14,18] (.node 2202177380356 [7,28,15,55] .empty .empty) .empty) (.node 2202177388549 [6,14,18] .empty .empty))) (.node 2202177404932 [6,27,14,18] (.node 2202177396743 [7,28] (.node 2202177396740 [9] (.node 2202177396737 [37] .empty .empty) .empty) (.node 2202177404929 [2] .empty .empty)) (.node 2202177413122 [24] (.node 2202177404935 [53,16,54] .empty .empty) (.node 2202177413125 [6,14,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk27 : LaneHints := .node 2202110312452 [2] residueSplitUniformBenchRoot00R008P04HintChunk25 residueSplitUniformBenchRoot00R008P04HintChunk26
private def residueSplitUniformBenchRoot00R008P04HintChunk28 : LaneHints := .node 2201976111105 [53,16,54,89] residueSplitUniformBenchRoot00R008P04HintChunk24 residueSplitUniformBenchRoot00R008P04HintChunk27
private def residueSplitUniformBenchRoot00R008P04HintChunk29 : LaneHints := .node 2201841836037 [6,14,59] residueSplitUniformBenchRoot00R008P04HintChunk21 residueSplitUniformBenchRoot00R008P04HintChunk28
private def residueSplitUniformBenchRoot00R008P04HintChunk30 : LaneHints := .node 2201506308103 [79,69,70,98] residueSplitUniformBenchRoot00R008P04HintChunk14 residueSplitUniformBenchRoot00R008P04HintChunk29
private def residueSplitUniformBenchRoot00R008P04HintChunk31 : LaneHints := (.node 3300548206600 [0] (.node 2202177429508 [53,16,54,74] (.node 2202177421319 [9] (.node 2202177421316 [37] (.node 2202177421313 [7,28] .empty .empty) .empty) (.node 2202177429505 [2] .empty .empty)) (.node 2202177437701 [2] (.node 2202177437698 [24] (.node 2202177429511 [7,28,15,55] .empty .empty) .empty) (.node 2202177437704 [23] .empty .empty))) (.node 3300548280346 [13,29,33] (.node 3300548280328 [34,48] (.node 3300548206618 [13,29,33] (.node 3300548206609 [35] .empty .empty) .empty) (.node 3300548280337 [0] .empty .empty)) (.node 3300548354065 [35] (.node 3300548354056 [34,48] .empty .empty) (.node 3300548354074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk32 : LaneHints := (.node 3300749541393 [4] (.node 3300682498074 [10] (.node 3300682498056 [34,48] (.node 3300682424346 [30] (.node 3300682424337 [10] .empty .empty) .empty) (.node 3300682498065 [63,35] .empty .empty)) (.node 3300682571802 [30] (.node 3300682571793 [63,35] (.node 3300682571784 [10] .empty .empty) .empty) (.node 3300749541384 [3] .empty .empty))) (.node 3300749688840 [67] (.node 3300749615121 [80] (.node 3300749615112 [4] (.node 3300749541402 [38] .empty .empty) .empty) (.node 3300749615130 [38] .empty .empty)) (.node 3300749688858 [38] (.node 3300749688849 [3] .empty .empty) (.node 3300816584708 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk33 : LaneHints := .node 3300682424328 [34,99] residueSplitUniformBenchRoot00R008P04HintChunk31 residueSplitUniformBenchRoot00R008P04HintChunk32
private def residueSplitUniformBenchRoot00R008P04HintChunk34 : LaneHints := (.node 3300883693587 [0] (.node 3300816732164 [82,84] (.node 3300816658445 [21] (.node 3300816658436 [26] (.node 3300816584726 [8] .empty .empty) .empty) (.node 3300816658454 [8] .empty .empty)) (.node 3300883693569 [13] (.node 3300816732182 [8] (.node 3300816732173 [21] .empty .empty) .empty) (.node 3300883693578 [3] .empty .empty))) (.node 3300883742736 [4] (.node 3300883718166 [8] (.node 3300883718157 [0] (.node 3300883718148 [87,100] .empty .empty) .empty) (.node 3300883742727 [3] .empty .empty)) (.node 3300883767297 [0] (.node 3300883742745 [0] .empty .empty) (.node 3300883767306 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk35 : LaneHints := (.node 3300883865604 [0] (.node 3300883816464 [3] (.node 3300883791894 [8] (.node 3300883791885 [21] (.node 3300883791876 [4] .empty .empty) .empty) (.node 3300883816455 [0] .empty .empty)) (.node 3300883841034 [0] (.node 3300883841025 [3] (.node 3300883816473 [4] .empty .empty) .empty) (.node 3300883841043 [13] .empty .empty))) (.node 3300883890201 [3] (.node 3300883890183 [4] (.node 3300883865622 [8] (.node 3300883865613 [4] .empty .empty) .empty) (.node 3300883890192 [0] .empty .empty)) (.node 3301017935888 [10] (.node 3301017935879 [13,47] .empty .empty) (.node 3301017935897 [51] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk36 : LaneHints := .node 3300883767315 [3] residueSplitUniformBenchRoot00R008P04HintChunk34 residueSplitUniformBenchRoot00R008P04HintChunk35
private def residueSplitUniformBenchRoot00R008P04HintChunk37 : LaneHints := .node 3300816584717 [21] residueSplitUniformBenchRoot00R008P04HintChunk33 residueSplitUniformBenchRoot00R008P04HintChunk36
private def residueSplitUniformBenchRoot00R008P04HintChunk38 : LaneHints := (.node 3301085134873 [22] (.node 3301018083353 [30] (.node 3301018083335 [10] (.node 3301018009625 [10] (.node 3301018009616 [13,47] .empty .empty) .empty) (.node 3301018083344 [51] .empty .empty)) (.node 3301085061145 [22] (.node 3301085061136 [47,29] (.node 3301085061127 [26] .empty .empty) .empty) (.node 3301085134855 [26] .empty .empty))) (.node 3301152145425 [35] (.node 3301085208601 [22] (.node 3301085208592 [88] (.node 3301085208583 [26] .empty .empty) .empty) (.node 3301152145416 [0] .empty .empty)) (.node 3301152219144 [34,48] (.node 3301152145434 [13,29,33] .empty .empty) (.node 3301152219153 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk39 : LaneHints := (.node 3301286510600 [30] (.node 3301286363153 [10] (.node 3301152292890 [13,29,33] (.node 3301152292881 [0] (.node 3301152292872 [34,48] .empty .empty) .empty) (.node 3301286363144 [30] .empty .empty)) (.node 3301286436881 [64,35] (.node 3301286436872 [10] (.node 3301286363162 [13,33] .empty .empty) .empty) (.node 3301286436890 [13,33] .empty .empty))) (.node 3301353463834 [3] (.node 3301353463816 [4] (.node 3301286510618 [10] (.node 3301286510609 [64,35] .empty .empty) .empty) (.node 3301353463825 [38] .empty .empty)) (.node 3301353537553 [38] (.node 3301353537544 [3] .empty .empty) (.node 3301353537562 [67] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk40 : LaneHints := .node 3301152219162 [0] residueSplitUniformBenchRoot00R008P04HintChunk38 residueSplitUniformBenchRoot00R008P04HintChunk39
private def residueSplitUniformBenchRoot00R008P04HintChunk41 : LaneHints := (.node 3301420711949 [21] (.node 3301420564502 [8] (.node 3301420564484 [30] (.node 3301353611290 [4] (.node 3301353611281 [38] .empty .empty) .empty) (.node 3301420564493 [21] .empty .empty)) (.node 3301420638230 [8] (.node 3301420638221 [21] (.node 3301420638212 [30] .empty .empty) .empty) (.node 3301420711940 [22] .empty .empty))) (.node 3301487697927 [3] (.node 3301487673354 [65] (.node 3301487673345 [0] (.node 3301420711958 [8] .empty .empty) .empty) (.node 3301487673363 [3] .empty .empty)) (.node 3301487697945 [0] (.node 3301487697936 [4] .empty .empty) (.node 3301487722500 [65,87] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk42 : LaneHints := (.node 3301487796246 [8] (.node 3301487771655 [4] (.node 3301487747082 [3] (.node 3301487747073 [65] (.node 3301487722518 [8] .empty .empty) .empty) (.node 3301487747091 [0] .empty .empty)) (.node 3301487796228 [0] (.node 3301487771673 [3] (.node 3301487771664 [0] .empty .empty) .empty) (.node 3301487796237 [4] .empty .empty))) (.node 3301487845392 [3] (.node 3301487820819 [65] (.node 3301487820810 [0] (.node 3301487820801 [3] .empty .empty) .empty) (.node 3301487845383 [0] .empty .empty)) (.node 3301487869956 [4] (.node 3301487845401 [4] .empty .empty) (.node 3301487869965 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk43 : LaneHints := .node 3301487722509 [0] residueSplitUniformBenchRoot00R008P04HintChunk41 residueSplitUniformBenchRoot00R008P04HintChunk42
private def residueSplitUniformBenchRoot00R008P04HintChunk44 : LaneHints := .node 3301353611272 [29,33] residueSplitUniformBenchRoot00R008P04HintChunk40 residueSplitUniformBenchRoot00R008P04HintChunk43
private def residueSplitUniformBenchRoot00R008P04HintChunk45 : LaneHints := .node 3301018009607 [51] residueSplitUniformBenchRoot00R008P04HintChunk37 residueSplitUniformBenchRoot00R008P04HintChunk44
private def residueSplitUniformBenchRoot00R008P04HintChunk46 : LaneHints := (.node 3301689032711 [22] (.node 3301622013968 [52] (.node 3301621940249 [52] (.node 3301621940240 [10] (.node 3301621940231 [51] .empty .empty) .empty) (.node 3301622013959 [10] .empty .empty)) (.node 3301622087696 [51] (.node 3301622087687 [52] (.node 3301622013977 [51] .empty .empty) .empty) (.node 3301622087705 [10] .empty .empty))) (.node 3301689180167 [22] (.node 3301689106448 [26] (.node 3301689106439 [22] (.node 3301689032720 [26] .empty .empty) .empty) (.node 3301689106457 [47,29] .empty .empty)) (.node 3301756166152 [34,48] (.node 3301689180176 [26] .empty .empty) (.node 3301756166161 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk47 : LaneHints := (.node 3301890457608 [64,34] (.node 3301756313617 [0] (.node 3301756239898 [13,29,33] (.node 3301756239889 [35] (.node 3301756239880 [0] .empty .empty) .empty) (.node 3301756313608 [34,48] .empty .empty)) (.node 3301890383889 [30] (.node 3301890383880 [10] (.node 3301756313626 [13,29,33] .empty .empty) .empty) (.node 3301890383898 [13,63] .empty .empty))) (.node 3301890531354 [10] (.node 3301890531336 [64,34] (.node 3301890457626 [13,63] (.node 3301890457617 [10] .empty .empty) .empty) (.node 3301890531345 [30] .empty .empty)) (.node 3301957500945 [67] (.node 3301957500936 [38] .empty .empty) (.node 3301957500954 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk48 : LaneHints := .node 3301756166170 [0] residueSplitUniformBenchRoot00R008P04HintChunk46 residueSplitUniformBenchRoot00R008P04HintChunk47
private def residueSplitUniformBenchRoot00R008P04HintChunk49 : LaneHints := (.node 3302024617997 [21] (.node 3301957648410 [80] (.node 3301957648392 [38] (.node 3301957574682 [4] (.node 3301957574673 [3] .empty .empty) .empty) (.node 3301957648401 [4] .empty .empty)) (.node 3302024544278 [8] (.node 3302024544269 [21] (.node 3302024544260 [26] .empty .empty) .empty) (.node 3302024617988 [13,47,29,33] .empty .empty))) (.node 3302091653121 [3] (.node 3302024691725 [21] (.node 3302024691716 [22] (.node 3302024618006 [8] .empty .empty) .empty) (.node 3302024691734 [8] .empty .empty)) (.node 3302091677700 [0] (.node 3302091653130 [0] .empty .empty) (.node 3302091677709 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk50 : LaneHints := (.node 3302091776016 [4] (.node 3302091726867 [0] (.node 3302091702297 [3] (.node 3302091702288 [0] (.node 3302091702279 [4] .empty .empty) .empty) (.node 3302091726858 [3] .empty .empty)) (.node 3302091751446 [8] (.node 3302091751437 [0] (.node 3302091751428 [13,47] .empty .empty) .empty) (.node 3302091776007 [3] .empty .empty))) (.node 3302091825165 [21] (.node 3302091800595 [3] (.node 3302091800577 [0] (.node 3302091776025 [0] .empty .empty) .empty) (.node 3302091825156 [4] .empty .empty)) (.node 3302091849735 [0] (.node 3302091825174 [8] .empty .empty) (.node 3302091849744 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk51 : LaneHints := .node 3302091677718 [8] residueSplitUniformBenchRoot00R008P04HintChunk49 residueSplitUniformBenchRoot00R008P04HintChunk50
private def residueSplitUniformBenchRoot00R008P04HintChunk52 : LaneHints := .node 3301957574664 [38] residueSplitUniformBenchRoot00R008P04HintChunk48 residueSplitUniformBenchRoot00R008P04HintChunk51
private def residueSplitUniformBenchRoot00R008P04HintChunk53 : LaneHints := (.node 3302293020688 [22] (.node 3302225969168 [10] (.node 3302225895449 [52] (.node 3302225895440 [30] (.node 3302225895431 [10] .empty .empty) .empty) (.node 3302225969159 [52] .empty .empty)) (.node 3302226042905 [10] (.node 3302226042896 [52] (.node 3302225969177 [82,84] .empty .empty) .empty) (.node 3302293020679 [88] .empty .empty))) (.node 3302293168144 [22] (.node 3302293094425 [26] (.node 3302293094416 [22] (.node 3302293020697 [26] .empty .empty) .empty) (.node 3302293168135 [47,29] .empty .empty)) (.node 3302360104968 [34,48] (.node 3302293168153 [26] .empty .empty) (.node 3302360104977 [35] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk54 : LaneHints := (.node 3302494396424 [34,48] (.node 3302360252433 [35] (.node 3302360178714 [13,29,33] (.node 3302360178705 [0] (.node 3302360178696 [34,48] .empty .empty) .empty) (.node 3302360252424 [0] .empty .empty)) (.node 3302494322705 [63,35] (.node 3302494322696 [10] (.node 3302360252442 [13,29,33] .empty .empty) .empty) (.node 3302494322714 [30] .empty .empty))) (.node 3302494470170 [30] (.node 3302494470152 [34,99] (.node 3302494396442 [10] (.node 3302494396433 [63,35] .empty .empty) .empty) (.node 3302494470161 [10] .empty .empty)) (.node 3302561423377 [3] (.node 3302561423368 [67] .empty .empty) (.node 3302561423386 [38] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk55 : LaneHints := .node 3302360104986 [0] residueSplitUniformBenchRoot00R008P04HintChunk53 residueSplitUniformBenchRoot00R008P04HintChunk54
private def residueSplitUniformBenchRoot00R008P04HintChunk56 : LaneHints := (.node 3302628597773 [21] (.node 3302561570842 [38] (.node 3302561570824 [3] (.node 3302561497114 [38] (.node 3302561497105 [80] .empty .empty) .empty) (.node 3302561570833 [4] .empty .empty)) (.node 3302628524054 [8] (.node 3302628524045 [21] (.node 3302628524036 [22] .empty .empty) .empty) (.node 3302628597764 [82,84] .empty .empty))) (.node 3302695632897 [13] (.node 3302628671501 [21] (.node 3302628671492 [26] (.node 3302628597782 [8] .empty .empty) .empty) (.node 3302628671510 [8] .empty .empty)) (.node 3302695632915 [0] (.node 3302695632906 [3] .empty .empty) (.node 3302695657479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk57 : LaneHints := (.node 3302695731225 [4] (.node 3302695706625 [3] (.node 3302695682061 [4] (.node 3302695682052 [0] (.node 3302695657497 [3] .empty .empty) .empty) (.node 3302695682070 [8] .empty .empty)) (.node 3302695731207 [0] (.node 3302695706643 [13] (.node 3302695706634 [0] .empty .empty) .empty) (.node 3302695731216 [3] .empty .empty))) (.node 3302695780362 [13] (.node 3302695755798 [8] (.node 3302695755789 [21] (.node 3302695755780 [4] .empty .empty) .empty) (.node 3302695780353 [0] .empty .empty)) (.node 3302695804935 [3] (.node 3302695780371 [3] .empty .empty) (.node 3302695804944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk58 : LaneHints := .node 3302695657488 [0] residueSplitUniformBenchRoot00R008P04HintChunk56 residueSplitUniformBenchRoot00R008P04HintChunk57
private def residueSplitUniformBenchRoot00R008P04HintChunk59 : LaneHints := .node 3302561497096 [4] residueSplitUniformBenchRoot00R008P04HintChunk55 residueSplitUniformBenchRoot00R008P04HintChunk58
private def residueSplitUniformBenchRoot00R008P04HintChunk60 : LaneHints := .node 3302091849753 [4] residueSplitUniformBenchRoot00R008P04HintChunk52 residueSplitUniformBenchRoot00R008P04HintChunk59
private def residueSplitUniformBenchRoot00R008P04HintChunk61 : LaneHints := .node 3301487869974 [8] residueSplitUniformBenchRoot00R008P04HintChunk45 residueSplitUniformBenchRoot00R008P04HintChunk60
private def residueSplitUniformBenchRoot00R008P04HintChunk62 : LaneHints := .node 2202177413128 [2] residueSplitUniformBenchRoot00R008P04HintChunk30 residueSplitUniformBenchRoot00R008P04HintChunk61
private def residueSplitUniformBenchRoot00R008P04HintChunk63 : LaneHints := (.node 3302830047239 [13,47] (.node 3302829899792 [51] (.node 3302695829526 [8] (.node 3302695829517 [0] (.node 3302695829508 [87,100] .empty .empty) .empty) (.node 3302829899783 [10] .empty .empty)) (.node 3302829973520 [13,47] (.node 3302829973511 [51] (.node 3302829899801 [30] .empty .empty) .empty) (.node 3302829973529 [10] .empty .empty))) (.node 3302896992281 [22] (.node 3302896992263 [26] (.node 3302830047257 [51] (.node 3302830047248 [10] .empty .empty) .empty) (.node 3302896992272 [88] .empty .empty)) (.node 3302897066009 [22] (.node 3302897065991 [26] .empty .empty) (.node 3302897139719 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk64 : LaneHints := (.node 3302964273178 [13,29,33] (.node 3302964199432 [34,48] (.node 3302964125713 [0] (.node 3302964125704 [34,48] (.node 3302897139737 [22] .empty .empty) .empty) (.node 3302964125722 [13,29,33] .empty .empty)) (.node 3302964273160 [0] (.node 3302964199450 [0] (.node 3302964199441 [35] .empty .empty) .empty) (.node 3302964273169 [35] .empty .empty))) (.node 3303098417169 [64,35] (.node 3303098343450 [10] (.node 3303098343441 [64,35] (.node 3303098343432 [30] .empty .empty) .empty) (.node 3303098417160 [10] .empty .empty)) (.node 3303098490888 [30] (.node 3303098417178 [13,33] .empty .empty) (.node 3303098490897 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk65 : LaneHints := .node 3302897139728 [47,29] residueSplitUniformBenchRoot00R008P04HintChunk63 residueSplitUniformBenchRoot00R008P04HintChunk64
private def residueSplitUniformBenchRoot00R008P04HintChunk66 : LaneHints := (.node 3303232503812 [30] (.node 3303165534225 [38] (.node 3303165460506 [4] (.node 3303165460497 [38] (.node 3303165460488 [29,33] .empty .empty) .empty) (.node 3303165534216 [3] .empty .empty)) (.node 3303165607953 [38] (.node 3303165607944 [4] (.node 3303165534234 [67] .empty .empty) .empty) (.node 3303165607962 [3] .empty .empty))) (.node 3303232577558 [8] (.node 3303232577540 [22] (.node 3303232503830 [8] (.node 3303232503821 [21] .empty .empty) .empty) (.node 3303232577549 [21] .empty .empty)) (.node 3303232651277 [21] (.node 3303232651268 [30] .empty .empty) (.node 3303232651286 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk67 : LaneHints := (.node 3303299686410 [0] (.node 3303299637270 [8] (.node 3303299637252 [4] (.node 3303299612691 [3] (.node 3303299612682 [65] .empty .empty) .empty) (.node 3303299637261 [21] .empty .empty)) (.node 3303299661849 [4] (.node 3303299661840 [3] (.node 3303299661831 [0] .empty .empty) .empty) (.node 3303299686401 [3] .empty .empty))) (.node 3303299735559 [4] (.node 3303299710989 [4] (.node 3303299710980 [0] (.node 3303299686419 [65] .empty .empty) .empty) (.node 3303299710998 [8] .empty .empty)) (.node 3303299735577 [3] (.node 3303299735568 [0] .empty .empty) (.node 3303299760129 [65] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk68 : LaneHints := .node 3303299612673 [0] residueSplitUniformBenchRoot00R008P04HintChunk66 residueSplitUniformBenchRoot00R008P04HintChunk67
private def residueSplitUniformBenchRoot00R008P04HintChunk69 : LaneHints := .node 3303098490906 [13,33] residueSplitUniformBenchRoot00R008P04HintChunk65 residueSplitUniformBenchRoot00R008P04HintChunk68
private def residueSplitUniformBenchRoot00R008P04HintChunk70 : LaneHints := (.node 3303433855001 [10] (.node 3303299809287 [3] (.node 3303299784717 [0] (.node 3303299784708 [65,87] (.node 3303299760147 [0] .empty .empty) .empty) (.node 3303299784726 [8] .empty .empty)) (.node 3303433854983 [52] (.node 3303299809305 [0] (.node 3303299809296 [4] .empty .empty) .empty) (.node 3303433854992 [51] .empty .empty))) (.node 3303434002448 [10] (.node 3303433928729 [51] (.node 3303433928720 [52] (.node 3303433928711 [10] .empty .empty) .empty) (.node 3303434002439 [51] .empty .empty)) (.node 3303500980231 [22] (.node 3303434002457 [52] .empty .empty) (.node 3303500980240 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk71 : LaneHints := (.node 3303568138266 [13,29,33] (.node 3303568064520 [34,48] (.node 3303501127687 [22] (.node 3303501053977 [47,29] (.node 3303501053968 [26] .empty .empty) .empty) (.node 3303501127696 [26] .empty .empty)) (.node 3303568138248 [0] (.node 3303568064538 [13,29,33] (.node 3303568064529 [0] .empty .empty) .empty) (.node 3303568138257 [35] .empty .empty))) (.node 3303702282257 [30] (.node 3303568211994 [0] (.node 3303568211985 [35] (.node 3303568211976 [34,48] .empty .empty) .empty) (.node 3303702282248 [64,34] .empty .empty)) (.node 3303702355976 [64,34] (.node 3303702282266 [10] .empty .empty) (.node 3303702355985 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk72 : LaneHints := .node 3303501053959 [22] residueSplitUniformBenchRoot00R008P04HintChunk70 residueSplitUniformBenchRoot00R008P04HintChunk71
private def residueSplitUniformBenchRoot00R008P04HintChunk73 : LaneHints := (.node 3303769530376 [38] (.node 3303769382929 [4] (.node 3303702429722 [13,63] (.node 3303702429713 [30] (.node 3303702429704 [10] .empty .empty) .empty) (.node 3303769382920 [38] .empty .empty)) (.node 3303769456657 [3] (.node 3303769456648 [38] (.node 3303769382938 [80] .empty .empty) .empty) (.node 3303769456666 [4] .empty .empty))) (.node 3303836483606 [8] (.node 3303836483588 [26] (.node 3303769530394 [3] (.node 3303769530385 [67] .empty .empty) .empty) (.node 3303836483597 [21] .empty .empty)) (.node 3303836557325 [21] (.node 3303836557316 [22] .empty .empty) (.node 3303836557334 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk74 : LaneHints := (.node 3303903641622 [8] (.node 3303903617031 [0] (.node 3303903592449 [3] (.node 3303836631062 [8] (.node 3303836631053 [21] .empty .empty) .empty) (.node 3303903592458 [0] .empty .empty)) (.node 3303903641604 [4] (.node 3303903617049 [4] (.node 3303903617040 [3] .empty .empty) .empty) (.node 3303903641613 [21] .empty .empty))) (.node 3303903690777 [0] (.node 3303903690759 [3] (.node 3303903666195 [3] (.node 3303903666177 [0] .empty .empty) .empty) (.node 3303903690768 [4] .empty .empty)) (.node 3303903715341 [0] (.node 3303903715332 [13,47] .empty .empty) (.node 3303903715350 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk75 : LaneHints := .node 3303836631044 [13,47,29,33] residueSplitUniformBenchRoot00R008P04HintChunk73 residueSplitUniformBenchRoot00R008P04HintChunk74
private def residueSplitUniformBenchRoot00R008P04HintChunk76 : LaneHints := .node 3303702355994 [13,63] residueSplitUniformBenchRoot00R008P04HintChunk72 residueSplitUniformBenchRoot00R008P04HintChunk75
private def residueSplitUniformBenchRoot00R008P04HintChunk77 : LaneHints := .node 3303299760138 [3] residueSplitUniformBenchRoot00R008P04HintChunk69 residueSplitUniformBenchRoot00R008P04HintChunk76
private def residueSplitUniformBenchRoot00R008P04HintChunk78 : LaneHints := (.node 3304037933063 [52] (.node 3303903789060 [0] (.node 3303903764496 [0] (.node 3303903764487 [4] (.node 3303903739923 [0] .empty .empty) .empty) (.node 3303903764505 [3] .empty .empty)) (.node 3304037859344 [52] (.node 3303903789078 [8] (.node 3303903789069 [4] .empty .empty) .empty) (.node 3304037859353 [10] .empty .empty))) (.node 3304038006809 [52] (.node 3304038006791 [10] (.node 3304037933081 [82,84] (.node 3304037933072 [10] .empty .empty) .empty) (.node 3304038006800 [30] .empty .empty)) (.node 3304104951824 [22] (.node 3304104951815 [47,29] .empty .empty) (.node 3304104951833 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk79 : LaneHints := (.node 4400596983878 [68] (.node 4400596762640 [12] (.node 3304105099280 [22] (.node 3304105099271 [88] (.node 3304105025561 [26] .empty .empty) .empty) (.node 3304105099289 [26] .empty .empty)) (.node 4400596983824 [5] (.node 4400596762694 [44,46] (.node 4400596762667 [25] .empty .empty) .empty) (.node 4400596983851 [12] .empty .empty))) (.node 4401200660532 [11] (.node 4400597205062 [12] (.node 4400597205035 [44,46] (.node 4400597205008 [5] .empty .empty) .empty) (.node 4401200660505 [5] .empty .empty)) (.node 4401200807961 [25] (.node 4401200660559 [43,45] .empty .empty) (.node 4401200807988 [62] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk80 : LaneHints := .node 3304105025552 [22] residueSplitUniformBenchRoot00R008P04HintChunk78 residueSplitUniformBenchRoot00R008P04HintChunk79
private def residueSplitUniformBenchRoot00R008P04HintChunk81 : LaneHints := (.node 4401201250329 [12] (.node 4401201029172 [12] (.node 4401200881743 [85] (.node 4401200881716 [43,45] (.node 4401200881689 [11] .empty .empty) .empty) (.node 4401201029145 [25] .empty .empty)) (.node 4401201102900 [25] (.node 4401201102873 [5] (.node 4401201029199 [5] .empty .empty) .empty) (.node 4401201102927 [11] .empty .empty))) (.node 4401603280969 [1] (.node 4401603280915 [17] (.node 4401201250383 [5] (.node 4401201250356 [71] .empty .empty) .empty) (.node 4401603280942 [19] .empty .empty)) (.node 4401603354652 [31] (.node 4401603354625 [17] .empty .empty) (.node 4401603354679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk82 : LaneHints := (.node 4401603649573 [32] (.node 4401603502153 [20] (.node 4401603502099 [1] (.node 4401603428416 [17] (.node 4401603428389 [1] .empty .empty) .empty) (.node 4401603502126 [19] .empty .empty)) (.node 4401603575863 [31] (.node 4401603575836 [17] (.node 4401603575809 [1] .empty .empty) .empty) (.node 4401603649546 [17] .empty .empty))) (.node 4401603796993 [31] (.node 4401603723310 [1] (.node 4401603723283 [68] (.node 4401603649600 [1] .empty .empty) .empty) (.node 4401603723337 [20] .empty .empty)) (.node 4401603797047 [17] (.node 4401603797020 [1] .empty .empty) (.node 4401603870730 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk83 : LaneHints := .node 4401603428362 [32] residueSplitUniformBenchRoot00R008P04HintChunk81 residueSplitUniformBenchRoot00R008P04HintChunk82
private def residueSplitUniformBenchRoot00R008P04HintChunk84 : LaneHints := .node 4401200808015 [12] residueSplitUniformBenchRoot00R008P04HintChunk80 residueSplitUniformBenchRoot00R008P04HintChunk83
private def residueSplitUniformBenchRoot00R008P04HintChunk85 : LaneHints := (.node 4401738113085 [41,42] (.node 4401737891847 [39] (.node 4401737670690 [40] (.node 4401737670663 [39] (.node 4401603870784 [32] .empty .empty) .empty) (.node 4401737670717 [41,42] .empty .empty)) (.node 4401738113031 [39] (.node 4401737891901 [41,42] (.node 4401737891874 [40] .empty .empty) .empty) (.node 4401738113058 [40] .empty .empty))) (.node 4401804943394 [11] (.node 4401804722237 [20] (.node 4401804722210 [19] (.node 4401804722183 [11] .empty .empty) .empty) (.node 4401804943367 [5] .empty .empty)) (.node 4401805164551 [5] (.node 4401804943421 [20] .empty .empty) (.node 4401805164578 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk86 : LaneHints := (.node 4403012608025 [5] (.node 4402408914987 [5] (.node 4402408693830 [43,45] (.node 4402408693803 [12] (.node 4402408693776 [62] .empty .empty) .empty) (.node 4402408914960 [12] .empty .empty)) (.node 4402409136171 [5] (.node 4402409136144 [43,45] (.node 4402408915014 [25] .empty .empty) .empty) (.node 4402409136198 [12] .empty .empty))) (.node 4403012755535 [44,46] (.node 4403012755481 [43,45] (.node 4403012608079 [12] (.node 4403012608052 [25] .empty .empty) .empty) (.node 4403012755508 [11] .empty .empty)) (.node 4403012829236 [25] (.node 4403012829209 [12] .empty .empty) (.node 4403012829263 [62] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk87 : LaneHints := .node 4401805164605 [11] residueSplitUniformBenchRoot00R008P04HintChunk85 residueSplitUniformBenchRoot00R008P04HintChunk86
private def residueSplitUniformBenchRoot00R008P04HintChunk88 : LaneHints := (.node 4403415220270 [1] (.node 4403013050447 [71] (.node 4403013050393 [5] (.node 4403012976719 [11] (.node 4403012976692 [5] .empty .empty) .empty) (.node 4403013050420 [12] .empty .empty)) (.node 4403013197903 [43,45] (.node 4403013197876 [5] (.node 4403013197849 [11] .empty .empty) .empty) (.node 4403415220243 [31] .empty .empty))) (.node 4403415367681 [1] (.node 4403415293989 [56] (.node 4403415293962 [31] (.node 4403415220297 [20] .empty .empty) .empty) (.node 4403415294016 [1] .empty .empty)) (.node 4403415367735 [32] (.node 4403415367708 [56] .empty .empty) (.node 4403415441427 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk89 : LaneHints := (.node 4403415662665 [1] (.node 4403415588865 [56] (.node 4403415515173 [1] (.node 4403415515146 [56] (.node 4403415441481 [20] .empty .empty) .empty) (.node 4403415515200 [31] .empty .empty)) (.node 4403415662611 [32] (.node 4403415588919 [1] (.node 4403415588892 [32] .empty .empty) .empty) (.node 4403415662638 [19] .empty .empty))) (.node 4403415810076 [1] (.node 4403415736384 [56] (.node 4403415736357 [31] (.node 4403415736330 [1] .empty .empty) .empty) (.node 4403415810049 [32] .empty .empty)) (.node 4403549487111 [41,42] (.node 4403415810103 [56] .empty .empty) (.node 4403549487138 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk90 : LaneHints := .node 4403415441454 [19] residueSplitUniformBenchRoot00R008P04HintChunk88 residueSplitUniformBenchRoot00R008P04HintChunk89
private def residueSplitUniformBenchRoot00R008P04HintChunk91 : LaneHints := .node 4403012976665 [44,46] residueSplitUniformBenchRoot00R008P04HintChunk87 residueSplitUniformBenchRoot00R008P04HintChunk90
private def residueSplitUniformBenchRoot00R008P04HintChunk92 : LaneHints := .node 4401603870757 [17] residueSplitUniformBenchRoot00R008P04HintChunk84 residueSplitUniformBenchRoot00R008P04HintChunk91
private def residueSplitUniformBenchRoot00R008P04HintChunk93 : LaneHints := .node 3303903739914 [3] residueSplitUniformBenchRoot00R008P04HintChunk77 residueSplitUniformBenchRoot00R008P04HintChunk92
private def residueSplitUniformBenchRoot00R008P04HintChunk94 : LaneHints := (.node 4403616874503 [11] (.node 4403549929506 [39] (.node 4403549708349 [40] (.node 4403549708322 [39] (.node 4403549708295 [41,42] .empty .empty) .empty) (.node 4403549929479 [41,42] .empty .empty)) (.node 4403616653346 [11] (.node 4403616653319 [85] (.node 4403549929533 [40] .empty .empty) .empty) (.node 4403616653373 [20] .empty .empty))) (.node 4403617095741 [11] (.node 4403617095687 [86] (.node 4403616874557 [20] (.node 4403616874530 [19] .empty .empty) .empty) (.node 4403617095714 [19] .empty .empty)) (.node 4404220641323 [12] (.node 4404220641296 [43,45] .empty .empty) (.node 4404220641350 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk95 : LaneHints := (.node 4404824686644 [5] (.node 4404221083718 [5] (.node 4404221083664 [12] (.node 4404220862534 [12] (.node 4404220862507 [43,45] .empty .empty) .empty) (.node 4404221083691 [44,46] .empty .empty)) (.node 4404824539215 [11] (.node 4404824539188 [44,46] (.node 4404824539161 [25] .empty .empty) .empty) (.node 4404824686617 [12] .empty .empty))) (.node 4404824907801 [71] (.node 4404824760372 [11] (.node 4404824760345 [44,46] (.node 4404824686671 [25] .empty .empty) .empty) (.node 4404824760399 [5] .empty .empty)) (.node 4404824907855 [12] (.node 4404824907828 [5] .empty .empty) (.node 4404824981529 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk96 : LaneHints := .node 4404220862480 [44,46] residueSplitUniformBenchRoot00R008P04HintChunk94 residueSplitUniformBenchRoot00R008P04HintChunk95
private def residueSplitUniformBenchRoot00R008P04HintChunk97 : LaneHints := (.node 4405227233335 [17] (.node 4405227159571 [1] (.node 4404825129012 [12] (.node 4404825128985 [62] (.node 4404824981583 [5] .empty .empty) .empty) (.node 4404825129039 [25] .empty .empty)) (.node 4405227233281 [1] (.node 4405227159625 [20] (.node 4405227159598 [19] .empty .empty) .empty) (.node 4405227233308 [31] .empty .empty))) (.node 4405227380782 [1] (.node 4405227307072 [1] (.node 4405227307045 [17] (.node 4405227307018 [32] .empty .empty) .empty) (.node 4405227380755 [17] .empty .empty)) (.node 4405227454465 [17] (.node 4405227380809 [20] .empty .empty) (.node 4405227454492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk98 : LaneHints := (.node 4405227749386 [17] (.node 4405227601966 [19] (.node 4405227528256 [17] (.node 4405227528229 [32] (.node 4405227528202 [1] .empty .empty) .empty) (.node 4405227601939 [68] .empty .empty)) (.node 4405227675676 [17] (.node 4405227675649 [31] (.node 4405227601993 [1] .empty .empty) .empty) (.node 4405227675703 [1] .empty .empty))) (.node 4405361549373 [39] (.node 4405361549319 [40] (.node 4405227749440 [32] (.node 4405227749413 [1] .empty .empty) .empty) (.node 4405361549346 [41,42] .empty .empty)) (.node 4405361770530 [41,42] (.node 4405361770503 [40] .empty .empty) (.node 4405361770557 [39] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk99 : LaneHints := .node 4405227454519 [31] residueSplitUniformBenchRoot00R008P04HintChunk97 residueSplitUniformBenchRoot00R008P04HintChunk98
private def residueSplitUniformBenchRoot00R008P04HintChunk100 : LaneHints := .node 4404824981556 [86] residueSplitUniformBenchRoot00R008P04HintChunk96 residueSplitUniformBenchRoot00R008P04HintChunk99
private def residueSplitUniformBenchRoot00R008P04HintChunk101 : LaneHints := (.node 4405429043234 [19] (.node 4405428600893 [20] (.node 4405428600839 [25] (.node 4405361991741 [39] (.node 4405361991714 [41,42] .empty .empty) .empty) (.node 4405428600866 [11] .empty .empty)) (.node 4405428822077 [11] (.node 4405428822050 [19] (.node 4405428822023 [25] .empty .empty) .empty) (.node 4405429043207 [11] .empty .empty))) (.node 4406032793616 [5] (.node 4406032572459 [44,46] (.node 4406032572432 [5] (.node 4405429043261 [20] .empty .empty) .empty) (.node 4406032572486 [12] .empty .empty)) (.node 4406032793670 [68] (.node 4406032793643 [12] .empty .empty) (.node 4406033014800 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk102 : LaneHints := (.node 4406636707919 [5] (.node 4406636634137 [5] (.node 4406636486708 [71] (.node 4406636486681 [12] (.node 4406033014854 [44,46] .empty .empty) .empty) (.node 4406636486735 [5] .empty .empty)) (.node 4406636707865 [25] (.node 4406636634191 [11] (.node 4406636634164 [25] .empty .empty) .empty) (.node 4406636707892 [12] .empty .empty))) (.node 4406636929076 [62] (.node 4406636855375 [85] (.node 4406636855348 [43,45] (.node 4406636855321 [11] .empty .empty) .empty) (.node 4406636929049 [25] .empty .empty)) (.node 4406637076505 [5] (.node 4406636929103 [12] .empty .empty) (.node 4406637076532 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk103 : LaneHints := .node 4406033014827 [25] residueSplitUniformBenchRoot00R008P04HintChunk101 residueSplitUniformBenchRoot00R008P04HintChunk102
private def residueSplitUniformBenchRoot00R008P04HintChunk104 : LaneHints := (.node 4407039320083 [68] (.node 4407039172645 [17] (.node 4407039098953 [1] (.node 4407039098926 [19] (.node 4407039098899 [17] .empty .empty) .empty) (.node 4407039172618 [1] .empty .empty)) (.node 4407039246364 [1] (.node 4407039246337 [31] (.node 4407039172672 [32] .empty .empty) .empty) (.node 4407039246391 [17] .empty .empty))) (.node 4407039393856 [1] (.node 4407039393802 [17] (.node 4407039320137 [20] (.node 4407039320110 [1] .empty .empty) .empty) (.node 4407039393829 [32] .empty .empty)) (.node 4407039467548 [17] (.node 4407039467521 [1] .empty .empty) (.node 4407039467575 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk105 : LaneHints := (.node 4407173365794 [40] (.node 4407039615040 [17] (.node 4407039614986 [32] (.node 4407039541321 [20] (.node 4407039541294 [19] .empty .empty) .empty) (.node 4407039615013 [1] .empty .empty)) (.node 4407039688759 [1] (.node 4407039688732 [31] (.node 4407039688705 [17] .empty .empty) .empty) (.node 4407173365767 [39] .empty .empty))) (.node 4407173808135 [39] (.node 4407173586978 [40] (.node 4407173586951 [39] (.node 4407173365821 [41,42] .empty .empty) .empty) (.node 4407173587005 [41,42] .empty .empty)) (.node 4407173808189 [41,42] (.node 4407173808162 [40] .empty .empty) (.node 4407240531975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk106 : LaneHints := .node 4407039541267 [1] residueSplitUniformBenchRoot00R008P04HintChunk104 residueSplitUniformBenchRoot00R008P04HintChunk105
private def residueSplitUniformBenchRoot00R008P04HintChunk107 : LaneHints := .node 4406637076559 [43,45] residueSplitUniformBenchRoot00R008P04HintChunk103 residueSplitUniformBenchRoot00R008P04HintChunk106
private def residueSplitUniformBenchRoot00R008P04HintChunk108 : LaneHints := .node 4405361991687 [40] residueSplitUniformBenchRoot00R008P04HintChunk100 residueSplitUniformBenchRoot00R008P04HintChunk107
private def residueSplitUniformBenchRoot00R008P04HintChunk109 : LaneHints := (.node 4407844520006 [12] (.node 4407240974343 [11] (.node 4407240753186 [11] (.node 4407240753159 [5] (.node 4407240532029 [11] .empty .empty) .empty) (.node 4407240753213 [20] .empty .empty)) (.node 4407844519952 [43,45] (.node 4407240974397 [20] (.node 4407240974370 [19] .empty .empty) .empty) (.node 4407844519979 [5] .empty .empty))) (.node 4407844962347 [12] (.node 4407844741190 [25] (.node 4407844741163 [5] (.node 4407844741136 [12] .empty .empty) .empty) (.node 4407844962320 [62] .empty .empty)) (.node 4408448417817 [11] (.node 4407844962374 [43,45] .empty .empty) (.node 4408448417844 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk110 : LaneHints := (.node 4408448860185 [43,45] (.node 4408448639028 [5] (.node 4408448565327 [71] (.node 4408448565300 [12] (.node 4408448565273 [5] .empty .empty) .empty) (.node 4408448639001 [44,46] .empty .empty)) (.node 4408448786484 [25] (.node 4408448786457 [12] (.node 4408448639055 [11] .empty .empty) .empty) (.node 4408448786511 [62] .empty .empty))) (.node 4408449007695 [12] (.node 4408449007641 [5] (.node 4408448860239 [44,46] (.node 4408448860212 [11] .empty .empty) .empty) (.node 4408449007668 [25] .empty .empty)) (.node 4408851038254 [1] (.node 4408851038227 [31] .empty .empty) (.node 4408851038281 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk111 : LaneHints := .node 4408448417871 [43,45] residueSplitUniformBenchRoot00R008P04HintChunk109 residueSplitUniformBenchRoot00R008P04HintChunk110
private def residueSplitUniformBenchRoot00R008P04HintChunk112 : LaneHints := (.node 4408851333148 [32] (.node 4408851185728 [56] (.node 4408851185674 [1] (.node 4408851111991 [56] (.node 4408851111964 [1] .empty .empty) .empty) (.node 4408851185701 [31] .empty .empty)) (.node 4408851259465 [1] (.node 4408851259438 [19] (.node 4408851259411 [32] .empty .empty) .empty) (.node 4408851333121 [56] .empty .empty))) (.node 4408851480595 [1] (.node 4408851406885 [1] (.node 4408851406858 [56] (.node 4408851333175 [1] .empty .empty) .empty) (.node 4408851406912 [31] .empty .empty)) (.node 4408851480649 [20] (.node 4408851480622 [19] .empty .empty) (.node 4408851554305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk113 : LaneHints := (.node 4408985649213 [40] (.node 4408985427975 [41,42] (.node 4408851628069 [56] (.node 4408851628042 [31] (.node 4408851554359 [32] .empty .empty) .empty) (.node 4408851628096 [1] .empty .empty)) (.node 4408985649159 [41,42] (.node 4408985428029 [40] (.node 4408985428002 [39] .empty .empty) .empty) (.node 4408985649186 [39] .empty .empty))) (.node 4409052479522 [19] (.node 4408985870397 [40] (.node 4408985870370 [39] (.node 4408985870343 [41,42] .empty .empty) .empty) (.node 4409052479495 [86] .empty .empty)) (.node 4409052700679 [11] (.node 4409052479549 [11] .empty .empty) (.node 4409052700706 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk114 : LaneHints := .node 4408851554332 [56] residueSplitUniformBenchRoot00R008P04HintChunk112 residueSplitUniformBenchRoot00R008P04HintChunk113
private def residueSplitUniformBenchRoot00R008P04HintChunk115 : LaneHints := .node 4408851111937 [32] residueSplitUniformBenchRoot00R008P04HintChunk111 residueSplitUniformBenchRoot00R008P04HintChunk114
private def residueSplitUniformBenchRoot00R008P04HintChunk116 : LaneHints := (.node 4409656893456 [43,45] (.node 4409656451115 [44,46] (.node 4409052921917 [20] (.node 4409052921890 [11] (.node 4409052921863 [85] .empty .empty) .empty) (.node 4409656451088 [12] .empty .empty)) (.node 4409656672299 [43,45] (.node 4409656672272 [44,46] (.node 4409656451142 [5] .empty .empty) .empty) (.node 4409656672326 [12] .empty .empty))) (.node 4410260365391 [25] (.node 4410260365337 [62] (.node 4409656893510 [5] (.node 4409656893483 [12] .empty .empty) .empty) (.node 4410260365364 [12] .empty .empty)) (.node 4410260512820 [86] (.node 4410260512793 [11] .empty .empty) (.node 4410260512847 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk117 : LaneHints := (.node 4410260955188 [44,46] (.node 4410260734031 [5] (.node 4410260733977 [44,46] (.node 4410260586575 [12] (.node 4410260586548 [5] .empty .empty) .empty) (.node 4410260734004 [11] .empty .empty)) (.node 4410260807759 [25] (.node 4410260807732 [5] (.node 4410260807705 [12] .empty .empty) .empty) (.node 4410260955161 [25] .empty .empty))) (.node 4410663051274 [17] (.node 4410662977582 [19] (.node 4410662977555 [1] (.node 4410260955215 [11] .empty .empty) .empty) (.node 4410662977609 [20] .empty .empty)) (.node 4410663051328 [32] (.node 4410663051301 [1] .empty .empty) (.node 4410663124993 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk118 : LaneHints := .node 4410260586521 [71] residueSplitUniformBenchRoot00R008P04HintChunk116 residueSplitUniformBenchRoot00R008P04HintChunk117
private def residueSplitUniformBenchRoot00R008P04HintChunk119 : LaneHints := (.node 4410663346231 [31] (.node 4410663272458 [1] (.node 4410663198766 [19] (.node 4410663198739 [68] (.node 4410663125047 [1] .empty .empty) .empty) (.node 4410663198793 [1] .empty .empty)) (.node 4410663346177 [17] (.node 4410663272512 [17] (.node 4410663272485 [32] .empty .empty) .empty) (.node 4410663346204 [1] .empty .empty))) (.node 4410663493669 [17] (.node 4410663419977 [20] (.node 4410663419950 [1] (.node 4410663419923 [17] .empty .empty) .empty) (.node 4410663493642 [32] .empty .empty)) (.node 4410663567361 [1] (.node 4410663493696 [1] .empty .empty) (.node 4410663567388 [31] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk120 : LaneHints := (.node 4410864410631 [11] (.node 4410797465634 [41,42] (.node 4410797244477 [39] (.node 4410797244450 [41,42] (.node 4410797244423 [40] .empty .empty) .empty) (.node 4410797465607 [40] .empty .empty)) (.node 4410797686818 [41,42] (.node 4410797686791 [40] (.node 4410797465661 [39] .empty .empty) .empty) (.node 4410797686845 [39] .empty .empty))) (.node 4410864631869 [11] (.node 4410864631815 [25] (.node 4410864410685 [20] (.node 4410864410658 [19] .empty .empty) .empty) (.node 4410864631842 [19] .empty .empty)) (.node 4410864853026 [11] (.node 4410864852999 [25] .empty .empty) (.node 4410864853053 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P04HintChunk121 : LaneHints := .node 4410663567415 [17] residueSplitUniformBenchRoot00R008P04HintChunk119 residueSplitUniformBenchRoot00R008P04HintChunk120
private def residueSplitUniformBenchRoot00R008P04HintChunk122 : LaneHints := .node 4410663125020 [17] residueSplitUniformBenchRoot00R008P04HintChunk118 residueSplitUniformBenchRoot00R008P04HintChunk121
private def residueSplitUniformBenchRoot00R008P04HintChunk123 : LaneHints := .node 4409052700733 [20] residueSplitUniformBenchRoot00R008P04HintChunk115 residueSplitUniformBenchRoot00R008P04HintChunk122
private def residueSplitUniformBenchRoot00R008P04HintChunk124 : LaneHints := .node 4407240532002 [19] residueSplitUniformBenchRoot00R008P04HintChunk108 residueSplitUniformBenchRoot00R008P04HintChunk123
private def residueSplitUniformBenchRoot00R008P04HintChunk125 : LaneHints := .node 4403549487165 [40] residueSplitUniformBenchRoot00R008P04HintChunk93 residueSplitUniformBenchRoot00R008P04HintChunk124
private def residueSplitUniformBenchRoot00R008P04HintChunk126 : LaneHints := .node 3302695804953 [0] residueSplitUniformBenchRoot00R008P04HintChunk62 residueSplitUniformBenchRoot00R008P04HintChunk125
def residueSplitUniformBenchRoot00R008P04Hints : LaneHints := residueSplitUniformBenchRoot00R008P04HintChunk126
theorem residueSplitUniformBenchRoot00R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R008P04Atoms residueSplitUniformBenchRoot00R008P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R008P04Atoms residueSplitUniformBenchRoot00R008P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R008P05Shot1,residueSplitUniformBenchRoot00R008P05Shot6,residueSplitUniformBenchRoot00R008P05Shot13,residueSplitUniformBenchRoot00R008P05Shot14,residueSplitUniformBenchRoot00R008P05Shot23,residueSplitUniformBenchRoot00R008P04Shot13,residueSplitUniformBenchRoot00R008P05Shot11,residueSplitUniformBenchRoot00R008P02Shot11,residueSplitUniformBenchRoot00R008P05Shot30,residueSplitUniformBenchRoot00R008P05Shot32,residueSplitUniformBenchRoot00R008P05Shot12,residueSplitUniformBenchRoot00R008P02Shot17,residueSplitUniformBenchRoot00R008P02Shot18,residueSplitUniformBenchRoot00R008P02Shot21,residueSplitUniformBenchRoot00R008P02Shot22,residueSplitUniformBenchRoot00R008P02Shot23,residueSplitUniformBenchRoot00R008P05Shot22,residueSplitUniformBenchRoot00R008P05Shot27,residueSplitUniformBenchRoot00R008P04Shot65,residueSplitUniformBenchRoot00R008P04Shot76,residueSplitUniformBenchRoot00R008P05Shot59,residueSplitUniformBenchRoot00R008P04Shot81,residueSplitUniformBenchRoot00R008P05Shot21,residueSplitUniformBenchRoot00R008P05Shot29,residueSplitUniformBenchRoot00R008P04Shot69,residueSplitUniformBenchRoot00R008P05Shot41,residueSplitUniformBenchRoot00R008P05Shot58,residueSplitUniformBenchRoot00R008P04Shot88,residueSplitUniformBenchRoot00R008P04Shot59,residueSplitUniformBenchRoot00R008P02Shot47,residueSplitUniformBenchRoot00R008P04Shot66,residueSplitUniformBenchRoot00R008P05Shot42,residueSplitUniformBenchRoot00R008P04Shot95,residueSplitUniformBenchRoot00R008P03Shot13,residueSplitUniformBenchRoot00R008P05Shot37,residueSplitUniformBenchRoot00R008P05Shot38,residueSplitUniformBenchRoot00R008P02Shot67,residueSplitUniformBenchRoot00R008P05Shot57,residueSplitUniformBenchRoot00R008P05Shot35,residueSplitUniformBenchRoot00R008P05Shot40,residueSplitUniformBenchRoot00R008P05Shot44,residueSplitUniformBenchRoot00R008P05Shot45,residueSplitUniformBenchRoot00R008P05Shot46,residueSplitUniformBenchRoot00R008P05Shot48,residueSplitUniformBenchRoot00R008P04Shot93,residueSplitUniformBenchRoot00R008P05Shot65,residueSplitUniformBenchRoot00R008P02Shot77,residueSplitUniformBenchRoot00R008P05Shot69,residueSplitUniformBenchRoot00R008P01Shot0,residueSplitUniformBenchRoot00R008P02Shot1,residueSplitUniformBenchRoot00R008P01Shot3,residueSplitUniformBenchRoot00R008P02Shot3,residueSplitUniformBenchRoot00R008P02Shot4,residueSplitUniformBenchRoot00R008P02Shot5,residueSplitUniformBenchRoot00R008P03Shot6,residueSplitUniformBenchRoot00R008P03Shot7,residueSplitUniformBenchRoot00R008P02Shot42,residueSplitUniformBenchRoot00R008P02Shot43,residueSplitUniformBenchRoot00R008P05Shot54,residueSplitUniformBenchRoot00R008P05Shot55,residueSplitUniformBenchRoot00R008P05Shot66]
def residueSplitUniformBenchRoot00R008P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(117),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(57),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1583,23,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(57),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(119),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨8,2,256,9,(43),99317,77,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(119),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(119),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(3),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R008P05Same : residueSplitUniformBenchRoot00R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R008P05HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [37] (.node 1101524893696 [12] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [12] (.node 1101524901888 [44,37,46] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010754 [11] (.node 1101592002562 [11] (.node 1101592002561 [12] (.node 1101524910082 [44,37,46] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018944 [11] .empty .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659127808 [11] (.node 1101659119617 [11] (.node 1101659119616 [12] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [33] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [33] .empty .empty) (.node 1101726220288 [12] .empty .empty))) (.node 1101726236672 [44,37,46] (.node 1101726228481 [11] (.node 1101726228480 [12] (.node 1101726220290 [37] .empty .empty) .empty) (.node 1101726228482 [44,37,46] .empty .empty)) (.node 1101726236674 [11] (.node 1101726236673 [12] .empty .empty) (.node 1101793329153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk2 : LaneHints := .node 1101659111425 [33] residueSplitUniformBenchRoot00R008P05HintChunk0 residueSplitUniformBenchRoot00R008P05HintChunk1
private def residueSplitUniformBenchRoot00R008P05HintChunk3 : LaneHints := (.node 1101860446209 [33] (.node 1101860438016 [11] (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [12] (.node 1101860438017 [33] .empty .empty) (.node 1101860446208 [11] .empty .empty))) (.node 2201036521474 [5] (.node 1101860454401 [11] (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty) (.node 1101860454402 [33] .empty .empty)) (.node 2201036521480 [7] (.node 2201036521477 [30,19,21] .empty .empty) (.node 2201036546050 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk4 : LaneHints := (.node 2201103638531 [59] (.node 2201103630336 [0] (.node 2201036570629 [5] (.node 2201036570626 [7] (.node 2201036546056 [5] .empty .empty) .empty) (.node 2201036570632 [19,21] .empty .empty)) (.node 2201103630342 [5] (.node 2201103630339 [6] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646724 [18,24,27] (.node 2201103646721 [14] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646727 [13] .empty .empty)) (.node 2201103654918 [7] (.node 2201103654915 [6] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk5 : LaneHints := .node 2201036546053 [7] residueSplitUniformBenchRoot00R008P05HintChunk3 residueSplitUniformBenchRoot00R008P05HintChunk4
private def residueSplitUniformBenchRoot00R008P05HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot00R008P05HintChunk2 residueSplitUniformBenchRoot00R008P05HintChunk5
private def residueSplitUniformBenchRoot00R008P05HintChunk7 : LaneHints := (.node 2201103695873 [14] (.node 2201103679491 [5] (.node 2201103671303 [13] (.node 2201103671297 [14] (.node 2201103663110 [6] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687683 [25] (.node 2201103687680 [0] (.node 2201103679494 [43] .empty .empty) .empty) (.node 2201103687686 [6] .empty .empty))) (.node 2201237848072 [36] (.node 2201237848066 [7] (.node 2201103695879 [13] (.node 2201103695876 [19,21] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237872645 [7] (.node 2201237872642 [30,36] .empty .empty) (.node 2201237872648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk8 : LaneHints := (.node 2201304973312 [0] (.node 2201304956934 [7] (.node 2201304956928 [0] (.node 2201237897224 [7] (.node 2201237897221 [58,36] .empty .empty) .empty) (.node 2201304956931 [6] .empty .empty)) (.node 2201304965124 [14] (.node 2201304965121 [13] .empty .empty) (.node 2201304965127 [30,25] .empty .empty))) (.node 2201304981510 [5] (.node 2201304981504 [0] (.node 2201304973318 [6] (.node 2201304973315 [19,25] .empty .empty) .empty) (.node 2201304981507 [6] .empty .empty)) (.node 2201304989700 [14] (.node 2201304989697 [13] .empty .empty) (.node 2201304989703 [18,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk9 : LaneHints := .node 2201237897218 [5] residueSplitUniformBenchRoot00R008P05HintChunk7 residueSplitUniformBenchRoot00R008P05HintChunk8
private def residueSplitUniformBenchRoot00R008P05HintChunk10 : LaneHints := (.node 2201305022464 [0] (.node 2201305006086 [25] (.node 2201305006080 [0] (.node 2201304997894 [6] (.node 2201304997891 [19,21] .empty .empty) .empty) (.node 2201305006083 [5] .empty .empty)) (.node 2201305014276 [14] (.node 2201305014273 [13] .empty .empty) (.node 2201305014279 [30,19,25] .empty .empty))) (.node 2201439174664 [5] (.node 2201439174658 [18,27] (.node 2201305022470 [6] (.node 2201305022467 [19,21] .empty .empty) .empty) (.node 2201439174661 [7] .empty .empty)) (.node 2201439199237 [5] (.node 2201439199234 [7] .empty .empty) (.node 2201439199240 [18,27] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk11 : LaneHints := (.node 2201506299905 [47] (.node 2201506283526 [28,29,43] (.node 2201506283520 [0] (.node 2201439223816 [7] (.node 2201439223813 [18,27] .empty .empty) .empty) (.node 2201506283523 [5] .empty .empty)) (.node 2201506291715 [28,29,18,24] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [6] .empty .empty))) (.node 2201506308102 [5] (.node 2201506308096 [0] (.node 2201506299911 [14] (.node 2201506299908 [13] .empty .empty) .empty) (.node 2201506308099 [6] .empty .empty)) (.node 2201506316291 [28,29,18,24] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk12 : LaneHints := .node 2201439223810 [5] residueSplitUniformBenchRoot00R008P05HintChunk10 residueSplitUniformBenchRoot00R008P05HintChunk11
private def residueSplitUniformBenchRoot00R008P05HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot00R008P05HintChunk9 residueSplitUniformBenchRoot00R008P05HintChunk12
private def residueSplitUniformBenchRoot00R008P05HintChunk14 : LaneHints := .node 2201103663107 [47] residueSplitUniformBenchRoot00R008P05HintChunk6 residueSplitUniformBenchRoot00R008P05HintChunk13
private def residueSplitUniformBenchRoot00R008P05HintChunk15 : LaneHints := (.node 2201506349060 [13] (.node 2201506332678 [7] (.node 2201506332672 [0] (.node 2201506324487 [14] (.node 2201506324484 [13] .empty .empty) .empty) (.node 2201506332675 [6] .empty .empty)) (.node 2201506340870 [6] (.node 2201506340867 [28,29,18,24] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [18,24,27] .empty .empty))) (.node 2201640525826 [7] (.node 2201640501253 [30,19,21] (.node 2201640501250 [5] (.node 2201506349063 [14] .empty .empty) .empty) (.node 2201640501256 [7] .empty .empty)) (.node 2201640525832 [19,21] (.node 2201640525829 [5] .empty .empty) (.node 2201640550402 [19,21] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk16 : LaneHints := (.node 2201707626499 [25] (.node 2201707618305 [14] (.node 2201707610115 [6] (.node 2201707610112 [0] (.node 2201640550408 [5] .empty .empty) .empty) (.node 2201707610118 [5] .empty .empty)) (.node 2201707618311 [13] (.node 2201707618308 [19,21] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642881 [14] (.node 2201707634691 [5] (.node 2201707634688 [0] (.node 2201707626502 [6] .empty .empty) .empty) (.node 2201707634694 [43] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [13] .empty .empty) (.node 2201707651075 [47] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk17 : LaneHints := .node 2201640550405 [7] residueSplitUniformBenchRoot00R008P05HintChunk15 residueSplitUniformBenchRoot00R008P05HintChunk16
private def residueSplitUniformBenchRoot00R008P05HintChunk18 : LaneHints := (.node 2201707675654 [6] (.node 2201707667460 [18,24,27] (.node 2201707659270 [7] (.node 2201707659267 [6] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [13] .empty .empty) (.node 2201707675651 [59] .empty .empty))) (.node 2201841852421 [58,36] (.node 2201841827848 [36] (.node 2201841827845 [5] (.node 2201841827842 [7] .empty .empty) .empty) (.node 2201841852418 [5] .empty .empty)) (.node 2201841876994 [30,36] (.node 2201841852424 [7] .empty .empty) (.node 2201841876997 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk19 : LaneHints := (.node 2201908953095 [30,19,25] (.node 2201908944899 [19,21] (.node 2201908936710 [7] (.node 2201908936707 [6] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [13] (.node 2201908944902 [6] .empty .empty) (.node 2201908953092 [14] .empty .empty))) (.node 2201908969475 [19,21] (.node 2201908961286 [25] (.node 2201908961283 [5] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [13] (.node 2201908969478 [6] .empty .empty) (.node 2201908977668 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk20 : LaneHints := .node 2201841877000 [5] residueSplitUniformBenchRoot00R008P05HintChunk18 residueSplitUniformBenchRoot00R008P05HintChunk19
private def residueSplitUniformBenchRoot00R008P05HintChunk21 : LaneHints := .node 2201707651078 [6] residueSplitUniformBenchRoot00R008P05HintChunk17 residueSplitUniformBenchRoot00R008P05HintChunk20
private def residueSplitUniformBenchRoot00R008P05HintChunk22 : LaneHints := (.node 2202043154434 [18,27] (.node 2201908994051 [19,25] (.node 2201908985862 [5] (.node 2201908985859 [6] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002244 [14] (.node 2201909002241 [13] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2201909002247 [30,25] .empty .empty))) (.node 2202043179016 [7] (.node 2202043179010 [5] (.node 2202043154440 [5] (.node 2202043154437 [7] .empty .empty) .empty) (.node 2202043179013 [18,27] .empty .empty)) (.node 2202043203589 [5] (.node 2202043203586 [7] .empty .empty) (.node 2202043203592 [18,27] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk23 : LaneHints := (.node 2202110287872 [0] (.node 2202110271495 [14] (.node 2202110271489 [18,24,27] (.node 2202110263302 [28,29,43] (.node 2202110263299 [5] .empty .empty) .empty) (.node 2202110271492 [13] .empty .empty)) (.node 2202110279683 [28,29,18,24] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [6] .empty .empty))) (.node 2202110296071 [14] (.node 2202110296065 [19,21] (.node 2202110287878 [7] (.node 2202110287875 [6] .empty .empty) .empty) (.node 2202110296068 [13] .empty .empty)) (.node 2202110304259 [28,29,18,24] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk24 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot00R008P05HintChunk22 residueSplitUniformBenchRoot00R008P05HintChunk23
private def residueSplitUniformBenchRoot00R008P05HintChunk25 : LaneHints := (.node 3300615266307 [10] (.node 2202110320647 [14] (.node 2202110320641 [47] (.node 2202110312454 [5] (.node 2202110312451 [6] .empty .empty) .empty) (.node 2202110320644 [13] .empty .empty)) (.node 2202110328835 [28,29,18,24] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [6] .empty .empty))) (.node 3300615299094 [15] (.node 3300615299076 [32,45] (.node 3300615266325 [16] (.node 3300615266316 [26] .empty .empty) .empty) (.node 3300615299085 [26] .empty .empty)) (.node 3300615340044 [20] (.node 3300615340035 [10] .empty .empty) (.node 3300615340053 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk26 : LaneHints := (.node 3301219303427 [10] (.node 3300615446550 [15] (.node 3300615413781 [16] (.node 3300615413763 [10] (.node 3300615372822 [15] .empty .empty) .empty) (.node 3300615446541 [32,26] .empty .empty)) (.node 3301219270669 [22] (.node 3301219270660 [15] .empty .empty) (.node 3301219270678 [32,20] .empty .empty))) (.node 3301219344406 [20] (.node 3301219344388 [15] (.node 3301219303445 [16] (.node 3301219303436 [45] .empty .empty) .empty) (.node 3301219344397 [22] .empty .empty)) (.node 3301219377164 [20] (.node 3301219377155 [10] .empty .empty) (.node 3301219377173 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk27 : LaneHints := .node 3300615372813 [26] residueSplitUniformBenchRoot00R008P05HintChunk25 residueSplitUniformBenchRoot00R008P05HintChunk26
private def residueSplitUniformBenchRoot00R008P05HintChunk28 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot00R008P05HintChunk24 residueSplitUniformBenchRoot00R008P05HintChunk27
private def residueSplitUniformBenchRoot00R008P05HintChunk29 : LaneHints := .node 2201908977671 [18,24,25] residueSplitUniformBenchRoot00R008P05HintChunk21 residueSplitUniformBenchRoot00R008P05HintChunk28
private def residueSplitUniformBenchRoot00R008P05HintChunk30 : LaneHints := .node 2201506324481 [19,21] residueSplitUniformBenchRoot00R008P05HintChunk14 residueSplitUniformBenchRoot00R008P05HintChunk29
private def residueSplitUniformBenchRoot00R008P05HintChunk31 : LaneHints := (.node 3301823258637 [15] (.node 3301219450901 [16] (.node 3301219450883 [10] (.node 3301219418134 [20] (.node 3301219418125 [22] .empty .empty) .empty) (.node 3301219450892 [26] .empty .empty)) (.node 3301823225877 [16] (.node 3301823225868 [26] (.node 3301823225859 [10] .empty .empty) .empty) (.node 3301823258628 [22] .empty .empty))) (.node 3301823332356 [22] (.node 3301823299596 [20] (.node 3301823299587 [10] (.node 3301823258646 [32,20] .empty .empty) .empty) (.node 3301823299605 [16] .empty .empty)) (.node 3301823332374 [20] (.node 3301823332365 [15] .empty .empty) (.node 3301823373315 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk32 : LaneHints := (.node 3302427303949 [26] (.node 3302427230221 [32,26] (.node 3301823406093 [15] (.node 3301823406084 [22] (.node 3301823373333 [16] .empty .empty) .empty) (.node 3301823406102 [20] .empty .empty)) (.node 3302427262979 [10] (.node 3302427230230 [15] .empty .empty) (.node 3302427262997 [16] .empty .empty))) (.node 3302427377668 [32,45] (.node 3302427336716 [20] (.node 3302427336707 [10] (.node 3302427303958 [15] .empty .empty) .empty) (.node 3302427336725 [16] .empty .empty)) (.node 3302427377686 [15] (.node 3302427377677 [26] .empty .empty) (.node 3302427410435 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk33 : LaneHints := .node 3301823373324 [60] residueSplitUniformBenchRoot00R008P05HintChunk31 residueSplitUniformBenchRoot00R008P05HintChunk32
private def residueSplitUniformBenchRoot00R008P05HintChunk34 : LaneHints := (.node 3303031259148 [20] (.node 3303031218180 [15] (.node 3303031185420 [26] (.node 3303031185411 [10] (.node 3302427410453 [16] .empty .empty) .empty) (.node 3303031185429 [16] .empty .empty)) (.node 3303031218198 [20] (.node 3303031218189 [22] .empty .empty) (.node 3303031259139 [10] .empty .empty))) (.node 3303031332867 [10] (.node 3303031291917 [22] (.node 3303031291908 [15] (.node 3303031259157 [16] .empty .empty) .empty) (.node 3303031291926 [20] .empty .empty)) (.node 3303031332885 [16] (.node 3303031332876 [45] .empty .empty) (.node 3303031365636 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk35 : LaneHints := (.node 3303635263501 [15] (.node 3303635222531 [10] (.node 3303635189773 [15] (.node 3303635189764 [22] (.node 3303031365654 [32,20] .empty .empty) .empty) (.node 3303635189782 [20] .empty .empty)) (.node 3303635222549 [16] (.node 3303635222540 [60] .empty .empty) (.node 3303635263492 [22] .empty .empty))) (.node 3303635337220 [22] (.node 3303635296268 [20] (.node 3303635296259 [10] (.node 3303635263510 [20] .empty .empty) .empty) (.node 3303635296277 [16] .empty .empty)) (.node 3303635337238 [32,20] (.node 3303635337229 [15] .empty .empty) (.node 3303635369987 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk36 : LaneHints := .node 3303031365645 [22] residueSplitUniformBenchRoot00R008P05HintChunk34 residueSplitUniformBenchRoot00R008P05HintChunk35
private def residueSplitUniformBenchRoot00R008P05HintChunk37 : LaneHints := .node 3302427410444 [26] residueSplitUniformBenchRoot00R008P05HintChunk33 residueSplitUniformBenchRoot00R008P05HintChunk36
private def residueSplitUniformBenchRoot00R008P05HintChunk38 : LaneHints := (.node 4400127074362 [8] (.node 4400127041548 [1] (.node 4400127000607 [4] (.node 4400127000580 [9] (.node 3303635370005 [16] .empty .empty) .empty) (.node 4400127000634 [17,23] .empty .empty)) (.node 4400127074308 [35,39,42] (.node 4400127041602 [2] (.node 4400127041575 [3] .empty .empty) .empty) (.node 4400127074335 [4] .empty .empty))) (.node 4400127262759 [3] (.node 4400127221818 [17,8] (.node 4400127221791 [4] (.node 4400127221764 [9] .empty .empty) .empty) (.node 4400127262732 [1] .empty .empty)) (.node 4400127295492 [38,35,40] (.node 4400127262786 [2] .empty .empty) (.node 4400127295519 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk39 : LaneHints := (.node 4400127516730 [8] (.node 4400127483943 [3] (.node 4400127443002 [17,8] (.node 4400127442975 [4] (.node 4400127442948 [23] .empty .empty) .empty) (.node 4400127483916 [1] .empty .empty)) (.node 4400127516676 [35,42] (.node 4400127483970 [2] .empty .empty) (.node 4400127516703 [4] .empty .empty))) (.node 4401335222311 [3] (.node 4401335001154 [2] (.node 4401335001127 [3] (.node 4401335001100 [1] .empty .empty) .empty) (.node 4401335222284 [1] .empty .empty)) (.node 4401335443468 [1] (.node 4401335222338 [2] .empty .empty) (.node 4401335443495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk40 : LaneHints := .node 4400127295546 [8] residueSplitUniformBenchRoot00R008P05HintChunk38 residueSplitUniformBenchRoot00R008P05HintChunk39
private def residueSplitUniformBenchRoot00R008P05HintChunk41 : LaneHints := (.node 4401938931770 [17,31] (.node 4401938890791 [3] (.node 4401938858042 [9] (.node 4401938858015 [4] (.node 4401938857988 [38,34,40] .empty .empty) .empty) (.node 4401938890764 [1] .empty .empty)) (.node 4401938931716 [9] (.node 4401938890818 [2] .empty .empty) (.node 4401938931743 [4] .empty .empty))) (.node 4401939111975 [3] (.node 4401939079226 [9] (.node 4401939079199 [4] (.node 4401939079172 [34,39,41] .empty .empty) .empty) (.node 4401939111948 [1] .empty .empty)) (.node 4401939152900 [9] (.node 4401939112002 [2] .empty .empty) (.node 4401939152927 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk42 : LaneHints := (.node 4401939374138 [17,31] (.node 4401939333159 [3] (.node 4401939300410 [9] (.node 4401939300383 [4] (.node 4401939300356 [34,41] .empty .empty) .empty) (.node 4401939333132 [1] .empty .empty)) (.node 4401939374084 [23] (.node 4401939333186 [2] .empty .empty) (.node 4401939374111 [4] .empty .empty))) (.node 4403147071527 [3] (.node 4403146850370 [2] (.node 4403146850343 [3] (.node 4403146850316 [1] .empty .empty) .empty) (.node 4403147071500 [1] .empty .empty)) (.node 4403147292684 [1] (.node 4403147071554 [2] .empty .empty) (.node 4403147292711 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk43 : LaneHints := .node 4401939152954 [17,23] residueSplitUniformBenchRoot00R008P05HintChunk41 residueSplitUniformBenchRoot00R008P05HintChunk42
private def residueSplitUniformBenchRoot00R008P05HintChunk44 : LaneHints := .node 4401335443522 [2] residueSplitUniformBenchRoot00R008P05HintChunk40 residueSplitUniformBenchRoot00R008P05HintChunk43
private def residueSplitUniformBenchRoot00R008P05HintChunk45 : LaneHints := .node 3303635369996 [26] residueSplitUniformBenchRoot00R008P05HintChunk37 residueSplitUniformBenchRoot00R008P05HintChunk44
private def residueSplitUniformBenchRoot00R008P05HintChunk46 : LaneHints := (.node 4403751100420 [23] (.node 4403750920231 [3] (.node 4403750879290 [17,31] (.node 4403750879263 [4] (.node 4403750879236 [8] .empty .empty) .empty) (.node 4403750920204 [1] .empty .empty)) (.node 4403750952991 [4] (.node 4403750952964 [8] (.node 4403750920258 [2] .empty .empty) .empty) (.node 4403750953018 [9] .empty .empty))) (.node 4403751141442 [2] (.node 4403751141388 [1] (.node 4403751100474 [17,31] (.node 4403751100447 [4] .empty .empty) .empty) (.node 4403751141415 [3] .empty .empty)) (.node 4403751174175 [4] (.node 4403751174148 [8] .empty .empty) (.node 4403751174202 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk47 : LaneHints := (.node 4404958879756 [1] (.node 4403751362626 [2] (.node 4403751362572 [1] (.node 4403751321658 [17,23] (.node 4403751321631 [4] .empty .empty) .empty) (.node 4403751362599 [3] .empty .empty)) (.node 4403751395359 [4] (.node 4403751395332 [8] .empty .empty) (.node 4403751395386 [9] .empty .empty))) (.node 4404959100994 [2] (.node 4404959100940 [1] (.node 4404958879810 [2] (.node 4404958879783 [3] .empty .empty) .empty) (.node 4404959100967 [3] .empty .empty)) (.node 4404959322151 [3] (.node 4404959322124 [1] .empty .empty) (.node 4404959322178 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk48 : LaneHints := .node 4403751321604 [8] residueSplitUniformBenchRoot00R008P05HintChunk46 residueSplitUniformBenchRoot00R008P05HintChunk47
private def residueSplitUniformBenchRoot00R008P05HintChunk49 : LaneHints := (.node 4405562957828 [38,35,40] (.node 4405562769474 [2] (.node 4405562769420 [1] (.node 4405562736698 [8] (.node 4405562736671 [4] .empty .empty) .empty) (.node 4405562769447 [3] .empty .empty)) (.node 4405562810399 [4] (.node 4405562810372 [23] .empty .empty) (.node 4405562810426 [17,8] .empty .empty))) (.node 4405562990658 [2] (.node 4405562990604 [1] (.node 4405562957882 [8] (.node 4405562957855 [4] .empty .empty) .empty) (.node 4405562990631 [3] .empty .empty)) (.node 4405563031583 [4] (.node 4405563031556 [9] .empty .empty) (.node 4405563031610 [17,8] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk50 : LaneHints := (.node 4406770728972 [1] (.node 4405563211842 [2] (.node 4405563211788 [1] (.node 4405563179066 [8] (.node 4405563179039 [4] .empty .empty) .empty) (.node 4405563211815 [3] .empty .empty)) (.node 4405563252767 [4] (.node 4405563252740 [9] .empty .empty) (.node 4405563252794 [17,23] .empty .empty))) (.node 4406770950210 [2] (.node 4406770950156 [1] (.node 4406770729026 [2] (.node 4406770728999 [3] .empty .empty) .empty) (.node 4406770950183 [3] .empty .empty)) (.node 4406771171367 [3] (.node 4406771171340 [1] .empty .empty) (.node 4406771171394 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk51 : LaneHints := .node 4405563179012 [35,39,42] residueSplitUniformBenchRoot00R008P05HintChunk49 residueSplitUniformBenchRoot00R008P05HintChunk50
private def residueSplitUniformBenchRoot00R008P05HintChunk52 : LaneHints := .node 4405562736644 [35,42] residueSplitUniformBenchRoot00R008P05HintChunk48 residueSplitUniformBenchRoot00R008P05HintChunk51
private def residueSplitUniformBenchRoot00R008P05HintChunk53 : LaneHints := (.node 4407374979076 [9] (.node 4407374798914 [2] (.node 4407374798860 [1] (.node 4407374757946 [17,31] (.node 4407374757919 [4] .empty .empty) .empty) (.node 4407374798887 [3] .empty .empty)) (.node 4407374831647 [4] (.node 4407374831620 [34,41] .empty .empty) (.node 4407374831674 [9] .empty .empty))) (.node 4407375020098 [2] (.node 4407375020044 [1] (.node 4407374979130 [17,23] (.node 4407374979103 [4] .empty .empty) .empty) (.node 4407375020071 [3] .empty .empty)) (.node 4407375052831 [4] (.node 4407375052804 [34,39,41] .empty .empty) (.node 4407375052858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk54 : LaneHints := (.node 4408582758412 [1] (.node 4407375241282 [2] (.node 4407375241228 [1] (.node 4407375200314 [17,31] (.node 4407375200287 [4] .empty .empty) .empty) (.node 4407375241255 [3] .empty .empty)) (.node 4407375274015 [4] (.node 4407375273988 [38,34,40] .empty .empty) (.node 4407375274042 [9] .empty .empty))) (.node 4408582979650 [2] (.node 4408582979596 [1] (.node 4408582758466 [2] (.node 4408582758439 [3] .empty .empty) .empty) (.node 4408582979623 [3] .empty .empty)) (.node 4408583200807 [3] (.node 4408583200780 [1] .empty .empty) (.node 4408583200834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk55 : LaneHints := .node 4407375200260 [9] residueSplitUniformBenchRoot00R008P05HintChunk53 residueSplitUniformBenchRoot00R008P05HintChunk54
private def residueSplitUniformBenchRoot00R008P05HintChunk56 : LaneHints := (.node 4409186836484 [8] (.node 4409186648130 [2] (.node 4409186648076 [1] (.node 4409186615354 [9] (.node 4409186615327 [4] .empty .empty) .empty) (.node 4409186648103 [3] .empty .empty)) (.node 4409186689055 [4] (.node 4409186689028 [8] .empty .empty) (.node 4409186689082 [17,23] .empty .empty))) (.node 4409186869314 [2] (.node 4409186869260 [1] (.node 4409186836538 [9] (.node 4409186836511 [4] .empty .empty) .empty) (.node 4409186869287 [3] .empty .empty)) (.node 4409186910239 [4] (.node 4409186910212 [23] .empty .empty) (.node 4409186910266 [17,31] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk57 : LaneHints := (.node 4410394607628 [1] (.node 4409187090498 [2] (.node 4409187090444 [1] (.node 4409187057722 [9] (.node 4409187057695 [4] .empty .empty) .empty) (.node 4409187090471 [3] .empty .empty)) (.node 4409187131423 [4] (.node 4409187131396 [8] .empty .empty) (.node 4409187131450 [17,31] .empty .empty))) (.node 4410394828866 [2] (.node 4410394828812 [1] (.node 4410394607682 [2] (.node 4410394607655 [3] .empty .empty) .empty) (.node 4410394828839 [3] .empty .empty)) (.node 4410395050023 [3] (.node 4410395049996 [1] .empty .empty) (.node 4410395050050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R008P05HintChunk58 : LaneHints := .node 4409187057668 [8] residueSplitUniformBenchRoot00R008P05HintChunk56 residueSplitUniformBenchRoot00R008P05HintChunk57
private def residueSplitUniformBenchRoot00R008P05HintChunk59 : LaneHints := .node 4409186615300 [8] residueSplitUniformBenchRoot00R008P05HintChunk55 residueSplitUniformBenchRoot00R008P05HintChunk58
private def residueSplitUniformBenchRoot00R008P05HintChunk60 : LaneHints := .node 4407374757892 [23] residueSplitUniformBenchRoot00R008P05HintChunk52 residueSplitUniformBenchRoot00R008P05HintChunk59
private def residueSplitUniformBenchRoot00R008P05HintChunk61 : LaneHints := .node 4403147292738 [2] residueSplitUniformBenchRoot00R008P05HintChunk45 residueSplitUniformBenchRoot00R008P05HintChunk60
private def residueSplitUniformBenchRoot00R008P05HintChunk62 : LaneHints := .node 3301219418116 [15] residueSplitUniformBenchRoot00R008P05HintChunk30 residueSplitUniformBenchRoot00R008P05HintChunk61
def residueSplitUniformBenchRoot00R008P05Hints : LaneHints := residueSplitUniformBenchRoot00R008P05HintChunk62
theorem residueSplitUniformBenchRoot00R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R008P05Atoms residueSplitUniformBenchRoot00R008P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R008P05Atoms residueSplitUniformBenchRoot00R008P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P01Boxes : List Rect := [⟨0,512,49152,49664⟩,⟨0,512,49664,50176⟩,⟨0,1024,50176,51200⟩]
theorem residueSplitUniformBenchRoot00R008P01Packet : PacketClaim residueSplitUniformBenchRoot00R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R008P01Shots residueSplitUniformBenchRoot00R008P01Atoms residueSplitUniformBenchRoot00R008P01Same residueSplitUniformBenchRoot00R008P01Hints 0
    residueSplitUniformBenchRoot00R008P01Even residueSplitUniformBenchRoot00R008P01Odd residueSplitUniformBenchRoot00R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R008P01Packet
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P02Boxes : List Rect := [⟨512,1024,49152,49664⟩]
theorem residueSplitUniformBenchRoot00R008P02Packet : PacketClaim residueSplitUniformBenchRoot00R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R008P02Shots residueSplitUniformBenchRoot00R008P02Atoms residueSplitUniformBenchRoot00R008P02Same residueSplitUniformBenchRoot00R008P02Hints 4
    residueSplitUniformBenchRoot00R008P02Even residueSplitUniformBenchRoot00R008P02Odd residueSplitUniformBenchRoot00R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R008P02Packet
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P03Boxes : List Rect := [⟨512,1024,49664,50176⟩]
theorem residueSplitUniformBenchRoot00R008P03Packet : PacketClaim residueSplitUniformBenchRoot00R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R008P03Shots residueSplitUniformBenchRoot00R008P03Atoms residueSplitUniformBenchRoot00R008P03Same residueSplitUniformBenchRoot00R008P03Hints 1
    residueSplitUniformBenchRoot00R008P03Even residueSplitUniformBenchRoot00R008P03Odd residueSplitUniformBenchRoot00R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R008P03Packet
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P04Boxes : List Rect := [⟨1024,2048,49152,50176⟩]
theorem residueSplitUniformBenchRoot00R008P04Packet : PacketClaim residueSplitUniformBenchRoot00R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R008P04Shots residueSplitUniformBenchRoot00R008P04Atoms residueSplitUniformBenchRoot00R008P04Same residueSplitUniformBenchRoot00R008P04Hints 4
    residueSplitUniformBenchRoot00R008P04Even residueSplitUniformBenchRoot00R008P04Odd residueSplitUniformBenchRoot00R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R008P04Packet
end Tetrahedral.Stage3.Astra00R008
namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R008P05Boxes : List Rect := [⟨1024,2048,50176,51200⟩]
theorem residueSplitUniformBenchRoot00R008P05Packet : PacketClaim residueSplitUniformBenchRoot00R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R008P05Shots residueSplitUniformBenchRoot00R008P05Atoms residueSplitUniformBenchRoot00R008P05Same residueSplitUniformBenchRoot00R008P05Hints 4
    residueSplitUniformBenchRoot00R008P05Even residueSplitUniformBenchRoot00R008P05Odd residueSplitUniformBenchRoot00R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R008P05Packet
end Tetrahedral.Stage3.Astra00R008

namespace Tetrahedral.Stage3.Astra00R008
open Simplex Step2Finish
private theorem rootShard00R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,512,49152,49664⟩)
  | 1 => decide (r = ⟨0,512,49664,50176⟩)
  | 2 => decide (r = ⟨0,1024,50176,51200⟩)
  | 3 => decide (r = ⟨512,1024,49152,49664⟩)
  | 4 => decide (r = ⟨512,1024,49664,50176⟩)
  | 5 => decide (r = ⟨1024,2048,49152,50176⟩)
  | 6 => decide (r = ⟨1024,2048,50176,51200⟩)
  | _ => false
private theorem rootShard00R008leaf (p : Nat) (box : Rect) (h : rootShard00R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,512,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R008restrict _ _ residueSplitUniformBenchRoot00R008P01Packet (by decide +kernel)
  · have eq : box = ⟨0,512,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R008restrict _ _ residueSplitUniformBenchRoot00R008P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R008restrict _ _ residueSplitUniformBenchRoot00R008P01Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R008restrict _ _ residueSplitUniformBenchRoot00R008P02Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R008restrict _ _ residueSplitUniformBenchRoot00R008P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R008restrict _ _ residueSplitUniformBenchRoot00R008P04Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R008restrict _ _ residueSplitUniformBenchRoot00R008P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R008tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard00R008Sound (i j : Nat) (h : (gridSquare 0 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R008leaf p box h) a b hin)
    rootShard00R008tree (by decide +kernel) h
#print axioms rootShard00R008Sound
end Tetrahedral.Stage3.Astra00R008

namespace Tetrahedral.Stage3.Astra00R008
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
def rootProdBlock8100800Boxes : List Rect := [⟨0,512,49152,49664⟩,⟨0,512,49664,50176⟩,⟨0,1024,50176,51200⟩,⟨512,1024,49152,49664⟩,⟨512,1024,49664,50176⟩,⟨1024,2048,49152,50176⟩,⟨1024,2048,50176,51200⟩]
theorem rootProdBlock8100800Packet : PacketClaim rootProdBlock8100800Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100800Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R008P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100800Count : (coverageCells rootProdBlock8100800Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100800Packet
#print axioms rootProdBlock8100800Count
end Tetrahedral.Stage3.Astra00R008
