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
namespace Tetrahedral.Stage3.Astra18R018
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

def residueSplitUniformBenchRoot18R018P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,8,3,(123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(275)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,9,3,(273)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94434,0,4,9,16,16,4,3,2,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ ⟨94434,0,4,9,16,16,4,3,2,1,0⟩ (ledgerChunk34_valid ⟨1640,176,1,4,36,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,6,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P05Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,9,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,6,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(-73)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(125)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P07Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P07Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P07Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P07Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P07Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot18R018P08Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P08Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P08Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P08Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P08Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P08Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P08Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R018P08Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P09Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R018P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P09Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P09Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R018P09Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-30)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot18R018P01Shot0]
def residueSplitUniformBenchRoot18R018P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot18R018P01Same : residueSplitUniformBenchRoot18R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R018P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot18R018P01Hints : LaneHints := residueSplitUniformBenchRoot18R018P01HintChunk0
theorem residueSplitUniformBenchRoot18R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P01Atoms residueSplitUniformBenchRoot18R018P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P01Atoms residueSplitUniformBenchRoot18R018P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R018P02Shot14,residueSplitUniformBenchRoot18R018P02Shot15,residueSplitUniformBenchRoot18R018P02Shot10,residueSplitUniformBenchRoot18R018P02Shot22,residueSplitUniformBenchRoot18R018P02Shot23,residueSplitUniformBenchRoot18R018P02Shot13,residueSplitUniformBenchRoot18R018P02Shot4,residueSplitUniformBenchRoot18R018P02Shot21,residueSplitUniformBenchRoot18R018P02Shot24,residueSplitUniformBenchRoot18R018P02Shot3,residueSplitUniformBenchRoot18R018P02Shot11,residueSplitUniformBenchRoot18R018P02Shot12,residueSplitUniformBenchRoot18R018P02Shot19,residueSplitUniformBenchRoot18R018P02Shot42,residueSplitUniformBenchRoot18R018P02Shot20,residueSplitUniformBenchRoot18R018P02Shot26,residueSplitUniformBenchRoot18R018P02Shot7,residueSplitUniformBenchRoot18R018P02Shot9,residueSplitUniformBenchRoot18R018P02Shot25,residueSplitUniformBenchRoot18R018P02Shot40,residueSplitUniformBenchRoot18R018P02Shot44,residueSplitUniformBenchRoot18R018P02Shot45,residueSplitUniformBenchRoot18R018P02Shot46,residueSplitUniformBenchRoot18R018P02Shot18,residueSplitUniformBenchRoot18R018P02Shot47,residueSplitUniformBenchRoot18R018P02Shot68,residueSplitUniformBenchRoot18R018P02Shot16,residueSplitUniformBenchRoot18R018P02Shot17,residueSplitUniformBenchRoot18R018P02Shot27,residueSplitUniformBenchRoot18R018P02Shot28,residueSplitUniformBenchRoot18R018P02Shot32,residueSplitUniformBenchRoot18R018P02Shot33,residueSplitUniformBenchRoot18R018P02Shot49,residueSplitUniformBenchRoot18R018P02Shot51,residueSplitUniformBenchRoot18R018P02Shot57,residueSplitUniformBenchRoot18R018P02Shot29,residueSplitUniformBenchRoot18R018P02Shot37,residueSplitUniformBenchRoot18R018P02Shot48,residueSplitUniformBenchRoot18R018P02Shot56,residueSplitUniformBenchRoot18R018P02Shot61,residueSplitUniformBenchRoot18R018P02Shot0,residueSplitUniformBenchRoot18R018P02Shot1,residueSplitUniformBenchRoot18R018P02Shot2,residueSplitUniformBenchRoot18R018P02Shot5,residueSplitUniformBenchRoot18R018P02Shot6,residueSplitUniformBenchRoot18R018P02Shot8,residueSplitUniformBenchRoot18R018P02Shot30,residueSplitUniformBenchRoot18R018P02Shot31,residueSplitUniformBenchRoot18R018P02Shot34,residueSplitUniformBenchRoot18R018P02Shot35,residueSplitUniformBenchRoot18R018P02Shot36,residueSplitUniformBenchRoot18R018P02Shot38,residueSplitUniformBenchRoot18R018P02Shot39,residueSplitUniformBenchRoot18R018P02Shot41,residueSplitUniformBenchRoot18R018P02Shot43,residueSplitUniformBenchRoot18R018P02Shot50,residueSplitUniformBenchRoot18R018P02Shot53,residueSplitUniformBenchRoot18R018P02Shot54,residueSplitUniformBenchRoot18R018P02Shot55,residueSplitUniformBenchRoot18R018P02Shot59,residueSplitUniformBenchRoot18R018P02Shot62,residueSplitUniformBenchRoot18R018P02Shot63,residueSplitUniformBenchRoot18R018P02Shot65]
def residueSplitUniformBenchRoot18R018P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-75),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(67),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R018P02Same : residueSplitUniformBenchRoot18R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R018P02HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [9,10] (.node 2080374784 [40,41,42,43,44,45,46,47,49,50,51,52] (.node 2013265920 [40,41,42,43,44,45,46,47,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [35] .empty .empty) .empty)) (.node 1101524910080 [9,26] (.node 1101524901890 [11] (.node 1101524901889 [9,35] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [9,10] (.node 1101592002562 [9,11] (.node 1101592002561 [27] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [27] (.node 1101592018944 [9,10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [27,59,39] (.node 1101659119617 [26,39,61] (.node 1101659119616 [10] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [9,11] .empty .empty)) (.node 1101726220288 [9,10] (.node 1101659127810 [10] (.node 1101659127809 [9,11] .empty .empty) .empty) (.node 1101726220289 [35] .empty .empty))) (.node 1101726236673 [9,35] (.node 1101726228482 [10] (.node 1101726228481 [11] (.node 1101726228480 [9,26] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [27] (.node 1101793329152 [10] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk2 : LaneHints := .node 1101659111425 [9,26] residueSplitUniformBenchRoot18R018P02HintChunk0 residueSplitUniformBenchRoot18R018P02HintChunk1
private def residueSplitUniformBenchRoot18R018P02HintChunk3 : LaneHints := (.node 1101860446210 [10] (.node 1101860438016 [10] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [27] .empty .empty) .empty) (.node 1101793345538 [9,10] .empty .empty)) (.node 1101860446208 [27,59,39] (.node 1101860438018 [11] (.node 1101860438017 [9,26] .empty .empty) .empty) (.node 1101860446209 [9,11] .empty .empty))) (.node 2201103630340 [2] (.node 1101860454402 [9,11] (.node 1101860454401 [26,39,61] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630337 [36,19] .empty .empty)) (.node 2201103638531 [5] (.node 2201103638528 [23,18] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103638534 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk4 : LaneHints := (.node 2201103671300 [5] (.node 2201103654919 [14] (.node 2201103654913 [5] (.node 2201103646727 [5] (.node 2201103646724 [15] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663110 [16,17,60] (.node 2201103663107 [6] (.node 2201103663104 [23,18] .empty .empty) .empty) (.node 2201103671297 [6] .empty .empty))) (.node 2201103687680 [6] (.node 2201103679492 [2] (.node 2201103679489 [14] (.node 2201103671303 [30] .empty .empty) .empty) (.node 2201103679495 [36,19] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687686 [16,17] (.node 2201103687683 [5] .empty .empty) .empty) (.node 2201103695876 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk5 : LaneHints := .node 2201103646721 [6] residueSplitUniformBenchRoot18R018P02HintChunk3 residueSplitUniformBenchRoot18R018P02HintChunk4
private def residueSplitUniformBenchRoot18R018P02HintChunk6 : LaneHints := .node 1101793337344 [9,10] residueSplitUniformBenchRoot18R018P02HintChunk2 residueSplitUniformBenchRoot18R018P02HintChunk5
private def residueSplitUniformBenchRoot18R018P02HintChunk7 : LaneHints := (.node 2201304956929 [14] (.node 2201170771972 [5] (.node 2201170747399 [37] (.node 2201170747396 [14] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170796548 [14] (.node 2201170796545 [2] (.node 2201170771975 [37] .empty .empty) .empty) (.node 2201170796551 [5] .empty .empty))) (.node 2201304965127 [6] (.node 2201304965121 [2] (.node 2201304956935 [5] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965124 [48,56] .empty .empty)) (.node 2201304973318 [6] (.node 2201304973315 [5] (.node 2201304973312 [18] .empty .empty) .empty) (.node 2201304981505 [21,24,38] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk8 : LaneHints := (.node 2201305006087 [21,24] (.node 2201304997888 [6] (.node 2201304989700 [5] (.node 2201304989697 [2] (.node 2201304981511 [14] .empty .empty) .empty) (.node 2201304989703 [6] .empty .empty)) (.node 2201305006081 [5] (.node 2201304997894 [16,17,23,15] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty))) (.node 2201305022467 [6] (.node 2201305014279 [6] (.node 2201305014276 [57,58,38] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022464 [18] .empty .empty)) (.node 2201372082183 [5] (.node 2201372082177 [2] (.node 2201305022470 [16,17,23,15] .empty .empty) .empty) (.node 2201372106753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot18R018P02HintChunk7 residueSplitUniformBenchRoot18R018P02HintChunk8
private def residueSplitUniformBenchRoot18R018P02HintChunk10 : LaneHints := (.node 2201506291718 [16,17,21] (.node 2201506283521 [21,24] (.node 2201372131332 [55] (.node 2201372131329 [2] (.node 2201372106759 [19] .empty .empty) .empty) (.node 2201372131335 [19] .empty .empty)) (.node 2201506291712 [6] (.node 2201506283527 [5] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [5] (.node 2201506299908 [6] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316288 [18] (.node 2201506308103 [15] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk11 : LaneHints := (.node 2201506349060 [6] (.node 2201506332679 [21,24] (.node 2201506332673 [15] (.node 2201506324487 [15] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340870 [16,17,21] (.node 2201506340867 [6] (.node 2201506340864 [18] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty))) (.node 2201573425153 [2] (.node 2201573400580 [19] (.node 2201573400577 [2] (.node 2201506349063 [30] .empty .empty) .empty) (.node 2201573400583 [14] .empty .empty)) (.node 2201573449729 [2] (.node 2201573425159 [14] (.node 2201573425156 [5] .empty .empty) .empty) (.node 2201573449732 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk12 : LaneHints := .node 2201506324481 [2] residueSplitUniformBenchRoot18R018P02HintChunk10 residueSplitUniformBenchRoot18R018P02HintChunk11
private def residueSplitUniformBenchRoot18R018P02HintChunk13 : LaneHints := .node 2201372106756 [5] residueSplitUniformBenchRoot18R018P02HintChunk9 residueSplitUniformBenchRoot18R018P02HintChunk12
private def residueSplitUniformBenchRoot18R018P02HintChunk14 : LaneHints := .node 2201103695879 [15] residueSplitUniformBenchRoot18R018P02HintChunk6 residueSplitUniformBenchRoot18R018P02HintChunk13
private def residueSplitUniformBenchRoot18R018P02HintChunk15 : LaneHints := (.node 2201707634692 [2] (.node 2201707618311 [15] (.node 2201707610119 [5] (.node 2201707610116 [2] (.node 2201707610113 [36,19] .empty .empty) .empty) (.node 2201707618308 [30] (.node 2201707618305 [6] .empty .empty) .empty)) (.node 2201707626502 [16,17] (.node 2201707626499 [5] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707634689 [14] .empty .empty))) (.node 2201707651072 [23,18] (.node 2201707642884 [5] (.node 2201707642881 [6] (.node 2201707634695 [36,19] .empty .empty) .empty) (.node 2201707642887 [30] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651078 [16,17,60] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk16 : LaneHints := (.node 2201774759937 [2] (.node 2201707675651 [5] (.node 2201707667463 [5] (.node 2201707667460 [15] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707675648 [23,18] .empty .empty)) (.node 2201774735364 [14] (.node 2201774735361 [2] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201774735367 [5] .empty .empty))) (.node 2201774784519 [37] (.node 2201774784513 [2] (.node 2201774759943 [37] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774784516 [14] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936708 [2] (.node 2201908936705 [14] .empty .empty) .empty) (.node 2201908944896 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk17 : LaneHints := .node 2201707659271 [14] residueSplitUniformBenchRoot18R018P02HintChunk15 residueSplitUniformBenchRoot18R018P02HintChunk16
private def residueSplitUniformBenchRoot18R018P02HintChunk18 : LaneHints := (.node 2201908969478 [16,17,23,15] (.node 2201908961281 [5] (.node 2201908953092 [57,58,38] (.node 2201908953089 [2] (.node 2201908944902 [16,17,23,15] .empty .empty) .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908969472 [6] (.node 2201908961287 [21,24] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty))) (.node 2201908985860 [2] (.node 2201908977671 [6] (.node 2201908977668 [5] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985857 [21,24,38] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [18] (.node 2201908985863 [14] .empty .empty) .empty) (.node 2201908994054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk19 : LaneHints := (.node 2201976102919 [5] (.node 2201976053767 [19] (.node 2201976053761 [2] (.node 2201909002247 [6] (.node 2201909002244 [48,56] .empty .empty) .empty) (.node 2201976053764 [55] .empty .empty)) (.node 2201976078343 [19] (.node 2201976078340 [5] (.node 2201976078337 [2] .empty .empty) .empty) (.node 2201976102913 [2] .empty .empty))) (.node 2202110271492 [6] (.node 2202110263303 [5] (.node 2202110263300 [2] (.node 2202110263297 [21,24] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [18] (.node 2202110271495 [30] .empty .empty) .empty) (.node 2202110279686 [16,17,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk20 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot18R018P02HintChunk18 residueSplitUniformBenchRoot18R018P02HintChunk19
private def residueSplitUniformBenchRoot18R018P02HintChunk21 : LaneHints := .node 2201908944899 [6] residueSplitUniformBenchRoot18R018P02HintChunk17 residueSplitUniformBenchRoot18R018P02HintChunk20
private def residueSplitUniformBenchRoot18R018P02HintChunk22 : LaneHints := (.node 2202110312452 [2] (.node 2202110296071 [15] (.node 2202110296065 [2] (.node 2202110287879 [21,24] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [5] (.node 2202110304256 [18] .empty .empty) .empty) (.node 2202110312449 [5] .empty .empty))) (.node 2202110328832 [6] (.node 2202110320644 [6] (.node 2202110320641 [2] (.node 2202110312455 [15] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202177388545 [2] (.node 2202110328838 [16,17,21] (.node 2202110328835 [5] .empty .empty) .empty) (.node 2202177388548 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk23 : LaneHints := (.node 3300615389190 [1] (.node 2202177437700 [19] (.node 2202177413127 [14] (.node 2202177413124 [5] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty)) (.node 3300615315471 [0] (.node 3300615315462 [1] (.node 2202177437703 [14] .empty .empty) .empty) (.node 3300615315480 [12] .empty .empty))) (.node 3300615462936 [12] (.node 3300615462918 [1] (.node 3300615389208 [12] (.node 3300615389199 [0] .empty .empty) .empty) (.node 3300615462927 [0] .empty .empty)) (.node 3300816633881 [4] (.node 3300816633872 [28] (.node 3300816633863 [3] .empty .empty) .empty) (.node 3300816707591 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk24 : LaneHints := .node 2202177388551 [5] residueSplitUniformBenchRoot18R018P02HintChunk22 residueSplitUniformBenchRoot18R018P02HintChunk23
private def residueSplitUniformBenchRoot18R018P02HintChunk25 : LaneHints := (.node 3300883783702 [3] (.node 3300883709956 [32] (.node 3300816781328 [3] (.node 3300816781319 [4] (.node 3300816707609 [3] .empty .empty) .empty) (.node 3300816781337 [28] .empty .empty)) (.node 3300883783684 [32] (.node 3300883709974 [3] (.node 3300883709965 [4] .empty .empty) .empty) (.node 3300883783693 [4] .empty .empty))) (.node 3301017911306 [0] (.node 3300883857430 [3] (.node 3300883857421 [4] (.node 3300883857412 [32] .empty .empty) .empty) (.node 3301017911297 [1] .empty .empty)) (.node 3301017960464 [1] (.node 3301017960455 [54] (.node 3301017911315 [3] .empty .empty) .empty) (.node 3301017960473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk26 : LaneHints := (.node 3301018107920 [0] (.node 3301018034201 [1] (.node 3301018034183 [0] (.node 3301017985043 [0] (.node 3301017985034 [1] .empty .empty) .empty) (.node 3301018034192 [25] .empty .empty)) (.node 3301018058771 [1] (.node 3301018058762 [3] (.node 3301018058753 [0] .empty .empty) .empty) (.node 3301018107911 [1] .empty .empty))) (.node 3301219328006 [1] (.node 3301219254287 [0] (.node 3301219254278 [1] (.node 3301018107929 [53] .empty .empty) .empty) (.node 3301219254296 [12] .empty .empty)) (.node 3301219401734 [1] (.node 3301219328024 [12] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219401743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk27 : LaneHints := .node 3301017985025 [3] residueSplitUniformBenchRoot18R018P02HintChunk25 residueSplitUniformBenchRoot18R018P02HintChunk26
private def residueSplitUniformBenchRoot18R018P02HintChunk28 : LaneHints := .node 3300816707600 [4] residueSplitUniformBenchRoot18R018P02HintChunk24 residueSplitUniformBenchRoot18R018P02HintChunk27
private def residueSplitUniformBenchRoot18R018P02HintChunk29 : LaneHints := .node 2202110287873 [15] residueSplitUniformBenchRoot18R018P02HintChunk21 residueSplitUniformBenchRoot18R018P02HintChunk28
private def residueSplitUniformBenchRoot18R018P02HintChunk30 : LaneHints := .node 2201573449735 [5] residueSplitUniformBenchRoot18R018P02HintChunk14 residueSplitUniformBenchRoot18R018P02HintChunk29
private def residueSplitUniformBenchRoot18R018P02HintChunk31 : LaneHints := (.node 3301487730701 [3] (.node 3301420662809 [25] (.node 3301420589081 [4] (.node 3301420589072 [25] (.node 3301420589063 [3] .empty .empty) .empty) (.node 3301420662800 [3] (.node 3301420662791 [4] .empty .empty) .empty)) (.node 3301420736537 [3] (.node 3301420736528 [4] (.node 3301420736519 [25] .empty .empty) .empty) (.node 3301487730692 [4] .empty .empty))) (.node 3301487878166 [62] (.node 3301487878148 [4] (.node 3301487804429 [3] (.node 3301487804420 [4] .empty .empty) .empty) (.node 3301487878157 [3] .empty .empty)) (.node 3301621891091 [31] (.node 3301621891082 [0] (.node 3301621891073 [1] .empty .empty) .empty) (.node 3301621915655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk32 : LaneHints := (.node 3301622038547 [0] (.node 3301621989383 [0] (.node 3301621964810 [31] (.node 3301621964801 [0] (.node 3301621915673 [4] .empty .empty) .empty) (.node 3301621964819 [1] .empty .empty)) (.node 3301622038529 [31] (.node 3301621989401 [1] (.node 3301621989392 [4] .empty .empty) .empty) (.node 3301622038538 [1] .empty .empty))) (.node 3301823275023 [0] (.node 3301622063129 [0] (.node 3301622063120 [1] (.node 3301622063111 [4] .empty .empty) .empty) (.node 3301823275014 [1] .empty .empty)) (.node 3301823348751 [0] (.node 3301823348742 [1] (.node 3301823275032 [12] .empty .empty) .empty) (.node 3301823348760 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk33 : LaneHints := .node 3301621915664 [0] residueSplitUniformBenchRoot18R018P02HintChunk31 residueSplitUniformBenchRoot18R018P02HintChunk32
private def residueSplitUniformBenchRoot18R018P02HintChunk34 : LaneHints := (.node 3302024740880 [4] (.node 3302024593433 [29] (.node 3302024593415 [4] (.node 3301823422488 [12] (.node 3301823422479 [0] .empty .empty) .empty) (.node 3302024593424 [3] .empty .empty)) (.node 3302024667161 [4] (.node 3302024667152 [29] (.node 3302024667143 [3] .empty .empty) .empty) (.node 3302024740871 [29] .empty .empty))) (.node 3302091743236 [3] (.node 3302091669517 [34] (.node 3302091669508 [3] (.node 3302024740889 [3] .empty .empty) .empty) (.node 3302091669526 [4] .empty .empty)) (.node 3302091816964 [3] (.node 3302091743254 [4] (.node 3302091743245 [34] .empty .empty) .empty) (.node 3302091816973 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk35 : LaneHints := (.node 3302225993735 [0] (.node 3302225920016 [1] (.node 3302225870867 [4] (.node 3302225870858 [0] (.node 3302225870849 [1] .empty .empty) .empty) (.node 3302225920007 [3] .empty .empty)) (.node 3302225944586 [1] (.node 3302225944577 [4] (.node 3302225920025 [0] .empty .empty) .empty) (.node 3302225944595 [0] .empty .empty))) (.node 3302226018323 [1] (.node 3302226018305 [0] (.node 3302225993753 [1] (.node 3302225993744 [3] .empty .empty) .empty) (.node 3302226018314 [4] .empty .empty)) (.node 3302226067481 [3] (.node 3302226067472 [0] (.node 3302226067463 [1] .empty .empty) .empty) (.node 3302427213830 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk36 : LaneHints := .node 3302091816982 [4] residueSplitUniformBenchRoot18R018P02HintChunk34 residueSplitUniformBenchRoot18R018P02HintChunk35
private def residueSplitUniformBenchRoot18R018P02HintChunk37 : LaneHints := .node 3301823422470 [1] residueSplitUniformBenchRoot18R018P02HintChunk33 residueSplitUniformBenchRoot18R018P02HintChunk36
private def residueSplitUniformBenchRoot18R018P02HintChunk38 : LaneHints := (.node 3302628548633 [28] (.node 3302427361286 [1] (.node 3302427287567 [0] (.node 3302427287558 [1] (.node 3302427213848 [12] .empty .empty) .empty) (.node 3302427287576 [12] .empty .empty)) (.node 3302628548615 [4] (.node 3302427361304 [12] (.node 3302427361295 [0] .empty .empty) .empty) (.node 3302628548624 [3] .empty .empty))) (.node 3302628696080 [28] (.node 3302628622361 [3] (.node 3302628622352 [4] (.node 3302628622343 [28] .empty .empty) .empty) (.node 3302628696071 [3] .empty .empty)) (.node 3302695690253 [4] (.node 3302695690244 [32] (.node 3302628696089 [4] .empty .empty) .empty) (.node 3302695690262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk39 : LaneHints := (.node 3302829875216 [0] (.node 3302695837718 [3] (.node 3302695837700 [32] (.node 3302695763990 [3] (.node 3302695763981 [4] .empty .empty) .empty) (.node 3302695837709 [4] .empty .empty)) (.node 3302829850643 [3] (.node 3302829850634 [0] (.node 3302829850625 [1] .empty .empty) .empty) (.node 3302829875207 [1] .empty .empty))) (.node 3302829948935 [0] (.node 3302829924362 [3] (.node 3302829924353 [0] (.node 3302829875225 [53] .empty .empty) .empty) (.node 3302829924371 [1] .empty .empty)) (.node 3302829998081 [3] (.node 3302829948953 [1] (.node 3302829948944 [25] .empty .empty) .empty) (.node 3302829998090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk40 : LaneHints := .node 3302695763972 [32] residueSplitUniformBenchRoot18R018P02HintChunk38 residueSplitUniformBenchRoot18R018P02HintChunk39
private def residueSplitUniformBenchRoot18R018P02HintChunk41 : LaneHints := (.node 3303031382022 [1] (.node 3303031234575 [0] (.node 3302830022681 [0] (.node 3302830022672 [1] (.node 3302830022663 [54] .empty .empty) .empty) (.node 3303031234566 [1] .empty .empty)) (.node 3303031308303 [0] (.node 3303031308294 [1] (.node 3303031234584 [12] .empty .empty) .empty) (.node 3303031308312 [12] .empty .empty))) (.node 3303232552985 [3] (.node 3303232552967 [25] (.node 3303031382040 [12] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303232552976 [4] .empty .empty)) (.node 3303232626713 [25] (.node 3303232626704 [3] (.node 3303232626695 [4] .empty .empty) .empty) (.node 3303232700423 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk42 : LaneHints := (.node 3303433830410 [0] (.node 3303299702788 [4] (.node 3303299629069 [3] (.node 3303299629060 [4] (.node 3303232700441 [4] .empty .empty) .empty) (.node 3303299629078 [62] .empty .empty)) (.node 3303299776525 [3] (.node 3303299776516 [4] (.node 3303299702797 [3] .empty .empty) .empty) (.node 3303433830401 [1] .empty .empty))) (.node 3303433904129 [31] (.node 3303433879568 [1] (.node 3303433879559 [4] (.node 3303433830419 [31] .empty .empty) .empty) (.node 3303433879577 [0] .empty .empty)) (.node 3303433953287 [0] (.node 3303433904147 [0] (.node 3303433904138 [1] .empty .empty) .empty) (.node 3303433953296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk43 : LaneHints := .node 3303232700432 [25] residueSplitUniformBenchRoot18R018P02HintChunk41 residueSplitUniformBenchRoot18R018P02HintChunk42
private def residueSplitUniformBenchRoot18R018P02HintChunk44 : LaneHints := .node 3302829998099 [0] residueSplitUniformBenchRoot18R018P02HintChunk40 residueSplitUniformBenchRoot18R018P02HintChunk43
private def residueSplitUniformBenchRoot18R018P02HintChunk45 : LaneHints := .node 3302427213839 [0] residueSplitUniformBenchRoot18R018P02HintChunk37 residueSplitUniformBenchRoot18R018P02HintChunk44
private def residueSplitUniformBenchRoot18R018P02HintChunk46 : LaneHints := (.node 3303635247110 [1] (.node 3303434027024 [0] (.node 3303433977875 [1] (.node 3303433977866 [31] (.node 3303433977857 [0] .empty .empty) .empty) (.node 3303434027015 [1] .empty .empty)) (.node 3303635173391 [0] (.node 3303635173382 [1] (.node 3303434027033 [4] .empty .empty) .empty) (.node 3303635173400 [12] .empty .empty))) (.node 3303635320856 [12] (.node 3303635320838 [1] (.node 3303635247128 [12] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303836508185 [3] (.node 3303836508176 [4] (.node 3303836508167 [29] .empty .empty) .empty) (.node 3303836581895 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk47 : LaneHints := (.node 3303903723542 [4] (.node 3303903649796 [3] (.node 3303836655632 [3] (.node 3303836655623 [4] (.node 3303836581913 [4] .empty .empty) .empty) (.node 3303836655641 [29] .empty .empty)) (.node 3303903723524 [3] (.node 3303903649814 [4] (.node 3303903649805 [34] .empty .empty) .empty) (.node 3303903723533 [34] .empty .empty))) (.node 3304037810186 [0] (.node 3303903797270 [4] (.node 3303903797261 [34] (.node 3303903797252 [3] .empty .empty) .empty) (.node 3304037810177 [1] .empty .empty)) (.node 3304037834768 [0] (.node 3304037834759 [1] (.node 3304037810195 [4] .empty .empty) .empty) (.node 3304037834777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk48 : LaneHints := .node 3303836581904 [29] residueSplitUniformBenchRoot18R018P02HintChunk46 residueSplitUniformBenchRoot18R018P02HintChunk47
private def residueSplitUniformBenchRoot18R018P02HintChunk49 : LaneHints := (.node 3304037982224 [1] (.node 3304037908505 [1] (.node 3304037908487 [0] (.node 3304037883923 [1] (.node 3304037883914 [4] .empty .empty) .empty) (.node 3304037908496 [3] .empty .empty)) (.node 3304037957651 [0] (.node 3304037957642 [1] (.node 3304037957633 [4] .empty .empty) .empty) (.node 3304037982215 [3] .empty .empty))) (.node 4400999432214 [8] (.node 4400999358513 [7] (.node 4400999358486 [13] (.node 3304037982233 [0] .empty .empty) .empty) (.node 4400999358540 [20] .empty .empty)) (.node 4400999579670 [13] (.node 4400999432268 [7] (.node 4400999432241 [13] .empty .empty) .empty) (.node 4400999579697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk50 : LaneHints := (.node 4402811330582 [22] (.node 4400999800881 [7] (.node 4400999653452 [7] (.node 4400999653425 [13] (.node 4400999653398 [8] .empty .empty) .empty) (.node 4400999800854 [13] .empty .empty)) (.node 4400999874609 [13] (.node 4400999874582 [8] (.node 4400999800908 [20] .empty .empty) .empty) (.node 4400999874636 [7] .empty .empty))) (.node 4402811404364 [22] (.node 4402811404310 [8] (.node 4402811330636 [7] (.node 4402811330609 [20] .empty .empty) .empty) (.node 4402811404337 [7] .empty .empty)) (.node 4402811551820 [7] (.node 4402811551793 [20] (.node 4402811551766 [22] .empty .empty) .empty) (.node 4402811625494 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk51 : LaneHints := .node 4400999579724 [20] residueSplitUniformBenchRoot18R018P02HintChunk49 residueSplitUniformBenchRoot18R018P02HintChunk50
private def residueSplitUniformBenchRoot18R018P02HintChunk52 : LaneHints := .node 3304037883905 [0] residueSplitUniformBenchRoot18R018P02HintChunk48 residueSplitUniformBenchRoot18R018P02HintChunk51
private def residueSplitUniformBenchRoot18R018P02HintChunk53 : LaneHints := (.node 4404623237196 [8] (.node 4402811846678 [8] (.node 4402811772977 [20] (.node 4402811772950 [22] (.node 4402811625548 [22] .empty .empty) .empty) (.node 4402811773004 [7] .empty .empty)) (.node 4404623237142 [33] (.node 4402811846732 [22] (.node 4402811846705 [7] .empty .empty) .empty) (.node 4404623237169 [7] .empty .empty))) (.node 4404623458353 [7] (.node 4404623310924 [7] (.node 4404623310897 [8] (.node 4404623310870 [13] .empty .empty) .empty) (.node 4404623458326 [33] .empty .empty)) (.node 4404623532081 [8] (.node 4404623532054 [13] (.node 4404623458380 [8] .empty .empty) .empty) (.node 4404623532108 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk54 : LaneHints := (.node 4406435282993 [7] (.node 4404623753292 [7] (.node 4404623753238 [13] (.node 4404623679564 [8] (.node 4404623679537 [7] .empty .empty) .empty) (.node 4404623753265 [8] .empty .empty)) (.node 4406435209292 [7] (.node 4406435209265 [13] (.node 4406435209238 [8] .empty .empty) .empty) (.node 4406435282966 [13] .empty .empty))) (.node 4406435504150 [13] (.node 4406435430449 [13] (.node 4406435430422 [8] (.node 4406435283020 [20] .empty .empty) .empty) (.node 4406435430476 [7] .empty .empty)) (.node 4406435651606 [8] (.node 4406435504204 [20] (.node 4406435504177 [7] .empty .empty) .empty) (.node 4406435651633 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk55 : LaneHints := .node 4404623679510 [33] residueSplitUniformBenchRoot18R018P02HintChunk53 residueSplitUniformBenchRoot18R018P02HintChunk54
private def residueSplitUniformBenchRoot18R018P02HintChunk56 : LaneHints := (.node 4408247336982 [8] (.node 4408247115825 [7] (.node 4406435725388 [20] (.node 4406435725361 [7] (.node 4406435725334 [13] .empty .empty) .empty) (.node 4408247115798 [8] .empty .empty)) (.node 4408247189553 [20] (.node 4408247189526 [22] (.node 4408247115852 [22] .empty .empty) .empty) (.node 4408247189580 [7] .empty .empty))) (.node 4408247410764 [7] (.node 4408247410710 [22] (.node 4408247337036 [22] (.node 4408247337009 [7] .empty .empty) .empty) (.node 4408247410737 [20] .empty .empty)) (.node 4408247558220 [22] (.node 4408247558193 [7] (.node 4408247558166 [8] .empty .empty) .empty) (.node 4408247631894 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk57 : LaneHints := (.node 4410059309132 [7] (.node 4410059161622 [33] (.node 4410059087921 [8] (.node 4410059087894 [13] (.node 4408247631948 [7] .empty .empty) .empty) (.node 4410059087948 [7] .empty .empty)) (.node 4410059309078 [13] (.node 4410059161676 [8] (.node 4410059161649 [7] .empty .empty) .empty) (.node 4410059309105 [8] .empty .empty))) (.node 4410059530289 [8] (.node 4410059382860 [8] (.node 4410059382833 [7] (.node 4410059382806 [33] .empty .empty) .empty) (.node 4410059530262 [13] .empty .empty)) (.node 4410059604017 [7] (.node 4410059603990 [33] (.node 4410059530316 [7] .empty .empty) .empty) (.node 4410059604044 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P02HintChunk58 : LaneHints := .node 4408247631921 [20] residueSplitUniformBenchRoot18R018P02HintChunk56 residueSplitUniformBenchRoot18R018P02HintChunk57
private def residueSplitUniformBenchRoot18R018P02HintChunk59 : LaneHints := .node 4406435651660 [7] residueSplitUniformBenchRoot18R018P02HintChunk55 residueSplitUniformBenchRoot18R018P02HintChunk58
private def residueSplitUniformBenchRoot18R018P02HintChunk60 : LaneHints := .node 4402811625521 [7] residueSplitUniformBenchRoot18R018P02HintChunk52 residueSplitUniformBenchRoot18R018P02HintChunk59
private def residueSplitUniformBenchRoot18R018P02HintChunk61 : LaneHints := .node 3303433953305 [1] residueSplitUniformBenchRoot18R018P02HintChunk45 residueSplitUniformBenchRoot18R018P02HintChunk60
private def residueSplitUniformBenchRoot18R018P02HintChunk62 : LaneHints := .node 3301219401752 [12] residueSplitUniformBenchRoot18R018P02HintChunk30 residueSplitUniformBenchRoot18R018P02HintChunk61
def residueSplitUniformBenchRoot18R018P02Hints : LaneHints := residueSplitUniformBenchRoot18R018P02HintChunk62
theorem residueSplitUniformBenchRoot18R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P02Atoms residueSplitUniformBenchRoot18R018P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P02Atoms residueSplitUniformBenchRoot18R018P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R018P03Shot1,residueSplitUniformBenchRoot18R018P03Shot4,residueSplitUniformBenchRoot18R018P02Shot10,residueSplitUniformBenchRoot18R018P03Shot25,residueSplitUniformBenchRoot18R018P02Shot13,residueSplitUniformBenchRoot18R018P02Shot4,residueSplitUniformBenchRoot18R018P03Shot15,residueSplitUniformBenchRoot18R018P02Shot3,residueSplitUniformBenchRoot18R018P03Shot11,residueSplitUniformBenchRoot18R018P03Shot12,residueSplitUniformBenchRoot18R018P03Shot16,residueSplitUniformBenchRoot18R018P03Shot24,residueSplitUniformBenchRoot18R018P03Shot29,residueSplitUniformBenchRoot18R018P03Shot36,residueSplitUniformBenchRoot18R018P03Shot2,residueSplitUniformBenchRoot18R018P03Shot13,residueSplitUniformBenchRoot18R018P02Shot11,residueSplitUniformBenchRoot18R018P02Shot12,residueSplitUniformBenchRoot18R018P03Shot22,residueSplitUniformBenchRoot18R018P02Shot20,residueSplitUniformBenchRoot18R018P03Shot26,residueSplitUniformBenchRoot18R018P03Shot27,residueSplitUniformBenchRoot18R018P03Shot28,residueSplitUniformBenchRoot18R018P03Shot30,residueSplitUniformBenchRoot18R018P03Shot35,residueSplitUniformBenchRoot18R018P03Shot37,residueSplitUniformBenchRoot18R018P03Shot39,residueSplitUniformBenchRoot18R018P02Shot40,residueSplitUniformBenchRoot18R018P03Shot49,residueSplitUniformBenchRoot18R018P03Shot51,residueSplitUniformBenchRoot18R018P03Shot56,residueSplitUniformBenchRoot18R018P03Shot65,residueSplitUniformBenchRoot18R018P03Shot66,residueSplitUniformBenchRoot18R018P02Shot17,residueSplitUniformBenchRoot18R018P03Shot31,residueSplitUniformBenchRoot18R018P03Shot53,residueSplitUniformBenchRoot18R018P03Shot55,residueSplitUniformBenchRoot18R018P03Shot58,residueSplitUniformBenchRoot18R018P03Shot64,residueSplitUniformBenchRoot18R018P02Shot16,residueSplitUniformBenchRoot18R018P02Shot32,residueSplitUniformBenchRoot18R018P02Shot37,residueSplitUniformBenchRoot18R018P02Shot45,residueSplitUniformBenchRoot18R018P03Shot47,residueSplitUniformBenchRoot18R018P03Shot50,residueSplitUniformBenchRoot18R018P02Shot54,residueSplitUniformBenchRoot18R018P02Shot56,residueSplitUniformBenchRoot18R018P02Shot61,residueSplitUniformBenchRoot18R018P03Shot70,residueSplitUniformBenchRoot18R018P02Shot0,residueSplitUniformBenchRoot18R018P02Shot1,residueSplitUniformBenchRoot18R018P02Shot2,residueSplitUniformBenchRoot18R018P02Shot5,residueSplitUniformBenchRoot18R018P02Shot6,residueSplitUniformBenchRoot18R018P02Shot8,residueSplitUniformBenchRoot18R018P02Shot30,residueSplitUniformBenchRoot18R018P02Shot31,residueSplitUniformBenchRoot18R018P02Shot35,residueSplitUniformBenchRoot18R018P02Shot36,residueSplitUniformBenchRoot18R018P02Shot38,residueSplitUniformBenchRoot18R018P02Shot39,residueSplitUniformBenchRoot18R018P03Shot59,residueSplitUniformBenchRoot18R018P02Shot59,residueSplitUniformBenchRoot18R018P02Shot63,residueSplitUniformBenchRoot18R018P02Shot68,residueSplitUniformBenchRoot18R018P03Shot69,residueSplitUniformBenchRoot18R018P03Shot71,residueSplitUniformBenchRoot18R018P03Shot72]
def residueSplitUniformBenchRoot18R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(123),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(273),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(97),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-11),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R018P03Same : residueSplitUniformBenchRoot18R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R018P03HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [16] (.node 1101524893696 [7,16] (.node 2080374784 [49,50,51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [49,50,51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [7,8] (.node 1101524901890 [17] (.node 1101524901889 [7,8] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010754 [7,16] (.node 1101592002562 [7,8] (.node 1101592002561 [33] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [33] (.node 1101592018944 [7,16] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk1 : LaneHints := (.node 1101726220290 [17] (.node 1101659127808 [33,62,47] (.node 1101659119617 [39,47,63] (.node 1101659119616 [8] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659119618 [7,17] .empty .empty)) (.node 1101726220288 [7,16] (.node 1101659127810 [8] (.node 1101659127809 [7,17] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [7,8] (.node 1101726228482 [16] (.node 1101726228481 [17] (.node 1101726228480 [7,8] .empty .empty) .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329153 [33] (.node 1101793329152 [16] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk2 : LaneHints := .node 1101659111425 [7,39] residueSplitUniformBenchRoot18R018P03HintChunk0 residueSplitUniformBenchRoot18R018P03HintChunk1
private def residueSplitUniformBenchRoot18R018P03HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [8] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [33] .empty .empty) .empty) (.node 1101793345538 [7,16] .empty .empty)) (.node 1101860446208 [33,62,47] (.node 1101860438018 [17] (.node 1101860438017 [7,39] .empty .empty) .empty) (.node 1101860446209 [7,17] .empty .empty))) (.node 2201103630340 [2] (.node 1101860454402 [7,17] (.node 1101860454401 [39,47,63] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103630337 [41,27] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [14] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk4 : LaneHints := (.node 2201103671303 [40] (.node 2201103663104 [14] (.node 2201103654916 [2] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [19] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663110 [43] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [41,27] (.node 2201103679492 [0] (.node 2201103679489 [19] .empty .empty) .empty) (.node 2201103687680 [14] .empty .empty)) (.node 2201103695876 [40] (.node 2201103695873 [0] (.node 2201103687686 [43] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk5 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot18R018P03HintChunk3 residueSplitUniformBenchRoot18R018P03HintChunk4
private def residueSplitUniformBenchRoot18R018P03HintChunk6 : LaneHints := .node 1101793337344 [7,16] residueSplitUniformBenchRoot18R018P03HintChunk2 residueSplitUniformBenchRoot18R018P03HintChunk5
private def residueSplitUniformBenchRoot18R018P03HintChunk7 : LaneHints := (.node 2201304956935 [4] (.node 2201170796545 [2] (.node 2201170771972 [4] (.node 2201170771969 [2] (.node 2201170747399 [6] .empty .empty) .empty) (.node 2201170771975 [6] .empty .empty)) (.node 2201304956929 [0] (.node 2201170796551 [6] (.node 2201170796548 [19] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty))) (.node 2201304973315 [4] (.node 2201304965127 [5] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [14] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [6] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk8 : LaneHints := (.node 2201305014276 [45,46] (.node 2201304997894 [0] (.node 2201304997888 [14] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305006087 [6] (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201372082177 [2] (.node 2201305022467 [5] (.node 2201305022464 [14] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372106753 [2] (.node 2201372082183 [4] (.node 2201372082180 [6] .empty .empty) .empty) (.node 2201372106756 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk9 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot18R018P03HintChunk7 residueSplitUniformBenchRoot18R018P03HintChunk8
private def residueSplitUniformBenchRoot18R018P03HintChunk10 : LaneHints := (.node 2201506299905 [2] (.node 2201506283524 [0] (.node 2201372131335 [27] (.node 2201372131332 [6] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [0] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506291718 [42,44] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [4] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316291 [4] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk11 : LaneHints := (.node 2201506349063 [0] (.node 2201506340864 [0] (.node 2201506332676 [2] (.node 2201506332673 [0] (.node 2201506324487 [45,46] .empty .empty) .empty) (.node 2201506332679 [6] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340870 [42,44] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349060 [5] .empty .empty))) (.node 2201573425156 [4] (.node 2201573400583 [19] (.node 2201573400580 [27] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573449732 [27] (.node 2201573449729 [2] (.node 2201573425159 [19] .empty .empty) .empty) (.node 2201573449735 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk12 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot18R018P03HintChunk10 residueSplitUniformBenchRoot18R018P03HintChunk11
private def residueSplitUniformBenchRoot18R018P03HintChunk13 : LaneHints := .node 2201372106759 [27] residueSplitUniformBenchRoot18R018P03HintChunk9 residueSplitUniformBenchRoot18R018P03HintChunk12
private def residueSplitUniformBenchRoot18R018P03HintChunk14 : LaneHints := .node 2201170747396 [19] residueSplitUniformBenchRoot18R018P03HintChunk6 residueSplitUniformBenchRoot18R018P03HintChunk13
private def residueSplitUniformBenchRoot18R018P03HintChunk15 : LaneHints := (.node 2201707634695 [41,27] (.node 2201707626496 [14] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [40] .empty .empty)) (.node 2201707634689 [19] (.node 2201707626502 [43] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [40] (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707651072 [14] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [0] (.node 2201707651078 [43] .empty .empty) .empty) (.node 2201707659271 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk16 : LaneHints := (.node 2201774759943 [6] (.node 2201774735361 [2] (.node 2201707675651 [0] (.node 2201707675648 [14] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [5] .empty .empty)) (.node 2201774759937 [2] (.node 2201774735367 [6] (.node 2201774735364 [19] .empty .empty) .empty) (.node 2201774759940 [4] .empty .empty))) (.node 2201908936708 [2] (.node 2201774784519 [6] (.node 2201774784516 [19] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944899 [5] (.node 2201908944896 [14] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk17 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot18R018P03HintChunk15 residueSplitUniformBenchRoot18R018P03HintChunk16
private def residueSplitUniformBenchRoot18R018P03HintChunk18 : LaneHints := (.node 2201908977668 [4] (.node 2201908961287 [6] (.node 2201908961281 [4] (.node 2201908953095 [5] (.node 2201908953092 [45,46] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [4] (.node 2201908969472 [14] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty))) (.node 2201908994048 [14] (.node 2201908985860 [2] (.node 2201908985857 [6] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [0] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk19 : LaneHints := (.node 2202110263297 [6] (.node 2201976078340 [6] (.node 2201976053767 [27] (.node 2201976053764 [6] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976078337 [2] .empty .empty)) (.node 2201976102916 [6] (.node 2201976102913 [2] (.node 2201976078343 [27] .empty .empty) .empty) (.node 2201976102919 [4] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [2] (.node 2202110263303 [4] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279686 [42,44] (.node 2202110279683 [5] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk20 : LaneHints := .node 2201909002247 [5] residueSplitUniformBenchRoot18R018P03HintChunk18 residueSplitUniformBenchRoot18R018P03HintChunk19
private def residueSplitUniformBenchRoot18R018P03HintChunk21 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot18R018P03HintChunk17 residueSplitUniformBenchRoot18R018P03HintChunk20
private def residueSplitUniformBenchRoot18R018P03HintChunk22 : LaneHints := (.node 2202110312455 [0] (.node 2202110304256 [0] (.node 2202110296068 [5] (.node 2202110296065 [0] (.node 2202110287879 [6] .empty .empty) .empty) (.node 2202110296071 [45,46] .empty .empty)) (.node 2202110312449 [4] (.node 2202110304262 [5] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty))) (.node 2202110328835 [4] (.node 2202110320647 [4] (.node 2202110320644 [0] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177388548 [27] (.node 2202177388545 [2] (.node 2202110328838 [42,44] .empty .empty) .empty) (.node 2202177388551 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk23 : LaneHints := (.node 3300615323664 [15] (.node 2202177437703 [19] (.node 2202177437697 [2] (.node 2202177413127 [19] (.node 2202177413124 [4] .empty .empty) .empty) (.node 2202177437700 [27] .empty .empty)) (.node 3300615274518 [29] (.node 3300615274509 [10] (.node 3300615274500 [12] .empty .empty) .empty) (.node 3300615323655 [9] .empty .empty))) (.node 3300615397383 [9] (.node 3300615348237 [10] (.node 3300615348228 [12] (.node 3300615323673 [35,37] .empty .empty) .empty) (.node 3300615348246 [29] .empty .empty)) (.node 3300615421956 [12] (.node 3300615397401 [35,37] (.node 3300615397392 [15] .empty .empty) .empty) (.node 3300615421965 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk24 : LaneHints := .node 2202177413121 [2] residueSplitUniformBenchRoot18R018P03HintChunk22 residueSplitUniformBenchRoot18R018P03HintChunk23
private def residueSplitUniformBenchRoot18R018P03HintChunk25 : LaneHints := (.node 3301219319815 [28] (.node 3301219246096 [15] (.node 3300615471129 [35,37] (.node 3300615471120 [15] (.node 3300615471111 [9] .empty .empty) .empty) (.node 3301219246087 [28] .empty .empty)) (.node 3301219295245 [29] (.node 3301219295236 [10] (.node 3301219246105 [9] .empty .empty) .empty) (.node 3301219295254 [12] .empty .empty))) (.node 3301219368982 [12] (.node 3301219368964 [10] (.node 3301219319833 [9] (.node 3301219319824 [15] .empty .empty) .empty) (.node 3301219368973 [29] .empty .empty)) (.node 3301219393561 [9] (.node 3301219393552 [15] (.node 3301219393543 [28] .empty .empty) .empty) (.node 3301219442692 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk26 : LaneHints := (.node 3301823307798 [10] (.node 3301823283207 [28] (.node 3301823234061 [12] (.node 3301823234052 [34] (.node 3301219442710 [12] .empty .empty) .empty) (.node 3301823234070 [10] .empty .empty)) (.node 3301823307780 [34] (.node 3301823283225 [64] (.node 3301823283216 [9] .empty .empty) .empty) (.node 3301823307789 [12] .empty .empty))) (.node 3301823381517 [12] (.node 3301823356953 [65] (.node 3301823356944 [9] (.node 3301823356935 [28] .empty .empty) .empty) (.node 3301823381508 [34] .empty .empty)) (.node 3301823430672 [9] (.node 3301823430663 [28] (.node 3301823381526 [10] .empty .empty) .empty) (.node 3301823430681 [61,67] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk27 : LaneHints := .node 3301219442701 [29] residueSplitUniformBenchRoot18R018P03HintChunk25 residueSplitUniformBenchRoot18R018P03HintChunk26
private def residueSplitUniformBenchRoot18R018P03HintChunk28 : LaneHints := .node 3300615421974 [29] residueSplitUniformBenchRoot18R018P03HintChunk24 residueSplitUniformBenchRoot18R018P03HintChunk27
private def residueSplitUniformBenchRoot18R018P03HintChunk29 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot18R018P03HintChunk21 residueSplitUniformBenchRoot18R018P03HintChunk28
private def residueSplitUniformBenchRoot18R018P03HintChunk30 : LaneHints := .node 2201707610113 [41,27] residueSplitUniformBenchRoot18R018P03HintChunk14 residueSplitUniformBenchRoot18R018P03HintChunk29
private def residueSplitUniformBenchRoot18R018P03HintChunk31 : LaneHints := (.node 3302427328525 [10] (.node 3302427254806 [29] (.node 3302427254788 [12] (.node 3302427205657 [35,37] (.node 3302427205648 [15] .empty .empty) .empty) (.node 3302427254797 [10] .empty .empty)) (.node 3302427279385 [35,37] (.node 3302427279376 [15] (.node 3302427279367 [9] .empty .empty) .empty) (.node 3302427328516 [12] .empty .empty))) (.node 3302427402244 [12] (.node 3302427353104 [15] (.node 3302427353095 [9] (.node 3302427328534 [29] .empty .empty) .empty) (.node 3302427353113 [35,37] .empty .empty)) (.node 3303031193604 [10] (.node 3302427402262 [29] (.node 3302427402253 [10] .empty .empty) .empty) (.node 3303031193613 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk32 : LaneHints := (.node 3303031341060 [10] (.node 3303031267341 [29] (.node 3303031242777 [9] (.node 3303031242768 [15] (.node 3303031242759 [28] .empty .empty) .empty) (.node 3303031267332 [10] .empty .empty)) (.node 3303031316496 [15] (.node 3303031316487 [28] (.node 3303031267350 [12] .empty .empty) .empty) (.node 3303031316505 [9] .empty .empty))) (.node 3303031390233 [9] (.node 3303031390215 [28] (.node 3303031341078 [12] (.node 3303031341069 [29] .empty .empty) .empty) (.node 3303031390224 [15] .empty .empty)) (.node 3303635165209 [61,67] (.node 3303635165200 [9] (.node 3303635165191 [28] .empty .empty) .empty) (.node 3303635214340 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk33 : LaneHints := .node 3303031193622 [12] residueSplitUniformBenchRoot18R018P03HintChunk31 residueSplitUniformBenchRoot18R018P03HintChunk32
private def residueSplitUniformBenchRoot18R018P03HintChunk34 : LaneHints := (.node 3303635312665 [64] (.node 3303635288068 [34] (.node 3303635238928 [9] (.node 3303635238919 [28] (.node 3303635214358 [10] .empty .empty) .empty) (.node 3303635238937 [65] .empty .empty)) (.node 3303635312647 [28] (.node 3303635288086 [10] (.node 3303635288077 [12] .empty .empty) .empty) (.node 3303635312656 [9] .empty .empty))) (.node 4401334911028 [18] (.node 3303635361814 [10] (.node 3303635361805 [12] (.node 3303635361796 [34] .empty .empty) .empty) (.node 4401334911001 [1] .empty .empty)) (.node 4401334984756 [1] (.node 4401334984729 [13] (.node 4401334911055 [23] .empty .empty) .empty) (.node 4401334984783 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk35 : LaneHints := (.node 4401335279668 [32] (.node 4401335132239 [22] (.node 4401335132185 [1] (.node 4401335058511 [1] (.node 4401335058484 [26] .empty .empty) .empty) (.node 4401335132212 [23] .empty .empty)) (.node 4401335205967 [31] (.node 4401335205940 [1] (.node 4401335205913 [13] .empty .empty) .empty) (.node 4401335279641 [26] .empty .empty))) (.node 4401335427097 [13] (.node 4401335353396 [22] (.node 4401335353369 [1] (.node 4401335279695 [1] .empty .empty) .empty) (.node 4401335353423 [18] .empty .empty)) (.node 4401335500825 [31] (.node 4401335427151 [36] (.node 4401335427124 [1] .empty .empty) .empty) (.node 4401335500852 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk36 : LaneHints := .node 4401335058457 [31] residueSplitUniformBenchRoot18R018P03HintChunk34 residueSplitUniformBenchRoot18R018P03HintChunk35
private def residueSplitUniformBenchRoot18R018P03HintChunk37 : LaneHints := .node 3303635214349 [12] residueSplitUniformBenchRoot18R018P03HintChunk33 residueSplitUniformBenchRoot18R018P03HintChunk36
private def residueSplitUniformBenchRoot18R018P03HintChunk38 : LaneHints := (.node 4403147014196 [1] (.node 4403146866767 [13] (.node 4403146866713 [1] (.node 4403146793012 [1] (.node 4403146792985 [26] .empty .empty) .empty) (.node 4403146866740 [38] .empty .empty)) (.node 4403146940495 [1] (.node 4403146940468 [23] (.node 4403146940441 [18] .empty .empty) .empty) (.node 4403147014169 [31] .empty .empty))) (.node 4403147161625 [22] (.node 4403147087924 [36] (.node 4403147087897 [1] (.node 4403147014223 [48] .empty .empty) .empty) (.node 4403147087951 [13] .empty .empty)) (.node 4403147235353 [31] (.node 4403147161679 [1] (.node 4403147161652 [18] .empty .empty) .empty) (.node 4403147235380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk39 : LaneHints := (.node 4404958863412 [13] (.node 4403147382863 [1] (.node 4403147382809 [23] (.node 4403147309135 [13] (.node 4403147309081 [1] .empty .empty) .empty) (.node 4403147382836 [22] .empty .empty)) (.node 4404958789711 [22] (.node 4404958789684 [1] (.node 4404958789657 [18] .empty .empty) .empty) (.node 4404958863385 [36] .empty .empty))) (.node 4404959010841 [23] (.node 4404958937140 [32] (.node 4404958937113 [1] (.node 4404958863439 [1] .empty .empty) .empty) (.node 4404958937167 [48] .empty .empty)) (.node 4404959084569 [38] (.node 4404959010895 [18] (.node 4404959010868 [1] .empty .empty) .empty) (.node 4404959084596 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk40 : LaneHints := .node 4403147235407 [26] residueSplitUniformBenchRoot18R018P03HintChunk38 residueSplitUniformBenchRoot18R018P03HintChunk39
private def residueSplitUniformBenchRoot18R018P03HintChunk41 : LaneHints := (.node 4404959379481 [1] (.node 4404959232052 [1] (.node 4404959158351 [26] (.node 4404959158324 [32] (.node 4404959158297 [1] .empty .empty) .empty) (.node 4404959232025 [22] .empty .empty)) (.node 4404959305780 [13] (.node 4404959305753 [32] (.node 4404959232079 [23] .empty .empty) .empty) (.node 4404959305807 [1] .empty .empty))) (.node 4406770671695 [1] (.node 4406770671641 [31] (.node 4404959379535 [66] (.node 4404959379508 [26] .empty .empty) .empty) (.node 4406770671668 [32] .empty .empty)) (.node 4406770745423 [36] (.node 4406770745396 [1] (.node 4406770745369 [13] .empty .empty) .empty) (.node 4406770819097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk42 : LaneHints := (.node 4406771040335 [22] (.node 4406770966553 [13] (.node 4406770892852 [32] (.node 4406770892825 [26] (.node 4406770819151 [18] .empty .empty) .empty) (.node 4406770892879 [1] .empty .empty)) (.node 4406771040281 [1] (.node 4406770966607 [31] (.node 4406770966580 [1] .empty .empty) .empty) (.node 4406771040308 [23] .empty .empty))) (.node 4406771187764 [1] (.node 4406771114063 [1] (.node 4406771114036 [26] (.node 4406771114009 [31] .empty .empty) .empty) (.node 4406771187737 [13] .empty .empty)) (.node 4406771261492 [18] (.node 4406771261465 [1] (.node 4406771187791 [38] .empty .empty) .empty) (.node 4406771261519 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk43 : LaneHints := .node 4406770819124 [22] residueSplitUniformBenchRoot18R018P03HintChunk41 residueSplitUniformBenchRoot18R018P03HintChunk42
private def residueSplitUniformBenchRoot18R018P03HintChunk44 : LaneHints := .node 4404959084623 [1] residueSplitUniformBenchRoot18R018P03HintChunk40 residueSplitUniformBenchRoot18R018P03HintChunk43
private def residueSplitUniformBenchRoot18R018P03HintChunk45 : LaneHints := .node 4401335500879 [1] residueSplitUniformBenchRoot18R018P03HintChunk37 residueSplitUniformBenchRoot18R018P03HintChunk44
private def residueSplitUniformBenchRoot18R018P03HintChunk46 : LaneHints := (.node 4408582889551 [1] (.node 4408582815769 [31] (.node 4408582742041 [1] (.node 4408582668367 [1] (.node 4408582668340 [22] .empty .empty) .empty) (.node 4408582742095 [13] .empty .empty)) (.node 4408582889497 [22] (.node 4408582815823 [26] (.node 4408582815796 [1] .empty .empty) .empty) (.node 4408582889524 [18] .empty .empty))) (.node 4408583036980 [1] (.node 4408582963279 [13] (.node 4408582963252 [36] (.node 4408582963225 [1] .empty .empty) .empty) (.node 4408583036953 [31] .empty .empty)) (.node 4408583110708 [23] (.node 4408583110681 [18] (.node 4408583037007 [48] .empty .empty) .empty) (.node 4408583110735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk47 : LaneHints := (.node 4410394624079 [1] (.node 4410394550297 [1] (.node 4408583258137 [26] (.node 4408583184463 [13] (.node 4408583184436 [38] .empty .empty) .empty) (.node 4408583258164 [1] .empty .empty)) (.node 4410394624025 [32] (.node 4410394550351 [66] (.node 4410394550324 [26] .empty .empty) .empty) (.node 4410394624052 [13] .empty .empty))) (.node 4410394771508 [32] (.node 4410394697807 [23] (.node 4410394697780 [1] (.node 4410394697753 [22] .empty .empty) .empty) (.node 4410394771481 [1] .empty .empty)) (.node 4410394845236 [13] (.node 4410394845209 [38] (.node 4410394771535 [26] .empty .empty) .empty) (.node 4410394845263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk48 : LaneHints := .node 4408583184409 [1] residueSplitUniformBenchRoot18R018P03HintChunk46 residueSplitUniformBenchRoot18R018P03HintChunk47
private def residueSplitUniformBenchRoot18R018P03HintChunk49 : LaneHints := (.node 4410395140148 [1] (.node 4410394992719 [48] (.node 4410394992665 [1] (.node 4410394918991 [18] (.node 4410394918964 [1] .empty .empty) .empty) (.node 4410394992692 [32] .empty .empty)) (.node 4410395066447 [1] (.node 4410395066420 [13] (.node 4410395066393 [36] .empty .empty) .empty) (.node 4410395140121 [18] .empty .empty))) (.node 5502658936884 [21] (.node 5502658420896 [30] (.node 5502658420815 [20] (.node 4410395140175 [22] .empty .empty) .empty) (.node 5502658420977 [3] .empty .empty)) (.node 5502659084367 [20] (.node 5502658937046 [11] (.node 5502658936965 [25] .empty .empty) .empty) (.node 5502659084448 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk50 : LaneHints := (.node 5508094369844 [21] (.node 5502659748000 [30] (.node 5502659600598 [3] (.node 5502659600517 [21] (.node 5502659600436 [11] .empty .empty) .empty) (.node 5502659747919 [20] .empty .empty)) (.node 5502660264069 [11] (.node 5502660263988 [25] (.node 5502659748081 [3] .empty .empty) .empty) (.node 5502660264150 [3] .empty .empty))) (.node 5508094886129 [24] (.node 5508094885967 [20] (.node 5508094370006 [11] (.node 5508094369925 [3] .empty .empty) .empty) (.node 5508094886048 [3] .empty .empty)) (.node 5508095033558 [21] (.node 5508095033477 [11] (.node 5508095033396 [25] .empty .empty) .empty) (.node 5508095549519 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk51 : LaneHints := .node 5502659084529 [3] residueSplitUniformBenchRoot18R018P03HintChunk49 residueSplitUniformBenchRoot18R018P03HintChunk50
private def residueSplitUniformBenchRoot18R018P03HintChunk52 : LaneHints := .node 4410394918937 [23] residueSplitUniformBenchRoot18R018P03HintChunk48 residueSplitUniformBenchRoot18R018P03HintChunk51
private def residueSplitUniformBenchRoot18R018P03HintChunk53 : LaneHints := (.node 5513530056945 [24] (.node 5508096213071 [20] (.node 5508095697029 [3] (.node 5508095696948 [11] (.node 5508095549681 [24] .empty .empty) .empty) (.node 5508095697110 [25] .empty .empty)) (.node 5513530056783 [3] (.node 5508096213233 [24] (.node 5508096213152 [3] .empty .empty) .empty) (.node 5513530056864 [30] .empty .empty))) (.node 5513530720416 [30] (.node 5513530573014 [21] (.node 5513530572933 [11] (.node 5513530572852 [3] .empty .empty) .empty) (.node 5513530720335 [3] .empty .empty)) (.node 5513531236485 [25] (.node 5513531236404 [3] (.node 5513530720497 [24] .empty .empty) .empty) (.node 5513531236566 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk54 : LaneHints := (.node 5518966522016 [30] (.node 5513531900118 [25] (.node 5513531899956 [11] (.node 5513531384049 [24] (.node 5513531383968 [30] .empty .empty) .empty) (.node 5513531900037 [21] .empty .empty)) (.node 5518966005974 [3] (.node 5518966005893 [11] (.node 5518966005812 [25] .empty .empty) .empty) (.node 5518966521935 [20] .empty .empty))) (.node 5518967185487 [20] (.node 5518966669445 [21] (.node 5518966669364 [11] (.node 5518966522097 [3] .empty .empty) .empty) (.node 5518966669526 [3] .empty .empty)) (.node 5518967332916 [21] (.node 5518967185649 [3] (.node 5518967185568 [30] .empty .empty) .empty) (.node 5518967332997 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk55 : LaneHints := .node 5513531383887 [3] residueSplitUniformBenchRoot18R018P03HintChunk53 residueSplitUniformBenchRoot18R018P03HintChunk54
private def residueSplitUniformBenchRoot18R018P03HintChunk56 : LaneHints := (.node 5524402356303 [20] (.node 5524401692832 [3] (.node 5518967849201 [3] (.node 5518967849120 [30] (.node 5518967849039 [20] .empty .empty) .empty) (.node 5524401692751 [20] .empty .empty)) (.node 5524402208901 [3] (.node 5524402208820 [11] (.node 5524401692913 [24] .empty .empty) .empty) (.node 5524402208982 [25] .empty .empty))) (.node 5524402872534 [21] (.node 5524402872372 [25] (.node 5524402356465 [24] (.node 5524402356384 [3] .empty .empty) .empty) (.node 5524402872453 [11] .empty .empty)) (.node 5524403020017 [24] (.node 5524403019936 [3] (.node 5524403019855 [20] .empty .empty) .empty) (.node 5524403535924 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk57 : LaneHints := (.node 5529838305494 [11] (.node 5529838157903 [3] (.node 5529837641861 [21] (.node 5529837641780 [11] (.node 5524403536086 [11] .empty .empty) .empty) (.node 5529837641942 [25] .empty .empty)) (.node 5529838305332 [3] (.node 5529838158065 [24] (.node 5529838157984 [30] .empty .empty) .empty) (.node 5529838305413 [25] .empty .empty))) (.node 5529838968965 [11] (.node 5529838821617 [24] (.node 5529838821536 [30] (.node 5529838821455 [3] .empty .empty) .empty) (.node 5529838968884 [3] .empty .empty)) (.node 5529839485088 [30] (.node 5529839485007 [3] (.node 5529838969046 [21] .empty .empty) .empty) (.node 5529839485169 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P03HintChunk58 : LaneHints := .node 5524403536005 [3] residueSplitUniformBenchRoot18R018P03HintChunk56 residueSplitUniformBenchRoot18R018P03HintChunk57
private def residueSplitUniformBenchRoot18R018P03HintChunk59 : LaneHints := .node 5518967333078 [11] residueSplitUniformBenchRoot18R018P03HintChunk55 residueSplitUniformBenchRoot18R018P03HintChunk58
private def residueSplitUniformBenchRoot18R018P03HintChunk60 : LaneHints := .node 5508095549600 [3] residueSplitUniformBenchRoot18R018P03HintChunk52 residueSplitUniformBenchRoot18R018P03HintChunk59
private def residueSplitUniformBenchRoot18R018P03HintChunk61 : LaneHints := .node 4408582668313 [23] residueSplitUniformBenchRoot18R018P03HintChunk45 residueSplitUniformBenchRoot18R018P03HintChunk60
private def residueSplitUniformBenchRoot18R018P03HintChunk62 : LaneHints := .node 3302427205639 [9] residueSplitUniformBenchRoot18R018P03HintChunk30 residueSplitUniformBenchRoot18R018P03HintChunk61
def residueSplitUniformBenchRoot18R018P03Hints : LaneHints := residueSplitUniformBenchRoot18R018P03HintChunk62
theorem residueSplitUniformBenchRoot18R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P03Atoms residueSplitUniformBenchRoot18R018P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P03Atoms residueSplitUniformBenchRoot18R018P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R018P03Shot1,residueSplitUniformBenchRoot18R018P02Shot10,residueSplitUniformBenchRoot18R018P02Shot13,residueSplitUniformBenchRoot18R018P02Shot4,residueSplitUniformBenchRoot18R018P03Shot15,residueSplitUniformBenchRoot18R018P02Shot3,residueSplitUniformBenchRoot18R018P03Shot11,residueSplitUniformBenchRoot18R018P03Shot12,residueSplitUniformBenchRoot18R018P03Shot2,residueSplitUniformBenchRoot18R018P04Shot14,residueSplitUniformBenchRoot18R018P02Shot11,residueSplitUniformBenchRoot18R018P02Shot12,residueSplitUniformBenchRoot18R018P04Shot26,residueSplitUniformBenchRoot18R018P02Shot40,residueSplitUniformBenchRoot18R018P02Shot7,residueSplitUniformBenchRoot18R018P02Shot9,residueSplitUniformBenchRoot18R018P04Shot15,residueSplitUniformBenchRoot18R018P04Shot18,residueSplitUniformBenchRoot18R018P02Shot14,residueSplitUniformBenchRoot18R018P02Shot15,residueSplitUniformBenchRoot18R018P02Shot20,residueSplitUniformBenchRoot18R018P02Shot17,residueSplitUniformBenchRoot18R018P04Shot27,residueSplitUniformBenchRoot18R018P02Shot16,residueSplitUniformBenchRoot18R018P02Shot37,residueSplitUniformBenchRoot18R018P02Shot61,residueSplitUniformBenchRoot18R018P02Shot0,residueSplitUniformBenchRoot18R018P02Shot1,residueSplitUniformBenchRoot18R018P02Shot2,residueSplitUniformBenchRoot18R018P02Shot5,residueSplitUniformBenchRoot18R018P02Shot6,residueSplitUniformBenchRoot18R018P02Shot8,residueSplitUniformBenchRoot18R018P02Shot30,residueSplitUniformBenchRoot18R018P02Shot31,residueSplitUniformBenchRoot18R018P02Shot35,residueSplitUniformBenchRoot18R018P02Shot36,residueSplitUniformBenchRoot18R018P02Shot38,residueSplitUniformBenchRoot18R018P02Shot39,residueSplitUniformBenchRoot18R018P02Shot45,residueSplitUniformBenchRoot18R018P02Shot59,residueSplitUniformBenchRoot18R018P02Shot63]
def residueSplitUniformBenchRoot18R018P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot18R018P04Same : residueSplitUniformBenchRoot18R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R018P04HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [5,10] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,6] (.node 1101524901890 [11] (.node 1101524901889 [5,6] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [5,10] (.node 1101592002562 [5,6] (.node 1101592002561 [21] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [21] (.node 1101592018944 [5,10] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [21,39,25] (.node 1101659119617 [23,25,40] (.node 1101659119616 [6] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [5,11] .empty .empty)) (.node 1101726220288 [5,10] (.node 1101659127810 [6] (.node 1101659127809 [5,11] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [5,6] (.node 1101726228482 [10] (.node 1101726228481 [11] (.node 1101726228480 [5,6] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [21] (.node 1101793329152 [10] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk2 : LaneHints := .node 1101659111425 [5,23] residueSplitUniformBenchRoot18R018P04HintChunk0 residueSplitUniformBenchRoot18R018P04HintChunk1
private def residueSplitUniformBenchRoot18R018P04HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [5,23] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [21] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [5,10] .empty .empty) .empty)) (.node 1101860446209 [5,11] (.node 1101860446208 [21,39,25] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [24,13] (.node 1101860454402 [5,11] (.node 1101860454401 [23,25,40] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [0] (.node 2201103638528 [8] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk4 : LaneHints := (.node 2201103671303 [12] (.node 2201103663104 [8] (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [20] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [14,15,12] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [24,13] (.node 2201103679492 [0] (.node 2201103679489 [20] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103695876 [22] (.node 2201103695873 [0] (.node 2201103687686 [14,15] .empty .empty) .empty) (.node 2201103695879 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk5 : LaneHints := .node 2201103646724 [22] residueSplitUniformBenchRoot18R018P04HintChunk3 residueSplitUniformBenchRoot18R018P04HintChunk4
private def residueSplitUniformBenchRoot18R018P04HintChunk6 : LaneHints := .node 1101793337344 [5,10] residueSplitUniformBenchRoot18R018P04HintChunk2 residueSplitUniformBenchRoot18R018P04HintChunk5
private def residueSplitUniformBenchRoot18R018P04HintChunk7 : LaneHints := (.node 2201304956935 [2] (.node 2201170796545 [1] (.node 2201170771969 [1] (.node 2201170747399 [4] (.node 2201170747396 [20] .empty .empty) .empty) (.node 2201170771975 [4] (.node 2201170771972 [2] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170796551 [4] (.node 2201170796548 [17] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304973315 [2] (.node 2201304965127 [3] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [4] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk8 : LaneHints := (.node 2201305014276 [12] (.node 2201304997894 [0] (.node 2201304997888 [8] (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201372082177 [1] (.node 2201305022467 [3] (.node 2201305022464 [8] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [17] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372106756 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk9 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot18R018P04HintChunk7 residueSplitUniformBenchRoot18R018P04HintChunk8
private def residueSplitUniformBenchRoot18R018P04HintChunk10 : LaneHints := (.node 2201506299905 [1] (.node 2201506283524 [0] (.node 2201372131335 [13] (.node 2201372131332 [4] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291718 [14,15,38] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk11 : LaneHints := (.node 2201506349063 [0] (.node 2201506340864 [0] (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506324487 [22] .empty .empty) .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [14,15,12] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201573425156 [2] (.node 2201573400583 [20] (.node 2201573400580 [17] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573449732 [13] (.node 2201573449729 [1] (.node 2201573425159 [17] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk12 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot18R018P04HintChunk10 residueSplitUniformBenchRoot18R018P04HintChunk11
private def residueSplitUniformBenchRoot18R018P04HintChunk13 : LaneHints := .node 2201372106759 [13] residueSplitUniformBenchRoot18R018P04HintChunk9 residueSplitUniformBenchRoot18R018P04HintChunk12
private def residueSplitUniformBenchRoot18R018P04HintChunk14 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot18R018P04HintChunk6 residueSplitUniformBenchRoot18R018P04HintChunk13
private def residueSplitUniformBenchRoot18R018P04HintChunk15 : LaneHints := (.node 2201707634695 [24,13] (.node 2201707626496 [8] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618311 [12] (.node 2201707618308 [22] .empty .empty) .empty)) (.node 2201707634689 [20] (.node 2201707626502 [14,15] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [12] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651072 [8] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] (.node 2201707651078 [14,15,12] .empty .empty) .empty) (.node 2201707659271 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk16 : LaneHints := (.node 2201774759940 [2] (.node 2201707675654 [3] (.node 2201707675648 [8] (.node 2201707667463 [0] (.node 2201707667460 [22] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774735367 [4] (.node 2201774735364 [17] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774759937 [1] .empty .empty))) (.node 2201908936705 [0] (.node 2201774784516 [20] (.node 2201774784513 [1] (.node 2201774759943 [4] .empty .empty) .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201908944896 [8] (.node 2201908936711 [2] (.node 2201908936708 [1] .empty .empty) .empty) (.node 2201908944899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk17 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot18R018P04HintChunk15 residueSplitUniformBenchRoot18R018P04HintChunk16
private def residueSplitUniformBenchRoot18R018P04HintChunk18 : LaneHints := (.node 2201908977665 [1] (.node 2201908961284 [0] (.node 2201908953095 [3] (.node 2201908953092 [12] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [8] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [4] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk19 : LaneHints := (.node 2201976102919 [17] (.node 2201976078337 [1] (.node 2201976053764 [4] (.node 2201976053761 [1] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976053767 [13] .empty .empty)) (.node 2201976102913 [1] (.node 2201976078343 [13] (.node 2201976078340 [4] .empty .empty) .empty) (.node 2201976102916 [4] .empty .empty))) (.node 2202110271492 [3] (.node 2202110263303 [2] (.node 2202110263300 [0] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [14,15,12] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk20 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot18R018P04HintChunk18 residueSplitUniformBenchRoot18R018P04HintChunk19
private def residueSplitUniformBenchRoot18R018P04HintChunk21 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot18R018P04HintChunk17 residueSplitUniformBenchRoot18R018P04HintChunk20
private def residueSplitUniformBenchRoot18R018P04HintChunk22 : LaneHints := (.node 2202110312455 [0] (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110287879 [4] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296071 [22] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312449 [2] (.node 2202110304262 [3] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177388548 [13] (.node 2202177388545 [1] (.node 2202110328838 [14,15,38] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk23 : LaneHints := (.node 3300615389199 [7] (.node 2202177437703 [20] (.node 2202177437697 [1] (.node 2202177413127 [17] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177437700 [17] .empty .empty)) (.node 3300615315480 [7] (.node 3300615315471 [18] (.node 3300615315462 [16] .empty .empty) .empty) (.node 3300615389190 [16] .empty .empty))) (.node 3301219254278 [19] (.node 3300615462927 [18] (.node 3300615462918 [7] (.node 3300615389208 [9] .empty .empty) .empty) (.node 3300615462936 [9] .empty .empty)) (.node 3301219328006 [7] (.node 3301219254296 [7] (.node 3301219254287 [16] .empty .empty) .empty) (.node 3301219328015 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk24 : LaneHints := .node 2202177413121 [1] residueSplitUniformBenchRoot18R018P04HintChunk22 residueSplitUniformBenchRoot18R018P04HintChunk23
private def residueSplitUniformBenchRoot18R018P04HintChunk25 : LaneHints := (.node 3301823422470 [19] (.node 3301823275023 [18] (.node 3301219401752 [9] (.node 3301219401743 [7] (.node 3301219401734 [19] .empty .empty) .empty) (.node 3301823275014 [7] .empty .empty)) (.node 3301823348751 [18] (.node 3301823348742 [19] (.node 3301823275032 [9] .empty .empty) .empty) (.node 3301823348760 [7] .empty .empty))) (.node 3302427213848 [9] (.node 3302427213830 [7] (.node 3301823422488 [9] (.node 3301823422479 [7] .empty .empty) .empty) (.node 3302427213839 [18] .empty .empty)) (.node 3302427287576 [9] (.node 3302427287567 [7] (.node 3302427287558 [16] .empty .empty) .empty) (.node 3302427361286 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk26 : LaneHints := (.node 3303031382040 [7] (.node 3303031308294 [7] (.node 3303031234575 [7] (.node 3303031234566 [19] (.node 3302427361304 [7] .empty .empty) .empty) (.node 3303031234584 [9] .empty .empty)) (.node 3303031382022 [19] (.node 3303031308312 [9] (.node 3303031308303 [16] .empty .empty) .empty) (.node 3303031382031 [16] .empty .empty))) (.node 3303635247119 [18] (.node 3303635173400 [9] (.node 3303635173391 [7] (.node 3303635173382 [19] .empty .empty) .empty) (.node 3303635247110 [19] .empty .empty)) (.node 3303635320847 [18] (.node 3303635320838 [7] (.node 3303635247128 [7] .empty .empty) .empty) (.node 3303635320856 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P04HintChunk27 : LaneHints := .node 3302427361295 [18] residueSplitUniformBenchRoot18R018P04HintChunk25 residueSplitUniformBenchRoot18R018P04HintChunk26
private def residueSplitUniformBenchRoot18R018P04HintChunk28 : LaneHints := .node 3301219328024 [9] residueSplitUniformBenchRoot18R018P04HintChunk24 residueSplitUniformBenchRoot18R018P04HintChunk27
private def residueSplitUniformBenchRoot18R018P04HintChunk29 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot18R018P04HintChunk21 residueSplitUniformBenchRoot18R018P04HintChunk28
private def residueSplitUniformBenchRoot18R018P04HintChunk30 : LaneHints := .node 2201707610113 [24,13] residueSplitUniformBenchRoot18R018P04HintChunk14 residueSplitUniformBenchRoot18R018P04HintChunk29
def residueSplitUniformBenchRoot18R018P04Hints : LaneHints := residueSplitUniformBenchRoot18R018P04HintChunk30
theorem residueSplitUniformBenchRoot18R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P04Atoms residueSplitUniformBenchRoot18R018P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P04Atoms residueSplitUniformBenchRoot18R018P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R018P03Shot1,residueSplitUniformBenchRoot18R018P02Shot13,residueSplitUniformBenchRoot18R018P05Shot9,residueSplitUniformBenchRoot18R018P03Shot26,residueSplitUniformBenchRoot18R018P05Shot21,residueSplitUniformBenchRoot18R018P03Shot35,residueSplitUniformBenchRoot18R018P03Shot56,residueSplitUniformBenchRoot18R018P05Shot20,residueSplitUniformBenchRoot18R018P03Shot4,residueSplitUniformBenchRoot18R018P02Shot3,residueSplitUniformBenchRoot18R018P02Shot11,residueSplitUniformBenchRoot18R018P02Shot12,residueSplitUniformBenchRoot18R018P02Shot20,residueSplitUniformBenchRoot18R018P02Shot40,residueSplitUniformBenchRoot18R018P02Shot25,residueSplitUniformBenchRoot18R018P03Shot29,residueSplitUniformBenchRoot18R018P05Shot27,residueSplitUniformBenchRoot18R018P03Shot39,residueSplitUniformBenchRoot18R018P05Shot32,residueSplitUniformBenchRoot18R018P03Shot65,residueSplitUniformBenchRoot18R018P03Shot66,residueSplitUniformBenchRoot18R018P02Shot16,residueSplitUniformBenchRoot18R018P02Shot17,residueSplitUniformBenchRoot18R018P02Shot18,residueSplitUniformBenchRoot18R018P02Shot32,residueSplitUniformBenchRoot18R018P02Shot34,residueSplitUniformBenchRoot18R018P02Shot45,residueSplitUniformBenchRoot18R018P05Shot40,residueSplitUniformBenchRoot18R018P02Shot47,residueSplitUniformBenchRoot18R018P05Shot42,residueSplitUniformBenchRoot18R018P03Shot47,residueSplitUniformBenchRoot18R018P03Shot49,residueSplitUniformBenchRoot18R018P03Shot50,residueSplitUniformBenchRoot18R018P02Shot29,residueSplitUniformBenchRoot18R018P02Shot37,residueSplitUniformBenchRoot18R018P02Shot41,residueSplitUniformBenchRoot18R018P02Shot43,residueSplitUniformBenchRoot18R018P02Shot49,residueSplitUniformBenchRoot18R018P03Shot51,residueSplitUniformBenchRoot18R018P02Shot53,residueSplitUniformBenchRoot18R018P02Shot54,residueSplitUniformBenchRoot18R018P02Shot55,residueSplitUniformBenchRoot18R018P05Shot57,residueSplitUniformBenchRoot18R018P03Shot58,residueSplitUniformBenchRoot18R018P02Shot61,residueSplitUniformBenchRoot18R018P05Shot69,residueSplitUniformBenchRoot18R018P05Shot70,residueSplitUniformBenchRoot18R018P03Shot71,residueSplitUniformBenchRoot18R018P02Shot0,residueSplitUniformBenchRoot18R018P02Shot1,residueSplitUniformBenchRoot18R018P02Shot2,residueSplitUniformBenchRoot18R018P02Shot5,residueSplitUniformBenchRoot18R018P02Shot6,residueSplitUniformBenchRoot18R018P02Shot8,residueSplitUniformBenchRoot18R018P02Shot30,residueSplitUniformBenchRoot18R018P02Shot31,residueSplitUniformBenchRoot18R018P02Shot35,residueSplitUniformBenchRoot18R018P02Shot36,residueSplitUniformBenchRoot18R018P02Shot38,residueSplitUniformBenchRoot18R018P02Shot39,residueSplitUniformBenchRoot18R018P05Shot54,residueSplitUniformBenchRoot18R018P05Shot55,residueSplitUniformBenchRoot18R018P05Shot59,residueSplitUniformBenchRoot18R018P02Shot59,residueSplitUniformBenchRoot18R018P02Shot63,residueSplitUniformBenchRoot18R018P03Shot72]
def residueSplitUniformBenchRoot18R018P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(123),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(273),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(25),37593,57,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R018P05Same : residueSplitUniformBenchRoot18R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R018P05HintChunk0 : LaneHints := (.node 1101524910080 [9,21] (.node 1101524893698 [11] (.node 1101524893696 [9,10] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [9,33] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [10] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [11] (.node 1101592002562 [9,11] .empty .empty) (.node 1101592010754 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk1 : LaneHints := (.node 1101659127808 [22,63,44] (.node 1101659111426 [11] (.node 1101659111424 [10] (.node 1101592018946 [11] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111425 [9,21] .empty .empty)) (.node 1101659119617 [21,44,64] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [9,11] .empty .empty))) (.node 1101726220289 [33] (.node 1101659127810 [10] (.node 1101659127809 [9,11] .empty .empty) (.node 1101726220288 [9,10] .empty .empty)) (.node 1101726228480 [9,21] (.node 1101726220290 [11] .empty .empty) (.node 1101726228481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk2 : LaneHints := .node 1101592018944 [9,10] residueSplitUniformBenchRoot18R018P05HintChunk0 residueSplitUniformBenchRoot18R018P05HintChunk1
private def residueSplitUniformBenchRoot18R018P05HintChunk3 : LaneHints := (.node 1101793337346 [11] (.node 1101793329153 [22] (.node 1101726236674 [11] (.node 1101726236673 [9,33] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337344 [9,10] (.node 1101793329154 [9,11] .empty .empty) (.node 1101793337345 [22] .empty .empty))) (.node 1101860438017 [9,21] (.node 1101793345538 [9,10] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [22,63,44] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk4 : LaneHints := (.node 2201103638531 [0] (.node 2201103630337 [34,13] (.node 1101860454401 [21,44,64] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [9,11] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [12] .empty .empty) (.node 2201103638528 [23,14] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646721 [24] (.node 2201103638534 [30] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654916 [18] .empty .empty) (.node 2201103663104 [23,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot18R018P05HintChunk3 residueSplitUniformBenchRoot18R018P05HintChunk4
private def residueSplitUniformBenchRoot18R018P05HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot18R018P05HintChunk2 residueSplitUniformBenchRoot18R018P05HintChunk5
private def residueSplitUniformBenchRoot18R018P05HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103679489 [12] (.node 2201103671300 [0] (.node 2201103671297 [18] (.node 2201103663110 [30] .empty .empty) .empty) (.node 2201103671303 [24] .empty .empty)) (.node 2201103679495 [34,13] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [23,14] .empty .empty))) (.node 2201170747393 [1] (.node 2201103695873 [0] (.node 2201103687686 [30] .empty .empty) (.node 2201103695876 [24] .empty .empty)) (.node 2201170747399 [7] (.node 2201170747396 [12] .empty .empty) (.node 2201170771969 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201170796548 [12] (.node 2201170796545 [13] (.node 2201170771975 [7] .empty .empty) .empty) (.node 2201170796551 [1] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [14] (.node 2201304965127 [40,41,42] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk9 : LaneHints := .node 2201170771972 [1] residueSplitUniformBenchRoot18R018P05HintChunk7 residueSplitUniformBenchRoot18R018P05HintChunk8
private def residueSplitUniformBenchRoot18R018P05HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997888 [14] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [7] .empty .empty))) (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [18] .empty .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201372082177 [12] (.node 2201305022470 [0] .empty .empty) (.node 2201372082180 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk11 : LaneHints := (.node 2201506283524 [0] (.node 2201372131329 [1] (.node 2201372106756 [1] (.node 2201372106753 [12] .empty .empty) (.node 2201372106759 [13] .empty .empty)) (.node 2201372131335 [13] (.node 2201372131332 [7] .empty .empty) (.node 2201506283521 [7] .empty .empty))) (.node 2201506291718 [26,28,32] (.node 2201506291712 [0] (.node 2201506283527 [1] .empty .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [25,39] .empty .empty) (.node 2201506299911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk12 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot18R018P05HintChunk10 residueSplitUniformBenchRoot18R018P05HintChunk11
private def residueSplitUniformBenchRoot18R018P05HintChunk13 : LaneHints := .node 2201304989697 [40,41,42] residueSplitUniformBenchRoot18R018P05HintChunk9 residueSplitUniformBenchRoot18R018P05HintChunk12
private def residueSplitUniformBenchRoot18R018P05HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot18R018P05HintChunk6 residueSplitUniformBenchRoot18R018P05HintChunk13
private def residueSplitUniformBenchRoot18R018P05HintChunk15 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [26,28,32] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [7] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [25,18] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332679 [7] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [26,28,32] .empty .empty) (.node 2201506349060 [25,39] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk16 : LaneHints := (.node 2201573449735 [1] (.node 2201573425156 [1] (.node 2201573400583 [12] (.node 2201573400580 [13] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [7] .empty .empty)) (.node 2201573449729 [7] (.node 2201573425159 [12] .empty .empty) (.node 2201573449732 [13] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [12] (.node 2201707610113 [34,13] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626496 [23,14] (.node 2201707618308 [24] .empty .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot18R018P05HintChunk15 residueSplitUniformBenchRoot18R018P05HintChunk16
private def residueSplitUniformBenchRoot18R018P05HintChunk18 : LaneHints := (.node 2201707651078 [30] (.node 2201707642884 [0] (.node 2201707634695 [34,13] (.node 2201707634692 [0] (.node 2201707634689 [12] .empty .empty) .empty) (.node 2201707642881 [18] .empty .empty)) (.node 2201707651072 [23,14] (.node 2201707642887 [24] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667457 [24] (.node 2201707659268 [18] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [12] .empty .empty)) (.node 2201707675648 [23,14] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk19 : LaneHints := (.node 2201774784516 [12] (.node 2201774759937 [13] (.node 2201774735364 [12] (.node 2201774735361 [13] .empty .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774759943 [7] (.node 2201774759940 [1] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [0] (.node 2201774784519 [7] .empty .empty) (.node 2201908936708 [7] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk20 : LaneHints := .node 2201707675654 [30] residueSplitUniformBenchRoot18R018P05HintChunk18 residueSplitUniformBenchRoot18R018P05HintChunk19
private def residueSplitUniformBenchRoot18R018P05HintChunk21 : LaneHints := .node 2201707626502 [30] residueSplitUniformBenchRoot18R018P05HintChunk17 residueSplitUniformBenchRoot18R018P05HintChunk20
private def residueSplitUniformBenchRoot18R018P05HintChunk22 : LaneHints := (.node 2201908977665 [40,41,42] (.node 2201908961287 [7] (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953092 [18] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [14] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201908994048 [14] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk23 : LaneHints := (.node 2201976078340 [1] (.node 2201976053761 [1] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [40,41,42] .empty .empty)) (.node 2201976053767 [13] (.node 2201976053764 [7] .empty .empty) (.node 2201976078337 [12] .empty .empty))) (.node 2201976102919 [1] (.node 2201976102913 [12] (.node 2201976078343 [13] .empty .empty) (.node 2201976102916 [7] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [7] .empty .empty) (.node 2202110263303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk24 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot18R018P05HintChunk22 residueSplitUniformBenchRoot18R018P05HintChunk23
private def residueSplitUniformBenchRoot18R018P05HintChunk25 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [26,28,32] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [25,39] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [7] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296071 [25,18] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304262 [26,28,32] .empty .empty) (.node 2202110312452 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk26 : LaneHints := (.node 2202177388548 [13] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [25,39] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [26,28,32] (.node 2202110328835 [1] .empty .empty) (.node 2202177388545 [7] .empty .empty))) (.node 2202177413127 [12] (.node 2202177413121 [7] (.node 2202177388551 [1] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177437700 [13] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot18R018P05HintChunk25 residueSplitUniformBenchRoot18R018P05HintChunk26
private def residueSplitUniformBenchRoot18R018P05HintChunk28 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot18R018P05HintChunk24 residueSplitUniformBenchRoot18R018P05HintChunk27
private def residueSplitUniformBenchRoot18R018P05HintChunk29 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot18R018P05HintChunk21 residueSplitUniformBenchRoot18R018P05HintChunk28
private def residueSplitUniformBenchRoot18R018P05HintChunk30 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot18R018P05HintChunk14 residueSplitUniformBenchRoot18R018P05HintChunk29
private def residueSplitUniformBenchRoot18R018P05HintChunk31 : LaneHints := (.node 3300615397383 [2] (.node 3300615323673 [43,62] (.node 3300615323655 [4] (.node 3300615274518 [38] (.node 3300615274509 [2] .empty .empty) .empty) (.node 3300615323664 [2] .empty .empty)) (.node 3300615348237 [36,61] (.node 3300615348228 [2] .empty .empty) (.node 3300615348246 [4] .empty .empty))) (.node 3300615421965 [4] (.node 3300615397401 [4] (.node 3300615397392 [45] .empty .empty) (.node 3300615421956 [15] .empty .empty)) (.node 3300615471111 [27,29,31] (.node 3300615421974 [2] .empty .empty) (.node 3300615471120 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk32 : LaneHints := (.node 3301219319833 [27,29,46] (.node 3301219295245 [35,38] (.node 3301219246105 [4] (.node 3301219246096 [45] (.node 3301219246087 [2] .empty .empty) .empty) (.node 3301219295236 [2] .empty .empty)) (.node 3301219319815 [4] (.node 3301219295254 [15] .empty .empty) (.node 3301219319824 [2] .empty .empty))) (.node 3301219393543 [31] (.node 3301219368973 [2] (.node 3301219368964 [4] .empty .empty) (.node 3301219368982 [15] .empty .empty)) (.node 3301219393561 [2] (.node 3301219393552 [4] .empty .empty) (.node 3301219442692 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk33 : LaneHints := .node 3300615471129 [2] residueSplitUniformBenchRoot18R018P05HintChunk31 residueSplitUniformBenchRoot18R018P05HintChunk32
private def residueSplitUniformBenchRoot18R018P05HintChunk34 : LaneHints := (.node 3301823307789 [15] (.node 3301823283207 [2] (.node 3301823234061 [15] (.node 3301823234052 [2] (.node 3301219442710 [2] .empty .empty) .empty) (.node 3301823234070 [4] .empty .empty)) (.node 3301823283225 [4] (.node 3301823283216 [27,29,43] .empty .empty) (.node 3301823307780 [36,37] .empty .empty))) (.node 3301823356953 [2] (.node 3301823356935 [31] (.node 3301823307798 [2] .empty .empty) (.node 3301823356944 [4] .empty .empty)) (.node 3301823381517 [2] (.node 3301823381508 [4] .empty .empty) (.node 3301823381526 [35,60] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk35 : LaneHints := (.node 3302427254806 [2] (.node 3302427205648 [4] (.node 3301823430681 [46,65] (.node 3301823430672 [2] .empty .empty) (.node 3302427205639 [27,29,31] .empty .empty)) (.node 3302427254788 [15] (.node 3302427205657 [2] .empty .empty) (.node 3302427254797 [4] .empty .empty))) (.node 3302427328516 [2] (.node 3302427279376 [45] (.node 3302427279367 [2] .empty .empty) (.node 3302427279385 [4] .empty .empty)) (.node 3302427328534 [4] (.node 3302427328525 [36,61] .empty .empty) (.node 3302427353095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk36 : LaneHints := .node 3301823430663 [4] residueSplitUniformBenchRoot18R018P05HintChunk34 residueSplitUniformBenchRoot18R018P05HintChunk35
private def residueSplitUniformBenchRoot18R018P05HintChunk37 : LaneHints := .node 3301219442701 [4] residueSplitUniformBenchRoot18R018P05HintChunk33 residueSplitUniformBenchRoot18R018P05HintChunk36
private def residueSplitUniformBenchRoot18R018P05HintChunk38 : LaneHints := (.node 3303031242768 [4] (.node 3303031193604 [37] (.node 3302427402253 [2] (.node 3302427402244 [15] (.node 3302427353113 [43,62] .empty .empty) .empty) (.node 3302427402262 [38] .empty .empty)) (.node 3303031193622 [2] (.node 3303031193613 [4] .empty .empty) (.node 3303031242759 [31] .empty .empty))) (.node 3303031267350 [15] (.node 3303031267332 [4] (.node 3303031242777 [2] .empty .empty) (.node 3303031267341 [2] .empty .empty)) (.node 3303031316496 [2] (.node 3303031316487 [4] .empty .empty) (.node 3303031316505 [27,29,46] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk39 : LaneHints := (.node 3303635165209 [46,65] (.node 3303031390224 [45] (.node 3303031341078 [15] (.node 3303031341069 [35,38] .empty .empty) (.node 3303031390215 [2] .empty .empty)) (.node 3303635165191 [4] (.node 3303031390233 [4] .empty .empty) (.node 3303635165200 [2] .empty .empty))) (.node 3303635238919 [31] (.node 3303635214349 [2] (.node 3303635214340 [4] .empty .empty) (.node 3303635214358 [35,60] .empty .empty)) (.node 3303635238937 [2] (.node 3303635238928 [4] .empty .empty) (.node 3303635288068 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk40 : LaneHints := .node 3303031341060 [2] residueSplitUniformBenchRoot18R018P05HintChunk38 residueSplitUniformBenchRoot18R018P05HintChunk39
private def residueSplitUniformBenchRoot18R018P05HintChunk41 : LaneHints := (.node 4401335058484 [17] (.node 3303635361796 [2] (.node 3303635312656 [27,29,43] (.node 3303635312647 [2] (.node 3303635288086 [2] .empty .empty) .empty) (.node 3303635312665 [4] .empty .empty)) (.node 3303635361814 [4] (.node 3303635361805 [15] .empty .empty) (.node 4401335058457 [19] .empty .empty))) (.node 4401335279695 [8] (.node 4401335279641 [17] (.node 4401335058511 [8] .empty .empty) (.node 4401335279668 [20] .empty .empty)) (.node 4401335500852 [20] (.node 4401335500825 [19] .empty .empty) (.node 4401335500879 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk42 : LaneHints := (.node 4404958937113 [8] (.node 4403147014223 [47] (.node 4403147014169 [19] (.node 4403146793012 [8] .empty .empty) (.node 4403147014196 [8] .empty .empty)) (.node 4403147235380 [8] (.node 4403147235353 [19] .empty .empty) (.node 4403147235407 [17] .empty .empty))) (.node 4404959158351 [17] (.node 4404959158297 [8] (.node 4404958937140 [20] .empty .empty) (.node 4404959158324 [20] .empty .empty)) (.node 4404959379508 [17] (.node 4404959379481 [8] .empty .empty) (.node 4404959379535 [47] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk43 : LaneHints := .node 4403146792985 [17] residueSplitUniformBenchRoot18R018P05HintChunk41 residueSplitUniformBenchRoot18R018P05HintChunk42
private def residueSplitUniformBenchRoot18R018P05HintChunk44 : LaneHints := .node 3303635288077 [15] residueSplitUniformBenchRoot18R018P05HintChunk40 residueSplitUniformBenchRoot18R018P05HintChunk43
private def residueSplitUniformBenchRoot18R018P05HintChunk45 : LaneHints := .node 3302427353104 [2] residueSplitUniformBenchRoot18R018P05HintChunk37 residueSplitUniformBenchRoot18R018P05HintChunk44
private def residueSplitUniformBenchRoot18R018P05HintChunk46 : LaneHints := (.node 4408582815769 [19] (.node 4406770892879 [8] (.node 4406770892825 [17] (.node 4406770671695 [8] (.node 4406770671668 [20] .empty .empty) .empty) (.node 4406770892852 [20] .empty .empty)) (.node 4406771114036 [17] (.node 4406771114009 [19] .empty .empty) (.node 4406771114063 [8] .empty .empty))) (.node 4408583036980 [8] (.node 4408582815823 [17] (.node 4408582815796 [8] .empty .empty) (.node 4408583036953 [19] .empty .empty)) (.node 4408583258137 [17] (.node 4408583037007 [47] .empty .empty) (.node 4408583258164 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk47 : LaneHints := (.node 5502658420896 [6] (.node 4410394771535 [17] (.node 4410394771481 [8] (.node 4410394550351 [47] (.node 4410394550324 [17] .empty .empty) .empty) (.node 4410394771508 [20] .empty .empty)) (.node 4410394992692 [20] (.node 4410394992665 [8] .empty .empty) (.node 5502658420815 [3] .empty .empty))) (.node 5502659084529 [5] (.node 5502659084367 [3] (.node 5502658420977 [5] .empty .empty) (.node 5502659084448 [6] .empty .empty)) (.node 5502659748000 [6] (.node 5502659747919 [3] .empty .empty) (.node 5502659748081 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk48 : LaneHints := .node 4410394550297 [8] residueSplitUniformBenchRoot18R018P05HintChunk46 residueSplitUniformBenchRoot18R018P05HintChunk47
private def residueSplitUniformBenchRoot18R018P05HintChunk49 : LaneHints := (.node 5508094885967 [3] (.node 5504471228657 [3] (.node 5504471228495 [6] (.node 5504470565105 [3] (.node 5504470565024 [5] .empty .empty) .empty) (.node 5504471228576 [5] .empty .empty)) (.node 5504471892128 [5] (.node 5504471892047 [6] .empty .empty) (.node 5504471892209 [3] .empty .empty))) (.node 5508095549600 [6] (.node 5508094886129 [16] (.node 5508094886048 [6] .empty .empty) (.node 5508095549519 [3] .empty .empty)) (.node 5508096213071 [3] (.node 5508095549681 [16] .empty .empty) (.node 5508096213152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk50 : LaneHints := (.node 5509907947680 [5] (.node 5509907284047 [6] (.node 5509906620576 [5] (.node 5509906620495 [6] .empty .empty) (.node 5509906620657 [3] .empty .empty)) (.node 5509907284209 [3] (.node 5509907284128 [5] .empty .empty) (.node 5509907947599 [6] .empty .empty))) (.node 5513530056945 [5] (.node 5513530056783 [3] (.node 5509907947761 [3] .empty .empty) (.node 5513530056864 [16] .empty .empty)) (.node 5513530720416 [16] (.node 5513530720335 [3] .empty .empty) (.node 5513530720497 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk51 : LaneHints := .node 5508096213233 [16] residueSplitUniformBenchRoot18R018P05HintChunk49 residueSplitUniformBenchRoot18R018P05HintChunk50
private def residueSplitUniformBenchRoot18R018P05HintChunk52 : LaneHints := .node 5504470564943 [6] residueSplitUniformBenchRoot18R018P05HintChunk48 residueSplitUniformBenchRoot18R018P05HintChunk51
private def residueSplitUniformBenchRoot18R018P05HintChunk53 : LaneHints := (.node 5515343528015 [6] (.node 5515342201073 [3] (.node 5515342200911 [6] (.node 5513531384049 [5] (.node 5513531383968 [16] .empty .empty) .empty) (.node 5515342200992 [5] .empty .empty)) (.node 5515342864544 [5] (.node 5515342864463 [6] .empty .empty) (.node 5515342864625 [3] .empty .empty))) (.node 5518966522016 [6] (.node 5515343528177 [3] (.node 5515343528096 [5] .empty .empty) (.node 5518966521935 [3] .empty .empty)) (.node 5518967185487 [3] (.node 5518966522097 [5] .empty .empty) (.node 5518967185568 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk54 : LaneHints := (.node 5520778920096 [5] (.node 5520778256463 [6] (.node 5518967849120 [6] (.node 5518967849039 [3] .empty .empty) (.node 5518967849201 [5] .empty .empty)) (.node 5520778256625 [3] (.node 5520778256544 [5] .empty .empty) (.node 5520778920015 [6] .empty .empty))) (.node 5520779583729 [3] (.node 5520779583567 [6] (.node 5520778920177 [3] .empty .empty) (.node 5520779583648 [5] .empty .empty)) (.node 5524401692832 [6] (.node 5524401692751 [3] .empty .empty) (.node 5524401692913 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk55 : LaneHints := .node 5518967185649 [5] residueSplitUniformBenchRoot18R018P05HintChunk53 residueSplitUniformBenchRoot18R018P05HintChunk54
private def residueSplitUniformBenchRoot18R018P05HintChunk56 : LaneHints := (.node 5526214500431 [6] (.node 5524403020017 [16] (.node 5524403019855 [3] (.node 5524402356465 [16] (.node 5524402356384 [6] .empty .empty) .empty) (.node 5524403019936 [6] .empty .empty)) (.node 5526213836960 [5] (.node 5526213836879 [6] .empty .empty) (.node 5526213837041 [3] .empty .empty))) (.node 5526215164064 [5] (.node 5526214500593 [3] (.node 5526214500512 [5] .empty .empty) (.node 5526215163983 [6] .empty .empty)) (.node 5529838157903 [3] (.node 5526215164145 [3] .empty .empty) (.node 5529838157984 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk57 : LaneHints := (.node 5531649892512 [5] (.node 5529839485007 [3] (.node 5529838821536 [16] (.node 5529838821455 [3] .empty .empty) (.node 5529838821617 [5] .empty .empty)) (.node 5529839485169 [5] (.node 5529839485088 [16] .empty .empty) (.node 5531649892431 [6] .empty .empty))) (.node 5531650556145 [3] (.node 5531650555983 [6] (.node 5531649892593 [3] .empty .empty) (.node 5531650556064 [5] .empty .empty)) (.node 5531651219616 [5] (.node 5531651219535 [6] .empty .empty) (.node 5531651219697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P05HintChunk58 : LaneHints := .node 5529838158065 [5] residueSplitUniformBenchRoot18R018P05HintChunk56 residueSplitUniformBenchRoot18R018P05HintChunk57
private def residueSplitUniformBenchRoot18R018P05HintChunk59 : LaneHints := .node 5524402356303 [3] residueSplitUniformBenchRoot18R018P05HintChunk55 residueSplitUniformBenchRoot18R018P05HintChunk58
private def residueSplitUniformBenchRoot18R018P05HintChunk60 : LaneHints := .node 5513531383887 [3] residueSplitUniformBenchRoot18R018P05HintChunk52 residueSplitUniformBenchRoot18R018P05HintChunk59
private def residueSplitUniformBenchRoot18R018P05HintChunk61 : LaneHints := .node 4406770671641 [19] residueSplitUniformBenchRoot18R018P05HintChunk45 residueSplitUniformBenchRoot18R018P05HintChunk60
private def residueSplitUniformBenchRoot18R018P05HintChunk62 : LaneHints := .node 3300615274500 [15] residueSplitUniformBenchRoot18R018P05HintChunk30 residueSplitUniformBenchRoot18R018P05HintChunk61
def residueSplitUniformBenchRoot18R018P05Hints : LaneHints := residueSplitUniformBenchRoot18R018P05HintChunk62
theorem residueSplitUniformBenchRoot18R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P05Atoms residueSplitUniformBenchRoot18R018P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P05Atoms residueSplitUniformBenchRoot18R018P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R018P03Shot1,residueSplitUniformBenchRoot18R018P02Shot10,residueSplitUniformBenchRoot18R018P03Shot4,residueSplitUniformBenchRoot18R018P02Shot13,residueSplitUniformBenchRoot18R018P02Shot4,residueSplitUniformBenchRoot18R018P03Shot15,residueSplitUniformBenchRoot18R018P02Shot3,residueSplitUniformBenchRoot18R018P06Shot9,residueSplitUniformBenchRoot18R018P03Shot11,residueSplitUniformBenchRoot18R018P03Shot12,residueSplitUniformBenchRoot18R018P03Shot16,residueSplitUniformBenchRoot18R018P03Shot24,residueSplitUniformBenchRoot18R018P03Shot29,residueSplitUniformBenchRoot18R018P05Shot21,residueSplitUniformBenchRoot18R018P03Shot2,residueSplitUniformBenchRoot18R018P03Shot13,residueSplitUniformBenchRoot18R018P06Shot16,residueSplitUniformBenchRoot18R018P02Shot11,residueSplitUniformBenchRoot18R018P02Shot12,residueSplitUniformBenchRoot18R018P03Shot25,residueSplitUniformBenchRoot18R018P03Shot27,residueSplitUniformBenchRoot18R018P06Shot33,residueSplitUniformBenchRoot18R018P06Shot62,residueSplitUniformBenchRoot18R018P02Shot40,residueSplitUniformBenchRoot18R018P04Shot18,residueSplitUniformBenchRoot18R018P02Shot20,residueSplitUniformBenchRoot18R018P03Shot49,residueSplitUniformBenchRoot18R018P03Shot51,residueSplitUniformBenchRoot18R018P02Shot17,residueSplitUniformBenchRoot18R018P06Shot31,residueSplitUniformBenchRoot18R018P06Shot32,residueSplitUniformBenchRoot18R018P03Shot66,residueSplitUniformBenchRoot18R018P02Shot16,residueSplitUniformBenchRoot18R018P03Shot31,residueSplitUniformBenchRoot18R018P02Shot32,residueSplitUniformBenchRoot18R018P02Shot37,residueSplitUniformBenchRoot18R018P02Shot45,residueSplitUniformBenchRoot18R018P03Shot47,residueSplitUniformBenchRoot18R018P03Shot50,residueSplitUniformBenchRoot18R018P02Shot54,residueSplitUniformBenchRoot18R018P03Shot53,residueSplitUniformBenchRoot18R018P02Shot56,residueSplitUniformBenchRoot18R018P03Shot58,residueSplitUniformBenchRoot18R018P02Shot61,residueSplitUniformBenchRoot18R018P03Shot65,residueSplitUniformBenchRoot18R018P02Shot0,residueSplitUniformBenchRoot18R018P02Shot1,residueSplitUniformBenchRoot18R018P02Shot2,residueSplitUniformBenchRoot18R018P02Shot5,residueSplitUniformBenchRoot18R018P02Shot6,residueSplitUniformBenchRoot18R018P02Shot8,residueSplitUniformBenchRoot18R018P02Shot30,residueSplitUniformBenchRoot18R018P02Shot31,residueSplitUniformBenchRoot18R018P02Shot35,residueSplitUniformBenchRoot18R018P02Shot36,residueSplitUniformBenchRoot18R018P02Shot38,residueSplitUniformBenchRoot18R018P02Shot39,residueSplitUniformBenchRoot18R018P03Shot59,residueSplitUniformBenchRoot18R018P02Shot59,residueSplitUniformBenchRoot18R018P02Shot63,residueSplitUniformBenchRoot18R018P06Shot61,residueSplitUniformBenchRoot18R018P03Shot69,residueSplitUniformBenchRoot18R018P03Shot70,residueSplitUniformBenchRoot18R018P03Shot71,residueSplitUniformBenchRoot18R018P03Shot72]
def residueSplitUniformBenchRoot18R018P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-73),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(30),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R018P06Same : residueSplitUniformBenchRoot18R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R018P06HintChunk0 : LaneHints := (.node 1101524910080 [6,8] (.node 1101524893698 [18] (.node 1101524893696 [6,17] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [6,8] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [28] (.node 1101524910082 [17] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010753 [8] (.node 1101592002562 [6,8] .empty .empty) (.node 1101592010754 [6,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk1 : LaneHints := (.node 1101659127808 [28,58,43] (.node 1101659111426 [18] (.node 1101659111424 [8] (.node 1101592018946 [8] (.node 1101592018945 [28] .empty .empty) .empty) (.node 1101659111425 [6,32] .empty .empty)) (.node 1101659119617 [32,43,59] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [6,18] .empty .empty))) (.node 1101726220289 [8] (.node 1101659127810 [8] (.node 1101659127809 [6,18] .empty .empty) (.node 1101726220288 [6,17] .empty .empty)) (.node 1101726228480 [6,8] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk2 : LaneHints := .node 1101592018944 [6,17] residueSplitUniformBenchRoot18R018P06HintChunk0 residueSplitUniformBenchRoot18R018P06HintChunk1
private def residueSplitUniformBenchRoot18R018P06HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101793329153 [28] (.node 1101726236674 [18] (.node 1101726236673 [6,8] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329152 [17] .empty .empty)) (.node 1101793337344 [6,17] (.node 1101793329154 [6,8] .empty .empty) (.node 1101793337345 [28] .empty .empty))) (.node 1101860438017 [6,32] (.node 1101793345538 [6,17] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [28,58,43] (.node 1101860438018 [18] .empty .empty) (.node 1101860446209 [6,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk4 : LaneHints := (.node 2201103638531 [0] (.node 2201103630337 [35,23] (.node 1101860454401 [32,43,59] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [6,18] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) (.node 2201103638528 [14] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [25] (.node 2201103654916 [1] .empty .empty) (.node 2201103663104 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot18R018P06HintChunk3 residueSplitUniformBenchRoot18R018P06HintChunk4
private def residueSplitUniformBenchRoot18R018P06HintChunk6 : LaneHints := .node 1101726228482 [17] residueSplitUniformBenchRoot18R018P06HintChunk2 residueSplitUniformBenchRoot18R018P06HintChunk5
private def residueSplitUniformBenchRoot18R018P06HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103679489 [25] (.node 2201103671300 [0] (.node 2201103671297 [4] (.node 2201103663110 [37] .empty .empty) .empty) (.node 2201103671303 [34] .empty .empty)) (.node 2201103679495 [35,23] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [14] .empty .empty))) (.node 2201170747393 [1] (.node 2201103695873 [0] (.node 2201103687686 [37] .empty .empty) (.node 2201103695876 [34] .empty .empty)) (.node 2201170747399 [5] (.node 2201170747396 [25] .empty .empty) (.node 2201170771969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk8 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201170796548 [24] (.node 2201170796545 [1] (.node 2201170771975 [5] .empty .empty) .empty) (.node 2201170796551 [5] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [14] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [5] .empty .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk9 : LaneHints := .node 2201170771972 [3] residueSplitUniformBenchRoot18R018P06HintChunk7 residueSplitUniformBenchRoot18R018P06HintChunk8
private def residueSplitUniformBenchRoot18R018P06HintChunk10 : LaneHints := (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997888 [14] (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [3] .empty .empty) (.node 2201305006087 [5] .empty .empty))) (.node 2201305022467 [4] (.node 2201305014279 [4] (.node 2201305014276 [39,41] .empty .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201372082177 [1] (.node 2201305022470 [0] .empty .empty) (.node 2201372082180 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk11 : LaneHints := (.node 2201506283524 [0] (.node 2201372131329 [1] (.node 2201372106756 [5] (.node 2201372106753 [1] .empty .empty) (.node 2201372106759 [23] .empty .empty)) (.node 2201372131335 [23] (.node 2201372131332 [5] .empty .empty) (.node 2201506283521 [5] .empty .empty))) (.node 2201506291718 [36,38] (.node 2201506291712 [0] (.node 2201506283527 [3] .empty .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk12 : LaneHints := .node 2201372082183 [24] residueSplitUniformBenchRoot18R018P06HintChunk10 residueSplitUniformBenchRoot18R018P06HintChunk11
private def residueSplitUniformBenchRoot18R018P06HintChunk13 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot18R018P06HintChunk9 residueSplitUniformBenchRoot18R018P06HintChunk12
private def residueSplitUniformBenchRoot18R018P06HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot18R018P06HintChunk6 residueSplitUniformBenchRoot18R018P06HintChunk13
private def residueSplitUniformBenchRoot18R018P06HintChunk15 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [4] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [39,41] .empty .empty))) (.node 2201506340867 [4] (.node 2201506332679 [5] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [36,38] .empty .empty) (.node 2201506349060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk16 : LaneHints := (.node 2201573449735 [3] (.node 2201573425156 [3] (.node 2201573400583 [25] (.node 2201573400580 [24] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573449729 [1] (.node 2201573425159 [24] .empty .empty) (.node 2201573449732 [23] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [1] (.node 2201707610113 [35,23] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626496 [14] (.node 2201707618308 [34] .empty .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot18R018P06HintChunk15 residueSplitUniformBenchRoot18R018P06HintChunk16
private def residueSplitUniformBenchRoot18R018P06HintChunk18 : LaneHints := (.node 2201707651078 [37] (.node 2201707642884 [0] (.node 2201707634695 [35,23] (.node 2201707634692 [0] (.node 2201707634689 [25] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651072 [14] (.node 2201707642887 [34] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667457 [4] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [25] .empty .empty)) (.node 2201707675648 [14] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk19 : LaneHints := (.node 2201774784516 [25] (.node 2201774759937 [1] (.node 2201774735364 [24] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [5] .empty .empty)) (.node 2201774759943 [5] (.node 2201774759940 [3] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201908936711 [3] (.node 2201908936705 [0] (.node 2201774784519 [5] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944899 [4] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk20 : LaneHints := .node 2201707675654 [4] residueSplitUniformBenchRoot18R018P06HintChunk18 residueSplitUniformBenchRoot18R018P06HintChunk19
private def residueSplitUniformBenchRoot18R018P06HintChunk21 : LaneHints := .node 2201707626502 [37] residueSplitUniformBenchRoot18R018P06HintChunk17 residueSplitUniformBenchRoot18R018P06HintChunk20
private def residueSplitUniformBenchRoot18R018P06HintChunk22 : LaneHints := (.node 2201908977665 [1] (.node 2201908961287 [5] (.node 2201908961281 [3] (.node 2201908953095 [4] (.node 2201908953092 [39,41] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [14] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [1] (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [5] .empty .empty)) (.node 2201908994048 [14] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk23 : LaneHints := (.node 2201976078343 [23] (.node 2201976053764 [5] (.node 2201909002247 [4] (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976078337 [1] (.node 2201976053767 [23] .empty .empty) (.node 2201976078340 [5] .empty .empty))) (.node 2202110263297 [5] (.node 2201976102916 [5] (.node 2201976102913 [1] .empty .empty) (.node 2201976102919 [24] .empty .empty)) (.node 2202110263303 [3] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk24 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot18R018P06HintChunk22 residueSplitUniformBenchRoot18R018P06HintChunk23
private def residueSplitUniformBenchRoot18R018P06HintChunk25 : LaneHints := (.node 2202110296068 [4] (.node 2202110287873 [0] (.node 2202110279683 [4] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [36,38] .empty .empty)) (.node 2202110287879 [5] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty))) (.node 2202110304262 [4] (.node 2202110304256 [0] (.node 2202110296071 [39,41] .empty .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110312452 [1] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk26 : LaneHints := (.node 2202177388551 [3] (.node 2202110328835 [3] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177388545 [1] (.node 2202110328838 [36,38] .empty .empty) (.node 2202177388548 [23] .empty .empty))) (.node 2202177437697 [1] (.node 2202177413124 [3] (.node 2202177413121 [1] .empty .empty) (.node 2202177413127 [24] .empty .empty)) (.node 2202177437703 [25] (.node 2202177437700 [24] .empty .empty) (.node 3300615274500 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk27 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot18R018P06HintChunk25 residueSplitUniformBenchRoot18R018P06HintChunk26
private def residueSplitUniformBenchRoot18R018P06HintChunk28 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot18R018P06HintChunk24 residueSplitUniformBenchRoot18R018P06HintChunk27
private def residueSplitUniformBenchRoot18R018P06HintChunk29 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot18R018P06HintChunk21 residueSplitUniformBenchRoot18R018P06HintChunk28
private def residueSplitUniformBenchRoot18R018P06HintChunk30 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot18R018P06HintChunk14 residueSplitUniformBenchRoot18R018P06HintChunk29
private def residueSplitUniformBenchRoot18R018P06HintChunk31 : LaneHints := (.node 3300615397392 [15] (.node 3300615348228 [12] (.node 3300615323664 [15] (.node 3300615323655 [9] (.node 3300615274518 [27] .empty .empty) .empty) (.node 3300615323673 [40,42] .empty .empty)) (.node 3300615348246 [13] (.node 3300615348237 [10] .empty .empty) (.node 3300615397383 [9] .empty .empty))) (.node 3300615421974 [27] (.node 3300615421956 [12] (.node 3300615397401 [13] .empty .empty) (.node 3300615421965 [10] .empty .empty)) (.node 3300615471120 [15] (.node 3300615471111 [9] .empty .empty) (.node 3300615471129 [40,42] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk32 : LaneHints := (.node 3301219368964 [10] (.node 3301219295254 [12] (.node 3301219295236 [10] (.node 3301219246105 [9] (.node 3301219246096 [15] .empty .empty) .empty) (.node 3301219295245 [27] .empty .empty)) (.node 3301219319824 [15] (.node 3301219319815 [13] .empty .empty) (.node 3301219319833 [9] .empty .empty))) (.node 3301219393552 [15] (.node 3301219368982 [12] (.node 3301219368973 [27] .empty .empty) (.node 3301219393543 [26] .empty .empty)) (.node 3301219442692 [10] (.node 3301219393561 [9] .empty .empty) (.node 3301219442701 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk33 : LaneHints := .node 3301219246087 [26] residueSplitUniformBenchRoot18R018P06HintChunk31 residueSplitUniformBenchRoot18R018P06HintChunk32
private def residueSplitUniformBenchRoot18R018P06HintChunk34 : LaneHints := (.node 3301823307798 [10] (.node 3301823283216 [9] (.node 3301823234070 [10] (.node 3301823234061 [12] (.node 3301823234052 [33] .empty .empty) .empty) (.node 3301823283207 [26] .empty .empty)) (.node 3301823307780 [33] (.node 3301823283225 [13] .empty .empty) (.node 3301823307789 [12] .empty .empty))) (.node 3301823381508 [13] (.node 3301823356944 [9] (.node 3301823356935 [26] .empty .empty) (.node 3301823356953 [61] .empty .empty)) (.node 3301823381526 [10] (.node 3301823381517 [12] .empty .empty) (.node 3301823430663 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk35 : LaneHints := (.node 3302427279367 [9] (.node 3302427205657 [40,42] (.node 3302427205639 [9] (.node 3301823430681 [57,64] .empty .empty) (.node 3302427205648 [15] .empty .empty)) (.node 3302427254797 [10] (.node 3302427254788 [12] .empty .empty) (.node 3302427254806 [27] .empty .empty))) (.node 3302427328525 [10] (.node 3302427279385 [13] (.node 3302427279376 [15] .empty .empty) (.node 3302427328516 [12] .empty .empty)) (.node 3302427353095 [9] (.node 3302427328534 [13] .empty .empty) (.node 3302427353104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk36 : LaneHints := .node 3301823430672 [9] residueSplitUniformBenchRoot18R018P06HintChunk34 residueSplitUniformBenchRoot18R018P06HintChunk35
private def residueSplitUniformBenchRoot18R018P06HintChunk37 : LaneHints := .node 3301219442710 [12] residueSplitUniformBenchRoot18R018P06HintChunk33 residueSplitUniformBenchRoot18R018P06HintChunk36
private def residueSplitUniformBenchRoot18R018P06HintChunk38 : LaneHints := (.node 3303031242777 [9] (.node 3303031193613 [13] (.node 3302427402262 [27] (.node 3302427402253 [10] (.node 3302427402244 [12] .empty .empty) .empty) (.node 3303031193604 [10] .empty .empty)) (.node 3303031242759 [26] (.node 3303031193622 [12] .empty .empty) (.node 3303031242768 [15] .empty .empty))) (.node 3303031316487 [13] (.node 3303031267341 [27] (.node 3303031267332 [10] .empty .empty) (.node 3303031267350 [12] .empty .empty)) (.node 3303031316505 [9] (.node 3303031316496 [15] .empty .empty) (.node 3303031341060 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk39 : LaneHints := (.node 3303635214349 [12] (.node 3303635165191 [13] (.node 3303031390224 [15] (.node 3303031390215 [26] (.node 3303031341078 [12] .empty .empty) .empty) (.node 3303031390233 [9] .empty .empty)) (.node 3303635165209 [57,64] (.node 3303635165200 [9] .empty .empty) (.node 3303635214340 [13] .empty .empty))) (.node 3303635238937 [61] (.node 3303635238919 [26] (.node 3303635214358 [10] .empty .empty) (.node 3303635238928 [9] .empty .empty)) (.node 3303635288077 [12] (.node 3303635288068 [33] .empty .empty) (.node 3303635288086 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk40 : LaneHints := .node 3303031341069 [27] residueSplitUniformBenchRoot18R018P06HintChunk38 residueSplitUniformBenchRoot18R018P06HintChunk39
private def residueSplitUniformBenchRoot18R018P06HintChunk41 : LaneHints := (.node 4401335058457 [22] (.node 3303635361814 [10] (.node 3303635361796 [33] (.node 3303635312665 [13] (.node 3303635312656 [9] .empty .empty) .empty) (.node 3303635361805 [12] .empty .empty)) (.node 4401334984756 [2] (.node 4401334984729 [7] .empty .empty) (.node 4401334984783 [30] .empty .empty))) (.node 4401335205940 [2] (.node 4401335058511 [2] (.node 4401335058484 [16] .empty .empty) (.node 4401335205913 [7] .empty .empty)) (.node 4401335279641 [16] (.node 4401335205967 [60] .empty .empty) (.node 4401335279668 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk42 : LaneHints := (.node 4403146793012 [2] (.node 4401335500825 [22] (.node 4401335427124 [2] (.node 4401335427097 [7] .empty .empty) (.node 4401335427151 [29] .empty .empty)) (.node 4401335500879 [2] (.node 4401335500852 [31] .empty .empty) (.node 4403146792985 [16] .empty .empty))) (.node 4403146866767 [7] (.node 4403146866713 [2] (.node 4403146793039 [22] .empty .empty) (.node 4403146866740 [30] .empty .empty)) (.node 4403147014196 [2] (.node 4403147014169 [44] .empty .empty) (.node 4403147014223 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk43 : LaneHints := .node 4401335279695 [2] residueSplitUniformBenchRoot18R018P06HintChunk41 residueSplitUniformBenchRoot18R018P06HintChunk42
private def residueSplitUniformBenchRoot18R018P06HintChunk44 : LaneHints := .node 3303635312647 [26] residueSplitUniformBenchRoot18R018P06HintChunk40 residueSplitUniformBenchRoot18R018P06HintChunk43
private def residueSplitUniformBenchRoot18R018P06HintChunk45 : LaneHints := .node 3302427353113 [40,42] residueSplitUniformBenchRoot18R018P06HintChunk37 residueSplitUniformBenchRoot18R018P06HintChunk44
private def residueSplitUniformBenchRoot18R018P06HintChunk46 : LaneHints := (.node 4404958863412 [7] (.node 4403147235407 [16] (.node 4403147235353 [44] (.node 4403147087951 [7] (.node 4403147087924 [29] .empty .empty) .empty) (.node 4403147235380 [2] .empty .empty)) (.node 4403147309135 [7] (.node 4403147309081 [2] .empty .empty) (.node 4404958863385 [29] .empty .empty))) (.node 4404958937167 [62] (.node 4404958937113 [2] (.node 4404958863439 [2] .empty .empty) (.node 4404958937140 [22] .empty .empty)) (.node 4404959084596 [7] (.node 4404959084569 [30] .empty .empty) (.node 4404959084623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk47 : LaneHints := (.node 4406770671641 [22] (.node 4404959305807 [2] (.node 4404959305753 [31] (.node 4404959158351 [16] (.node 4404959158324 [22] .empty .empty) .empty) (.node 4404959305780 [7] .empty .empty)) (.node 4404959379508 [16] (.node 4404959379481 [2] .empty .empty) (.node 4404959379535 [63] .empty .empty))) (.node 4406770745396 [2] (.node 4406770671695 [2] (.node 4406770671668 [31] .empty .empty) (.node 4406770745369 [7] .empty .empty)) (.node 4406770892825 [16] (.node 4406770745423 [29] .empty .empty) (.node 4406770892852 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk48 : LaneHints := .node 4404959158297 [2] residueSplitUniformBenchRoot18R018P06HintChunk46 residueSplitUniformBenchRoot18R018P06HintChunk47
private def residueSplitUniformBenchRoot18R018P06HintChunk49 : LaneHints := (.node 4406771187791 [30] (.node 4406771114036 [16] (.node 4406770966607 [60] (.node 4406770966580 [2] (.node 4406770966553 [7] .empty .empty) .empty) (.node 4406771114009 [22] .empty .empty)) (.node 4406771187737 [7] (.node 4406771114063 [2] .empty .empty) (.node 4406771187764 [2] .empty .empty))) (.node 4408582815796 [2] (.node 4408582742095 [7] (.node 4408582742041 [2] .empty .empty) (.node 4408582815769 [44] .empty .empty)) (.node 4408582963225 [2] (.node 4408582815823 [16] .empty .empty) (.node 4408582963252 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk50 : LaneHints := (.node 4408583258164 [2] (.node 4408583184409 [2] (.node 4408583036980 [2] (.node 4408583036953 [44] .empty .empty) (.node 4408583037007 [22] .empty .empty)) (.node 4408583184463 [7] (.node 4408583184436 [30] .empty .empty) (.node 4408583258137 [16] .empty .empty))) (.node 4410394550351 [63] (.node 4410394550297 [2] (.node 4408583258191 [22] .empty .empty) (.node 4410394550324 [16] .empty .empty)) (.node 4410394624052 [7] (.node 4410394624025 [31] .empty .empty) (.node 4410394624079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk51 : LaneHints := .node 4408582963279 [7] residueSplitUniformBenchRoot18R018P06HintChunk49 residueSplitUniformBenchRoot18R018P06HintChunk50
private def residueSplitUniformBenchRoot18R018P06HintChunk52 : LaneHints := .node 4406770892879 [2] residueSplitUniformBenchRoot18R018P06HintChunk48 residueSplitUniformBenchRoot18R018P06HintChunk51
private def residueSplitUniformBenchRoot18R018P06HintChunk53 : LaneHints := (.node 4410395066393 [29] (.node 4410394845263 [2] (.node 4410394845209 [30] (.node 4410394771535 [16] (.node 4410394771508 [22] .empty .empty) .empty) (.node 4410394845236 [7] .empty .empty)) (.node 4410394992692 [22] (.node 4410394992665 [2] .empty .empty) (.node 4410394992719 [62] .empty .empty))) (.node 5502658936965 [21] (.node 4410395066447 [2] (.node 4410395066420 [7] .empty .empty) (.node 5502658936884 [20] .empty .empty)) (.node 5502659600436 [11] (.node 5502658937046 [11] .empty .empty) (.node 5502659600517 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk54 : LaneHints := (.node 5508095033477 [11] (.node 5508094369844 [20] (.node 5502660264069 [11] (.node 5502660263988 [21] .empty .empty) (.node 5502660264150 [19] .empty .empty)) (.node 5508094370006 [11] (.node 5508094369925 [19] .empty .empty) (.node 5508095033396 [21] .empty .empty))) (.node 5508095697110 [21] (.node 5508095696948 [11] (.node 5508095033558 [20] .empty .empty) (.node 5508095697029 [19] .empty .empty)) (.node 5513530572933 [11] (.node 5513530572852 [19] .empty .empty) (.node 5513530573014 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk55 : LaneHints := .node 5502659600598 [19] residueSplitUniformBenchRoot18R018P06HintChunk53 residueSplitUniformBenchRoot18R018P06HintChunk54
private def residueSplitUniformBenchRoot18R018P06HintChunk56 : LaneHints := (.node 5518966669364 [11] (.node 5513531900118 [21] (.node 5513531899956 [11] (.node 5513531236566 [11] (.node 5513531236485 [21] .empty .empty) .empty) (.node 5513531900037 [20] .empty .empty)) (.node 5518966005893 [11] (.node 5518966005812 [21] .empty .empty) (.node 5518966005974 [19] .empty .empty))) (.node 5518967332997 [21] (.node 5518966669526 [19] (.node 5518966669445 [20] .empty .empty) (.node 5518967332916 [20] .empty .empty)) (.node 5524402208820 [11] (.node 5518967333078 [11] .empty .empty) (.node 5524402208901 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk57 : LaneHints := (.node 5529837641861 [20] (.node 5524403535924 [20] (.node 5524402872453 [11] (.node 5524402872372 [21] .empty .empty) (.node 5524402872534 [20] .empty .empty)) (.node 5524403536086 [11] (.node 5524403536005 [19] .empty .empty) (.node 5529837641780 [11] .empty .empty))) (.node 5529838305494 [11] (.node 5529838305332 [19] (.node 5529837641942 [21] .empty .empty) (.node 5529838305413 [21] .empty .empty)) (.node 5529838968965 [11] (.node 5529838968884 [19] .empty .empty) (.node 5529838969046 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P06HintChunk58 : LaneHints := .node 5524402208982 [21] residueSplitUniformBenchRoot18R018P06HintChunk56 residueSplitUniformBenchRoot18R018P06HintChunk57
private def residueSplitUniformBenchRoot18R018P06HintChunk59 : LaneHints := .node 5513531236404 [19] residueSplitUniformBenchRoot18R018P06HintChunk55 residueSplitUniformBenchRoot18R018P06HintChunk58
private def residueSplitUniformBenchRoot18R018P06HintChunk60 : LaneHints := .node 4410394771481 [2] residueSplitUniformBenchRoot18R018P06HintChunk52 residueSplitUniformBenchRoot18R018P06HintChunk59
private def residueSplitUniformBenchRoot18R018P06HintChunk61 : LaneHints := .node 4403147087897 [2] residueSplitUniformBenchRoot18R018P06HintChunk45 residueSplitUniformBenchRoot18R018P06HintChunk60
private def residueSplitUniformBenchRoot18R018P06HintChunk62 : LaneHints := .node 3300615274509 [10] residueSplitUniformBenchRoot18R018P06HintChunk30 residueSplitUniformBenchRoot18R018P06HintChunk61
def residueSplitUniformBenchRoot18R018P06Hints : LaneHints := residueSplitUniformBenchRoot18R018P06HintChunk62
theorem residueSplitUniformBenchRoot18R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P06Atoms residueSplitUniformBenchRoot18R018P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P06Atoms residueSplitUniformBenchRoot18R018P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R018P03Shot1,residueSplitUniformBenchRoot18R018P03Shot4,residueSplitUniformBenchRoot18R018P04Shot15,residueSplitUniformBenchRoot18R018P03Shot13,residueSplitUniformBenchRoot18R018P02Shot13,residueSplitUniformBenchRoot18R018P02Shot15,residueSplitUniformBenchRoot18R018P02Shot14,residueSplitUniformBenchRoot18R018P03Shot12,residueSplitUniformBenchRoot18R018P07Shot17,residueSplitUniformBenchRoot18R018P03Shot24,residueSplitUniformBenchRoot18R018P07Shot15,residueSplitUniformBenchRoot18R018P04Shot14,residueSplitUniformBenchRoot18R018P07Shot26,residueSplitUniformBenchRoot18R018P07Shot39,residueSplitUniformBenchRoot18R018P03Shot27,residueSplitUniformBenchRoot18R018P07Shot55,residueSplitUniformBenchRoot18R018P07Shot71,residueSplitUniformBenchRoot18R018P07Shot81,residueSplitUniformBenchRoot18R018P03Shot16,residueSplitUniformBenchRoot18R018P03Shot15,residueSplitUniformBenchRoot18R018P03Shot22,residueSplitUniformBenchRoot18R018P03Shot28,residueSplitUniformBenchRoot18R018P03Shot30,residueSplitUniformBenchRoot18R018P02Shot4,residueSplitUniformBenchRoot18R018P07Shot48,residueSplitUniformBenchRoot18R018P07Shot12,residueSplitUniformBenchRoot18R018P07Shot16,residueSplitUniformBenchRoot18R018P02Shot11,residueSplitUniformBenchRoot18R018P02Shot12,residueSplitUniformBenchRoot18R018P07Shot29,residueSplitUniformBenchRoot18R018P03Shot26,residueSplitUniformBenchRoot18R018P03Shot29,residueSplitUniformBenchRoot18R018P02Shot20,residueSplitUniformBenchRoot18R018P03Shot49,residueSplitUniformBenchRoot18R018P03Shot2,residueSplitUniformBenchRoot18R018P06Shot16,residueSplitUniformBenchRoot18R018P07Shot35,residueSplitUniformBenchRoot18R018P03Shot25,residueSplitUniformBenchRoot18R018P07Shot42,residueSplitUniformBenchRoot18R018P07Shot43,residueSplitUniformBenchRoot18R018P07Shot49,residueSplitUniformBenchRoot18R018P07Shot56,residueSplitUniformBenchRoot18R018P07Shot61,residueSplitUniformBenchRoot18R018P07Shot63,residueSplitUniformBenchRoot18R018P07Shot67,residueSplitUniformBenchRoot18R018P03Shot51,residueSplitUniformBenchRoot18R018P02Shot48,residueSplitUniformBenchRoot18R018P07Shot30,residueSplitUniformBenchRoot18R018P07Shot40,residueSplitUniformBenchRoot18R018P07Shot41,residueSplitUniformBenchRoot18R018P02Shot54,residueSplitUniformBenchRoot18R018P02Shot55,residueSplitUniformBenchRoot18R018P07Shot79,residueSplitUniformBenchRoot18R018P02Shot16,residueSplitUniformBenchRoot18R018P02Shot17,residueSplitUniformBenchRoot18R018P07Shot32,residueSplitUniformBenchRoot18R018P02Shot29,residueSplitUniformBenchRoot18R018P03Shot31,residueSplitUniformBenchRoot18R018P02Shot50,residueSplitUniformBenchRoot18R018P03Shot53,residueSplitUniformBenchRoot18R018P02Shot56,residueSplitUniformBenchRoot18R018P02Shot61,residueSplitUniformBenchRoot18R018P06Shot62,residueSplitUniformBenchRoot18R018P07Shot34,residueSplitUniformBenchRoot18R018P02Shot32,residueSplitUniformBenchRoot18R018P02Shot45,residueSplitUniformBenchRoot18R018P07Shot69,residueSplitUniformBenchRoot18R018P03Shot50,residueSplitUniformBenchRoot18R018P03Shot59,residueSplitUniformBenchRoot18R018P07Shot84,residueSplitUniformBenchRoot18R018P02Shot63,residueSplitUniformBenchRoot18R018P07Shot91,residueSplitUniformBenchRoot18R018P03Shot64,residueSplitUniformBenchRoot18R018P02Shot68,residueSplitUniformBenchRoot18R018P02Shot0,residueSplitUniformBenchRoot18R018P02Shot1,residueSplitUniformBenchRoot18R018P02Shot2,residueSplitUniformBenchRoot18R018P02Shot5,residueSplitUniformBenchRoot18R018P02Shot6,residueSplitUniformBenchRoot18R018P02Shot8,residueSplitUniformBenchRoot18R018P02Shot30,residueSplitUniformBenchRoot18R018P02Shot31,residueSplitUniformBenchRoot18R018P02Shot35,residueSplitUniformBenchRoot18R018P02Shot36,residueSplitUniformBenchRoot18R018P02Shot38,residueSplitUniformBenchRoot18R018P02Shot39,residueSplitUniformBenchRoot18R018P02Shot43,residueSplitUniformBenchRoot18R018P05Shot55,residueSplitUniformBenchRoot18R018P05Shot57,residueSplitUniformBenchRoot18R018P02Shot59,residueSplitUniformBenchRoot18R018P07Shot83,residueSplitUniformBenchRoot18R018P07Shot85,residueSplitUniformBenchRoot18R018P02Shot62,residueSplitUniformBenchRoot18R018P07Shot89,residueSplitUniformBenchRoot18R018P07Shot90,residueSplitUniformBenchRoot18R018P03Shot69,residueSplitUniformBenchRoot18R018P03Shot70,residueSplitUniformBenchRoot18R018P03Shot72]
def residueSplitUniformBenchRoot18R018P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-119),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(70),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(5),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(113),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-73),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(62),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(59),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(59),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,1,128,3,(63),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(63),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(68),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(125),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨8,3,256,27,(-11),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-11),4889,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(51),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R018P07Same : residueSplitUniformBenchRoot18R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R018P07HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [28] (.node 1101524893696 [27] (.node 2080374784 [74,75,76,77,78,79,80,81,82,83,84,85] (.node 2013265920 [74,75,76,77,78,79,80,81,82,83,84,85] .empty .empty) .empty) (.node 1101524893697 [56] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [56] (.node 1101524901888 [27] .empty .empty) .empty) (.node 1101524910080 [53,56] .empty .empty))) (.node 1101592010753 [28] (.node 1101592002561 [54] (.node 1101592002560 [27] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592002562 [28] .empty .empty)) (.node 1101592018945 [54] (.node 1101592018944 [27] (.node 1101592010754 [27] .empty .empty) .empty) (.node 1101592018946 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk1 : LaneHints := (.node 1101726220289 [56] (.node 1101659119618 [28] (.node 1101659119616 [27] (.node 1101659111426 [28] (.node 1101659111425 [53,61,70] .empty .empty) .empty) (.node 1101659119617 [53,61,70] .empty .empty)) (.node 1101659127810 [27] (.node 1101659127809 [28] (.node 1101659127808 [54,89,61] .empty .empty) .empty) (.node 1101726220288 [27] .empty .empty))) (.node 1101726236672 [27] (.node 1101726228481 [28] (.node 1101726228480 [53,56] (.node 1101726220290 [28] .empty .empty) .empty) (.node 1101726228482 [27] .empty .empty)) (.node 1101793329152 [27] (.node 1101726236674 [28] (.node 1101726236673 [56] .empty .empty) .empty) (.node 1101793329153 [54] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk2 : LaneHints := .node 1101659111424 [27] residueSplitUniformBenchRoot18R018P07HintChunk0 residueSplitUniformBenchRoot18R018P07HintChunk1
private def residueSplitUniformBenchRoot18R018P07HintChunk3 : LaneHints := (.node 1101860446209 [28] (.node 1101793345538 [27] (.node 1101793337346 [28] (.node 1101793337345 [54] (.node 1101793337344 [27] .empty .empty) .empty) (.node 1101793345537 [28] .empty .empty)) (.node 1101860438018 [28] (.node 1101860438017 [53,61,70] (.node 1101860438016 [27] .empty .empty) .empty) (.node 1101860446208 [54,89,61] .empty .empty))) (.node 2201103630337 [52] (.node 1101860454401 [53,61,70] (.node 1101860454400 [27] (.node 1101860446210 [27] .empty .empty) .empty) (.node 1101860454402 [28] .empty .empty)) (.node 2201103638528 [34] (.node 2201103630343 [0] (.node 2201103630340 [32] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk4 : LaneHints := (.node 2201103671303 [64] (.node 2201103663104 [34] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646721 [23] .empty .empty) .empty) (.node 2201103654919 [32] .empty .empty)) (.node 2201103671297 [23] (.node 2201103663110 [92,93] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [60,94] (.node 2201103679492 [0] (.node 2201103679489 [32] .empty .empty) .empty) (.node 2201103687680 [34] .empty .empty)) (.node 2201103695876 [64] (.node 2201103695873 [0] (.node 2201103687686 [90] .empty .empty) .empty) (.node 2201170739201 [58] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk5 : LaneHints := .node 2201103638534 [23] residueSplitUniformBenchRoot18R018P07HintChunk3 residueSplitUniformBenchRoot18R018P07HintChunk4
private def residueSplitUniformBenchRoot18R018P07HintChunk6 : LaneHints := .node 1101793329154 [28] residueSplitUniformBenchRoot18R018P07HintChunk2 residueSplitUniformBenchRoot18R018P07HintChunk5
private def residueSplitUniformBenchRoot18R018P07HintChunk7 : LaneHints := (.node 2201170771975 [19] (.node 2201170763777 [8] (.node 2201170747396 [32] (.node 2201170747393 [4] (.node 2201170739207 [66] .empty .empty) .empty) (.node 2201170747399 [8] .empty .empty)) (.node 2201170771969 [8] (.node 2201170763783 [58] (.node 2201170763780 [46] .empty .empty) .empty) (.node 2201170771972 [4] .empty .empty))) (.node 2201170796548 [8] (.node 2201170788359 [8] (.node 2201170788356 [46] (.node 2201170788353 [66] .empty .empty) .empty) (.node 2201170796545 [52] .empty .empty)) (.node 2201304956932 [19] (.node 2201304956929 [0] (.node 2201170796551 [19] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk8 : LaneHints := (.node 2201304989700 [4] (.node 2201304973318 [0] (.node 2201304973312 [34] (.node 2201304965127 [23] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [4] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201304989697 [50,51,88] .empty .empty))) (.node 2201305006081 [4] (.node 2201304997891 [4] (.node 2201304997888 [34] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [19] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [50,51,60] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk9 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot18R018P07HintChunk7 residueSplitUniformBenchRoot18R018P07HintChunk8
private def residueSplitUniformBenchRoot18R018P07HintChunk10 : LaneHints := (.node 2201372090369 [8] (.node 2201372065796 [4] (.node 2201305022470 [0] (.node 2201305022467 [23] (.node 2201305022464 [34] .empty .empty) .empty) (.node 2201372065793 [52] .empty .empty)) (.node 2201372082180 [19] (.node 2201372082177 [32] (.node 2201372065799 [8] .empty .empty) .empty) (.node 2201372082183 [8] .empty .empty))) (.node 2201372106759 [58] (.node 2201372106753 [32] (.node 2201372090375 [4] (.node 2201372090372 [69] .empty .empty) .empty) (.node 2201372106756 [8] .empty .empty)) (.node 2201372114951 [46] (.node 2201372114948 [8] (.node 2201372114945 [4] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk11 : LaneHints := (.node 2201506308097 [4] (.node 2201506291715 [4] (.node 2201506283527 [4] (.node 2201506283524 [0] (.node 2201506283521 [19] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [50,51,52] (.node 2201506291718 [65,67] .empty .empty) .empty) (.node 2201506299911 [4] .empty .empty))) (.node 2201506316294 [23] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [19] .empty .empty) .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506324487 [50,51,60] (.node 2201506324484 [23] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk12 : LaneHints := .node 2201372131332 [19] residueSplitUniformBenchRoot18R018P07HintChunk10 residueSplitUniformBenchRoot18R018P07HintChunk11
private def residueSplitUniformBenchRoot18R018P07HintChunk13 : LaneHints := .node 2201305014279 [23] residueSplitUniformBenchRoot18R018P07HintChunk9 residueSplitUniformBenchRoot18R018P07HintChunk12
private def residueSplitUniformBenchRoot18R018P07HintChunk14 : LaneHints := .node 2201170739204 [8] residueSplitUniformBenchRoot18R018P07HintChunk6 residueSplitUniformBenchRoot18R018P07HintChunk13
private def residueSplitUniformBenchRoot18R018P07HintChunk15 : LaneHints := (.node 2201573392391 [69] (.node 2201506349057 [4] (.node 2201506340867 [23] (.node 2201506340864 [0] (.node 2201506332679 [19] .empty .empty) .empty) (.node 2201506340870 [65,67] .empty .empty)) (.node 2201573392385 [8] (.node 2201506349063 [0] (.node 2201506349060 [23] .empty .empty) .empty) (.node 2201573392388 [4] .empty .empty))) (.node 2201573416967 [8] (.node 2201573400583 [32] (.node 2201573400580 [8] (.node 2201573400577 [19] .empty .empty) .empty) (.node 2201573416961 [4] .empty .empty)) (.node 2201573425159 [8] (.node 2201573425156 [4] (.node 2201573425153 [19] .empty .empty) .empty) (.node 2201573441537 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk16 : LaneHints := (.node 2201707626496 [34] (.node 2201707610113 [52] (.node 2201573449732 [46] (.node 2201573449729 [8] (.node 2201573441543 [4] .empty .empty) .empty) (.node 2201573449735 [4] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [32] .empty .empty) .empty) (.node 2201707618308 [64] .empty .empty))) (.node 2201707634695 [60,94] (.node 2201707634689 [32] (.node 2201707626502 [90] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642887 [64] (.node 2201707642884 [0] (.node 2201707642881 [23] .empty .empty) .empty) (.node 2201707651072 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk17 : LaneHints := .node 2201573441540 [8] residueSplitUniformBenchRoot18R018P07HintChunk15 residueSplitUniformBenchRoot18R018P07HintChunk16
private def residueSplitUniformBenchRoot18R018P07HintChunk18 : LaneHints := (.node 2201774718980 [8] (.node 2201707667463 [0] (.node 2201707659271 [32] (.node 2201707659265 [0] (.node 2201707651078 [92,93] .empty .empty) .empty) (.node 2201707667457 [23] .empty .empty)) (.node 2201707675654 [23] (.node 2201707675651 [0] (.node 2201707675648 [34] .empty .empty) .empty) (.node 2201774718977 [58] .empty .empty))) (.node 2201774743553 [66] (.node 2201774735364 [8] (.node 2201774735361 [52] (.node 2201774718983 [66] .empty .empty) .empty) (.node 2201774735367 [19] .empty .empty)) (.node 2201774759937 [8] (.node 2201774743559 [8] (.node 2201774743556 [46] .empty .empty) .empty) (.node 2201774759940 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk19 : LaneHints := (.node 2201908944896 [34] (.node 2201774784516 [32] (.node 2201774768135 [58] (.node 2201774768132 [46] (.node 2201774768129 [8] .empty .empty) .empty) (.node 2201774784513 [4] .empty .empty)) (.node 2201908936708 [19] (.node 2201908936705 [0] (.node 2201774784519 [8] .empty .empty) .empty) (.node 2201908936711 [4] .empty .empty))) (.node 2201908953095 [23] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [23] .empty .empty) .empty) (.node 2201908953092 [50,51,60] .empty .empty)) (.node 2201908961287 [19] (.node 2201908961284 [0] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908969472 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk20 : LaneHints := .node 2201774759943 [19] residueSplitUniformBenchRoot18R018P07HintChunk18 residueSplitUniformBenchRoot18R018P07HintChunk19
private def residueSplitUniformBenchRoot18R018P07HintChunk21 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot18R018P07HintChunk17 residueSplitUniformBenchRoot18R018P07HintChunk20
private def residueSplitUniformBenchRoot18R018P07HintChunk22 : LaneHints := (.node 2201908994054 [0] (.node 2201908985857 [19] (.node 2201908977668 [4] (.node 2201908977665 [50,51,88] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994048 [34] (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994051 [4] .empty .empty))) (.node 2201976045572 [4] (.node 2201909002247 [23] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) .empty) (.node 2201976045569 [52] .empty .empty)) (.node 2201976053764 [19] (.node 2201976053761 [8] (.node 2201976045575 [8] .empty .empty) .empty) (.node 2201976070145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk23 : LaneHints := (.node 2201976102919 [8] (.node 2201976094721 [8] (.node 2201976078340 [8] (.node 2201976078337 [32] (.node 2201976070151 [46] .empty .empty) .empty) (.node 2201976078343 [58] .empty .empty)) (.node 2201976102913 [32] (.node 2201976094727 [4] (.node 2201976094724 [69] .empty .empty) .empty) (.node 2201976102916 [19] .empty .empty))) (.node 2202110271492 [23] (.node 2202110263303 [4] (.node 2202110263300 [0] (.node 2202110263297 [19] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279683 [23] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [65,67] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk24 : LaneHints := .node 2201976070148 [8] residueSplitUniformBenchRoot18R018P07HintChunk22 residueSplitUniformBenchRoot18R018P07HintChunk23
private def residueSplitUniformBenchRoot18R018P07HintChunk25 : LaneHints := (.node 2202110312452 [19] (.node 2202110296071 [50,51,60] (.node 2202110296065 [0] (.node 2202110287879 [19] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [23] .empty .empty)) (.node 2202110304262 [23] (.node 2202110304259 [4] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [50,51,52] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202177372161 [8] (.node 2202110328838 [65,67] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177372164 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk26 : LaneHints := (.node 2202177421313 [4] (.node 2202177396740 [8] (.node 2202177388551 [4] (.node 2202177388548 [46] (.node 2202177388545 [8] .empty .empty) .empty) (.node 2202177396737 [46] .empty .empty)) (.node 2202177413124 [4] (.node 2202177413121 [19] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177413127 [8] .empty .empty))) (.node 3300615258113 [3] (.node 2202177437700 [8] (.node 2202177437697 [19] (.node 2202177421319 [8] .empty .empty) .empty) (.node 2202177437703 [32] .empty .empty)) (.node 3300615274500 [31] (.node 3300615258131 [2] (.node 3300615258122 [24] .empty .empty) .empty) (.node 3300615274509 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk27 : LaneHints := .node 2202177372167 [69] residueSplitUniformBenchRoot18R018P07HintChunk25 residueSplitUniformBenchRoot18R018P07HintChunk26
private def residueSplitUniformBenchRoot18R018P07HintChunk28 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot18R018P07HintChunk24 residueSplitUniformBenchRoot18R018P07HintChunk27
private def residueSplitUniformBenchRoot18R018P07HintChunk29 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot18R018P07HintChunk21 residueSplitUniformBenchRoot18R018P07HintChunk28
private def residueSplitUniformBenchRoot18R018P07HintChunk30 : LaneHints := .node 2201506332676 [4] residueSplitUniformBenchRoot18R018P07HintChunk14 residueSplitUniformBenchRoot18R018P07HintChunk29
private def residueSplitUniformBenchRoot18R018P07HintChunk31 : LaneHints := (.node 3300615323655 [7] (.node 3300615290895 [18] (.node 3300615282710 [24] (.node 3300615282701 [6] (.node 3300615282692 [2] .empty .empty) .empty) (.node 3300615290886 [2] .empty .empty)) (.node 3300615315471 [6] (.node 3300615315462 [2] (.node 3300615290904 [11] .empty .empty) .empty) (.node 3300615315480 [7] .empty .empty))) (.node 3300615331859 [24] (.node 3300615331841 [3] (.node 3300615323673 [41,59,68] (.node 3300615323664 [3] .empty .empty) .empty) (.node 3300615331850 [10] .empty .empty)) (.node 3300615348246 [45] (.node 3300615348237 [18] (.node 3300615348228 [31] .empty .empty) .empty) (.node 3300615356420 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk32 : LaneHints := (.node 3300615397401 [41,59] (.node 3300615389190 [2] (.node 3300615364623 [6] (.node 3300615364614 [2] (.node 3300615356438 [6] .empty .empty) .empty) (.node 3300615364632 [11] .empty .empty)) (.node 3300615397383 [7] (.node 3300615389208 [11] (.node 3300615389199 [7] .empty .empty) .empty) (.node 3300615397392 [3] .empty .empty))) (.node 3300615421965 [18] (.node 3300615405587 [10] (.node 3300615405578 [2] (.node 3300615405569 [3] .empty .empty) .empty) (.node 3300615421956 [31] .empty .empty)) (.node 3300615430157 [63] (.node 3300615430148 [6] (.node 3300615421974 [45] .empty .empty) .empty) (.node 3300615430166 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk33 : LaneHints := .node 3300615356429 [2] residueSplitUniformBenchRoot18R018P07HintChunk31 residueSplitUniformBenchRoot18R018P07HintChunk32
private def residueSplitUniformBenchRoot18R018P07HintChunk34 : LaneHints := (.node 3300883759120 [3] (.node 3300615462936 [11] (.node 3300615462918 [7] (.node 3300615438360 [11] (.node 3300615438351 [6] .empty .empty) .empty) (.node 3300615462927 [6] .empty .empty)) (.node 3300615471129 [41,59,73] (.node 3300615471120 [3] (.node 3300615471111 [7] .empty .empty) .empty) (.node 3300883759111 [10] .empty .empty))) (.node 3300883906567 [10] (.node 3300883832848 [3] (.node 3300883832839 [10] (.node 3300883759129 [24] .empty .empty) .empty) (.node 3300883832857 [24] .empty .empty)) (.node 3301085044740 [25] (.node 3300883906585 [24] (.node 3300883906576 [3] .empty .empty) .empty) (.node 3301085044749 [63] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk35 : LaneHints := (.node 3301219246096 [3] (.node 3301085192214 [33] (.node 3301085192196 [5] (.node 3301085118486 [25] (.node 3301085118477 [5] .empty .empty) .empty) (.node 3301085192205 [25] .empty .empty)) (.node 3301219237907 [10] (.node 3301219237898 [86,87] (.node 3301219237889 [3] .empty .empty) .empty) (.node 3301219246087 [33] .empty .empty))) (.node 3301219278854 [5] (.node 3301219254287 [2] (.node 3301219254278 [5] (.node 3301219246105 [7] .empty .empty) .empty) (.node 3301219254296 [7] .empty .empty)) (.node 3301219287044 [2] (.node 3301219278872 [11] (.node 3301219278863 [2] .empty .empty) .empty) (.node 3301219287053 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk36 : LaneHints := .node 3301085044758 [5] residueSplitUniformBenchRoot18R018P07HintChunk34 residueSplitUniformBenchRoot18R018P07HintChunk35
private def residueSplitUniformBenchRoot18R018P07HintChunk37 : LaneHints := .node 3300615438342 [2] residueSplitUniformBenchRoot18R018P07HintChunk33 residueSplitUniformBenchRoot18R018P07HintChunk36
private def residueSplitUniformBenchRoot18R018P07HintChunk38 : LaneHints := (.node 3301219328006 [7] (.node 3301219311626 [10] (.node 3301219295254 [31] (.node 3301219295245 [45] (.node 3301219295236 [18] .empty .empty) .empty) (.node 3301219311617 [3] .empty .empty)) (.node 3301219319824 [3] (.node 3301219319815 [33] (.node 3301219311635 [2] .empty .empty) .empty) (.node 3301219319833 [7] .empty .empty))) (.node 3301219352600 [11] (.node 3301219352582 [5] (.node 3301219328024 [11] (.node 3301219328015 [2] .empty .empty) .empty) (.node 3301219352591 [2] .empty .empty)) (.node 3301219360790 [2] (.node 3301219360781 [5] (.node 3301219360772 [10] .empty .empty) .empty) (.node 3301219368964 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk39 : LaneHints := (.node 3301219401752 [11] (.node 3301219393543 [33] (.node 3301219385354 [2] (.node 3301219385345 [3] (.node 3301219368982 [31] .empty .empty) .empty) (.node 3301219385363 [91] .empty .empty)) (.node 3301219401734 [5] (.node 3301219393561 [7] (.node 3301219393552 [3] .empty .empty) .empty) (.node 3301219401743 [7] .empty .empty))) (.node 3301219434509 [2] (.node 3301219426328 [11] (.node 3301219426319 [2] (.node 3301219426310 [18] .empty .empty) .empty) (.node 3301219434500 [5] .empty .empty)) (.node 3301219442701 [45] (.node 3301219442692 [18] (.node 3301219434518 [10] .empty .empty) .empty) (.node 3301219442710 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk40 : LaneHints := .node 3301219368973 [45] residueSplitUniformBenchRoot18R018P07HintChunk38 residueSplitUniformBenchRoot18R018P07HintChunk39
private def residueSplitUniformBenchRoot18R018P07HintChunk41 : LaneHints := (.node 3301689049101 [6] (.node 3301487755289 [10] (.node 3301487755271 [40] (.node 3301487681561 [10] (.node 3301487681552 [3] .empty .empty) .empty) (.node 3301487755280 [3] .empty .empty)) (.node 3301487829017 [10] (.node 3301487829008 [3] (.node 3301487828999 [40] .empty .empty) .empty) (.node 3301689049092 [25] .empty .empty))) (.node 3301689196548 [6] (.node 3301689122829 [25] (.node 3301689122820 [55] (.node 3301689049110 [55] .empty .empty) .empty) (.node 3301689122838 [6] .empty .empty)) (.node 3301823217665 [3] (.node 3301689196566 [25] (.node 3301689196557 [55] .empty .empty) .empty) (.node 3301823217674 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk42 : LaneHints := (.node 3301823275014 [7] (.node 3301823242253 [10] (.node 3301823234070 [18] (.node 3301823234061 [31] (.node 3301823234052 [57] .empty .empty) .empty) (.node 3301823242244 [5] .empty .empty)) (.node 3301823250447 [6] (.node 3301823250438 [5] (.node 3301823242262 [2] .empty .empty) .empty) (.node 3301823250456 [11] .empty .empty))) (.node 3301823283225 [73] (.node 3301823283207 [41,33] (.node 3301823275032 [11] (.node 3301823275023 [6] .empty .empty) .empty) (.node 3301823283216 [7] .empty .empty)) (.node 3301823291411 [2] (.node 3301823291402 [6] (.node 3301823291393 [3] .empty .empty) .empty) (.node 3301823307780 [57] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk43 : LaneHints := .node 3301823217683 [5] residueSplitUniformBenchRoot18R018P07HintChunk41 residueSplitUniformBenchRoot18R018P07HintChunk42
private def residueSplitUniformBenchRoot18R018P07HintChunk44 : LaneHints := .node 3301487681543 [40] residueSplitUniformBenchRoot18R018P07HintChunk40 residueSplitUniformBenchRoot18R018P07HintChunk43
private def residueSplitUniformBenchRoot18R018P07HintChunk45 : LaneHints := .node 3301219287062 [5] residueSplitUniformBenchRoot18R018P07HintChunk37 residueSplitUniformBenchRoot18R018P07HintChunk44
private def residueSplitUniformBenchRoot18R018P07HintChunk46 : LaneHints := (.node 3301823348760 [7] (.node 3301823324166 [5] (.node 3301823315981 [5] (.node 3301823315972 [2] (.node 3301823307798 [18] .empty .empty) .empty) (.node 3301823315990 [10] .empty .empty)) (.node 3301823348742 [5] (.node 3301823324184 [11] (.node 3301823324175 [18] .empty .empty) .empty) (.node 3301823348751 [6] .empty .empty))) (.node 3301823365130 [5] (.node 3301823356953 [95] (.node 3301823356944 [7] (.node 3301823356935 [41,33] .empty .empty) .empty) (.node 3301823365121 [3] .empty .empty)) (.node 3301823381517 [31] (.node 3301823381508 [57] (.node 3301823365139 [6] .empty .empty) .empty) (.node 3301823381526 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk47 : LaneHints := (.node 3301823430672 [7] (.node 3301823397912 [11] (.node 3301823397894 [18] (.node 3301823389718 [5] (.node 3301823389709 [2] .empty .empty) .empty) (.node 3301823397903 [6] .empty .empty)) (.node 3301823422488 [11] (.node 3301823422479 [7] (.node 3301823422470 [5] .empty .empty) .empty) (.node 3301823430663 [41,33] .empty .empty))) (.node 3302091792391 [24] (.node 3302091718672 [3] (.node 3302091718663 [24] (.node 3301823430681 [68,97] .empty .empty) .empty) (.node 3302091718681 [40] .empty .empty)) (.node 3302091866119 [24] (.node 3302091792409 [40] (.node 3302091792400 [3] .empty .empty) .empty) (.node 3302091866128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk48 : LaneHints := .node 3301823389700 [10] residueSplitUniformBenchRoot18R018P07HintChunk46 residueSplitUniformBenchRoot18R018P07HintChunk47
private def residueSplitUniformBenchRoot18R018P07HintChunk49 : LaneHints := (.node 3302427197441 [3] (.node 3302293078029 [5] (.node 3302293004310 [5] (.node 3302293004301 [25] (.node 3302293004292 [6] .empty .empty) .empty) (.node 3302293078020 [25] .empty .empty)) (.node 3302293151757 [6] (.node 3302293151748 [5] (.node 3302293078038 [6] .empty .empty) .empty) (.node 3302293151766 [25] .empty .empty))) (.node 3302427205657 [41,59,73] (.node 3302427205639 [7] (.node 3302427197459 [2] (.node 3302427197450 [24] .empty .empty) .empty) (.node 3302427205648 [3] .empty .empty)) (.node 3302427213848 [11] (.node 3302427213839 [6] (.node 3302427213830 [7] .empty .empty) .empty) (.node 3302427238406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk50 : LaneHints := (.node 3302427271187 [10] (.node 3302427254788 [31] (.node 3302427246605 [63] (.node 3302427246596 [6] (.node 3302427238424 [11] .empty .empty) .empty) (.node 3302427246614 [2] .empty .empty)) (.node 3302427271169 [3] (.node 3302427254806 [45] (.node 3302427254797 [18] .empty .empty) .empty) (.node 3302427271178 [2] .empty .empty))) (.node 3302427287567 [7] (.node 3302427279385 [41,59] (.node 3302427279376 [3] (.node 3302427279367 [7] .empty .empty) .empty) (.node 3302427287558 [2] .empty .empty)) (.node 3302427312143 [6] (.node 3302427312134 [2] (.node 3302427287576 [11] .empty .empty) .empty) (.node 3302427312152 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk51 : LaneHints := .node 3302427238415 [6] residueSplitUniformBenchRoot18R018P07HintChunk49 residueSplitUniformBenchRoot18R018P07HintChunk50
private def residueSplitUniformBenchRoot18R018P07HintChunk52 : LaneHints := .node 3302091866137 [40] residueSplitUniformBenchRoot18R018P07HintChunk48 residueSplitUniformBenchRoot18R018P07HintChunk51
private def residueSplitUniformBenchRoot18R018P07HintChunk53 : LaneHints := (.node 3302427353104 [3] (.node 3302427328534 [45] (.node 3302427328516 [31] (.node 3302427320342 [6] (.node 3302427320333 [2] .empty .empty) .empty) (.node 3302427328525 [18] .empty .empty)) (.node 3302427344915 [24] (.node 3302427344906 [10] (.node 3302427344897 [3] .empty .empty) .empty) (.node 3302427353095 [7] .empty .empty))) (.node 3302427385862 [2] (.node 3302427361295 [6] (.node 3302427361286 [2] (.node 3302427353113 [41,59,68] .empty .empty) .empty) (.node 3302427361304 [7] .empty .empty)) (.node 3302427394052 [2] (.node 3302427385880 [11] (.node 3302427385871 [18] .empty .empty) .empty) (.node 3302427394061 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk54 : LaneHints := (.node 3302695788551 [10] (.node 3302695641104 [3] (.node 3302427402262 [45] (.node 3302427402253 [18] (.node 3302427402244 [31] .empty .empty) .empty) (.node 3302695641095 [10] .empty .empty)) (.node 3302695714832 [3] (.node 3302695714823 [10] (.node 3302695641113 [24] .empty .empty) .empty) (.node 3302695714841 [24] .empty .empty))) (.node 3302897008662 [33] (.node 3302897008644 [5] (.node 3302695788569 [24] (.node 3302695788560 [3] .empty .empty) .empty) (.node 3302897008653 [25] .empty .empty)) (.node 3302897156100 [25] (.node 3302897082390 [25] (.node 3302897082381 [5] .empty .empty) .empty) (.node 3302897156109 [63] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk55 : LaneHints := .node 3302427394070 [24] residueSplitUniformBenchRoot18R018P07HintChunk53 residueSplitUniformBenchRoot18R018P07HintChunk54
private def residueSplitUniformBenchRoot18R018P07HintChunk56 : LaneHints := (.node 3303031209990 [18] (.node 3303031193613 [45] (.node 3303031177235 [10] (.node 3303031177226 [86,87] (.node 3303031177217 [3] .empty .empty) .empty) (.node 3303031193604 [18] .empty .empty)) (.node 3303031201805 [2] (.node 3303031201796 [5] (.node 3303031193622 [31] .empty .empty) .empty) (.node 3303031201814 [10] .empty .empty))) (.node 3303031234584 [11] (.node 3303031234566 [5] (.node 3303031210008 [11] (.node 3303031209999 [2] .empty .empty) .empty) (.node 3303031234575 [7] .empty .empty)) (.node 3303031242777 [7] (.node 3303031242768 [3] (.node 3303031242759 [33] .empty .empty) .empty) (.node 3303031250945 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk57 : LaneHints := (.node 3303031283736 [11] (.node 3303031275524 [10] (.node 3303031267341 [45] (.node 3303031267332 [18] (.node 3303031250963 [91] .empty .empty) .empty) (.node 3303031267350 [31] .empty .empty)) (.node 3303031283718 [5] (.node 3303031275542 [2] (.node 3303031275533 [5] .empty .empty) .empty) (.node 3303031283727 [2] .empty .empty))) (.node 3303031316496 [3] (.node 3303031308312 [11] (.node 3303031308303 [2] (.node 3303031308294 [7] .empty .empty) .empty) (.node 3303031316487 [33] .empty .empty)) (.node 3303031324673 [3] (.node 3303031316505 [7] .empty .empty) (.node 3303031324682 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk58 : LaneHints := .node 3303031250954 [2] residueSplitUniformBenchRoot18R018P07HintChunk56 residueSplitUniformBenchRoot18R018P07HintChunk57
private def residueSplitUniformBenchRoot18R018P07HintChunk59 : LaneHints := .node 3302897156118 [5] residueSplitUniformBenchRoot18R018P07HintChunk55 residueSplitUniformBenchRoot18R018P07HintChunk58
private def residueSplitUniformBenchRoot18R018P07HintChunk60 : LaneHints := .node 3302427320324 [24] residueSplitUniformBenchRoot18R018P07HintChunk52 residueSplitUniformBenchRoot18R018P07HintChunk59
private def residueSplitUniformBenchRoot18R018P07HintChunk61 : LaneHints := .node 3301823307789 [31] residueSplitUniformBenchRoot18R018P07HintChunk45 residueSplitUniformBenchRoot18R018P07HintChunk60
private def residueSplitUniformBenchRoot18R018P07HintChunk62 : LaneHints := .node 3300615274518 [45] residueSplitUniformBenchRoot18R018P07HintChunk30 residueSplitUniformBenchRoot18R018P07HintChunk61
private def residueSplitUniformBenchRoot18R018P07HintChunk63 : LaneHints := (.node 3303031382022 [5] (.node 3303031349261 [10] (.node 3303031341078 [31] (.node 3303031341069 [45] (.node 3303031341060 [18] .empty .empty) .empty) (.node 3303031349252 [2] .empty .empty)) (.node 3303031357455 [2] (.node 3303031357446 [5] (.node 3303031349270 [5] .empty .empty) .empty) (.node 3303031357464 [11] .empty .empty))) (.node 3303031390233 [7] (.node 3303031390215 [33] (.node 3303031382040 [7] (.node 3303031382031 [2] .empty .empty) .empty) (.node 3303031390224 [3] .empty .empty)) (.node 3303299678233 [10] (.node 3303299678224 [3] (.node 3303299678215 [40] .empty .empty) .empty) (.node 3303299751943 [40] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk64 : LaneHints := (.node 3303501037590 [6] (.node 3303500963844 [6] (.node 3303299825680 [3] (.node 3303299825671 [40] (.node 3303299751961 [10] .empty .empty) .empty) (.node 3303299825689 [10] .empty .empty)) (.node 3303501037572 [55] (.node 3303500963862 [25] (.node 3303500963853 [55] .empty .empty) .empty) (.node 3303501037581 [25] .empty .empty))) (.node 3303635157002 [2] (.node 3303501111318 [55] (.node 3303501111309 [6] (.node 3303501111300 [25] .empty .empty) .empty) (.node 3303635156993 [3] .empty .empty)) (.node 3303635165200 [7] (.node 3303635165191 [41,33] (.node 3303635157011 [5] .empty .empty) .empty) (.node 3303635165209 [68,97] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk65 : LaneHints := .node 3303299751952 [3] residueSplitUniformBenchRoot18R018P07HintChunk63 residueSplitUniformBenchRoot18R018P07HintChunk64
private def residueSplitUniformBenchRoot18R018P07HintChunk66 : LaneHints := (.node 3303635214349 [31] (.node 3303635197976 [11] (.node 3303635197958 [18] (.node 3303635173400 [11] (.node 3303635173391 [7] .empty .empty) .empty) (.node 3303635197967 [6] .empty .empty)) (.node 3303635206166 [5] (.node 3303635206157 [2] (.node 3303635206148 [10] .empty .empty) .empty) (.node 3303635214340 [57] .empty .empty))) (.node 3303635238919 [41,33] (.node 3303635230730 [5] (.node 3303635230721 [3] (.node 3303635214358 [18] .empty .empty) .empty) (.node 3303635230739 [6] .empty .empty)) (.node 3303635247110 [5] (.node 3303635238937 [95] (.node 3303635238928 [7] .empty .empty) .empty) (.node 3303635247119 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk67 : LaneHints := (.node 3303635304449 [3] (.node 3303635279885 [5] (.node 3303635271704 [11] (.node 3303635271695 [18] (.node 3303635271686 [5] .empty .empty) .empty) (.node 3303635279876 [2] .empty .empty)) (.node 3303635288077 [31] (.node 3303635288068 [57] (.node 3303635279894 [10] .empty .empty) .empty) (.node 3303635288086 [18] .empty .empty))) (.node 3303635312665 [73] (.node 3303635312647 [41,33] (.node 3303635304467 [2] (.node 3303635304458 [6] .empty .empty) .empty) (.node 3303635312656 [7] .empty .empty)) (.node 3303635320856 [11] (.node 3303635320847 [6] (.node 3303635320838 [7] .empty .empty) .empty) (.node 3303635345414 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk68 : LaneHints := .node 3303635247128 [7] residueSplitUniformBenchRoot18R018P07HintChunk66 residueSplitUniformBenchRoot18R018P07HintChunk67
private def residueSplitUniformBenchRoot18R018P07HintChunk69 : LaneHints := .node 3303635173382 [5] residueSplitUniformBenchRoot18R018P07HintChunk65 residueSplitUniformBenchRoot18R018P07HintChunk68
private def residueSplitUniformBenchRoot18R018P07HintChunk70 : LaneHints := (.node 3303903600665 [40] (.node 3303635361796 [57] (.node 3303635353613 [10] (.node 3303635353604 [5] (.node 3303635345432 [11] .empty .empty) .empty) (.node 3303635353622 [2] .empty .empty)) (.node 3303903600647 [24] (.node 3303635361814 [18] (.node 3303635361805 [31] .empty .empty) .empty) (.node 3303903600656 [3] .empty .empty))) (.node 3303903748112 [3] (.node 3303903674393 [40] (.node 3303903674384 [3] (.node 3303903674375 [24] .empty .empty) .empty) (.node 3303903748103 [24] .empty .empty)) (.node 3304104968205 [6] (.node 3304104968196 [5] (.node 3303903748121 [40] .empty .empty) .empty) (.node 3304104968214 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk71 : LaneHints := (.node 4400127246388 [21] (.node 3304105115670 [5] (.node 3304105115652 [6] (.node 3304105041942 [6] (.node 3304105041933 [5] .empty .empty) .empty) (.node 3304105115661 [25] .empty .empty)) (.node 4400127025231 [21] (.node 4400127025204 [22] (.node 4400127025177 [29] .empty .empty) .empty) (.node 4400127246361 [29] .empty .empty))) (.node 4400596746244 [12] (.node 4400127467572 [20] (.node 4400127467545 [29] (.node 4400127246415 [20] .empty .empty) .empty) (.node 4400127467599 [22] .empty .empty)) (.node 4400596967428 [44] (.node 4400596746298 [39] (.node 4400596746271 [44] .empty .empty) .empty) (.node 4400596967455 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk72 : LaneHints := .node 3304105041924 [25] residueSplitUniformBenchRoot18R018P07HintChunk70 residueSplitUniformBenchRoot18R018P07HintChunk71
private def residueSplitUniformBenchRoot18R018P07HintChunk73 : LaneHints := (.node 4400731455507 [26] (.node 4400731013166 [48] (.node 4400597188666 [44] (.node 4400597188639 [12] (.node 4400597188612 [39] .empty .empty) .empty) (.node 4400731013139 [12] .empty .empty)) (.node 4400731234350 [26] (.node 4400731234323 [47] (.node 4400731013193 [26] .empty .empty) .empty) (.node 4400731234377 [12] .empty .empty))) (.node 4401334911055 [22] (.node 4401334911001 [1] (.node 4400731455561 [48] (.node 4400731455534 [12] .empty .empty) .empty) (.node 4401334911028 [20] .empty .empty)) (.node 4401334984783 [42] (.node 4401334984756 [1] (.node 4401334984729 [43] .empty .empty) .empty) (.node 4401335058457 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk74 : LaneHints := (.node 4401335353369 [1] (.node 4401335205913 [43] (.node 4401335132212 [22] (.node 4401335132185 [1] (.node 4401335058511 [1] .empty .empty) .empty) (.node 4401335132239 [21] .empty .empty)) (.node 4401335279641 [35] (.node 4401335205967 [42] (.node 4401335205940 [1] .empty .empty) .empty) (.node 4401335279695 [1] .empty .empty))) (.node 4401335427151 [42] (.node 4401335427097 [43] (.node 4401335353423 [20] (.node 4401335353396 [21] .empty .empty) .empty) (.node 4401335427124 [1] .empty .empty)) (.node 4401335500879 [1] (.node 4401335500852 [36] (.node 4401335500825 [62] .empty .empty) .empty) (.node 4401938907161 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk75 : LaneHints := .node 4401335058484 [35] residueSplitUniformBenchRoot18R018P07HintChunk73 residueSplitUniformBenchRoot18R018P07HintChunk74
private def residueSplitUniformBenchRoot18R018P07HintChunk76 : LaneHints := .node 4400596967482 [12] residueSplitUniformBenchRoot18R018P07HintChunk72 residueSplitUniformBenchRoot18R018P07HintChunk75
private def residueSplitUniformBenchRoot18R018P07HintChunk77 : LaneHints := .node 3303635345423 [6] residueSplitUniformBenchRoot18R018P07HintChunk69 residueSplitUniformBenchRoot18R018P07HintChunk76
private def residueSplitUniformBenchRoot18R018P07HintChunk78 : LaneHints := (.node 4402408710202 [38] (.node 4401939349529 [21] (.node 4401939128372 [22] (.node 4401939128345 [20] (.node 4401938907215 [29] .empty .empty) .empty) (.node 4401939128399 [29] .empty .empty)) (.node 4402408710148 [44] (.node 4401939349583 [29] (.node 4401939349556 [20] .empty .empty) .empty) (.node 4402408710175 [12] .empty .empty))) (.node 4402409152543 [38] (.node 4402408931386 [12] (.node 4402408931359 [44] (.node 4402408931332 [38] .empty .empty) .empty) (.node 4402409152516 [12] .empty .empty)) (.node 4402542878766 [26] (.node 4402542878739 [47] (.node 4402409152570 [44] .empty .empty) .empty) (.node 4402542878793 [49] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk79 : LaneHints := (.node 4403146866740 [72] (.node 4402543321161 [48] (.node 4402543321107 [26] (.node 4402543099977 [26] (.node 4402543099950 [48] .empty .empty) .empty) (.node 4402543321134 [49] .empty .empty)) (.node 4403146793039 [36] (.node 4403146793012 [1] (.node 4403146792985 [35] .empty .empty) .empty) (.node 4403146866713 [1] .empty .empty))) (.node 4403147014169 [36] (.node 4403146940468 [22] (.node 4403146940441 [20] (.node 4403146866767 [42] .empty .empty) .empty) (.node 4403146940495 [1] .empty .empty)) (.node 4403147087897 [1] (.node 4403147014223 [62] (.node 4403147014196 [1] .empty .empty) .empty) (.node 4403147087924 [71] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk80 : LaneHints := .node 4402543099923 [47] residueSplitUniformBenchRoot18R018P07HintChunk78 residueSplitUniformBenchRoot18R018P07HintChunk79
private def residueSplitUniformBenchRoot18R018P07HintChunk81 : LaneHints := (.node 4403147382836 [21] (.node 4403147235380 [1] (.node 4403147161679 [1] (.node 4403147161652 [20] (.node 4403147161625 [21] .empty .empty) .empty) (.node 4403147235353 [96] .empty .empty)) (.node 4403147309135 [42] (.node 4403147309081 [1] (.node 4403147235407 [35] .empty .empty) .empty) (.node 4403147382809 [22] .empty .empty))) (.node 4403751125017 [21] (.node 4403750903860 [29] (.node 4403750903833 [22] (.node 4403147382863 [1] .empty .empty) .empty) (.node 4403750903887 [20] .empty .empty)) (.node 4403751346201 [20] (.node 4403751125071 [22] (.node 4403751125044 [29] .empty .empty) .empty) (.node 4403751346228 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk82 : LaneHints := (.node 4404354891795 [12] (.node 4404220846111 [38] (.node 4404220624954 [38] (.node 4404220624927 [39] (.node 4404220624900 [12] .empty .empty) .empty) (.node 4404220846084 [39] .empty .empty)) (.node 4404221067295 [12] (.node 4404221067268 [38] (.node 4404220846138 [12] .empty .empty) .empty) (.node 4404221067322 [39] .empty .empty))) (.node 4404355113033 [12] (.node 4404355112979 [26] (.node 4404354891849 [49] (.node 4404354891822 [26] .empty .empty) .empty) (.node 4404355113006 [49] .empty .empty)) (.node 4404355334217 [26] (.node 4404355334190 [12] (.node 4404355334163 [47] .empty .empty) .empty) (.node 4404958789657 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk83 : LaneHints := .node 4403751346255 [21] residueSplitUniformBenchRoot18R018P07HintChunk81 residueSplitUniformBenchRoot18R018P07HintChunk82
private def residueSplitUniformBenchRoot18R018P07HintChunk84 : LaneHints := .node 4403147087951 [42] residueSplitUniformBenchRoot18R018P07HintChunk80 residueSplitUniformBenchRoot18R018P07HintChunk83
private def residueSplitUniformBenchRoot18R018P07HintChunk85 : LaneHints := (.node 4404959010895 [20] (.node 4404958937113 [1] (.node 4404958863412 [72] (.node 4404958863385 [43] (.node 4404958789711 [21] .empty .empty) .empty) (.node 4404958863439 [1] .empty .empty)) (.node 4404959010841 [22] (.node 4404958937167 [36] (.node 4404958937140 [62] .empty .empty) .empty) (.node 4404959010868 [1] .empty .empty))) (.node 4404959158351 [35] (.node 4404959158297 [1] (.node 4404959084623 [1] (.node 4404959084569 [43] .empty .empty) .empty) (.node 4404959158324 [36] .empty .empty)) (.node 4404959232079 [22] (.node 4404959232052 [1] (.node 4404959232025 [21] .empty .empty) .empty) (.node 4404959305753 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk86 : LaneHints := (.node 4405563228185 [29] (.node 4405562785844 [20] (.node 4404959379508 [35] (.node 4404959379481 [1] (.node 4404959305807 [1] .empty .empty) .empty) (.node 4405562785817 [29] .empty .empty)) (.node 4405563007028 [21] (.node 4405563007001 [29] (.node 4405562785871 [22] .empty .empty) .empty) (.node 4405563007055 [20] .empty .empty))) (.node 4406032588858 [44] (.node 4406032588804 [39] (.node 4405563228239 [21] (.node 4405563228212 [22] .empty .empty) .empty) (.node 4406032588831 [12] .empty .empty)) (.node 4406032810042 [12] (.node 4406032810015 [39] (.node 4406032809988 [44] .empty .empty) .empty) (.node 4406033031172 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk87 : LaneHints := .node 4404959305780 [71] residueSplitUniformBenchRoot18R018P07HintChunk85 residueSplitUniformBenchRoot18R018P07HintChunk86
private def residueSplitUniformBenchRoot18R018P07HintChunk88 : LaneHints := (.node 4406167199817 [26] (.node 4406166978579 [47] (.node 4406166757422 [12] (.node 4406166757395 [26] (.node 4406033031226 [39] .empty .empty) .empty) (.node 4406166757449 [48] .empty .empty)) (.node 4406167199763 [12] (.node 4406166978633 [12] (.node 4406166978606 [26] .empty .empty) .empty) (.node 4406167199790 [48] .empty .empty))) (.node 4406770745396 [1] (.node 4406770671695 [1] (.node 4406770671668 [36] (.node 4406770671641 [62] .empty .empty) .empty) (.node 4406770745369 [43] .empty .empty)) (.node 4406770819124 [21] (.node 4406770819097 [1] (.node 4406770745423 [42] .empty .empty) .empty) (.node 4406770819151 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk89 : LaneHints := (.node 4406771114063 [1] (.node 4406771040281 [1] (.node 4406770966580 [1] (.node 4406770966553 [43] (.node 4406770892879 [1] .empty .empty) .empty) (.node 4406770966607 [42] .empty .empty)) (.node 4406771114009 [36] (.node 4406771040335 [21] (.node 4406771040308 [22] .empty .empty) .empty) (.node 4406771114036 [35] .empty .empty))) (.node 4406771261492 [20] (.node 4406771187791 [42] (.node 4406771187764 [1] (.node 4406771187737 [43] .empty .empty) .empty) (.node 4406771261465 [1] .empty .empty)) (.node 4407374782489 [21] (.node 4406771261519 [22] .empty .empty) (.node 4407374782516 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk90 : LaneHints := .node 4406770892825 [35] residueSplitUniformBenchRoot18R018P07HintChunk88 residueSplitUniformBenchRoot18R018P07HintChunk89
private def residueSplitUniformBenchRoot18R018P07HintChunk91 : LaneHints := .node 4406033031199 [44] residueSplitUniformBenchRoot18R018P07HintChunk87 residueSplitUniformBenchRoot18R018P07HintChunk90
private def residueSplitUniformBenchRoot18R018P07HintChunk92 : LaneHints := .node 4404958789684 [1] residueSplitUniformBenchRoot18R018P07HintChunk84 residueSplitUniformBenchRoot18R018P07HintChunk91
private def residueSplitUniformBenchRoot18R018P07HintChunk93 : LaneHints := .node 4401938907188 [21] residueSplitUniformBenchRoot18R018P07HintChunk77 residueSplitUniformBenchRoot18R018P07HintChunk92
private def residueSplitUniformBenchRoot18R018P07HintChunk94 : LaneHints := (.node 4407844724740 [38] (.node 4407375224884 [21] (.node 4407375003727 [29] (.node 4407375003700 [22] (.node 4407375003673 [20] .empty .empty) .empty) (.node 4407375224857 [22] .empty .empty)) (.node 4407844503583 [38] (.node 4407844503556 [12] (.node 4407375224911 [29] .empty .empty) .empty) (.node 4407844503610 [44] .empty .empty))) (.node 4407844945978 [38] (.node 4407844945924 [44] (.node 4407844724794 [12] (.node 4407844724767 [44] .empty .empty) .empty) (.node 4407844945951 [12] .empty .empty)) (.node 4407978770505 [48] (.node 4407978770478 [49] (.node 4407978770451 [26] .empty .empty) .empty) (.node 4407978991635 [47] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk95 : LaneHints := (.node 4408582815769 [96] (.node 4408582668313 [22] (.node 4407979212846 [26] (.node 4407979212819 [47] (.node 4407978991689 [26] .empty .empty) .empty) (.node 4407979212873 [49] .empty .empty)) (.node 4408582742041 [1] (.node 4408582668367 [1] (.node 4408582668340 [21] .empty .empty) .empty) (.node 4408582742095 [42] .empty .empty))) (.node 4408582889551 [1] (.node 4408582889497 [21] (.node 4408582815823 [35] (.node 4408582815796 [1] .empty .empty) .empty) (.node 4408582889524 [20] .empty .empty)) (.node 4408582963279 [42] (.node 4408582963252 [71] (.node 4408582963225 [1] .empty .empty) .empty) (.node 4408583036953 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk96 : LaneHints := .node 4407978991662 [48] residueSplitUniformBenchRoot18R018P07HintChunk94 residueSplitUniformBenchRoot18R018P07HintChunk95
private def residueSplitUniformBenchRoot18R018P07HintChunk97 : LaneHints := (.node 4408583258191 [36] (.node 4408583184409 [1] (.node 4408583110708 [22] (.node 4408583110681 [20] (.node 4408583037007 [62] .empty .empty) .empty) (.node 4408583110735 [1] .empty .empty)) (.node 4408583258137 [35] (.node 4408583184463 [42] (.node 4408583184436 [72] .empty .empty) .empty) (.node 4408583258164 [1] .empty .empty))) (.node 4409186885684 [29] (.node 4409186664527 [21] (.node 4409186664500 [29] (.node 4409186664473 [20] .empty .empty) .empty) (.node 4409186885657 [21] .empty .empty)) (.node 4409187106868 [29] (.node 4409187106841 [22] (.node 4409186885711 [22] .empty .empty) .empty) (.node 4409187106895 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk98 : LaneHints := (.node 4409790636078 [12] (.node 4409656688698 [12] (.node 4409656688644 [39] (.node 4409656467514 [39] (.node 4409656467487 [12] .empty .empty) .empty) (.node 4409656688671 [38] .empty .empty)) (.node 4409656909882 [38] (.node 4409656909855 [39] (.node 4409656909828 [12] .empty .empty) .empty) (.node 4409790636051 [47] .empty .empty))) (.node 4409791078419 [12] (.node 4409790857262 [49] (.node 4409790857235 [26] (.node 4409790636105 [26] .empty .empty) .empty) (.node 4409790857289 [12] .empty .empty)) (.node 4410394550297 [1] (.node 4409791078473 [49] (.node 4409791078446 [26] .empty .empty) .empty) (.node 4410394550324 [35] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk99 : LaneHints := .node 4409656467460 [38] residueSplitUniformBenchRoot18R018P07HintChunk97 residueSplitUniformBenchRoot18R018P07HintChunk98
private def residueSplitUniformBenchRoot18R018P07HintChunk100 : LaneHints := .node 4408583036980 [1] residueSplitUniformBenchRoot18R018P07HintChunk96 residueSplitUniformBenchRoot18R018P07HintChunk99
private def residueSplitUniformBenchRoot18R018P07HintChunk101 : LaneHints := (.node 4410394845263 [1] (.node 4410394697807 [22] (.node 4410394697753 [21] (.node 4410394624079 [1] (.node 4410394624052 [71] .empty .empty) .empty) (.node 4410394697780 [1] .empty .empty)) (.node 4410394771535 [35] (.node 4410394771508 [36] (.node 4410394771481 [1] .empty .empty) .empty) (.node 4410394845209 [43] .empty .empty))) (.node 4410394992692 [62] (.node 4410394918991 [20] (.node 4410394918964 [1] (.node 4410394918937 [22] .empty .empty) .empty) (.node 4410394992665 [1] .empty .empty)) (.node 4410395066420 [72] (.node 4410395066393 [43] (.node 4410394992719 [36] .empty .empty) .empty) (.node 4410395066447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk102 : LaneHints := (.node 5500848234629 [16] (.node 5500846907606 [17] (.node 5500846907444 [16] (.node 4410395140175 [21] (.node 4410395140148 [1] .empty .empty) .empty) (.node 5500846907525 [13] .empty .empty)) (.node 5500847571158 [16] (.node 5500847571077 [17] (.node 5500847570996 [13] .empty .empty) .empty) (.node 5500848234548 [17] .empty .empty))) (.node 5502659600436 [9] (.node 5502658936965 [15] (.node 5502658936884 [14] (.node 5500848234710 [13] .empty .empty) .empty) (.node 5502658937046 [9] .empty .empty)) (.node 5502660263988 [15] (.node 5502659600598 [37] (.node 5502659600517 [14] .empty .empty) .empty) (.node 5502660264069 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk103 : LaneHints := .node 4410395140121 [20] residueSplitUniformBenchRoot18R018P07HintChunk101 residueSplitUniformBenchRoot18R018P07HintChunk102
private def residueSplitUniformBenchRoot18R018P07HintChunk104 : LaneHints := (.node 5504471670863 [30] (.node 5504471007392 [17] (.node 5504470712534 [14] (.node 5504470712453 [9] (.node 5504470712372 [15] .empty .empty) .empty) (.node 5504471007311 [30] .empty .empty)) (.node 5504471376005 [14] (.node 5504471375924 [9] (.node 5504471007473 [16] .empty .empty) .empty) (.node 5504471376086 [15] .empty .empty))) (.node 5504472039638 [9] (.node 5504472039476 [14] (.node 5504471671025 [13] (.node 5504471670944 [16] .empty .empty) .empty) (.node 5504472039557 [15] .empty .empty)) (.node 5504472334577 [17] (.node 5504472334496 [13] (.node 5504472334415 [30] .empty .empty) .empty) (.node 5506282520628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk105 : LaneHints := (.node 5508094370006 [9] (.node 5506283847732 [17] (.node 5506283184261 [13] (.node 5506283184180 [16] (.node 5506282520790 [16] .empty .empty) .empty) (.node 5506283184342 [17] .empty .empty)) (.node 5508094369844 [14] (.node 5506283847894 [13] (.node 5506283847813 [16] .empty .empty) .empty) (.node 5508094369925 [37] .empty .empty))) (.node 5508095697029 [37] (.node 5508095033558 [14] (.node 5508095033477 [9] (.node 5508095033396 [15] .empty .empty) .empty) (.node 5508095696948 [9] .empty .empty)) (.node 5509906178208 [16] (.node 5509906178127 [30] (.node 5508095697110 [15] .empty .empty) .empty) (.node 5509906178289 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk106 : LaneHints := .node 5506282520709 [17] residueSplitUniformBenchRoot18R018P07HintChunk104 residueSplitUniformBenchRoot18R018P07HintChunk105
private def residueSplitUniformBenchRoot18R018P07HintChunk107 : LaneHints := .node 5502660264150 [37] residueSplitUniformBenchRoot18R018P07HintChunk103 residueSplitUniformBenchRoot18R018P07HintChunk106
private def residueSplitUniformBenchRoot18R018P07HintChunk108 : LaneHints := .node 4410394624025 [43] residueSplitUniformBenchRoot18R018P07HintChunk100 residueSplitUniformBenchRoot18R018P07HintChunk107
private def residueSplitUniformBenchRoot18R018P07HintChunk109 : LaneHints := (.node 5509907505312 [13] (.node 5509906841841 [16] (.node 5509906841679 [30] (.node 5509906473174 [15] (.node 5509906473093 [14] .empty .empty) .empty) (.node 5509906841760 [17] .empty .empty)) (.node 5509907136726 [14] (.node 5509907136645 [9] (.node 5509907136564 [15] .empty .empty) .empty) (.node 5509907505231 [30] .empty .empty))) (.node 5511718543412 [13] (.node 5509907800197 [15] (.node 5509907800116 [14] (.node 5509907505393 [17] .empty .empty) .empty) (.node 5509907800278 [9] .empty .empty)) (.node 5511719206964 [17] (.node 5511718543574 [16] (.node 5511718543493 [17] .empty .empty) .empty) (.node 5511719207045 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk110 : LaneHints := (.node 5513531899956 [9] (.node 5513530572933 [9] (.node 5511719870678 [17] (.node 5511719870597 [13] (.node 5511719870516 [16] .empty .empty) .empty) (.node 5513530572852 [37] .empty .empty)) (.node 5513531236485 [15] (.node 5513531236404 [37] (.node 5513530573014 [14] .empty .empty) .empty) (.node 5513531236566 [9] .empty .empty))) (.node 5515342348502 [15] (.node 5515342348340 [9] (.node 5513531900118 [15] (.node 5513531900037 [14] .empty .empty) .empty) (.node 5515342348421 [14] .empty .empty)) (.node 5515342643441 [13] (.node 5515342643360 [16] (.node 5515342643279 [30] .empty .empty) .empty) (.node 5515343011892 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk111 : LaneHints := .node 5511719207126 [13] residueSplitUniformBenchRoot18R018P07HintChunk109 residueSplitUniformBenchRoot18R018P07HintChunk110
private def residueSplitUniformBenchRoot18R018P07HintChunk112 : LaneHints := (.node 5515343970545 [16] (.node 5515343675444 [15] (.node 5515343306912 [13] (.node 5515343306831 [30] (.node 5515343012054 [9] .empty .empty) .empty) (.node 5515343306993 [17] .empty .empty)) (.node 5515343970383 [30] (.node 5515343675606 [14] (.node 5515343675525 [9] .empty .empty) .empty) (.node 5515343970464 [17] .empty .empty))) (.node 5517154820229 [17] (.node 5517154156758 [13] (.node 5517154156677 [16] (.node 5517154156596 [17] .empty .empty) .empty) (.node 5517154820148 [13] .empty .empty)) (.node 5517155483781 [13] (.node 5517155483700 [16] (.node 5517154820310 [16] .empty .empty) .empty) (.node 5517155483862 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk113 : LaneHints := (.node 5520777814176 [13] (.node 5518966669526 [37] (.node 5518966669364 [9] (.node 5518966005974 [37] (.node 5518966005893 [9] .empty .empty) .empty) (.node 5518966669445 [14] .empty .empty)) (.node 5518967333078 [9] (.node 5518967332997 [15] (.node 5518967332916 [14] .empty .empty) .empty) (.node 5520777814095 [30] .empty .empty))) (.node 5520778477647 [30] (.node 5520778109061 [15] (.node 5520778108980 [14] (.node 5520777814257 [17] .empty .empty) .empty) (.node 5520778109142 [9] .empty .empty)) (.node 5520778772532 [9] (.node 5520778477809 [13] (.node 5520778477728 [16] .empty .empty) .empty) (.node 5520778772613 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk114 : LaneHints := .node 5518966005812 [15] residueSplitUniformBenchRoot18R018P07HintChunk112 residueSplitUniformBenchRoot18R018P07HintChunk113
private def residueSplitUniformBenchRoot18R018P07HintChunk115 : LaneHints := .node 5515343011973 [15] residueSplitUniformBenchRoot18R018P07HintChunk111 residueSplitUniformBenchRoot18R018P07HintChunk114
private def residueSplitUniformBenchRoot18R018P07HintChunk116 : LaneHints := (.node 5522590842932 [16] (.node 5520779436165 [9] (.node 5520779141361 [16] (.node 5520779141280 [17] (.node 5520779141199 [30] .empty .empty) .empty) (.node 5520779436084 [15] .empty .empty)) (.node 5522590179461 [16] (.node 5522590179380 [17] (.node 5520779436246 [14] .empty .empty) .empty) (.node 5522590179542 [13] .empty .empty))) (.node 5522591506646 [16] (.node 5522591506484 [13] (.node 5522590843094 [17] (.node 5522590843013 [13] .empty .empty) .empty) (.node 5522591506565 [17] .empty .empty)) (.node 5524402208982 [15] (.node 5524402208901 [37] (.node 5524402208820 [9] .empty .empty) .empty) (.node 5524402872372 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk117 : LaneHints := (.node 5526214279409 [17] (.node 5526213984308 [14] (.node 5524403536005 [37] (.node 5524403535924 [14] (.node 5524402872534 [14] .empty .empty) .empty) (.node 5524403536086 [9] .empty .empty)) (.node 5526214279247 [30] (.node 5526213984470 [9] (.node 5526213984389 [15] .empty .empty) .empty) (.node 5526214279328 [13] .empty .empty))) (.node 5526214942880 [17] (.node 5526214648022 [14] (.node 5526214647941 [9] (.node 5526214647860 [15] .empty .empty) .empty) (.node 5526214942799 [30] .empty .empty)) (.node 5526215311493 [14] (.node 5526215311412 [9] (.node 5526214942961 [16] .empty .empty) .empty) (.node 5526215311574 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk118 : LaneHints := .node 5524402872453 [9] residueSplitUniformBenchRoot18R018P07HintChunk116 residueSplitUniformBenchRoot18R018P07HintChunk117
private def residueSplitUniformBenchRoot18R018P07HintChunk119 : LaneHints := (.node 5528027119749 [17] (.node 5528025792726 [17] (.node 5528025792564 [16] (.node 5526215606513 [13] (.node 5526215606432 [16] .empty .empty) .empty) (.node 5528025792645 [13] .empty .empty)) (.node 5528026456278 [13] (.node 5528026456197 [16] (.node 5528026456116 [17] .empty .empty) .empty) (.node 5528027119668 [13] .empty .empty))) (.node 5529838305332 [37] (.node 5529837641861 [14] (.node 5529837641780 [9] (.node 5528027119830 [16] .empty .empty) .empty) (.node 5529837641942 [15] .empty .empty)) (.node 5529838968884 [37] (.node 5529838305494 [9] (.node 5529838305413 [15] .empty .empty) .empty) (.node 5529838968965 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk120 : LaneHints := (.node 5531650408500 [14] (.node 5531649745029 [9] (.node 5531649450225 [16] (.node 5531649450144 [17] (.node 5531649450063 [30] .empty .empty) .empty) (.node 5531649744948 [15] .empty .empty)) (.node 5531650113696 [13] (.node 5531650113615 [30] (.node 5531649745110 [14] .empty .empty) .empty) (.node 5531650113777 [17] .empty .empty))) (.node 5531650777329 [13] (.node 5531650777167 [30] (.node 5531650408662 [9] (.node 5531650408581 [15] .empty .empty) .empty) (.node 5531650777248 [16] .empty .empty)) (.node 5531651072133 [14] (.node 5531651072052 [9] .empty .empty) (.node 5531651072214 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P07HintChunk121 : LaneHints := .node 5529838969046 [14] residueSplitUniformBenchRoot18R018P07HintChunk119 residueSplitUniformBenchRoot18R018P07HintChunk120
private def residueSplitUniformBenchRoot18R018P07HintChunk122 : LaneHints := .node 5526215606351 [30] residueSplitUniformBenchRoot18R018P07HintChunk118 residueSplitUniformBenchRoot18R018P07HintChunk121
private def residueSplitUniformBenchRoot18R018P07HintChunk123 : LaneHints := .node 5520778772694 [15] residueSplitUniformBenchRoot18R018P07HintChunk115 residueSplitUniformBenchRoot18R018P07HintChunk122
private def residueSplitUniformBenchRoot18R018P07HintChunk124 : LaneHints := .node 5509906473012 [9] residueSplitUniformBenchRoot18R018P07HintChunk108 residueSplitUniformBenchRoot18R018P07HintChunk123
private def residueSplitUniformBenchRoot18R018P07HintChunk125 : LaneHints := .node 4407374782543 [29] residueSplitUniformBenchRoot18R018P07HintChunk93 residueSplitUniformBenchRoot18R018P07HintChunk124
private def residueSplitUniformBenchRoot18R018P07HintChunk126 : LaneHints := .node 3303031324691 [2] residueSplitUniformBenchRoot18R018P07HintChunk62 residueSplitUniformBenchRoot18R018P07HintChunk125
def residueSplitUniformBenchRoot18R018P07Hints : LaneHints := residueSplitUniformBenchRoot18R018P07HintChunk126
theorem residueSplitUniformBenchRoot18R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P07Atoms residueSplitUniformBenchRoot18R018P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P07Atoms residueSplitUniformBenchRoot18R018P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R018P03Shot12,residueSplitUniformBenchRoot18R018P04Shot14,residueSplitUniformBenchRoot18R018P02Shot14,residueSplitUniformBenchRoot18R018P03Shot1,residueSplitUniformBenchRoot18R018P02Shot15,residueSplitUniformBenchRoot18R018P07Shot12,residueSplitUniformBenchRoot18R018P02Shot13,residueSplitUniformBenchRoot18R018P04Shot15,residueSplitUniformBenchRoot18R018P08Shot13,residueSplitUniformBenchRoot18R018P03Shot13,residueSplitUniformBenchRoot18R018P08Shot14,residueSplitUniformBenchRoot18R018P07Shot17,residueSplitUniformBenchRoot18R018P07Shot32,residueSplitUniformBenchRoot18R018P08Shot37,residueSplitUniformBenchRoot18R018P03Shot2,residueSplitUniformBenchRoot18R018P02Shot11,residueSplitUniformBenchRoot18R018P02Shot12,residueSplitUniformBenchRoot18R018P08Shot25,residueSplitUniformBenchRoot18R018P08Shot38,residueSplitUniformBenchRoot18R018P08Shot26,residueSplitUniformBenchRoot18R018P02Shot48,residueSplitUniformBenchRoot18R018P02Shot29,residueSplitUniformBenchRoot18R018P08Shot46,residueSplitUniformBenchRoot18R018P02Shot16,residueSplitUniformBenchRoot18R018P08Shot28,residueSplitUniformBenchRoot18R018P03Shot31,residueSplitUniformBenchRoot18R018P02Shot32,residueSplitUniformBenchRoot18R018P02Shot45,residueSplitUniformBenchRoot18R018P02Shot47,residueSplitUniformBenchRoot18R018P02Shot50,residueSplitUniformBenchRoot18R018P07Shot69,residueSplitUniformBenchRoot18R018P08Shot44,residueSplitUniformBenchRoot18R018P08Shot45,residueSplitUniformBenchRoot18R018P08Shot47,residueSplitUniformBenchRoot18R018P02Shot54,residueSplitUniformBenchRoot18R018P02Shot55,residueSplitUniformBenchRoot18R018P07Shot84,residueSplitUniformBenchRoot18R018P08Shot53,residueSplitUniformBenchRoot18R018P08Shot55,residueSplitUniformBenchRoot18R018P02Shot0,residueSplitUniformBenchRoot18R018P02Shot1,residueSplitUniformBenchRoot18R018P02Shot2,residueSplitUniformBenchRoot18R018P02Shot5,residueSplitUniformBenchRoot18R018P02Shot6,residueSplitUniformBenchRoot18R018P02Shot8,residueSplitUniformBenchRoot18R018P02Shot17,residueSplitUniformBenchRoot18R018P07Shot34,residueSplitUniformBenchRoot18R018P02Shot30,residueSplitUniformBenchRoot18R018P02Shot31,residueSplitUniformBenchRoot18R018P02Shot35,residueSplitUniformBenchRoot18R018P02Shot36,residueSplitUniformBenchRoot18R018P02Shot38,residueSplitUniformBenchRoot18R018P02Shot39,residueSplitUniformBenchRoot18R018P02Shot61,residueSplitUniformBenchRoot18R018P02Shot63,residueSplitUniformBenchRoot18R018P08Shot54]
def residueSplitUniformBenchRoot18R018P08Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R018P08Same : residueSplitUniformBenchRoot18R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R018P08HintChunk0 : LaneHints := (.node 1101524910080 [23,21] (.node 1101524893698 [10] (.node 1101524893696 [15] (.node 2080374784 [39,40,41,42,43,44,47,48,49,50,51,52] (.node 2013265920 [39,40,41,42,43,44,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [10] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [16] .empty .empty) (.node 1101592010754 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [16] (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [45] .empty .empty) .empty) (.node 1101659111425 [23,53,54] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [16] .empty .empty))) (.node 1101726220289 [21] (.node 1101659127810 [15] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [15] .empty .empty)) (.node 1101726228480 [23,21] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk2 : LaneHints := .node 1101592018944 [15] residueSplitUniformBenchRoot18R018P08HintChunk0 residueSplitUniformBenchRoot18R018P08HintChunk1
private def residueSplitUniformBenchRoot18R018P08HintChunk3 : LaneHints := (.node 1101793337346 [10] (.node 1101793329153 [10] (.node 1101726236674 [16] (.node 1101726236673 [21] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329154 [16] .empty .empty) (.node 1101793337345 [45] .empty .empty))) (.node 1101860438017 [23,53,54] (.node 1101793345538 [15] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk4 : LaneHints := (.node 2201103646724 [19] (.node 2201103638528 [14] (.node 1101860454401 [10] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638531 [3] .empty .empty) (.node 2201103646721 [8] .empty .empty))) (.node 2201103663110 [38] (.node 2201103663104 [14] (.node 2201103646727 [3] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk5 : LaneHints := .node 1101860446210 [15] residueSplitUniformBenchRoot18R018P08HintChunk3 residueSplitUniformBenchRoot18R018P08HintChunk4
private def residueSplitUniformBenchRoot18R018P08HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot18R018P08HintChunk2 residueSplitUniformBenchRoot18R018P08HintChunk5
private def residueSplitUniformBenchRoot18R018P08HintChunk7 : LaneHints := (.node 2201170763780 [20] (.node 2201170739201 [29] (.node 2201103695876 [26] (.node 2201103695873 [3] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695879 [19] .empty .empty)) (.node 2201170739207 [30] (.node 2201170739204 [11] .empty .empty) (.node 2201170763777 [11] .empty .empty))) (.node 2201170788359 [11] (.node 2201170788353 [30] (.node 2201170763783 [29] .empty .empty) (.node 2201170788356 [20] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [6] .empty .empty) (.node 2201304965127 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk8 : LaneHints := (.node 2201305014273 [3] (.node 2201304989703 [3] (.node 2201304989697 [34,35,38] (.node 2201304973318 [3] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997888 [14] .empty .empty) (.node 2201304997894 [3] .empty .empty))) (.node 2201305022467 [8] (.node 2201305014279 [8] (.node 2201305014276 [34,35] .empty .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201372065796 [6] (.node 2201305022470 [3] .empty .empty) (.node 2201372065799 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk9 : LaneHints := .node 2201304973312 [14] residueSplitUniformBenchRoot18R018P08HintChunk7 residueSplitUniformBenchRoot18R018P08HintChunk8
private def residueSplitUniformBenchRoot18R018P08HintChunk10 : LaneHints := (.node 2201506299905 [19] (.node 2201372114951 [20] (.node 2201372114945 [6] (.node 2201372090375 [6] (.node 2201372090372 [36] .empty .empty) .empty) (.node 2201372114948 [11] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [27,28] .empty .empty))) (.node 2201506316291 [6] (.node 2201506299911 [6] (.node 2201506299908 [3] .empty .empty) (.node 2201506316288 [3] .empty .empty)) (.node 2201506324481 [3] (.node 2201506316294 [8] .empty .empty) (.node 2201506324484 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk11 : LaneHints := (.node 2201573392388 [6] (.node 2201506349057 [6] (.node 2201506340867 [8] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [27,28] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349060 [8] .empty .empty) (.node 2201573392385 [11] .empty .empty))) (.node 2201573441537 [20] (.node 2201573416961 [6] (.node 2201573392391 [36] .empty .empty) (.node 2201573416967 [11] .empty .empty)) (.node 2201573441543 [6] (.node 2201573441540 [11] .empty .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk12 : LaneHints := .node 2201506324487 [19] residueSplitUniformBenchRoot18R018P08HintChunk10 residueSplitUniformBenchRoot18R018P08HintChunk11
private def residueSplitUniformBenchRoot18R018P08HintChunk13 : LaneHints := .node 2201372090369 [11] residueSplitUniformBenchRoot18R018P08HintChunk9 residueSplitUniformBenchRoot18R018P08HintChunk12
private def residueSplitUniformBenchRoot18R018P08HintChunk14 : LaneHints := .node 2201103687680 [14] residueSplitUniformBenchRoot18R018P08HintChunk6 residueSplitUniformBenchRoot18R018P08HintChunk13
private def residueSplitUniformBenchRoot18R018P08HintChunk15 : LaneHints := (.node 2201707651078 [38] (.node 2201707642884 [3] (.node 2201707626499 [3] (.node 2201707626496 [14] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707651072 [14] (.node 2201707642887 [26] .empty .empty) (.node 2201707651075 [3] .empty .empty))) (.node 2201707675648 [14] (.node 2201707667460 [19] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675654 [8] (.node 2201707675651 [3] .empty .empty) (.node 2201774718977 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk16 : LaneHints := (.node 2201908944899 [8] (.node 2201774768129 [11] (.node 2201774743556 [20] (.node 2201774743553 [30] (.node 2201774718983 [30] .empty .empty) .empty) (.node 2201774743559 [11] .empty .empty)) (.node 2201774768135 [29] (.node 2201774768132 [20] .empty .empty) (.node 2201908944896 [14] .empty .empty))) (.node 2201908953095 [8] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [34,35] .empty .empty)) (.node 2201908969475 [6] (.node 2201908969472 [14] .empty .empty) (.node 2201908969478 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk17 : LaneHints := .node 2201774718980 [11] residueSplitUniformBenchRoot18R018P08HintChunk15 residueSplitUniformBenchRoot18R018P08HintChunk16
private def residueSplitUniformBenchRoot18R018P08HintChunk18 : LaneHints := (.node 2201976045572 [6] (.node 2201908994054 [3] (.node 2201908994048 [14] (.node 2201908977671 [3] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908994051 [6] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [8] .empty .empty))) (.node 2201976070151 [20] (.node 2201976070145 [6] (.node 2201976045575 [11] .empty .empty) (.node 2201976070148 [11] .empty .empty)) (.node 2201976094724 [36] (.node 2201976094721 [11] .empty .empty) (.node 2201976094727 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk19 : LaneHints := (.node 2202110296071 [19] (.node 2202110279683 [8] (.node 2202110271495 [3] (.node 2202110271492 [8] .empty .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110279686 [27,28] .empty .empty) (.node 2202110296068 [8] .empty .empty))) (.node 2202110320641 [19] (.node 2202110304259 [6] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [8] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [3] .empty .empty) (.node 2202110328832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk20 : LaneHints := .node 2202110271489 [6] residueSplitUniformBenchRoot18R018P08HintChunk18 residueSplitUniformBenchRoot18R018P08HintChunk19
private def residueSplitUniformBenchRoot18R018P08HintChunk21 : LaneHints := .node 2201908977665 [34,35,38] residueSplitUniformBenchRoot18R018P08HintChunk17 residueSplitUniformBenchRoot18R018P08HintChunk20
private def residueSplitUniformBenchRoot18R018P08HintChunk22 : LaneHints := (.node 2202177421319 [11] (.node 2202177396737 [20] (.node 2202177372164 [6] (.node 2202177372161 [11] (.node 2202110328838 [27,28] .empty .empty) .empty) (.node 2202177372167 [36] .empty .empty)) (.node 2202177396743 [6] (.node 2202177396740 [11] .empty .empty) (.node 2202177421313 [6] .empty .empty))) (.node 3300615389190 [7] (.node 3300615315471 [2] (.node 3300615315462 [7] .empty .empty) (.node 3300615315480 [0] .empty .empty)) (.node 3300615389208 [1] (.node 3300615389199 [0] .empty .empty) (.node 3300615462918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk23 : LaneHints := (.node 3300816789517 [13] (.node 3300816715780 [0] (.node 3300816642061 [7] (.node 3300816642052 [0] (.node 3300615462936 [1] .empty .empty) .empty) (.node 3300816642070 [13] .empty .empty)) (.node 3300816715798 [7] (.node 3300816715789 [17] .empty .empty) (.node 3300816789508 [0] .empty .empty))) (.node 3300883693587 [12] (.node 3300883693569 [9] (.node 3300816789526 [17] .empty .empty) (.node 3300883693578 [33] .empty .empty)) (.node 3300883767306 [5] (.node 3300883767297 [9] .empty .empty) (.node 3300883767315 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk24 : LaneHints := .node 3300615462927 [2] residueSplitUniformBenchRoot18R018P08HintChunk22 residueSplitUniformBenchRoot18R018P08HintChunk23
private def residueSplitUniformBenchRoot18R018P08HintChunk25 : LaneHints := (.node 3301017993222 [31] (.node 3301017919512 [1] (.node 3301017919494 [0] (.node 3300883841043 [5] (.node 3300883841034 [12] .empty .empty) .empty) (.node 3301017919503 [4] .empty .empty)) (.node 3301017968655 [22] (.node 3301017968646 [2] .empty .empty) (.node 3301017968664 [1] .empty .empty))) (.node 3301018042383 [22] (.node 3301017993240 [0] (.node 3301017993231 [4] .empty .empty) (.node 3301018042374 [2] .empty .empty)) (.node 3301018066950 [31] (.node 3301018042392 [1] .empty .empty) (.node 3301018066959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk26 : LaneHints := (.node 3301085118477 [4] (.node 3301085044740 [5] (.node 3301018116111 [22] (.node 3301018116102 [2] .empty .empty) (.node 3301018116120 [1] .empty .empty)) (.node 3301085044758 [4] (.node 3301085044749 [46] .empty .empty) (.node 3301085118468 [37] .empty .empty))) (.node 3301085192214 [37] (.node 3301085192196 [4] (.node 3301085118486 [5] .empty .empty) (.node 3301085192205 [5] .empty .empty)) (.node 3301219254287 [7] (.node 3301219254278 [4] .empty .empty) (.node 3301219254296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk27 : LaneHints := .node 3301018066968 [1] residueSplitUniformBenchRoot18R018P08HintChunk25 residueSplitUniformBenchRoot18R018P08HintChunk26
private def residueSplitUniformBenchRoot18R018P08HintChunk28 : LaneHints := .node 3300883841025 [9] residueSplitUniformBenchRoot18R018P08HintChunk24 residueSplitUniformBenchRoot18R018P08HintChunk27
private def residueSplitUniformBenchRoot18R018P08HintChunk29 : LaneHints := .node 2202110328835 [6] residueSplitUniformBenchRoot18R018P08HintChunk21 residueSplitUniformBenchRoot18R018P08HintChunk28
private def residueSplitUniformBenchRoot18R018P08HintChunk30 : LaneHints := .node 2201707618308 [26] residueSplitUniformBenchRoot18R018P08HintChunk14 residueSplitUniformBenchRoot18R018P08HintChunk29
private def residueSplitUniformBenchRoot18R018P08HintChunk31 : LaneHints := (.node 3301420654596 [7] (.node 3301219401752 [1] (.node 3301219401734 [4] (.node 3301219328024 [1] (.node 3301219328015 [7] .empty .empty) .empty) (.node 3301219401743 [0] .empty .empty)) (.node 3301420580877 [7] (.node 3301420580868 [17] .empty .empty) (.node 3301420580886 [0] .empty .empty))) (.node 3301420728333 [17] (.node 3301420654614 [0] (.node 3301420654605 [18] .empty .empty) (.node 3301420728324 [25] .empty .empty)) (.node 3301487673345 [9] (.node 3301420728342 [0] .empty .empty) (.node 3301487673354 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk32 : LaneHints := (.node 3301621907480 [1] (.node 3301487820810 [24] (.node 3301487747091 [24] (.node 3301487747082 [5] (.node 3301487747073 [9] .empty .empty) .empty) (.node 3301487820801 [9] .empty .empty)) (.node 3301621907462 [2] (.node 3301487820819 [12] .empty .empty) (.node 3301621907471 [18] .empty .empty))) (.node 3301621981190 [2] (.node 3301621956623 [4] (.node 3301621956614 [0] .empty .empty) (.node 3301621956632 [1] .empty .empty)) (.node 3301621981208 [1] (.node 3301621981199 [18] .empty .empty) (.node 3301622030342 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk33 : LaneHints := .node 3301487673363 [5] residueSplitUniformBenchRoot18R018P08HintChunk31 residueSplitUniformBenchRoot18R018P08HintChunk32
private def residueSplitUniformBenchRoot18R018P08HintChunk34 : LaneHints := (.node 3301689049101 [2] (.node 3301622104070 [18] (.node 3301622054927 [18] (.node 3301622054918 [2] (.node 3301622030360 [1] .empty .empty) .empty) (.node 3301622054936 [1] .empty .empty)) (.node 3301622104088 [0] (.node 3301622104079 [4] .empty .empty) (.node 3301689049092 [5] .empty .empty))) (.node 3301689122838 [2] (.node 3301689122820 [12] (.node 3301689049110 [12] .empty .empty) (.node 3301689122829 [5] .empty .empty)) (.node 3301689196557 [12] (.node 3301689196548 [2] .empty .empty) (.node 3301689196566 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk35 : LaneHints := (.node 3301823422488 [1] (.node 3301823348751 [2] (.node 3301823275032 [1] (.node 3301823275023 [2] .empty .empty) (.node 3301823348742 [4] .empty .empty)) (.node 3301823422470 [4] (.node 3301823348760 [0] .empty .empty) (.node 3301823422479 [0] .empty .empty))) (.node 3302024675332 [17] (.node 3302024601613 [0] (.node 3302024601604 [7] .empty .empty) (.node 3302024601622 [17] .empty .empty)) (.node 3302024675350 [55] (.node 3302024675341 [0] .empty .empty) (.node 3302024749060 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk36 : LaneHints := .node 3301823275014 [0] residueSplitUniformBenchRoot18R018P08HintChunk34 residueSplitUniformBenchRoot18R018P08HintChunk35
private def residueSplitUniformBenchRoot18R018P08HintChunk37 : LaneHints := .node 3301622030351 [0] residueSplitUniformBenchRoot18R018P08HintChunk33 residueSplitUniformBenchRoot18R018P08HintChunk36
private def residueSplitUniformBenchRoot18R018P08HintChunk38 : LaneHints := (.node 3302091800586 [32] (.node 3302091726849 [9] (.node 3302091653130 [5] (.node 3302091653121 [9] (.node 3302024749078 [7] .empty .empty) .empty) (.node 3302091653139 [32] .empty .empty)) (.node 3302091726867 [5] (.node 3302091726858 [12] .empty .empty) (.node 3302091800577 [9] .empty .empty))) (.node 3302225879064 [1] (.node 3302225879046 [13] (.node 3302091800595 [12] .empty .empty) (.node 3302225879055 [0] .empty .empty)) (.node 3302225928207 [13] (.node 3302225928198 [2] .empty .empty) (.node 3302225928216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk39 : LaneHints := (.node 3302226075654 [2] (.node 3302226001944 [1] (.node 3302226001926 [2] (.node 3302225952792 [1] (.node 3302225952783 [4] .empty .empty) .empty) (.node 3302226001935 [13] .empty .empty)) (.node 3302226026511 [4] (.node 3302226026502 [13] .empty .empty) (.node 3302226026520 [0] .empty .empty))) (.node 3302293004301 [5] (.node 3302226075672 [1] (.node 3302226075663 [13] .empty .empty) (.node 3302293004292 [2] .empty .empty)) (.node 3302293078020 [5] (.node 3302293004310 [4] .empty .empty) (.node 3302293078029 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk40 : LaneHints := .node 3302225952774 [0] residueSplitUniformBenchRoot18R018P08HintChunk38 residueSplitUniformBenchRoot18R018P08HintChunk39
private def residueSplitUniformBenchRoot18R018P08HintChunk41 : LaneHints := (.node 3302427287576 [1] (.node 3302427213839 [2] (.node 3302293151766 [5] (.node 3302293151757 [2] (.node 3302293151748 [4] .empty .empty) .empty) (.node 3302427213830 [0] .empty .empty)) (.node 3302427287558 [7] (.node 3302427213848 [1] .empty .empty) (.node 3302427287567 [0] .empty .empty))) (.node 3302628540420 [0] (.node 3302427361295 [2] (.node 3302427361286 [7] .empty .empty) (.node 3302427361304 [0] .empty .empty)) (.node 3302628540438 [17] (.node 3302628540429 [13] .empty .empty) (.node 3302628614148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk42 : LaneHints := (.node 3302695706625 [9] (.node 3302628687894 [13] (.node 3302628687876 [0] (.node 3302628614166 [7] .empty .empty) (.node 3302628687885 [7] .empty .empty)) (.node 3302695632906 [33] (.node 3302695632897 [9] .empty .empty) (.node 3302695632915 [12] .empty .empty))) (.node 3302695780362 [5] (.node 3302695706643 [5] (.node 3302695706634 [12] .empty .empty) (.node 3302695780353 [9] .empty .empty)) (.node 3302829867014 [2] (.node 3302695780371 [33] .empty .empty) (.node 3302829867023 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk43 : LaneHints := .node 3302628614157 [17] residueSplitUniformBenchRoot18R018P08HintChunk41 residueSplitUniformBenchRoot18R018P08HintChunk42
private def residueSplitUniformBenchRoot18R018P08HintChunk44 : LaneHints := .node 3302293078038 [2] residueSplitUniformBenchRoot18R018P08HintChunk40 residueSplitUniformBenchRoot18R018P08HintChunk43
private def residueSplitUniformBenchRoot18R018P08HintChunk45 : LaneHints := .node 3302024749069 [0] residueSplitUniformBenchRoot18R018P08HintChunk37 residueSplitUniformBenchRoot18R018P08HintChunk44
private def residueSplitUniformBenchRoot18R018P08HintChunk46 : LaneHints := (.node 3302829989912 [0] (.node 3302829940751 [22] (.node 3302829916184 [1] (.node 3302829916175 [0] (.node 3302829916166 [31] .empty .empty) .empty) (.node 3302829940742 [2] .empty .empty)) (.node 3302829989894 [31] (.node 3302829940760 [1] .empty .empty) (.node 3302829989903 [4] .empty .empty))) (.node 3302830063622 [0] (.node 3302830014479 [22] (.node 3302830014470 [2] .empty .empty) (.node 3302830014488 [1] .empty .empty)) (.node 3302830063640 [1] (.node 3302830063631 [4] .empty .empty) (.node 3302897008644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk47 : LaneHints := (.node 3303031234575 [0] (.node 3302897156100 [5] (.node 3302897082381 [4] (.node 3302897082372 [37] (.node 3302897008662 [37] .empty .empty) .empty) (.node 3302897082390 [5] .empty .empty)) (.node 3302897156118 [4] (.node 3302897156109 [46] .empty .empty) (.node 3303031234566 [4] .empty .empty))) (.node 3303031308312 [1] (.node 3303031308294 [0] (.node 3303031234584 [1] .empty .empty) (.node 3303031308303 [7] .empty .empty)) (.node 3303031382031 [7] (.node 3303031382022 [4] .empty .empty) (.node 3303031382040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk48 : LaneHints := .node 3302897008653 [5] residueSplitUniformBenchRoot18R018P08HintChunk46 residueSplitUniformBenchRoot18R018P08HintChunk47
private def residueSplitUniformBenchRoot18R018P08HintChunk49 : LaneHints := (.node 3303299612673 [9] (.node 3303232634902 [0] (.node 3303232634884 [7] (.node 3303232561174 [0] (.node 3303232561165 [17] .empty .empty) .empty) (.node 3303232634893 [18] .empty .empty)) (.node 3303232708621 [7] (.node 3303232708612 [17] .empty .empty) (.node 3303232708630 [0] .empty .empty))) (.node 3303299686410 [24] (.node 3303299612691 [5] (.node 3303299612682 [12] .empty .empty) (.node 3303299686401 [9] .empty .empty)) (.node 3303299760129 [9] (.node 3303299686419 [12] .empty .empty) (.node 3303299760138 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk50 : LaneHints := (.node 3303433912335 [0] (.node 3303433887750 [2] (.node 3303433838607 [4] (.node 3303433838598 [18] .empty .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433887768 [1] (.node 3303433887759 [18] .empty .empty) (.node 3303433912326 [18] .empty .empty))) (.node 3303433961496 [1] (.node 3303433961478 [2] (.node 3303433912344 [1] .empty .empty) (.node 3303433961487 [18] .empty .empty)) (.node 3303433986063 [4] (.node 3303433986054 [0] .empty .empty) (.node 3303433986072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk51 : LaneHints := .node 3303299760147 [24] residueSplitUniformBenchRoot18R018P08HintChunk49 residueSplitUniformBenchRoot18R018P08HintChunk50
private def residueSplitUniformBenchRoot18R018P08HintChunk52 : LaneHints := .node 3303232561156 [25] residueSplitUniformBenchRoot18R018P08HintChunk48 residueSplitUniformBenchRoot18R018P08HintChunk51
private def residueSplitUniformBenchRoot18R018P08HintChunk53 : LaneHints := (.node 3303501111300 [5] (.node 3303500963862 [5] (.node 3303500963844 [2] (.node 3303434035224 [1] (.node 3303434035215 [18] .empty .empty) .empty) (.node 3303500963853 [12] .empty .empty)) (.node 3303501037581 [5] (.node 3303501037572 [12] .empty .empty) (.node 3303501037590 [2] .empty .empty))) (.node 3303635173391 [0] (.node 3303501111318 [12] (.node 3303501111309 [2] .empty .empty) (.node 3303635173382 [4] .empty .empty)) (.node 3303635247110 [4] (.node 3303635173400 [1] .empty .empty) (.node 3303635247119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk54 : LaneHints := (.node 3303836573709 [0] (.node 3303836499972 [25] (.node 3303635320847 [2] (.node 3303635320838 [0] .empty .empty) (.node 3303635320856 [1] .empty .empty)) (.node 3303836499990 [7] (.node 3303836499981 [0] .empty .empty) (.node 3303836573700 [17] .empty .empty))) (.node 3303836647446 [17] (.node 3303836647428 [7] (.node 3303836573718 [55] .empty .empty) (.node 3303836647437 [0] .empty .empty)) (.node 3303903592458 [5] (.node 3303903592449 [9] .empty .empty) (.node 3303903592467 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk55 : LaneHints := .node 3303635247128 [0] residueSplitUniformBenchRoot18R018P08HintChunk53 residueSplitUniformBenchRoot18R018P08HintChunk54
private def residueSplitUniformBenchRoot18R018P08HintChunk56 : LaneHints := (.node 3304037875718 [13] (.node 3303903739923 [5] (.node 3303903739905 [9] (.node 3303903666195 [12] (.node 3303903666186 [32] .empty .empty) .empty) (.node 3303903739914 [12] .empty .empty)) (.node 3304037826575 [13] (.node 3304037826566 [2] .empty .empty) (.node 3304037826584 [1] .empty .empty))) (.node 3304037900303 [13] (.node 3304037875736 [0] (.node 3304037875727 [4] .empty .empty) (.node 3304037900294 [2] .empty .empty)) (.node 3304037949446 [0] (.node 3304037900312 [1] .empty .empty) (.node 3304037949455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk57 : LaneHints := (.node 3304104968205 [2] (.node 3304038023174 [13] (.node 3304037974031 [13] (.node 3304037974022 [2] .empty .empty) (.node 3304037974040 [1] .empty .empty)) (.node 3304038023192 [1] (.node 3304038023183 [0] .empty .empty) (.node 3304104968196 [4] .empty .empty))) (.node 3304105041942 [2] (.node 3304105041924 [5] (.node 3304104968214 [5] .empty .empty) (.node 3304105041933 [4] .empty .empty)) (.node 3304105115661 [5] (.node 3304105115652 [2] .empty .empty) (.node 3304105115670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R018P08HintChunk58 : LaneHints := .node 3304037949464 [1] residueSplitUniformBenchRoot18R018P08HintChunk56 residueSplitUniformBenchRoot18R018P08HintChunk57
private def residueSplitUniformBenchRoot18R018P08HintChunk59 : LaneHints := .node 3303903666177 [9] residueSplitUniformBenchRoot18R018P08HintChunk55 residueSplitUniformBenchRoot18R018P08HintChunk58
private def residueSplitUniformBenchRoot18R018P08HintChunk60 : LaneHints := .node 3303434035206 [2] residueSplitUniformBenchRoot18R018P08HintChunk52 residueSplitUniformBenchRoot18R018P08HintChunk59
private def residueSplitUniformBenchRoot18R018P08HintChunk61 : LaneHints := .node 3302829867032 [1] residueSplitUniformBenchRoot18R018P08HintChunk45 residueSplitUniformBenchRoot18R018P08HintChunk60
private def residueSplitUniformBenchRoot18R018P08HintChunk62 : LaneHints := .node 3301219328006 [0] residueSplitUniformBenchRoot18R018P08HintChunk30 residueSplitUniformBenchRoot18R018P08HintChunk61
def residueSplitUniformBenchRoot18R018P08Hints : LaneHints := residueSplitUniformBenchRoot18R018P08HintChunk62
theorem residueSplitUniformBenchRoot18R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P08Atoms residueSplitUniformBenchRoot18R018P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P08Atoms residueSplitUniformBenchRoot18R018P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R018P03Shot1,residueSplitUniformBenchRoot18R018P07Shot12,residueSplitUniformBenchRoot18R018P02Shot13,residueSplitUniformBenchRoot18R018P02Shot14,residueSplitUniformBenchRoot18R018P02Shot15,residueSplitUniformBenchRoot18R018P02Shot4,residueSplitUniformBenchRoot18R018P03Shot12,residueSplitUniformBenchRoot18R018P03Shot13,residueSplitUniformBenchRoot18R018P08Shot14,residueSplitUniformBenchRoot18R018P07Shot17,residueSplitUniformBenchRoot18R018P07Shot26,residueSplitUniformBenchRoot18R018P07Shot32,residueSplitUniformBenchRoot18R018P03Shot2,residueSplitUniformBenchRoot18R018P02Shot11,residueSplitUniformBenchRoot18R018P02Shot12,residueSplitUniformBenchRoot18R018P09Shot26,residueSplitUniformBenchRoot18R018P09Shot27,residueSplitUniformBenchRoot18R018P02Shot26,residueSplitUniformBenchRoot18R018P02Shot48,residueSplitUniformBenchRoot18R018P09Shot22,residueSplitUniformBenchRoot18R018P09Shot23,residueSplitUniformBenchRoot18R018P07Shot43,residueSplitUniformBenchRoot18R018P02Shot29,residueSplitUniformBenchRoot18R018P02Shot16,residueSplitUniformBenchRoot18R018P08Shot28,residueSplitUniformBenchRoot18R018P02Shot32,residueSplitUniformBenchRoot18R018P02Shot45,residueSplitUniformBenchRoot18R018P02Shot50,residueSplitUniformBenchRoot18R018P07Shot69,residueSplitUniformBenchRoot18R018P03Shot50,residueSplitUniformBenchRoot18R018P08Shot45,residueSplitUniformBenchRoot18R018P08Shot47,residueSplitUniformBenchRoot18R018P02Shot54,residueSplitUniformBenchRoot18R018P05Shot57,residueSplitUniformBenchRoot18R018P07Shot84,residueSplitUniformBenchRoot18R018P02Shot0,residueSplitUniformBenchRoot18R018P02Shot1,residueSplitUniformBenchRoot18R018P02Shot2,residueSplitUniformBenchRoot18R018P02Shot5,residueSplitUniformBenchRoot18R018P02Shot6,residueSplitUniformBenchRoot18R018P02Shot8,residueSplitUniformBenchRoot18R018P02Shot17,residueSplitUniformBenchRoot18R018P07Shot34,residueSplitUniformBenchRoot18R018P09Shot29,residueSplitUniformBenchRoot18R018P09Shot30,residueSplitUniformBenchRoot18R018P09Shot31,residueSplitUniformBenchRoot18R018P02Shot30,residueSplitUniformBenchRoot18R018P02Shot31,residueSplitUniformBenchRoot18R018P02Shot35,residueSplitUniformBenchRoot18R018P02Shot36,residueSplitUniformBenchRoot18R018P02Shot38,residueSplitUniformBenchRoot18R018P02Shot39,residueSplitUniformBenchRoot18R018P07Shot67,residueSplitUniformBenchRoot18R018P07Shot83,residueSplitUniformBenchRoot18R018P02Shot61,residueSplitUniformBenchRoot18R018P02Shot63,residueSplitUniformBenchRoot18R018P08Shot55]
def residueSplitUniformBenchRoot18R018P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(59),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(68),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R018P09Same : residueSplitUniformBenchRoot18R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R018P09HintChunk0 : LaneHints := (.node 1101524901889 [22] (.node 1101524893697 [22] (.node 2080374784 [35,36,37,38,39,40,46,47,48,49,50,51] (.node 2013265920 [35,36,37,38,39,40,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [23,22] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk1 : LaneHints := (.node 1101659111425 [23,54,55] (.node 1101592018945 [41] (.node 1101592010754 [13] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659119616 [13] (.node 1101659111426 [14] .empty .empty) .empty) (.node 1101659127808 [8] (.node 1101659119618 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot18R018P09HintChunk0 residueSplitUniformBenchRoot18R018P09HintChunk1
private def residueSplitUniformBenchRoot18R018P09HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [23,22] .empty .empty) .empty)) (.node 1101793329152 [13] (.node 1101726236673 [22] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk4 : LaneHints := (.node 1101860438018 [14] (.node 1101793345538 [13] (.node 1101793337346 [8] (.node 1101793337345 [41] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [23,54,55] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk5 : LaneHints := .node 1101793337344 [13] residueSplitUniformBenchRoot18R018P09HintChunk3 residueSplitUniformBenchRoot18R018P09HintChunk4
private def residueSplitUniformBenchRoot18R018P09HintChunk6 : LaneHints := .node 1101659127809 [14] residueSplitUniformBenchRoot18R018P09HintChunk2 residueSplitUniformBenchRoot18R018P09HintChunk5
private def residueSplitUniformBenchRoot18R018P09HintChunk7 : LaneHints := (.node 2201103663104 [12] (.node 2201103646721 [5] (.node 2201103638531 [0] (.node 2201103638528 [12] .empty .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [17] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103663110 [56] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103687680 [12] (.node 2201103671303 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk8 : LaneHints := (.node 2201170739207 [28] (.node 2201103695879 [17] (.node 2201103695873 [0] (.node 2201103687686 [53] .empty .empty) (.node 2201103695876 [25] .empty .empty)) (.node 2201170739204 [9] (.node 2201170739201 [27] .empty .empty) .empty)) (.node 2201170763783 [27] (.node 2201170763780 [18] (.node 2201170763777 [9] .empty .empty) .empty) (.node 2201170788356 [18] (.node 2201170788353 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk9 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot18R018P09HintChunk7 residueSplitUniformBenchRoot18R018P09HintChunk8
private def residueSplitUniformBenchRoot18R018P09HintChunk10 : LaneHints := (.node 2201304989697 [32,33] (.node 2201304973312 [12] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304997888 [12] (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk11 : LaneHints := (.node 2201372065799 [9] (.node 2201305022467 [5] (.node 2201305014279 [5] (.node 2201305014276 [32,33] .empty .empty) (.node 2201305022464 [12] .empty .empty)) (.node 2201372065796 [2] (.node 2201305022470 [0] .empty .empty) .empty)) (.node 2201372090375 [2] (.node 2201372090372 [34] (.node 2201372090369 [9] .empty .empty) .empty) (.node 2201372114948 [9] (.node 2201372114945 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk12 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot18R018P09HintChunk10 residueSplitUniformBenchRoot18R018P09HintChunk11
private def residueSplitUniformBenchRoot18R018P09HintChunk13 : LaneHints := .node 2201170788359 [9] residueSplitUniformBenchRoot18R018P09HintChunk9 residueSplitUniformBenchRoot18R018P09HintChunk12
private def residueSplitUniformBenchRoot18R018P09HintChunk14 : LaneHints := .node 1101860454402 [14] residueSplitUniformBenchRoot18R018P09HintChunk6 residueSplitUniformBenchRoot18R018P09HintChunk13
private def residueSplitUniformBenchRoot18R018P09HintChunk15 : LaneHints := (.node 2201506316288 [0] (.node 2201506299905 [17] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [26,29] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506324484 [5] (.node 2201506316294 [5] (.node 2201506316291 [2] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk16 : LaneHints := (.node 2201573392391 [34] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506340870 [26,29] .empty .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201573392388 [2] (.node 2201573392385 [9] .empty .empty) .empty)) (.node 2201573441537 [18] (.node 2201573416967 [9] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573441543 [2] (.node 2201573441540 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk17 : LaneHints := .node 2201506340867 [5] residueSplitUniformBenchRoot18R018P09HintChunk15 residueSplitUniformBenchRoot18R018P09HintChunk16
private def residueSplitUniformBenchRoot18R018P09HintChunk18 : LaneHints := (.node 2201707642884 [0] (.node 2201707626499 [0] (.node 2201707618311 [17] (.node 2201707618308 [25] .empty .empty) (.node 2201707626496 [12] .empty .empty)) (.node 2201707642881 [5] (.node 2201707626502 [53] .empty .empty) .empty)) (.node 2201707651078 [56] (.node 2201707651072 [12] (.node 2201707642887 [25] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667460 [17] (.node 2201707667457 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk19 : LaneHints := (.node 2201774743553 [28] (.node 2201774718977 [27] (.node 2201707675651 [0] (.node 2201707675648 [12] .empty .empty) (.node 2201707675654 [5] .empty .empty)) (.node 2201774718983 [28] (.node 2201774718980 [9] .empty .empty) .empty)) (.node 2201774768129 [9] (.node 2201774743559 [9] (.node 2201774743556 [18] .empty .empty) .empty) (.node 2201774768135 [27] (.node 2201774768132 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk20 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot18R018P09HintChunk18 residueSplitUniformBenchRoot18R018P09HintChunk19
private def residueSplitUniformBenchRoot18R018P09HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot18R018P09HintChunk17 residueSplitUniformBenchRoot18R018P09HintChunk20
private def residueSplitUniformBenchRoot18R018P09HintChunk22 : LaneHints := (.node 2201908969475 [2] (.node 2201908953092 [32,33] (.node 2201908944902 [0] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908969472 [12] (.node 2201908953095 [5] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977665 [32,33] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk23 : LaneHints := (.node 2201976070148 [9] (.node 2201976045572 [2] (.node 2201909002244 [0] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [5] .empty .empty)) (.node 2201976070145 [2] (.node 2201976045575 [9] .empty .empty) .empty)) (.node 2201976094724 [34] (.node 2201976094721 [9] (.node 2201976070151 [18] .empty .empty) .empty) (.node 2202110271489 [2] (.node 2201976094727 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk24 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot18R018P09HintChunk22 residueSplitUniformBenchRoot18R018P09HintChunk23
private def residueSplitUniformBenchRoot18R018P09HintChunk25 : LaneHints := (.node 2202110296071 [17] (.node 2202110279686 [26,29] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304262 [5] (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk26 : LaneHints := (.node 2202177396737 [18] (.node 2202177372161 [9] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [26,29] .empty .empty)) (.node 2202177372167 [34] (.node 2202177372164 [2] .empty .empty) .empty)) (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [9] .empty .empty) .empty) (.node 3300615315462 [4] (.node 2202177421319 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk27 : LaneHints := .node 2202110320647 [2] residueSplitUniformBenchRoot18R018P09HintChunk25 residueSplitUniformBenchRoot18R018P09HintChunk26
private def residueSplitUniformBenchRoot18R018P09HintChunk28 : LaneHints := .node 2202110271492 [5] residueSplitUniformBenchRoot18R018P09HintChunk24 residueSplitUniformBenchRoot18R018P09HintChunk27
private def residueSplitUniformBenchRoot18R018P09HintChunk29 : LaneHints := .node 2201908944896 [12] residueSplitUniformBenchRoot18R018P09HintChunk21 residueSplitUniformBenchRoot18R018P09HintChunk28
private def residueSplitUniformBenchRoot18R018P09HintChunk30 : LaneHints := .node 2201372114951 [18] residueSplitUniformBenchRoot18R018P09HintChunk14 residueSplitUniformBenchRoot18R018P09HintChunk29
private def residueSplitUniformBenchRoot18R018P09HintChunk31 : LaneHints := (.node 3300615462936 [19] (.node 3300615389208 [20] (.node 3300615389190 [4] (.node 3300615315480 [6] .empty .empty) (.node 3300615389199 [6] .empty .empty)) (.node 3300615462927 [3] (.node 3300615462918 [6] .empty .empty) .empty)) (.node 3300883767297 [7] (.node 3300883693578 [31] (.node 3300883693569 [7] .empty .empty) (.node 3300883693587 [11] .empty .empty)) (.node 3300883767315 [31] (.node 3300883767306 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk32 : LaneHints := (.node 3301085118486 [1] (.node 3301085044749 [42] (.node 3300883841043 [1] (.node 3300883841034 [11] .empty .empty) (.node 3301085044740 [1] .empty .empty)) (.node 3301085118477 [4] (.node 3301085044758 [4] .empty .empty) .empty)) (.node 3301085192214 [45] (.node 3301085192205 [1] (.node 3301085192196 [4] .empty .empty) .empty) (.node 3301219254287 [3] (.node 3301219254278 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk33 : LaneHints := .node 3300883841025 [7] residueSplitUniformBenchRoot18R018P09HintChunk31 residueSplitUniformBenchRoot18R018P09HintChunk32
private def residueSplitUniformBenchRoot18R018P09HintChunk34 : LaneHints := (.node 3301487673345 [7] (.node 3301219401734 [4] (.node 3301219328015 [3] (.node 3301219328006 [6] .empty .empty) (.node 3301219328024 [19] .empty .empty)) (.node 3301219401752 [20] (.node 3301219401743 [6] .empty .empty) .empty)) (.node 3301487747082 [1] (.node 3301487673363 [1] (.node 3301487673354 [11] .empty .empty) (.node 3301487747073 [7] .empty .empty)) (.node 3301487820801 [7] (.node 3301487747091 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk35 : LaneHints := (.node 3301689122838 [3] (.node 3301689049110 [11] (.node 3301689049092 [1] (.node 3301487820819 [11] .empty .empty) (.node 3301689049101 [3] .empty .empty)) (.node 3301689122829 [1] (.node 3301689122820 [11] .empty .empty) .empty)) (.node 3301689196566 [1] (.node 3301689196557 [11] (.node 3301689196548 [3] .empty .empty) .empty) (.node 3301823275023 [3] (.node 3301823275014 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk36 : LaneHints := .node 3301487820810 [24] residueSplitUniformBenchRoot18R018P09HintChunk34 residueSplitUniformBenchRoot18R018P09HintChunk35
private def residueSplitUniformBenchRoot18R018P09HintChunk37 : LaneHints := .node 3301219254296 [6] residueSplitUniformBenchRoot18R018P09HintChunk33 residueSplitUniformBenchRoot18R018P09HintChunk36
private def residueSplitUniformBenchRoot18R018P09HintChunk38 : LaneHints := (.node 3302091653121 [7] (.node 3301823422470 [4] (.node 3301823348751 [3] (.node 3301823348742 [4] .empty .empty) (.node 3301823348760 [6] .empty .empty)) (.node 3301823422488 [20] (.node 3301823422479 [6] .empty .empty) .empty)) (.node 3302091726858 [11] (.node 3302091653139 [30] (.node 3302091653130 [1] .empty .empty) (.node 3302091726849 [7] .empty .empty)) (.node 3302091800577 [7] (.node 3302091726867 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk39 : LaneHints := (.node 3302293078038 [3] (.node 3302293004310 [4] (.node 3302293004292 [3] (.node 3302091800595 [11] .empty .empty) (.node 3302293004301 [1] .empty .empty)) (.node 3302293078029 [4] (.node 3302293078020 [1] .empty .empty) .empty)) (.node 3302293151766 [1] (.node 3302293151757 [3] (.node 3302293151748 [4] .empty .empty) .empty) (.node 3302427213839 [3] (.node 3302427213830 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk40 : LaneHints := .node 3302091800586 [30] residueSplitUniformBenchRoot18R018P09HintChunk38 residueSplitUniformBenchRoot18R018P09HintChunk39
private def residueSplitUniformBenchRoot18R018P09HintChunk41 : LaneHints := (.node 3302695632897 [7] (.node 3302427361286 [4] (.node 3302427287567 [6] (.node 3302427287558 [4] .empty .empty) (.node 3302427287576 [20] .empty .empty)) (.node 3302427361304 [6] (.node 3302427361295 [3] .empty .empty) .empty)) (.node 3302695706625 [7] (.node 3302695632915 [11] (.node 3302695632906 [31] .empty .empty) .empty) (.node 3302695706643 [1] (.node 3302695706634 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk42 : LaneHints := (.node 3302897082390 [1] (.node 3302897008653 [1] (.node 3302695780371 [31] (.node 3302695780362 [1] .empty .empty) (.node 3302897008644 [4] .empty .empty)) (.node 3302897082381 [4] (.node 3302897008662 [45] .empty .empty) .empty)) (.node 3302897156118 [4] (.node 3302897156109 [42] (.node 3302897156100 [1] .empty .empty) .empty) (.node 3303031234575 [6] (.node 3303031234566 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk43 : LaneHints := .node 3302695780353 [7] residueSplitUniformBenchRoot18R018P09HintChunk41 residueSplitUniformBenchRoot18R018P09HintChunk42
private def residueSplitUniformBenchRoot18R018P09HintChunk44 : LaneHints := .node 3302427213848 [19] residueSplitUniformBenchRoot18R018P09HintChunk40 residueSplitUniformBenchRoot18R018P09HintChunk43
private def residueSplitUniformBenchRoot18R018P09HintChunk45 : LaneHints := .node 3301823275032 [19] residueSplitUniformBenchRoot18R018P09HintChunk37 residueSplitUniformBenchRoot18R018P09HintChunk44
private def residueSplitUniformBenchRoot18R018P09HintChunk46 : LaneHints := (.node 3303299612673 [7] (.node 3303031382022 [4] (.node 3303031308303 [3] (.node 3303031308294 [6] .empty .empty) (.node 3303031308312 [19] .empty .empty)) (.node 3303031382040 [6] (.node 3303031382031 [3] .empty .empty) .empty)) (.node 3303299686410 [24] (.node 3303299612691 [1] (.node 3303299612682 [11] .empty .empty) (.node 3303299686401 [7] .empty .empty)) (.node 3303299760129 [7] (.node 3303299686419 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk47 : LaneHints := (.node 3303501037590 [3] (.node 3303500963862 [1] (.node 3303500963844 [3] (.node 3303299760147 [24] .empty .empty) (.node 3303500963853 [11] .empty .empty)) (.node 3303501037581 [1] (.node 3303501037572 [11] .empty .empty) .empty)) (.node 3303501111318 [11] (.node 3303501111309 [3] (.node 3303501111300 [1] .empty .empty) .empty) (.node 3303635173391 [6] (.node 3303635173382 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk48 : LaneHints := .node 3303299760138 [1] residueSplitUniformBenchRoot18R018P09HintChunk46 residueSplitUniformBenchRoot18R018P09HintChunk47
private def residueSplitUniformBenchRoot18R018P09HintChunk49 : LaneHints := (.node 3303903592449 [7] (.node 3303635320838 [6] (.node 3303635247119 [3] (.node 3303635247110 [4] .empty .empty) (.node 3303635247128 [6] .empty .empty)) (.node 3303635320856 [19] (.node 3303635320847 [3] .empty .empty) .empty)) (.node 3303903666177 [7] (.node 3303903592467 [30] (.node 3303903592458 [1] .empty .empty) .empty) (.node 3303903666195 [11] (.node 3303903666186 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk50 : LaneHints := (.node 3304105041933 [4] (.node 3304104968205 [3] (.node 3303903739923 [1] (.node 3303903739914 [11] .empty .empty) (.node 3304104968196 [4] .empty .empty)) (.node 3304105041924 [1] (.node 3304104968214 [1] .empty .empty) .empty)) (.node 3304105115661 [1] (.node 3304105115652 [3] (.node 3304105041942 [3] .empty .empty) .empty) (.node 4400596746244 [10] (.node 3304105115670 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk51 : LaneHints := .node 3303903739905 [7] residueSplitUniformBenchRoot18R018P09HintChunk49 residueSplitUniformBenchRoot18R018P09HintChunk50
private def residueSplitUniformBenchRoot18R018P09HintChunk52 : LaneHints := .node 3303635173400 [20] residueSplitUniformBenchRoot18R018P09HintChunk48 residueSplitUniformBenchRoot18R018P09HintChunk51
private def residueSplitUniformBenchRoot18R018P09HintChunk53 : LaneHints := (.node 4400597188666 [16] (.node 4400596967482 [10] (.node 4400596967428 [16] (.node 4400596746298 [15] .empty .empty) (.node 4400596967455 [15] .empty .empty)) (.node 4400597188639 [10] (.node 4400597188612 [15] .empty .empty) .empty)) (.node 4402408931332 [15] (.node 4402408710175 [10] (.node 4402408710148 [44] .empty .empty) (.node 4402408710202 [15] .empty .empty)) (.node 4402408931386 [10] (.node 4402408931359 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk54 : LaneHints := (.node 4404220846111 [16] (.node 4404220624927 [21] (.node 4402409152570 [43] (.node 4402409152543 [15] .empty .empty) (.node 4404220624900 [10] .empty .empty)) (.node 4404220846084 [21] (.node 4404220624954 [16] .empty .empty) .empty)) (.node 4404221067295 [10] (.node 4404221067268 [16] (.node 4404220846138 [10] .empty .empty) .empty) (.node 4406032588804 [15] (.node 4404221067322 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk55 : LaneHints := .node 4402409152516 [10] residueSplitUniformBenchRoot18R018P09HintChunk53 residueSplitUniformBenchRoot18R018P09HintChunk54
private def residueSplitUniformBenchRoot18R018P09HintChunk56 : LaneHints := (.node 4406033031226 [15] (.node 4406032810042 [10] (.node 4406032809988 [16] (.node 4406032588858 [16] .empty .empty) (.node 4406032810015 [15] .empty .empty)) (.node 4406033031199 [16] (.node 4406033031172 [10] .empty .empty) .empty)) (.node 4407844503610 [43] (.node 4407844503583 [15] (.node 4407844503556 [10] .empty .empty) .empty) (.node 4407844724767 [52] (.node 4407844724740 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk57 : LaneHints := (.node 4409656688644 [21] (.node 4409656467460 [16] (.node 4407844945951 [10] (.node 4407844945924 [44] .empty .empty) (.node 4407844945978 [15] .empty .empty)) (.node 4409656467514 [21] (.node 4409656467487 [10] .empty .empty) .empty)) (.node 4409656909828 [10] (.node 4409656688698 [10] (.node 4409656688671 [16] .empty .empty) .empty) (.node 4409656909882 [16] (.node 4409656909855 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R018P09HintChunk58 : LaneHints := .node 4407844724794 [10] residueSplitUniformBenchRoot18R018P09HintChunk56 residueSplitUniformBenchRoot18R018P09HintChunk57
private def residueSplitUniformBenchRoot18R018P09HintChunk59 : LaneHints := .node 4406032588831 [10] residueSplitUniformBenchRoot18R018P09HintChunk55 residueSplitUniformBenchRoot18R018P09HintChunk58
private def residueSplitUniformBenchRoot18R018P09HintChunk60 : LaneHints := .node 4400596746271 [16] residueSplitUniformBenchRoot18R018P09HintChunk52 residueSplitUniformBenchRoot18R018P09HintChunk59
private def residueSplitUniformBenchRoot18R018P09HintChunk61 : LaneHints := .node 3303031234584 [20] residueSplitUniformBenchRoot18R018P09HintChunk45 residueSplitUniformBenchRoot18R018P09HintChunk60
private def residueSplitUniformBenchRoot18R018P09HintChunk62 : LaneHints := .node 3300615315471 [3] residueSplitUniformBenchRoot18R018P09HintChunk30 residueSplitUniformBenchRoot18R018P09HintChunk61
def residueSplitUniformBenchRoot18R018P09Hints : LaneHints := residueSplitUniformBenchRoot18R018P09HintChunk62
theorem residueSplitUniformBenchRoot18R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P09Atoms residueSplitUniformBenchRoot18R018P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R018P09Atoms residueSplitUniformBenchRoot18R018P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P01Boxes : List Rect := [⟨36864,37376,69632,70144⟩,⟨37376,37888,69632,70144⟩,⟨37376,37888,70144,70656⟩,⟨37376,37888,70656,71168⟩,⟨37888,38400,69632,70144⟩,⟨37888,38400,70144,70656⟩]
theorem residueSplitUniformBenchRoot18R018P01Packet : PacketClaim residueSplitUniformBenchRoot18R018P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot18R018P01Shots residueSplitUniformBenchRoot18R018P01Atoms residueSplitUniformBenchRoot18R018P01Same residueSplitUniformBenchRoot18R018P01Hints 0
    residueSplitUniformBenchRoot18R018P01Even residueSplitUniformBenchRoot18R018P01Odd residueSplitUniformBenchRoot18R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R018P01Packet
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P02Boxes : List Rect := [⟨36864,37376,70144,70656⟩]
theorem residueSplitUniformBenchRoot18R018P02Packet : PacketClaim residueSplitUniformBenchRoot18R018P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R018P02Shots residueSplitUniformBenchRoot18R018P02Atoms residueSplitUniformBenchRoot18R018P02Same residueSplitUniformBenchRoot18R018P02Hints 4
    residueSplitUniformBenchRoot18R018P02Even residueSplitUniformBenchRoot18R018P02Odd residueSplitUniformBenchRoot18R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R018P02Packet
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P03Boxes : List Rect := [⟨36864,37376,70656,71168⟩]
theorem residueSplitUniformBenchRoot18R018P03Packet : PacketClaim residueSplitUniformBenchRoot18R018P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R018P03Shots residueSplitUniformBenchRoot18R018P03Atoms residueSplitUniformBenchRoot18R018P03Same residueSplitUniformBenchRoot18R018P03Hints 5
    residueSplitUniformBenchRoot18R018P03Even residueSplitUniformBenchRoot18R018P03Odd residueSplitUniformBenchRoot18R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R018P03Packet
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P04Boxes : List Rect := [⟨36864,37120,71168,71424⟩,⟨36864,37120,71424,71680⟩]
theorem residueSplitUniformBenchRoot18R018P04Packet : PacketClaim residueSplitUniformBenchRoot18R018P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R018P04Shots residueSplitUniformBenchRoot18R018P04Atoms residueSplitUniformBenchRoot18R018P04Same residueSplitUniformBenchRoot18R018P04Hints 3
    residueSplitUniformBenchRoot18R018P04Even residueSplitUniformBenchRoot18R018P04Odd residueSplitUniformBenchRoot18R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R018P04Packet
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P05Boxes : List Rect := [⟨37120,37376,71168,71424⟩,⟨37120,37376,71424,71680⟩]
theorem residueSplitUniformBenchRoot18R018P05Packet : PacketClaim residueSplitUniformBenchRoot18R018P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R018P05Shots residueSplitUniformBenchRoot18R018P05Atoms residueSplitUniformBenchRoot18R018P05Same residueSplitUniformBenchRoot18R018P05Hints 5
    residueSplitUniformBenchRoot18R018P05Even residueSplitUniformBenchRoot18R018P05Odd residueSplitUniformBenchRoot18R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R018P05Packet
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P06Boxes : List Rect := [⟨37376,37888,71168,71680⟩]
theorem residueSplitUniformBenchRoot18R018P06Packet : PacketClaim residueSplitUniformBenchRoot18R018P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R018P06Shots residueSplitUniformBenchRoot18R018P06Atoms residueSplitUniformBenchRoot18R018P06Same residueSplitUniformBenchRoot18R018P06Hints 5
    residueSplitUniformBenchRoot18R018P06Even residueSplitUniformBenchRoot18R018P06Odd residueSplitUniformBenchRoot18R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R018P06Packet
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P07Boxes : List Rect := [⟨37888,38912,70656,71680⟩]
theorem residueSplitUniformBenchRoot18R018P07Packet : PacketClaim residueSplitUniformBenchRoot18R018P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R018P07Shots residueSplitUniformBenchRoot18R018P07Atoms residueSplitUniformBenchRoot18R018P07Same residueSplitUniformBenchRoot18R018P07Hints 5
    residueSplitUniformBenchRoot18R018P07Even residueSplitUniformBenchRoot18R018P07Odd residueSplitUniformBenchRoot18R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R018P07Packet
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P08Boxes : List Rect := [⟨38400,38912,69632,70144⟩]
theorem residueSplitUniformBenchRoot18R018P08Packet : PacketClaim residueSplitUniformBenchRoot18R018P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R018P08Shots residueSplitUniformBenchRoot18R018P08Atoms residueSplitUniformBenchRoot18R018P08Same residueSplitUniformBenchRoot18R018P08Hints 3
    residueSplitUniformBenchRoot18R018P08Even residueSplitUniformBenchRoot18R018P08Odd residueSplitUniformBenchRoot18R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R018P08Packet
end Tetrahedral.Stage3.Astra18R018
namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R018P09Boxes : List Rect := [⟨38400,38912,70144,70656⟩]
theorem residueSplitUniformBenchRoot18R018P09Packet : PacketClaim residueSplitUniformBenchRoot18R018P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R018P09Shots residueSplitUniformBenchRoot18R018P09Atoms residueSplitUniformBenchRoot18R018P09Same residueSplitUniformBenchRoot18R018P09Hints 4
    residueSplitUniformBenchRoot18R018P09Even residueSplitUniformBenchRoot18R018P09Odd residueSplitUniformBenchRoot18R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R018P09Packet
end Tetrahedral.Stage3.Astra18R018

namespace Tetrahedral.Stage3.Astra18R018
open Simplex Step2Finish
private theorem rootShard18R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37376,69632,70144⟩)
  | 1 => decide (r = ⟨36864,37376,70144,70656⟩)
  | 2 => decide (r = ⟨36864,37376,70656,71168⟩)
  | 3 => decide (r = ⟨36864,37120,71168,71424⟩)
  | 4 => decide (r = ⟨36864,37120,71424,71680⟩)
  | 5 => decide (r = ⟨37120,37376,71168,71424⟩)
  | 6 => decide (r = ⟨37120,37376,71424,71680⟩)
  | 7 => decide (r = ⟨37376,37888,69632,70144⟩)
  | 8 => decide (r = ⟨37376,37888,70144,70656⟩)
  | 9 => decide (r = ⟨37376,37888,70656,71168⟩)
  | 10 => decide (r = ⟨37376,37888,71168,71680⟩)
  | 11 => decide (r = ⟨37888,38400,69632,70144⟩)
  | 12 => decide (r = ⟨37888,38400,70144,70656⟩)
  | 13 => decide (r = ⟨37888,38912,70656,71680⟩)
  | 14 => decide (r = ⟨38400,38912,69632,70144⟩)
  | 15 => decide (r = ⟨38400,38912,70144,70656⟩)
  | _ => false
private theorem rootShard18R018leaf (p : Nat) (box : Rect) (h : rootShard18R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37376,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,37120,71168,71424⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P04Packet (by decide +kernel)
  · have eq : box = ⟨36864,37120,71424,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P04Packet (by decide +kernel)
  · have eq : box = ⟨37120,37376,71168,71424⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P05Packet (by decide +kernel)
  · have eq : box = ⟨37120,37376,71424,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P05Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P01Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P01Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P01Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P06Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P07Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P08Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R018restrict _ _ residueSplitUniformBenchRoot18R018P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R018tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.leaf 1) (.leaf 8)) (.split (.leaf 11) (.leaf 14) (.leaf 12) (.leaf 15)) (.split (.leaf 2) (.leaf 9) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 10)) (.leaf 13))
theorem rootShard18R018Sound (i j : Nat) (h : (gridSquare 36864 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R018leaf p box h) a b hin)
    rootShard18R018tree (by decide +kernel) h
#print axioms rootShard18R018Sound
end Tetrahedral.Stage3.Astra18R018

namespace Tetrahedral.Stage3.Astra18R018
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
def rootProdBlock8101818Boxes : List Rect := [⟨36864,37376,69632,70144⟩,⟨37376,37888,69632,70144⟩,⟨37376,37888,70144,70656⟩,⟨37376,37888,70656,71168⟩,⟨37888,38400,69632,70144⟩,⟨37888,38400,70144,70656⟩,⟨36864,37376,70144,70656⟩,⟨36864,37376,70656,71168⟩,⟨36864,37120,71168,71424⟩,⟨36864,37120,71424,71680⟩,⟨37120,37376,71168,71424⟩,⟨37120,37376,71424,71680⟩,⟨37376,37888,71168,71680⟩,⟨37888,38912,70656,71680⟩,⟨38400,38912,69632,70144⟩,⟨38400,38912,70144,70656⟩]
theorem rootProdBlock8101818Packet : PacketClaim rootProdBlock8101818Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101818Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R018P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101818Count : (coverageCells rootProdBlock8101818Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101818Packet
#print axioms rootProdBlock8101818Count
end Tetrahedral.Stage3.Astra18R018
