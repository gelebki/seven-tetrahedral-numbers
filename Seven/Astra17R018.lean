import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra17R018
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

def residueSplitUniformBenchRoot17R018P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P01Shot50 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R018P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(246)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P02Shot74 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-119)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R018P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R018P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R018P03Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P03Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P03Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P03Shot88 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P04Shot17 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P05Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P06Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R018P06Shot68 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,2,(19)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R018P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R018P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P10Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P10Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R018P10Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(38)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R018P01Shot1,residueSplitUniformBenchRoot17R018P01Shot13,residueSplitUniformBenchRoot17R018P01Shot16,residueSplitUniformBenchRoot17R018P01Shot11,residueSplitUniformBenchRoot17R018P01Shot21,residueSplitUniformBenchRoot17R018P01Shot14,residueSplitUniformBenchRoot17R018P01Shot19,residueSplitUniformBenchRoot17R018P01Shot20,residueSplitUniformBenchRoot17R018P01Shot6,residueSplitUniformBenchRoot17R018P01Shot5,residueSplitUniformBenchRoot17R018P01Shot10,residueSplitUniformBenchRoot17R018P01Shot12,residueSplitUniformBenchRoot17R018P01Shot25,residueSplitUniformBenchRoot17R018P01Shot2,residueSplitUniformBenchRoot17R018P01Shot17,residueSplitUniformBenchRoot17R018P01Shot18,residueSplitUniformBenchRoot17R018P01Shot24,residueSplitUniformBenchRoot17R018P01Shot15,residueSplitUniformBenchRoot17R018P01Shot43,residueSplitUniformBenchRoot17R018P01Shot23,residueSplitUniformBenchRoot17R018P01Shot27,residueSplitUniformBenchRoot17R018P01Shot22,residueSplitUniformBenchRoot17R018P01Shot26,residueSplitUniformBenchRoot17R018P01Shot28,residueSplitUniformBenchRoot17R018P01Shot31,residueSplitUniformBenchRoot17R018P01Shot37,residueSplitUniformBenchRoot17R018P01Shot38,residueSplitUniformBenchRoot17R018P01Shot39,residueSplitUniformBenchRoot17R018P01Shot41,residueSplitUniformBenchRoot17R018P01Shot46,residueSplitUniformBenchRoot17R018P01Shot49,residueSplitUniformBenchRoot17R018P01Shot0,residueSplitUniformBenchRoot17R018P01Shot3,residueSplitUniformBenchRoot17R018P01Shot4,residueSplitUniformBenchRoot17R018P01Shot7,residueSplitUniformBenchRoot17R018P01Shot8,residueSplitUniformBenchRoot17R018P01Shot9,residueSplitUniformBenchRoot17R018P01Shot29,residueSplitUniformBenchRoot17R018P01Shot30,residueSplitUniformBenchRoot17R018P01Shot32,residueSplitUniformBenchRoot17R018P01Shot33,residueSplitUniformBenchRoot17R018P01Shot34,residueSplitUniformBenchRoot17R018P01Shot35,residueSplitUniformBenchRoot17R018P01Shot36,residueSplitUniformBenchRoot17R018P01Shot40,residueSplitUniformBenchRoot17R018P01Shot42,residueSplitUniformBenchRoot17R018P01Shot44,residueSplitUniformBenchRoot17R018P01Shot45,residueSplitUniformBenchRoot17R018P01Shot47,residueSplitUniformBenchRoot17R018P01Shot48,residueSplitUniformBenchRoot17R018P01Shot50]
def residueSplitUniformBenchRoot17R018P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R018P01Same : residueSplitUniformBenchRoot17R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R018P01HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [10] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,42,43] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,42,43] .empty .empty) (.node 1101524893696 [9,14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [9,10] .empty .empty))) (.node 1101592002560 [14] (.node 1101524910081 [15] (.node 1101524910080 [9,10] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [9,10] (.node 1101592002561 [19] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P01HintChunk1 : LaneHints := (.node 1101659119617 [21,29,49] (.node 1101659111424 [10] (.node 1101592018945 [19] (.node 1101592018944 [9,14] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [15] (.node 1101659111425 [9,21] .empty .empty) (.node 1101659119616 [10] .empty .empty))) (.node 1101659127810 [10] (.node 1101659127808 [19,47,29] (.node 1101659119618 [9,15] .empty .empty) (.node 1101659127809 [9,15] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [9,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk2 : LaneHints := .node 1101592010754 [9,14] residueSplitUniformBenchRoot17R018P01HintChunk0 residueSplitUniformBenchRoot17R018P01HintChunk1
private def residueSplitUniformBenchRoot17R018P01HintChunk3 : LaneHints := (.node 1101793329153 [19] (.node 1101726236672 [14] (.node 1101726228481 [15] (.node 1101726228480 [9,10] .empty .empty) (.node 1101726228482 [14] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [9,10] .empty .empty) (.node 1101793329152 [14] .empty .empty))) (.node 1101793337346 [10] (.node 1101793337344 [9,14] (.node 1101793329154 [9,10] .empty .empty) (.node 1101793337345 [19] .empty .empty)) (.node 1101793345538 [9,14] (.node 1101793345537 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk4 : LaneHints := (.node 1101860454402 [9,15] (.node 1101860446209 [9,15] (.node 1101860438018 [15] (.node 1101860438017 [9,21] .empty .empty) (.node 1101860446208 [19,47,29] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) (.node 1101860454401 [21,29,49] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) (.node 2201103638528 [13] .empty .empty)) (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk5 : LaneHints := .node 1101860438016 [10] residueSplitUniformBenchRoot17R018P01HintChunk3 residueSplitUniformBenchRoot17R018P01HintChunk4
private def residueSplitUniformBenchRoot17R018P01HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot17R018P01HintChunk2 residueSplitUniformBenchRoot17R018P01HintChunk5
private def residueSplitUniformBenchRoot17R018P01HintChunk7 : LaneHints := (.node 2201103671297 [8] (.node 2201103654919 [16] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [13] .empty .empty) (.node 2201103663110 [48,30] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671303 [24] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [16] .empty .empty)) (.node 2201103687680 [13] (.node 2201103679495 [46,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk8 : LaneHints := (.node 2201170771972 [6] (.node 2201170747393 [2] (.node 2201103695876 [24] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [20] .empty .empty)) (.node 2201170747399 [12] (.node 2201170747396 [16] .empty .empty) (.node 2201170771969 [2] .empty .empty))) (.node 2201170796551 [6] (.node 2201170796545 [2] (.node 2201170771975 [12] .empty .empty) (.node 2201170796548 [16] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk9 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot17R018P01HintChunk7 residueSplitUniformBenchRoot17R018P01HintChunk8
private def residueSplitUniformBenchRoot17R018P01HintChunk10 : LaneHints := (.node 2201304981508 [2] (.node 2201304973312 [13] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [8] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [6] .empty .empty) (.node 2201304981505 [12] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997888 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk11 : LaneHints := (.node 2201305022467 [8] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [6] .empty .empty) (.node 2201305006087 [12] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014276 [41] .empty .empty) (.node 2201305022464 [13] .empty .empty))) (.node 2201372082183 [6] (.node 2201372082177 [2] (.node 2201305022470 [0] .empty .empty) (.node 2201372082180 [12] .empty .empty)) (.node 2201372106756 [6] (.node 2201372106753 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk12 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot17R018P01HintChunk10 residueSplitUniformBenchRoot17R018P01HintChunk11
private def residueSplitUniformBenchRoot17R018P01HintChunk13 : LaneHints := .node 2201304956935 [6] residueSplitUniformBenchRoot17R018P01HintChunk9 residueSplitUniformBenchRoot17R018P01HintChunk12
private def residueSplitUniformBenchRoot17R018P01HintChunk14 : LaneHints := .node 2201103646724 [20] residueSplitUniformBenchRoot17R018P01HintChunk6 residueSplitUniformBenchRoot17R018P01HintChunk13
private def residueSplitUniformBenchRoot17R018P01HintChunk15 : LaneHints := (.node 2201506291715 [6] (.node 2201506283521 [12] (.node 2201372131332 [12] (.node 2201372131329 [2] .empty .empty) (.node 2201372131335 [45] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299911 [6] (.node 2201506299905 [2] (.node 2201506291718 [25,26] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [6] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P01HintChunk16 : LaneHints := (.node 2201506332679 [12] (.node 2201506324484 [8] (.node 2201506316294 [8] (.node 2201506316291 [6] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [20] .empty .empty) (.node 2201506332676 [2] .empty .empty))) (.node 2201506349057 [2] (.node 2201506340867 [8] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [25,26,30] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk17 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot17R018P01HintChunk15 residueSplitUniformBenchRoot17R018P01HintChunk16
private def residueSplitUniformBenchRoot17R018P01HintChunk18 : LaneHints := (.node 2201573449735 [6] (.node 2201573425156 [6] (.node 2201573400583 [16] (.node 2201573400580 [27] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573449729 [2] (.node 2201573425159 [16] .empty .empty) (.node 2201573449732 [27] .empty .empty))) (.node 2201707618308 [24] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [13] (.node 2201707618311 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk19 : LaneHints := (.node 2201707651075 [0] (.node 2201707642881 [8] (.node 2201707634692 [0] (.node 2201707634689 [16] .empty .empty) (.node 2201707634695 [46,50] .empty .empty)) (.node 2201707642887 [24] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [13] .empty .empty))) (.node 2201707659271 [16] (.node 2201707659265 [0] (.node 2201707651078 [48,30] .empty .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667460 [20] (.node 2201707667457 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk20 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot17R018P01HintChunk18 residueSplitUniformBenchRoot17R018P01HintChunk19
private def residueSplitUniformBenchRoot17R018P01HintChunk21 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot17R018P01HintChunk17 residueSplitUniformBenchRoot17R018P01HintChunk20
private def residueSplitUniformBenchRoot17R018P01HintChunk22 : LaneHints := (.node 2201774759940 [6] (.node 2201774735361 [2] (.node 2201707675651 [0] (.node 2201707675648 [13] .empty .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201774735367 [6] (.node 2201774735364 [16] .empty .empty) (.node 2201774759937 [2] .empty .empty))) (.node 2201774784519 [12] (.node 2201774784513 [2] (.node 2201774759943 [12] .empty .empty) (.node 2201774784516 [16] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk23 : LaneHints := (.node 2201908961284 [0] (.node 2201908953089 [0] (.node 2201908944899 [8] (.node 2201908944896 [13] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [41] .empty .empty) (.node 2201908961281 [6] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [13] (.node 2201908961287 [12] .empty .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk24 : LaneHints := .node 2201908936711 [6] residueSplitUniformBenchRoot17R018P01HintChunk22 residueSplitUniformBenchRoot17R018P01HintChunk23
private def residueSplitUniformBenchRoot17R018P01HintChunk25 : LaneHints := (.node 2201909002244 [0] (.node 2201908994048 [13] (.node 2201908985860 [2] (.node 2201908985857 [12] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [6] .empty .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2201976053767 [45] (.node 2201976053761 [2] (.node 2201909002247 [8] .empty .empty) (.node 2201976053764 [12] .empty .empty)) (.node 2201976078340 [6] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk26 : LaneHints := (.node 2202110271492 [8] (.node 2202110263297 [12] (.node 2201976102916 [12] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [2] .empty .empty))) (.node 2202110279686 [25,26,30] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk27 : LaneHints := .node 2201976078343 [44] residueSplitUniformBenchRoot17R018P01HintChunk25 residueSplitUniformBenchRoot17R018P01HintChunk26
private def residueSplitUniformBenchRoot17R018P01HintChunk28 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot17R018P01HintChunk24 residueSplitUniformBenchRoot17R018P01HintChunk27
private def residueSplitUniformBenchRoot17R018P01HintChunk29 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot17R018P01HintChunk21 residueSplitUniformBenchRoot17R018P01HintChunk28
private def residueSplitUniformBenchRoot17R018P01HintChunk30 : LaneHints := .node 2201372106759 [44] residueSplitUniformBenchRoot17R018P01HintChunk14 residueSplitUniformBenchRoot17R018P01HintChunk29
private def residueSplitUniformBenchRoot17R018P01HintChunk31 : LaneHints := (.node 2202110312452 [2] (.node 2202110304256 [0] (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [20] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304259 [6] .empty .empty) (.node 2202110312449 [6] .empty .empty))) (.node 2202110320647 [6] (.node 2202110320641 [2] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P01HintChunk32 : LaneHints := (.node 2202177437703 [16] (.node 2202177413124 [6] (.node 2202177388551 [6] (.node 2202177388548 [27] .empty .empty) (.node 2202177413121 [2] .empty .empty)) (.node 2202177437697 [2] (.node 2202177413127 [16] .empty .empty) (.node 2202177437700 [27] .empty .empty))) (.node 3300615290886 [5] (.node 3300615258122 [22] (.node 3300615258113 [11] .empty .empty) (.node 3300615258131 [5] .empty .empty)) (.node 3300615290904 [1] (.node 3300615290895 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk33 : LaneHints := .node 2202177388545 [2] residueSplitUniformBenchRoot17R018P01HintChunk31 residueSplitUniformBenchRoot17R018P01HintChunk32
private def residueSplitUniformBenchRoot17R018P01HintChunk34 : LaneHints := (.node 3300615364632 [1] (.node 3300615331850 [17] (.node 3300615315480 [3] (.node 3300615315471 [7] .empty .empty) (.node 3300615331841 [11] .empty .empty)) (.node 3300615364614 [5] (.node 3300615331859 [22] .empty .empty) (.node 3300615364623 [7] .empty .empty))) (.node 3300615405569 [11] (.node 3300615389199 [3] (.node 3300615389190 [5] .empty .empty) (.node 3300615389208 [1] .empty .empty)) (.node 3300615405587 [17] (.node 3300615405578 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk35 : LaneHints := (.node 3301017919512 [1] (.node 3300615462927 [7] (.node 3300615438360 [1] (.node 3300615438351 [7] .empty .empty) (.node 3300615462918 [3] .empty .empty)) (.node 3301017919494 [3] (.node 3300615462936 [1] .empty .empty) (.node 3301017919503 [4] .empty .empty))) (.node 3301018066950 [28] (.node 3301017993231 [4] (.node 3301017993222 [28] .empty .empty) (.node 3301017993240 [3] .empty .empty)) (.node 3301018066968 [1] (.node 3301018066959 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk36 : LaneHints := .node 3300615438342 [5] residueSplitUniformBenchRoot17R018P01HintChunk34 residueSplitUniformBenchRoot17R018P01HintChunk35
private def residueSplitUniformBenchRoot17R018P01HintChunk37 : LaneHints := .node 3300615315462 [5] residueSplitUniformBenchRoot17R018P01HintChunk33 residueSplitUniformBenchRoot17R018P01HintChunk36
private def residueSplitUniformBenchRoot17R018P01HintChunk38 : LaneHints := (.node 3301219278872 [1] (.node 3301219254287 [5] (.node 3301219237907 [17] (.node 3301219237898 [23] .empty .empty) (.node 3301219254278 [4] .empty .empty)) (.node 3301219278854 [4] (.node 3301219254296 [3] .empty .empty) (.node 3301219278863 [5] .empty .empty))) (.node 3301219328006 [3] (.node 3301219311626 [17] (.node 3301219311617 [11] .empty .empty) (.node 3301219311635 [5] .empty .empty)) (.node 3301219328024 [1] (.node 3301219328015 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk39 : LaneHints := (.node 3301219401752 [1] (.node 3301219385354 [5] (.node 3301219352600 [1] (.node 3301219352591 [5] .empty .empty) (.node 3301219385345 [11] .empty .empty)) (.node 3301219401734 [4] (.node 3301219385363 [23] .empty .empty) (.node 3301219401743 [3] .empty .empty))) (.node 3301621956614 [3] (.node 3301219426319 [5] (.node 3301219426310 [4] .empty .empty) (.node 3301219426328 [1] .empty .empty)) (.node 3301621956632 [1] (.node 3301621956623 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk40 : LaneHints := .node 3301219352582 [4] residueSplitUniformBenchRoot17R018P01HintChunk38 residueSplitUniformBenchRoot17R018P01HintChunk39
private def residueSplitUniformBenchRoot17R018P01HintChunk41 : LaneHints := (.node 3301823217683 [4] (.node 3301622104079 [4] (.node 3301622030360 [1] (.node 3301622030351 [3] .empty .empty) (.node 3301622104070 [18] .empty .empty)) (.node 3301823217665 [11] (.node 3301622104088 [3] .empty .empty) (.node 3301823217674 [5] .empty .empty))) (.node 3301823275014 [3] (.node 3301823250447 [7] (.node 3301823250438 [4] .empty .empty) (.node 3301823250456 [1] .empty .empty)) (.node 3301823275032 [1] (.node 3301823275023 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk42 : LaneHints := (.node 3301823348760 [3] (.node 3301823324175 [7] (.node 3301823291411 [5] (.node 3301823291402 [7] .empty .empty) (.node 3301823324166 [4] .empty .empty)) (.node 3301823348742 [4] (.node 3301823324184 [1] .empty .empty) (.node 3301823348751 [7] .empty .empty))) (.node 3301823397894 [4] (.node 3301823365130 [4] (.node 3301823365121 [11] .empty .empty) (.node 3301823365139 [7] .empty .empty)) (.node 3301823397912 [1] (.node 3301823397903 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk43 : LaneHints := .node 3301823291393 [11] residueSplitUniformBenchRoot17R018P01HintChunk41 residueSplitUniformBenchRoot17R018P01HintChunk42
private def residueSplitUniformBenchRoot17R018P01HintChunk44 : LaneHints := .node 3301622030342 [18] residueSplitUniformBenchRoot17R018P01HintChunk40 residueSplitUniformBenchRoot17R018P01HintChunk43
private def residueSplitUniformBenchRoot17R018P01HintChunk45 : LaneHints := .node 3301219237889 [11] residueSplitUniformBenchRoot17R018P01HintChunk37 residueSplitUniformBenchRoot17R018P01HintChunk44
private def residueSplitUniformBenchRoot17R018P01HintChunk46 : LaneHints := (.node 3302225952792 [1] (.node 3302225879055 [3] (.node 3301823422488 [1] (.node 3301823422479 [3] .empty .empty) (.node 3302225879046 [18] .empty .empty)) (.node 3302225952774 [3] (.node 3302225879064 [1] .empty .empty) (.node 3302225952783 [4] .empty .empty))) (.node 3302427197441 [11] (.node 3302226026511 [4] (.node 3302226026502 [18] .empty .empty) (.node 3302226026520 [3] .empty .empty)) (.node 3302427197459 [5] (.node 3302427197450 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk47 : LaneHints := (.node 3302427271187 [17] (.node 3302427238415 [7] (.node 3302427213848 [1] (.node 3302427213839 [7] .empty .empty) (.node 3302427238406 [5] .empty .empty)) (.node 3302427271169 [11] (.node 3302427238424 [1] .empty .empty) (.node 3302427271178 [5] .empty .empty))) (.node 3302427312134 [5] (.node 3302427287567 [3] (.node 3302427287558 [5] .empty .empty) (.node 3302427287576 [1] .empty .empty)) (.node 3302427312152 [1] (.node 3302427312143 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk48 : LaneHints := .node 3302427213830 [3] residueSplitUniformBenchRoot17R018P01HintChunk46 residueSplitUniformBenchRoot17R018P01HintChunk47
private def residueSplitUniformBenchRoot17R018P01HintChunk49 : LaneHints := (.node 3302427385880 [1] (.node 3302427361295 [7] (.node 3302427344915 [22] (.node 3302427344906 [17] .empty .empty) (.node 3302427361286 [5] .empty .empty)) (.node 3302427385862 [5] (.node 3302427361304 [3] .empty .empty) (.node 3302427385871 [7] .empty .empty))) (.node 3302829989894 [28] (.node 3302829916175 [3] (.node 3302829916166 [28] .empty .empty) (.node 3302829916184 [1] .empty .empty)) (.node 3302829989912 [3] (.node 3302829989903 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk50 : LaneHints := (.node 3303031210008 [1] (.node 3303031177226 [23] (.node 3302830063640 [1] (.node 3302830063631 [4] .empty .empty) (.node 3303031177217 [11] .empty .empty)) (.node 3303031209990 [4] (.node 3303031177235 [17] .empty .empty) (.node 3303031209999 [5] .empty .empty))) (.node 3303031250945 [11] (.node 3303031234575 [3] (.node 3303031234566 [4] .empty .empty) (.node 3303031234584 [1] .empty .empty)) (.node 3303031250963 [23] (.node 3303031250954 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk51 : LaneHints := .node 3302830063622 [3] residueSplitUniformBenchRoot17R018P01HintChunk49 residueSplitUniformBenchRoot17R018P01HintChunk50
private def residueSplitUniformBenchRoot17R018P01HintChunk52 : LaneHints := .node 3302427344897 [11] residueSplitUniformBenchRoot17R018P01HintChunk48 residueSplitUniformBenchRoot17R018P01HintChunk51
private def residueSplitUniformBenchRoot17R018P01HintChunk53 : LaneHints := (.node 3303031324691 [5] (.node 3303031308303 [5] (.node 3303031283736 [1] (.node 3303031283727 [5] .empty .empty) (.node 3303031308294 [3] .empty .empty)) (.node 3303031324673 [11] (.node 3303031308312 [1] .empty .empty) (.node 3303031324682 [17] .empty .empty))) (.node 3303031382022 [4] (.node 3303031357455 [5] (.node 3303031357446 [4] .empty .empty) (.node 3303031357464 [1] .empty .empty)) (.node 3303031382040 [3] (.node 3303031382031 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk54 : LaneHints := (.node 3303433986072 [1] (.node 3303433912335 [3] (.node 3303433838616 [3] (.node 3303433838607 [4] .empty .empty) (.node 3303433912326 [18] .empty .empty)) (.node 3303433986054 [3] (.node 3303433912344 [1] .empty .empty) (.node 3303433986063 [4] .empty .empty))) (.node 3303635173382 [4] (.node 3303635157002 [5] (.node 3303635156993 [11] .empty .empty) (.node 3303635157011 [4] .empty .empty)) (.node 3303635173400 [1] (.node 3303635173391 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk55 : LaneHints := .node 3303433838598 [18] residueSplitUniformBenchRoot17R018P01HintChunk53 residueSplitUniformBenchRoot17R018P01HintChunk54
private def residueSplitUniformBenchRoot17R018P01HintChunk56 : LaneHints := (.node 3303635247128 [3] (.node 3303635230730 [4] (.node 3303635197976 [1] (.node 3303635197967 [7] .empty .empty) (.node 3303635230721 [11] .empty .empty)) (.node 3303635247110 [4] (.node 3303635230739 [7] .empty .empty) (.node 3303635247119 [7] .empty .empty))) (.node 3303635304449 [11] (.node 3303635271695 [7] (.node 3303635271686 [4] .empty .empty) (.node 3303635271704 [1] .empty .empty)) (.node 3303635304467 [5] (.node 3303635304458 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk57 : LaneHints := (.node 3304037875736 [3] (.node 3303635345423 [7] (.node 3303635320856 [1] (.node 3303635320847 [7] .empty .empty) (.node 3303635345414 [4] .empty .empty)) (.node 3304037875718 [18] (.node 3303635345432 [1] .empty .empty) (.node 3304037875727 [4] .empty .empty))) (.node 3304038023174 [18] (.node 3304037949455 [4] (.node 3304037949446 [3] .empty .empty) (.node 3304037949464 [1] .empty .empty)) (.node 3304038023192 [1] (.node 3304038023183 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P01HintChunk58 : LaneHints := .node 3303635320838 [3] residueSplitUniformBenchRoot17R018P01HintChunk56 residueSplitUniformBenchRoot17R018P01HintChunk57
private def residueSplitUniformBenchRoot17R018P01HintChunk59 : LaneHints := .node 3303635197958 [4] residueSplitUniformBenchRoot17R018P01HintChunk55 residueSplitUniformBenchRoot17R018P01HintChunk58
private def residueSplitUniformBenchRoot17R018P01HintChunk60 : LaneHints := .node 3303031283718 [4] residueSplitUniformBenchRoot17R018P01HintChunk52 residueSplitUniformBenchRoot17R018P01HintChunk59
private def residueSplitUniformBenchRoot17R018P01HintChunk61 : LaneHints := .node 3301823422470 [4] residueSplitUniformBenchRoot17R018P01HintChunk45 residueSplitUniformBenchRoot17R018P01HintChunk60
private def residueSplitUniformBenchRoot17R018P01HintChunk62 : LaneHints := .node 2202110287879 [12] residueSplitUniformBenchRoot17R018P01HintChunk30 residueSplitUniformBenchRoot17R018P01HintChunk61
def residueSplitUniformBenchRoot17R018P01Hints : LaneHints := residueSplitUniformBenchRoot17R018P01HintChunk62
theorem residueSplitUniformBenchRoot17R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P01Atoms residueSplitUniformBenchRoot17R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P01Atoms residueSplitUniformBenchRoot17R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R018P01Shot1,residueSplitUniformBenchRoot17R018P01Shot11,residueSplitUniformBenchRoot17R018P01Shot12,residueSplitUniformBenchRoot17R018P01Shot13,residueSplitUniformBenchRoot17R018P01Shot16,residueSplitUniformBenchRoot17R018P02Shot22,residueSplitUniformBenchRoot17R018P01Shot14,residueSplitUniformBenchRoot17R018P01Shot21,residueSplitUniformBenchRoot17R018P01Shot19,residueSplitUniformBenchRoot17R018P01Shot6,residueSplitUniformBenchRoot17R018P01Shot20,residueSplitUniformBenchRoot17R018P01Shot15,residueSplitUniformBenchRoot17R018P02Shot20,residueSplitUniformBenchRoot17R018P02Shot3,residueSplitUniformBenchRoot17R018P01Shot5,residueSplitUniformBenchRoot17R018P01Shot10,residueSplitUniformBenchRoot17R018P02Shot19,residueSplitUniformBenchRoot17R018P02Shot46,residueSplitUniformBenchRoot17R018P02Shot16,residueSplitUniformBenchRoot17R018P02Shot17,residueSplitUniformBenchRoot17R018P01Shot17,residueSplitUniformBenchRoot17R018P01Shot18,residueSplitUniformBenchRoot17R018P02Shot28,residueSplitUniformBenchRoot17R018P02Shot40,residueSplitUniformBenchRoot17R018P02Shot41,residueSplitUniformBenchRoot17R018P01Shot26,residueSplitUniformBenchRoot17R018P02Shot21,residueSplitUniformBenchRoot17R018P02Shot31,residueSplitUniformBenchRoot17R018P02Shot32,residueSplitUniformBenchRoot17R018P02Shot33,residueSplitUniformBenchRoot17R018P02Shot34,residueSplitUniformBenchRoot17R018P01Shot24,residueSplitUniformBenchRoot17R018P02Shot38,residueSplitUniformBenchRoot17R018P02Shot43,residueSplitUniformBenchRoot17R018P01Shot23,residueSplitUniformBenchRoot17R018P02Shot59,residueSplitUniformBenchRoot17R018P01Shot22,residueSplitUniformBenchRoot17R018P02Shot39,residueSplitUniformBenchRoot17R018P02Shot42,residueSplitUniformBenchRoot17R018P02Shot45,residueSplitUniformBenchRoot17R018P02Shot47,residueSplitUniformBenchRoot17R018P01Shot31,residueSplitUniformBenchRoot17R018P02Shot53,residueSplitUniformBenchRoot17R018P01Shot34,residueSplitUniformBenchRoot17R018P01Shot37,residueSplitUniformBenchRoot17R018P01Shot38,residueSplitUniformBenchRoot17R018P02Shot64,residueSplitUniformBenchRoot17R018P02Shot65,residueSplitUniformBenchRoot17R018P01Shot49,residueSplitUniformBenchRoot17R018P01Shot0,residueSplitUniformBenchRoot17R018P01Shot3,residueSplitUniformBenchRoot17R018P01Shot4,residueSplitUniformBenchRoot17R018P01Shot7,residueSplitUniformBenchRoot17R018P01Shot8,residueSplitUniformBenchRoot17R018P01Shot9,residueSplitUniformBenchRoot17R018P02Shot48,residueSplitUniformBenchRoot17R018P01Shot29,residueSplitUniformBenchRoot17R018P01Shot30,residueSplitUniformBenchRoot17R018P01Shot32,residueSplitUniformBenchRoot17R018P01Shot33,residueSplitUniformBenchRoot17R018P01Shot35,residueSplitUniformBenchRoot17R018P01Shot36,residueSplitUniformBenchRoot17R018P02Shot58,residueSplitUniformBenchRoot17R018P01Shot39,residueSplitUniformBenchRoot17R018P01Shot40,residueSplitUniformBenchRoot17R018P02Shot66,residueSplitUniformBenchRoot17R018P01Shot44,residueSplitUniformBenchRoot17R018P02Shot68,residueSplitUniformBenchRoot17R018P02Shot69,residueSplitUniformBenchRoot17R018P01Shot45,residueSplitUniformBenchRoot17R018P01Shot47,residueSplitUniformBenchRoot17R018P01Shot48,residueSplitUniformBenchRoot17R018P02Shot74]
def residueSplitUniformBenchRoot17R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(246),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot17R018P02Same : residueSplitUniformBenchRoot17R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R018P02HintChunk0 : LaneHints := (.node 1101592002560 [20] (.node 1101524901888 [20] (.node 1101524893696 [14,20] (.node 2080374784 [49,50,51,52,53,54,56,57,58,59,60,61] (.node 2013265920 [49,50,51,52,53,54,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [14,15] (.node 1101524901890 [21] (.node 1101524901889 [14,15] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [21] .empty .empty) .empty))) (.node 1101592018945 [34] (.node 1101592010753 [15] (.node 1101592002562 [14,15] (.node 1101592002561 [34,35] .empty .empty) .empty) (.node 1101592018944 [14,20] (.node 1101592010754 [14,20] .empty .empty) .empty)) (.node 1101659111425 [14,36] (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659119616 [15] (.node 1101659111426 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk1 : LaneHints := (.node 1101726236673 [14,15] (.node 1101726220289 [15] (.node 1101659127809 [14,21] (.node 1101659127808 [34,35,69] (.node 1101659119618 [14,21] .empty .empty) .empty) (.node 1101726220288 [14,20] (.node 1101659127810 [15] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [14,15] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726236672 [20] (.node 1101726228482 [20] .empty .empty) .empty))) (.node 1101793337345 [34] (.node 1101793329153 [34,35] (.node 1101793329152 [20] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793337344 [14,20] (.node 1101793329154 [14,15] .empty .empty) .empty)) (.node 1101793345538 [14,20] (.node 1101793345537 [15] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk2 : LaneHints := .node 1101659119617 [36,35,71] residueSplitUniformBenchRoot17R018P02HintChunk0 residueSplitUniformBenchRoot17R018P02HintChunk1
private def residueSplitUniformBenchRoot17R018P02HintChunk3 : LaneHints := (.node 2201103638534 [9] (.node 1101860454401 [36,35,71] (.node 1101860446209 [14,21] (.node 1101860446208 [34,35,69] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [4] (.node 1101860454402 [14,21] .empty .empty) .empty) (.node 2201103638531 [0] (.node 2201103638528 [27] .empty .empty) .empty))) (.node 2201103663104 [27] (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646721 [9] .empty .empty) .empty) (.node 2201103654919 [31] (.node 2201103654916 [4] .empty .empty) .empty)) (.node 2201103671297 [9] (.node 2201103663110 [70,48] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [41] (.node 2201103671300 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk4 : LaneHints := (.node 2201170771975 [12] (.node 2201103695876 [41] (.node 2201103687680 [9] (.node 2201103679495 [66] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201170747399 [12] (.node 2201170747396 [31] (.node 2201170747393 [4] .empty .empty) .empty) (.node 2201170771972 [8] (.node 2201170771969 [4] .empty .empty) .empty))) (.node 2201304956935 [8] (.node 2201170796551 [12] (.node 2201170796548 [26] (.node 2201170796545 [4] .empty .empty) .empty) (.node 2201304956932 [4] (.node 2201304956929 [0] .empty .empty) .empty)) (.node 2201304965127 [9] (.node 2201304965124 [0] (.node 2201304965121 [4] .empty .empty) .empty) (.node 2201304973312 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk5 : LaneHints := .node 2201103679489 [31] residueSplitUniformBenchRoot17R018P02HintChunk3 residueSplitUniformBenchRoot17R018P02HintChunk4
private def residueSplitUniformBenchRoot17R018P02HintChunk6 : LaneHints := .node 1101860438017 [14,36] residueSplitUniformBenchRoot17R018P02HintChunk2 residueSplitUniformBenchRoot17R018P02HintChunk5
private def residueSplitUniformBenchRoot17R018P02HintChunk7 : LaneHints := (.node 2201305006084 [0] (.node 2201304989700 [8] (.node 2201304981508 [4] (.node 2201304981505 [12] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201304997891 [8] (.node 2201304997888 [9] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [8] (.node 2201304997894 [0] .empty .empty) .empty))) (.node 2201305022467 [9] (.node 2201305014276 [43] (.node 2201305014273 [0] (.node 2201305006087 [12] .empty .empty) .empty) (.node 2201305022464 [27] (.node 2201305014279 [9] .empty .empty) .empty)) (.node 2201372082180 [12] (.node 2201372082177 [4] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372106753 [4] (.node 2201372082183 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk8 : LaneHints := (.node 2201506299911 [8] (.node 2201506283527 [8] (.node 2201372131332 [12] (.node 2201372131329 [4] (.node 2201372106759 [64] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [12] .empty .empty) .empty)) (.node 2201506291718 [44,45] (.node 2201506291715 [8] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty))) (.node 2201506316294 [9] (.node 2201506308103 [0] (.node 2201506308100 [4] (.node 2201506308097 [8] .empty .empty) .empty) (.node 2201506316291 [8] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324487 [43] (.node 2201506324484 [9] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk9 : LaneHints := .node 2201372106756 [12] residueSplitUniformBenchRoot17R018P02HintChunk7 residueSplitUniformBenchRoot17R018P02HintChunk8
private def residueSplitUniformBenchRoot17R018P02HintChunk10 : LaneHints := (.node 2201573425156 [8] (.node 2201506349060 [9] (.node 2201506340867 [9] (.node 2201506340864 [0] (.node 2201506332679 [12] .empty .empty) .empty) (.node 2201506349057 [4] (.node 2201506340870 [44,45,48] .empty .empty) .empty)) (.node 2201573400580 [26] (.node 2201573400577 [4] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573425153 [4] (.node 2201573400583 [31] .empty .empty) .empty))) (.node 2201707610119 [0] (.node 2201573449732 [63] (.node 2201573449729 [4] (.node 2201573425159 [26] .empty .empty) .empty) (.node 2201707610116 [4] (.node 2201573449735 [8] .empty .empty) .empty)) (.node 2201707626496 [9] (.node 2201707618308 [41] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk11 : LaneHints := (.node 2201707667457 [9] (.node 2201707651072 [27] (.node 2201707642881 [9] (.node 2201707634695 [66] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [41] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651078 [70,48] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659271 [31] (.node 2201707659268 [4] .empty .empty) .empty))) (.node 2201774735364 [26] (.node 2201707675651 [0] (.node 2201707675648 [27] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201774735361 [4] (.node 2201707675654 [9] .empty .empty) .empty)) (.node 2201774759940 [8] (.node 2201774759937 [4] (.node 2201774735367 [12] .empty .empty) .empty) (.node 2201774759943 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk12 : LaneHints := .node 2201707634689 [31] residueSplitUniformBenchRoot17R018P02HintChunk10 residueSplitUniformBenchRoot17R018P02HintChunk11
private def residueSplitUniformBenchRoot17R018P02HintChunk13 : LaneHints := .node 2201506332676 [4] residueSplitUniformBenchRoot17R018P02HintChunk9 residueSplitUniformBenchRoot17R018P02HintChunk12
private def residueSplitUniformBenchRoot17R018P02HintChunk14 : LaneHints := .node 2201304973315 [8] residueSplitUniformBenchRoot17R018P02HintChunk6 residueSplitUniformBenchRoot17R018P02HintChunk13
private def residueSplitUniformBenchRoot17R018P02HintChunk15 : LaneHints := (.node 2201908961281 [8] (.node 2201908944896 [27] (.node 2201908936705 [0] (.node 2201774784519 [12] (.node 2201774784516 [31] .empty .empty) .empty) (.node 2201908936711 [8] (.node 2201908936708 [4] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [9] .empty .empty) .empty) (.node 2201908953095 [9] (.node 2201908953092 [43] .empty .empty) .empty))) (.node 2201908977665 [4] (.node 2201908969472 [9] (.node 2201908961287 [12] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969475 [8] .empty .empty) .empty)) (.node 2201908985857 [12] (.node 2201908977671 [0] (.node 2201908977668 [8] .empty .empty) .empty) (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk16 : LaneHints := (.node 2201976102916 [12] (.node 2201976053761 [4] (.node 2201909002241 [4] (.node 2201908994054 [0] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002247 [9] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976078340 [12] (.node 2201976078337 [4] (.node 2201976053764 [12] .empty .empty) .empty) (.node 2201976102913 [4] (.node 2201976078343 [64] .empty .empty) .empty))) (.node 2202110271492 [9] (.node 2202110263300 [0] (.node 2202110263297 [12] (.node 2201976102919 [26] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2202110263303 [8] .empty .empty) .empty)) (.node 2202110279683 [9] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [44,45,48] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk17 : LaneHints := .node 2201908994048 [27] residueSplitUniformBenchRoot17R018P02HintChunk15 residueSplitUniformBenchRoot17R018P02HintChunk16
private def residueSplitUniformBenchRoot17R018P02HintChunk18 : LaneHints := (.node 2202110320641 [4] (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110287879 [12] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296071 [43] (.node 2202110296068 [9] .empty .empty) .empty)) (.node 2202110312449 [8] (.node 2202110304262 [9] (.node 2202110304259 [8] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [4] .empty .empty) .empty))) (.node 2202177388545 [4] (.node 2202110328832 [0] (.node 2202110320647 [8] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [44,45] (.node 2202110328835 [8] .empty .empty) .empty)) (.node 2202177413121 [4] (.node 2202177388551 [8] (.node 2202177388548 [63] .empty .empty) .empty) (.node 2202177413124 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk19 : LaneHints := (.node 3300615290904 [3] (.node 3300615258131 [6] (.node 2202177437703 [31] (.node 2202177437700 [26] (.node 2202177437697 [4] .empty .empty) .empty) (.node 3300615258122 [25] (.node 3300615258113 [2] .empty .empty) .empty)) (.node 3300615274518 [47] (.node 3300615274509 [5] (.node 3300615274500 [24] .empty .empty) .empty) (.node 3300615290895 [10] (.node 3300615290886 [6] .empty .empty) .empty))) (.node 3300615323673 [65,67] (.node 3300615315480 [1] (.node 3300615315471 [10] (.node 3300615315462 [6] .empty .empty) .empty) (.node 3300615323664 [2] (.node 3300615323655 [1] .empty .empty) .empty)) (.node 3300615331859 [25] (.node 3300615331850 [11] (.node 3300615331841 [2] .empty .empty) .empty) (.node 3300615348228 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk20 : LaneHints := .node 2202177413127 [26] residueSplitUniformBenchRoot17R018P02HintChunk18 residueSplitUniformBenchRoot17R018P02HintChunk19
private def residueSplitUniformBenchRoot17R018P02HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot17R018P02HintChunk17 residueSplitUniformBenchRoot17R018P02HintChunk20
private def residueSplitUniformBenchRoot17R018P02HintChunk22 : LaneHints := (.node 3300615405578 [6] (.node 3300615389199 [1] (.node 3300615364623 [10] (.node 3300615364614 [6] (.node 3300615348246 [17] .empty .empty) .empty) (.node 3300615389190 [6] (.node 3300615364632 [3] .empty .empty) .empty)) (.node 3300615397392 [2] (.node 3300615397383 [1] (.node 3300615389208 [3] .empty .empty) .empty) (.node 3300615405569 [2] (.node 3300615397401 [17] .empty .empty) .empty))) (.node 3300615438351 [10] (.node 3300615421965 [23] (.node 3300615421956 [24] (.node 3300615405587 [11] .empty .empty) .empty) (.node 3300615438342 [6] (.node 3300615421974 [5] .empty .empty) .empty)) (.node 3300615462927 [10] (.node 3300615462918 [1] (.node 3300615438360 [3] .empty .empty) .empty) (.node 3300615471111 [1] (.node 3300615462936 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk23 : LaneHints := (.node 3301017919503 [7] (.node 3300883832848 [2] (.node 3300883759120 [2] (.node 3300883759111 [11] (.node 3300615471129 [5] .empty .empty) .empty) (.node 3300883832839 [11] (.node 3300883759129 [25] .empty .empty) .empty)) (.node 3300883906576 [2] (.node 3300883906567 [11] (.node 3300883832857 [28] .empty .empty) .empty) (.node 3301017919494 [1] (.node 3300883906585 [25] .empty .empty) .empty))) (.node 3301018066959 [1] (.node 3301017993231 [7] (.node 3301017993222 [30] (.node 3301017919512 [3] .empty .empty) .empty) (.node 3301018066950 [30] (.node 3301017993240 [1] .empty .empty) .empty)) (.node 3301219237898 [62] (.node 3301219237889 [2] (.node 3301018066968 [3] .empty .empty) .empty) (.node 3301219237907 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk24 : LaneHints := .node 3300615471120 [2] residueSplitUniformBenchRoot17R018P02HintChunk22 residueSplitUniformBenchRoot17R018P02HintChunk23
private def residueSplitUniformBenchRoot17R018P02HintChunk25 : LaneHints := (.node 3301219311617 [2] (.node 3301219278854 [7] (.node 3301219254278 [7] (.node 3301219246105 [1] (.node 3301219246096 [2] .empty .empty) .empty) (.node 3301219254296 [1] (.node 3301219254287 [6] .empty .empty) .empty)) (.node 3301219295236 [5] (.node 3301219278872 [3] (.node 3301219278863 [6] .empty .empty) .empty) (.node 3301219295254 [24] (.node 3301219295245 [47] .empty .empty) .empty))) (.node 3301219328006 [1] (.node 3301219319815 [17] (.node 3301219311635 [6] (.node 3301219311626 [11] .empty .empty) .empty) (.node 3301219319833 [1] (.node 3301219319824 [2] .empty .empty) .empty)) (.node 3301219352582 [7] (.node 3301219328024 [3] (.node 3301219328015 [6] .empty .empty) .empty) (.node 3301219352591 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk26 : LaneHints := (.node 3301219426310 [7] (.node 3301219393543 [46] (.node 3301219368982 [24] (.node 3301219368973 [5] (.node 3301219368964 [23] .empty .empty) .empty) (.node 3301219385354 [6] (.node 3301219385345 [2] .empty .empty) .empty)) (.node 3301219401734 [7] (.node 3301219393561 [1] (.node 3301219393552 [2] .empty .empty) .empty) (.node 3301219401752 [3] (.node 3301219401743 [1] .empty .empty) .empty))) (.node 3301487681543 [33] (.node 3301219442692 [23] (.node 3301219426328 [3] (.node 3301219426319 [6] .empty .empty) .empty) (.node 3301219442710 [5] (.node 3301219442701 [17] .empty .empty) .empty)) (.node 3301487755271 [28] (.node 3301487681561 [11] (.node 3301487681552 [2] .empty .empty) .empty) (.node 3301487755280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk27 : LaneHints := .node 3301219352600 [3] residueSplitUniformBenchRoot17R018P02HintChunk25 residueSplitUniformBenchRoot17R018P02HintChunk26
private def residueSplitUniformBenchRoot17R018P02HintChunk28 : LaneHints := .node 3301219246087 [5] residueSplitUniformBenchRoot17R018P02HintChunk24 residueSplitUniformBenchRoot17R018P02HintChunk27
private def residueSplitUniformBenchRoot17R018P02HintChunk29 : LaneHints := .node 3300615348237 [23] residueSplitUniformBenchRoot17R018P02HintChunk21 residueSplitUniformBenchRoot17R018P02HintChunk28
private def residueSplitUniformBenchRoot17R018P02HintChunk30 : LaneHints := .node 2201774784513 [4] residueSplitUniformBenchRoot17R018P02HintChunk14 residueSplitUniformBenchRoot17R018P02HintChunk29
private def residueSplitUniformBenchRoot17R018P02HintChunk31 : LaneHints := (.node 3301622104088 [1] (.node 3301621956632 [3] (.node 3301487829017 [11] (.node 3301487829008 [2] (.node 3301487828999 [33] .empty .empty) .empty) (.node 3301621956623 [7] (.node 3301621956614 [1] .empty .empty) .empty)) (.node 3301622030360 [3] (.node 3301622030351 [1] (.node 3301622030342 [5] .empty .empty) .empty) (.node 3301622104079 [7] (.node 3301622104070 [5] .empty .empty) .empty))) (.node 3301823234070 [23] (.node 3301823217683 [7] (.node 3301823217674 [6] (.node 3301823217665 [2] .empty .empty) .empty) (.node 3301823234061 [24] (.node 3301823234052 [5] .empty .empty) .empty)) (.node 3301823250456 [3] (.node 3301823250447 [10] (.node 3301823250438 [7] .empty .empty) .empty) (.node 3301823275023 [10] (.node 3301823275014 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk32 : LaneHints := (.node 3301823324184 [3] (.node 3301823291411 [6] (.node 3301823283225 [17] (.node 3301823283216 [1] (.node 3301823283207 [5] .empty .empty) .empty) (.node 3301823291402 [10] (.node 3301823291393 [2] .empty .empty) .empty)) (.node 3301823307798 [5] (.node 3301823307789 [24] (.node 3301823307780 [55] .empty .empty) .empty) (.node 3301823324175 [10] (.node 3301823324166 [7] .empty .empty) .empty))) (.node 3301823356953 [5] (.node 3301823348760 [1] (.node 3301823348751 [10] (.node 3301823348742 [7] .empty .empty) .empty) (.node 3301823356944 [1] (.node 3301823356935 [46] .empty .empty) .empty)) (.node 3301823365139 [10] (.node 3301823365130 [7] (.node 3301823365121 [2] .empty .empty) .empty) (.node 3301823381508 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk33 : LaneHints := .node 3301823275032 [3] residueSplitUniformBenchRoot17R018P02HintChunk31 residueSplitUniformBenchRoot17R018P02HintChunk32
private def residueSplitUniformBenchRoot17R018P02HintChunk34 : LaneHints := (.node 3302091718672 [2] (.node 3301823422479 [1] (.node 3301823397903 [10] (.node 3301823397894 [7] (.node 3301823381526 [23] .empty .empty) .empty) (.node 3301823422470 [7] (.node 3301823397912 [3] .empty .empty) .empty)) (.node 3301823430672 [1] (.node 3301823430663 [17] (.node 3301823422488 [3] .empty .empty) .empty) (.node 3302091718663 [25] (.node 3301823430681 [68,72] .empty .empty) .empty))) (.node 3302091866128 [2] (.node 3302091792400 [2] (.node 3302091792391 [25] (.node 3302091718681 [28] .empty .empty) .empty) (.node 3302091866119 [28] (.node 3302091792409 [33] .empty .empty) .empty)) (.node 3302225879055 [1] (.node 3302225879046 [30] (.node 3302091866137 [33] .empty .empty) .empty) (.node 3302225879064 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk35 : LaneHints := (.node 3302427213830 [1] (.node 3302427197441 [2] (.node 3302226026502 [30] (.node 3302225952792 [3] (.node 3302225952783 [5] .empty .empty) .empty) (.node 3302226026520 [1] (.node 3302226026511 [5] .empty .empty) .empty)) (.node 3302427205639 [1] (.node 3302427197459 [6] (.node 3302427197450 [25] .empty .empty) .empty) (.node 3302427205657 [5] (.node 3302427205648 [2] .empty .empty) .empty))) (.node 3302427254788 [24] (.node 3302427238406 [6] (.node 3302427213848 [3] (.node 3302427213839 [10] .empty .empty) .empty) (.node 3302427238424 [3] (.node 3302427238415 [10] .empty .empty) .empty)) (.node 3302427271169 [2] (.node 3302427254806 [5] (.node 3302427254797 [23] .empty .empty) .empty) (.node 3302427271178 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk36 : LaneHints := .node 3302225952774 [1] residueSplitUniformBenchRoot17R018P02HintChunk34 residueSplitUniformBenchRoot17R018P02HintChunk35
private def residueSplitUniformBenchRoot17R018P02HintChunk37 : LaneHints := .node 3301823381517 [5] residueSplitUniformBenchRoot17R018P02HintChunk33 residueSplitUniformBenchRoot17R018P02HintChunk36
private def residueSplitUniformBenchRoot17R018P02HintChunk38 : LaneHints := (.node 3302427328534 [17] (.node 3302427287576 [3] (.node 3302427279385 [17] (.node 3302427279376 [2] (.node 3302427279367 [1] .empty .empty) .empty) (.node 3302427287567 [1] (.node 3302427287558 [6] .empty .empty) .empty)) (.node 3302427312152 [3] (.node 3302427312143 [10] (.node 3302427312134 [6] .empty .empty) .empty) (.node 3302427328525 [23] (.node 3302427328516 [5] .empty .empty) .empty))) (.node 3302427353113 [65,67] (.node 3302427344915 [25] (.node 3302427344906 [11] (.node 3302427344897 [2] .empty .empty) .empty) (.node 3302427353104 [2] (.node 3302427353095 [1] .empty .empty) .empty)) (.node 3302427361304 [1] (.node 3302427361295 [10] (.node 3302427361286 [6] .empty .empty) .empty) (.node 3302427385871 [10] (.node 3302427385862 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk39 : LaneHints := (.node 3302695788569 [25] (.node 3302695641113 [25] (.node 3302427402262 [47] (.node 3302427402253 [5] (.node 3302427402244 [24] .empty .empty) .empty) (.node 3302695641104 [2] (.node 3302695641095 [11] .empty .empty) .empty)) (.node 3302695714841 [28] (.node 3302695714832 [2] (.node 3302695714823 [11] .empty .empty) .empty) (.node 3302695788560 [2] (.node 3302695788551 [11] .empty .empty) .empty))) (.node 3302829989912 [1] (.node 3302829916184 [3] (.node 3302829916175 [1] (.node 3302829916166 [30] .empty .empty) .empty) (.node 3302829989903 [7] (.node 3302829989894 [30] .empty .empty) .empty)) (.node 3302830063640 [3] (.node 3302830063631 [7] (.node 3302830063622 [1] .empty .empty) .empty) (.node 3303031177217 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk40 : LaneHints := .node 3302427385880 [3] residueSplitUniformBenchRoot17R018P02HintChunk38 residueSplitUniformBenchRoot17R018P02HintChunk39
private def residueSplitUniformBenchRoot17R018P02HintChunk41 : LaneHints := (.node 3303031242768 [2] (.node 3303031209999 [6] (.node 3303031193613 [17] (.node 3303031193604 [23] (.node 3303031177235 [11] .empty .empty) .empty) (.node 3303031209990 [7] (.node 3303031193622 [5] .empty .empty) .empty)) (.node 3303031234575 [1] (.node 3303031234566 [7] (.node 3303031210008 [3] .empty .empty) .empty) (.node 3303031242759 [46] (.node 3303031234584 [3] .empty .empty) .empty))) (.node 3303031267350 [24] (.node 3303031250954 [6] (.node 3303031250945 [2] (.node 3303031242777 [1] .empty .empty) .empty) (.node 3303031267341 [5] (.node 3303031267332 [23] .empty .empty) .empty)) (.node 3303031283736 [3] (.node 3303031283727 [6] (.node 3303031283718 [7] .empty .empty) .empty) (.node 3303031308294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk42 : LaneHints := (.node 3303031357455 [6] (.node 3303031324682 [11] (.node 3303031316496 [2] (.node 3303031316487 [17] (.node 3303031308312 [3] .empty .empty) .empty) (.node 3303031324673 [2] (.node 3303031316505 [1] .empty .empty) .empty)) (.node 3303031341069 [47] (.node 3303031341060 [5] (.node 3303031324691 [6] .empty .empty) .empty) (.node 3303031357446 [7] (.node 3303031341078 [24] .empty .empty) .empty))) (.node 3303031390224 [2] (.node 3303031382031 [6] (.node 3303031382022 [7] (.node 3303031357464 [3] .empty .empty) .empty) (.node 3303031390215 [5] (.node 3303031382040 [1] .empty .empty) .empty)) (.node 3303299678224 [2] (.node 3303299678215 [33] (.node 3303031390233 [1] .empty .empty) .empty) (.node 3303299678233 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk43 : LaneHints := .node 3303031308303 [6] residueSplitUniformBenchRoot17R018P02HintChunk41 residueSplitUniformBenchRoot17R018P02HintChunk42
private def residueSplitUniformBenchRoot17R018P02HintChunk44 : LaneHints := .node 3303031177226 [62] residueSplitUniformBenchRoot17R018P02HintChunk40 residueSplitUniformBenchRoot17R018P02HintChunk43
private def residueSplitUniformBenchRoot17R018P02HintChunk45 : LaneHints := .node 3302427271187 [11] residueSplitUniformBenchRoot17R018P02HintChunk37 residueSplitUniformBenchRoot17R018P02HintChunk44
private def residueSplitUniformBenchRoot17R018P02HintChunk46 : LaneHints := (.node 3303433986054 [1] (.node 3303433838598 [5] (.node 3303299825671 [33] (.node 3303299751961 [11] (.node 3303299751952 [2] .empty .empty) .empty) (.node 3303299825689 [11] (.node 3303299825680 [2] .empty .empty) .empty)) (.node 3303433912326 [5] (.node 3303433838616 [1] (.node 3303433838607 [7] .empty .empty) .empty) (.node 3303433912344 [3] (.node 3303433912335 [1] .empty .empty) .empty))) (.node 3303635165191 [17] (.node 3303635156993 [2] (.node 3303433986072 [3] (.node 3303433986063 [7] .empty .empty) .empty) (.node 3303635157011 [7] (.node 3303635157002 [6] .empty .empty) .empty)) (.node 3303635173382 [7] (.node 3303635165209 [68,72] (.node 3303635165200 [1] .empty .empty) .empty) (.node 3303635173400 [3] (.node 3303635173391 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk47 : LaneHints := (.node 3303635247110 [7] (.node 3303635230721 [2] (.node 3303635214340 [17] (.node 3303635197976 [3] (.node 3303635197967 [10] .empty .empty) .empty) (.node 3303635214358 [23] (.node 3303635214349 [5] .empty .empty) .empty)) (.node 3303635238919 [46] (.node 3303635230739 [10] (.node 3303635230730 [7] .empty .empty) .empty) (.node 3303635238937 [5] (.node 3303635238928 [1] .empty .empty) .empty))) (.node 3303635288068 [55] (.node 3303635271686 [7] (.node 3303635247128 [1] (.node 3303635247119 [10] .empty .empty) .empty) (.node 3303635271704 [3] (.node 3303635271695 [10] .empty .empty) .empty)) (.node 3303635304449 [2] (.node 3303635288086 [5] (.node 3303635288077 [24] .empty .empty) .empty) (.node 3303635304458 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk48 : LaneHints := .node 3303635197958 [7] residueSplitUniformBenchRoot17R018P02HintChunk46 residueSplitUniformBenchRoot17R018P02HintChunk47
private def residueSplitUniformBenchRoot17R018P02HintChunk49 : LaneHints := (.node 3303635361814 [23] (.node 3303635320856 [3] (.node 3303635312665 [17] (.node 3303635312656 [1] (.node 3303635312647 [5] .empty .empty) .empty) (.node 3303635320847 [10] (.node 3303635320838 [1] .empty .empty) .empty)) (.node 3303635345432 [3] (.node 3303635345423 [10] (.node 3303635345414 [7] .empty .empty) .empty) (.node 3303635361805 [24] (.node 3303635361796 [5] .empty .empty) .empty))) (.node 3303903674393 [33] (.node 3303903600665 [33] (.node 3303903600656 [2] (.node 3303903600647 [28] .empty .empty) .empty) (.node 3303903674384 [2] (.node 3303903674375 [25] .empty .empty) .empty)) (.node 3303903748121 [28] (.node 3303903748112 [2] (.node 3303903748103 [25] .empty .empty) .empty) (.node 3304037875718 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk50 : LaneHints := (.node 4400731234350 [16] (.node 3304038023183 [1] (.node 3304037949455 [5] (.node 3304037949446 [1] (.node 3304037875736 [1] .empty .empty) .empty) (.node 3304038023174 [30] (.node 3304037949464 [3] .empty .empty) .empty)) (.node 4400731013166 [32] (.node 4400731013139 [22] (.node 3304038023192 [3] .empty .empty) .empty) (.node 4400731234323 [29] (.node 4400731013193 [16] .empty .empty) .empty))) (.node 4401335058484 [13] (.node 4400731455534 [22] (.node 4400731455507 [16] (.node 4400731234377 [22] .empty .empty) .empty) (.node 4401335058457 [19] (.node 4400731455561 [32] .empty .empty) .empty)) (.node 4401335279668 [13] (.node 4401335279641 [38] (.node 4401335058511 [18] .empty .empty) .empty) (.node 4401335279695 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk51 : LaneHints := .node 3304037875727 [5] residueSplitUniformBenchRoot17R018P02HintChunk49 residueSplitUniformBenchRoot17R018P02HintChunk50
private def residueSplitUniformBenchRoot17R018P02HintChunk52 : LaneHints := .node 3303635304467 [6] residueSplitUniformBenchRoot17R018P02HintChunk48 residueSplitUniformBenchRoot17R018P02HintChunk51
private def residueSplitUniformBenchRoot17R018P02HintChunk53 : LaneHints := (.node 4403146792985 [42] (.node 4402543099923 [29] (.node 4402542878739 [29] (.node 4401335500879 [40] (.node 4401335500852 [13] .empty .empty) .empty) (.node 4402542878793 [32] (.node 4402542878766 [16] .empty .empty) .empty)) (.node 4402543321107 [16] (.node 4402543099977 [16] (.node 4402543099950 [37] .empty .empty) .empty) (.node 4402543321161 [37] (.node 4402543321134 [32] .empty .empty) .empty))) (.node 4403147235353 [18] (.node 4403147014169 [19] (.node 4403146793039 [19] (.node 4403146793012 [13] .empty .empty) .empty) (.node 4403147014223 [18] (.node 4403147014196 [13] .empty .empty) .empty)) (.node 4404354891795 [22] (.node 4403147235407 [38] (.node 4403147235380 [13] .empty .empty) .empty) (.node 4404354891849 [39] (.node 4404354891822 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk54 : LaneHints := (.node 4404959379481 [19] (.node 4404958937113 [42] (.node 4404355334163 [29] (.node 4404355113033 [22] (.node 4404355113006 [39] .empty .empty) .empty) (.node 4404355334217 [16] (.node 4404355334190 [22] .empty .empty) .empty)) (.node 4404959158297 [18] (.node 4404958937167 [19] (.node 4404958937140 [13] .empty .empty) .empty) (.node 4404959158351 [40] (.node 4404959158324 [13] .empty .empty) .empty))) (.node 4406166978579 [29] (.node 4406166757395 [16] (.node 4404959379535 [18] (.node 4404959379508 [13] .empty .empty) .empty) (.node 4406166757449 [32] (.node 4406166757422 [22] .empty .empty) .empty)) (.node 4406167199763 [22] (.node 4406166978633 [22] (.node 4406166978606 [16] .empty .empty) .empty) (.node 4406167199790 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk55 : LaneHints := .node 4404355112979 [16] residueSplitUniformBenchRoot17R018P02HintChunk53 residueSplitUniformBenchRoot17R018P02HintChunk54
private def residueSplitUniformBenchRoot17R018P02HintChunk56 : LaneHints := (.node 4407978770505 [37] (.node 4406770892879 [19] (.node 4406770671695 [40] (.node 4406770671668 [13] (.node 4406770671641 [18] .empty .empty) .empty) (.node 4406770892852 [13] (.node 4406770892825 [38] .empty .empty) .empty)) (.node 4406771114063 [18] (.node 4406771114036 [13] (.node 4406771114009 [19] .empty .empty) .empty) (.node 4407978770478 [32] (.node 4407978770451 [16] .empty .empty) .empty))) (.node 4407979212873 [32] (.node 4407978991689 [16] (.node 4407978991662 [37] (.node 4407978991635 [29] .empty .empty) .empty) (.node 4407979212846 [16] (.node 4407979212819 [29] .empty .empty) .empty)) (.node 4408582815823 [38] (.node 4408582815796 [13] (.node 4408582815769 [18] .empty .empty) .empty) (.node 4408583036953 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk57 : LaneHints := (.node 4409791078446 [16] (.node 4409790636078 [22] (.node 4408583258164 [13] (.node 4408583258137 [42] (.node 4408583037007 [18] .empty .empty) .empty) (.node 4409790636051 [29] (.node 4408583258191 [19] .empty .empty) .empty)) (.node 4409790857262 [39] (.node 4409790857235 [16] (.node 4409790636105 [16] .empty .empty) .empty) (.node 4409791078419 [22] (.node 4409790857289 [22] .empty .empty) .empty))) (.node 4410394771508 [13] (.node 4410394550324 [13] (.node 4410394550297 [19] (.node 4409791078473 [39] .empty .empty) .empty) (.node 4410394771481 [18] (.node 4410394550351 [18] .empty .empty) .empty)) (.node 4410394992692 [13] (.node 4410394992665 [42] (.node 4410394771535 [40] .empty .empty) .empty) (.node 4410394992719 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P02HintChunk58 : LaneHints := .node 4408583036980 [13] residueSplitUniformBenchRoot17R018P02HintChunk56 residueSplitUniformBenchRoot17R018P02HintChunk57
private def residueSplitUniformBenchRoot17R018P02HintChunk59 : LaneHints := .node 4406167199817 [16] residueSplitUniformBenchRoot17R018P02HintChunk55 residueSplitUniformBenchRoot17R018P02HintChunk58
private def residueSplitUniformBenchRoot17R018P02HintChunk60 : LaneHints := .node 4401335500825 [18] residueSplitUniformBenchRoot17R018P02HintChunk52 residueSplitUniformBenchRoot17R018P02HintChunk59
private def residueSplitUniformBenchRoot17R018P02HintChunk61 : LaneHints := .node 3303299751943 [28] residueSplitUniformBenchRoot17R018P02HintChunk45 residueSplitUniformBenchRoot17R018P02HintChunk60
private def residueSplitUniformBenchRoot17R018P02HintChunk62 : LaneHints := .node 3301487755289 [11] residueSplitUniformBenchRoot17R018P02HintChunk30 residueSplitUniformBenchRoot17R018P02HintChunk61
def residueSplitUniformBenchRoot17R018P02Hints : LaneHints := residueSplitUniformBenchRoot17R018P02HintChunk62
theorem residueSplitUniformBenchRoot17R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P02Atoms residueSplitUniformBenchRoot17R018P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P02Atoms residueSplitUniformBenchRoot17R018P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R018P01Shot11,residueSplitUniformBenchRoot17R018P01Shot21,residueSplitUniformBenchRoot17R018P01Shot1,residueSplitUniformBenchRoot17R018P01Shot14,residueSplitUniformBenchRoot17R018P01Shot12,residueSplitUniformBenchRoot17R018P01Shot20,residueSplitUniformBenchRoot17R018P01Shot13,residueSplitUniformBenchRoot17R018P01Shot15,residueSplitUniformBenchRoot17R018P02Shot3,residueSplitUniformBenchRoot17R018P01Shot19,residueSplitUniformBenchRoot17R018P02Shot19,residueSplitUniformBenchRoot17R018P02Shot20,residueSplitUniformBenchRoot17R018P01Shot6,residueSplitUniformBenchRoot17R018P03Shot38,residueSplitUniformBenchRoot17R018P03Shot47,residueSplitUniformBenchRoot17R018P03Shot42,residueSplitUniformBenchRoot17R018P01Shot5,residueSplitUniformBenchRoot17R018P01Shot10,residueSplitUniformBenchRoot17R018P03Shot17,residueSplitUniformBenchRoot17R018P03Shot23,residueSplitUniformBenchRoot17R018P03Shot31,residueSplitUniformBenchRoot17R018P03Shot33,residueSplitUniformBenchRoot17R018P02Shot40,residueSplitUniformBenchRoot17R018P02Shot41,residueSplitUniformBenchRoot17R018P02Shot42,residueSplitUniformBenchRoot17R018P01Shot24,residueSplitUniformBenchRoot17R018P01Shot26,residueSplitUniformBenchRoot17R018P02Shot46,residueSplitUniformBenchRoot17R018P03Shot8,residueSplitUniformBenchRoot17R018P02Shot16,residueSplitUniformBenchRoot17R018P02Shot17,residueSplitUniformBenchRoot17R018P02Shot21,residueSplitUniformBenchRoot17R018P01Shot17,residueSplitUniformBenchRoot17R018P01Shot18,residueSplitUniformBenchRoot17R018P02Shot28,residueSplitUniformBenchRoot17R018P02Shot32,residueSplitUniformBenchRoot17R018P03Shot37,residueSplitUniformBenchRoot17R018P02Shot34,residueSplitUniformBenchRoot17R018P03Shot45,residueSplitUniformBenchRoot17R018P03Shot60,residueSplitUniformBenchRoot17R018P02Shot31,residueSplitUniformBenchRoot17R018P02Shot33,residueSplitUniformBenchRoot17R018P02Shot38,residueSplitUniformBenchRoot17R018P02Shot43,residueSplitUniformBenchRoot17R018P03Shot58,residueSplitUniformBenchRoot17R018P03Shot59,residueSplitUniformBenchRoot17R018P02Shot47,residueSplitUniformBenchRoot17R018P02Shot64,residueSplitUniformBenchRoot17R018P01Shot23,residueSplitUniformBenchRoot17R018P03Shot53,residueSplitUniformBenchRoot17R018P03Shot55,residueSplitUniformBenchRoot17R018P01Shot34,residueSplitUniformBenchRoot17R018P02Shot59,residueSplitUniformBenchRoot17R018P02Shot68,residueSplitUniformBenchRoot17R018P01Shot22,residueSplitUniformBenchRoot17R018P02Shot39,residueSplitUniformBenchRoot17R018P03Shot50,residueSplitUniformBenchRoot17R018P02Shot45,residueSplitUniformBenchRoot17R018P02Shot48,residueSplitUniformBenchRoot17R018P03Shot63,residueSplitUniformBenchRoot17R018P01Shot31,residueSplitUniformBenchRoot17R018P02Shot53,residueSplitUniformBenchRoot17R018P02Shot58,residueSplitUniformBenchRoot17R018P01Shot37,residueSplitUniformBenchRoot17R018P01Shot38,residueSplitUniformBenchRoot17R018P03Shot82,residueSplitUniformBenchRoot17R018P03Shot83,residueSplitUniformBenchRoot17R018P02Shot65,residueSplitUniformBenchRoot17R018P03Shot86,residueSplitUniformBenchRoot17R018P02Shot66,residueSplitUniformBenchRoot17R018P03Shot88,residueSplitUniformBenchRoot17R018P01Shot49,residueSplitUniformBenchRoot17R018P01Shot0,residueSplitUniformBenchRoot17R018P01Shot3,residueSplitUniformBenchRoot17R018P01Shot4,residueSplitUniformBenchRoot17R018P01Shot7,residueSplitUniformBenchRoot17R018P01Shot8,residueSplitUniformBenchRoot17R018P01Shot9,residueSplitUniformBenchRoot17R018P01Shot29,residueSplitUniformBenchRoot17R018P01Shot30,residueSplitUniformBenchRoot17R018P03Shot66,residueSplitUniformBenchRoot17R018P01Shot32,residueSplitUniformBenchRoot17R018P01Shot33,residueSplitUniformBenchRoot17R018P01Shot35,residueSplitUniformBenchRoot17R018P03Shot73,residueSplitUniformBenchRoot17R018P01Shot36,residueSplitUniformBenchRoot17R018P01Shot39,residueSplitUniformBenchRoot17R018P01Shot40,residueSplitUniformBenchRoot17R018P03Shot84,residueSplitUniformBenchRoot17R018P01Shot44,residueSplitUniformBenchRoot17R018P02Shot69,residueSplitUniformBenchRoot17R018P01Shot45,residueSplitUniformBenchRoot17R018P01Shot47,residueSplitUniformBenchRoot17R018P01Shot48,residueSplitUniformBenchRoot17R018P02Shot74]
def residueSplitUniformBenchRoot17R018P03Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(124),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-119),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(31),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(246),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨8,2,256,9,(-101),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot17R018P03Same : residueSplitUniformBenchRoot17R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R018P03HintChunk0 : LaneHints := (.node 1101524910080 [16,17] (.node 1101524893698 [33] (.node 1101524893696 [16,32] (.node 2080374784 [72,73,74,75,76,77,78,79,81,82,83,85] (.node 2013265920 [72,73,74,75,76,77,78,79,81,82,83,85] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [16,17] (.node 1101524901888 [32] .empty .empty) (.node 1101524901890 [33] .empty .empty))) (.node 1101592002562 [16,17] (.node 1101592002560 [32] (.node 1101524910082 [32] (.node 1101524910081 [33] .empty .empty) .empty) (.node 1101592002561 [48,52] .empty .empty)) (.node 1101592010754 [16,32] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [16,32] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk1 : LaneHints := (.node 1101659127809 [16,33] (.node 1101659119616 [17] (.node 1101659111425 [16,54] (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [33] .empty .empty)) (.node 1101659119618 [16,33] (.node 1101659119617 [54,52,93] .empty .empty) (.node 1101659127808 [48,52,91] .empty .empty))) (.node 1101726220290 [33] (.node 1101726220288 [16,32] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [17] .empty .empty)) (.node 1101726228481 [33] (.node 1101726228480 [16,17] .empty .empty) (.node 1101726228482 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk2 : LaneHints := .node 1101592018945 [48] residueSplitUniformBenchRoot17R018P03HintChunk0 residueSplitUniformBenchRoot17R018P03HintChunk1
private def residueSplitUniformBenchRoot17R018P03HintChunk3 : LaneHints := (.node 1101793345537 [17] (.node 1101793329154 [16,17] (.node 1101793329152 [32] (.node 1101726236674 [33] (.node 1101726236673 [16,17] .empty .empty) .empty) (.node 1101793329153 [48,52] .empty .empty)) (.node 1101793337345 [48] (.node 1101793337344 [16,32] .empty .empty) (.node 1101793337346 [17] .empty .empty))) (.node 1101860446208 [48,52,91] (.node 1101860438017 [16,54] (.node 1101860438016 [17] (.node 1101793345538 [16,32] .empty .empty) .empty) (.node 1101860438018 [33] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [16,33] .empty .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk4 : LaneHints := (.node 2201103654913 [2] (.node 2201103638531 [2] (.node 2201103630343 [2] (.node 2201103630340 [25] (.node 1101860454402 [16,33] .empty .empty) .empty) (.node 2201103638528 [40] .empty .empty)) (.node 2201103646721 [12] (.node 2201103638534 [12] .empty .empty) (.node 2201103646727 [2] .empty .empty))) (.node 2201103663107 [2] (.node 2201103654919 [25] (.node 2201103654916 [51] .empty .empty) (.node 2201103663104 [40] .empty .empty)) (.node 2201103671297 [12] (.node 2201103663110 [92,71] .empty .empty) (.node 2201103671300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk5 : LaneHints := .node 1101860454401 [54,52,93] residueSplitUniformBenchRoot17R018P03HintChunk3 residueSplitUniformBenchRoot17R018P03HintChunk4
private def residueSplitUniformBenchRoot17R018P03HintChunk6 : LaneHints := .node 1101726236672 [32] residueSplitUniformBenchRoot17R018P03HintChunk2 residueSplitUniformBenchRoot17R018P03HintChunk5
private def residueSplitUniformBenchRoot17R018P03HintChunk7 : LaneHints := (.node 2201170747396 [25] (.node 2201103687683 [2] (.node 2201103679495 [89] (.node 2201103679492 [2] (.node 2201103679489 [25] .empty .empty) .empty) (.node 2201103687680 [12] .empty .empty)) (.node 2201103695876 [60] (.node 2201103695873 [2] .empty .empty) (.node 2201170747393 [9] .empty .empty))) (.node 2201170796548 [31] (.node 2201170771972 [9] (.node 2201170771969 [31] (.node 2201170747399 [11] .empty .empty) .empty) (.node 2201170771975 [11] .empty .empty)) (.node 2201304956929 [2] (.node 2201170796551 [11] .empty .empty) (.node 2201304956932 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk8 : LaneHints := (.node 2201304981511 [2] (.node 2201304973315 [9] (.node 2201304965127 [12] (.node 2201304965124 [2] (.node 2201304965121 [9] .empty .empty) .empty) (.node 2201304973312 [40] .empty .empty)) (.node 2201304981505 [11] (.node 2201304973318 [2] .empty .empty) (.node 2201304981508 [9] .empty .empty))) (.node 2201304997888 [12] (.node 2201304989700 [9] (.node 2201304989697 [68,70] .empty .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [9] .empty .empty) (.node 2201305006081 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk9 : LaneHints := .node 2201304956935 [9] residueSplitUniformBenchRoot17R018P03HintChunk7 residueSplitUniformBenchRoot17R018P03HintChunk8
private def residueSplitUniformBenchRoot17R018P03HintChunk10 : LaneHints := (.node 2201372082180 [11] (.node 2201305022464 [40] (.node 2201305014276 [51] (.node 2201305014273 [2] (.node 2201305006087 [11] .empty .empty) .empty) (.node 2201305014279 [12] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [12] .empty .empty) (.node 2201372082177 [25] .empty .empty))) (.node 2201372131329 [31] (.node 2201372106756 [11] (.node 2201372106753 [25] (.node 2201372082183 [31] .empty .empty) .empty) (.node 2201372106759 [87] .empty .empty)) (.node 2201506283521 [11] (.node 2201372131332 [11] .empty .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk11 : LaneHints := (.node 2201506308103 [2] (.node 2201506299908 [2] (.node 2201506291718 [63,64] (.node 2201506291715 [9] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506299905 [68,70] .empty .empty)) (.node 2201506308097 [9] (.node 2201506299911 [9] .empty .empty) (.node 2201506308100 [11] .empty .empty))) (.node 2201506324481 [2] (.node 2201506316291 [9] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [12] .empty .empty)) (.node 2201506324487 [51] (.node 2201506324484 [12] .empty .empty) (.node 2201506332673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk12 : LaneHints := .node 2201506283527 [9] residueSplitUniformBenchRoot17R018P03HintChunk10 residueSplitUniformBenchRoot17R018P03HintChunk11
private def residueSplitUniformBenchRoot17R018P03HintChunk13 : LaneHints := .node 2201305006084 [2] residueSplitUniformBenchRoot17R018P03HintChunk9 residueSplitUniformBenchRoot17R018P03HintChunk12
private def residueSplitUniformBenchRoot17R018P03HintChunk14 : LaneHints := .node 2201103671303 [60] residueSplitUniformBenchRoot17R018P03HintChunk6 residueSplitUniformBenchRoot17R018P03HintChunk13
private def residueSplitUniformBenchRoot17R018P03HintChunk15 : LaneHints := (.node 2201573400580 [31] (.node 2201506349057 [9] (.node 2201506340867 [12] (.node 2201506340864 [2] (.node 2201506332679 [11] .empty .empty) .empty) (.node 2201506340870 [63,64,71] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [12] .empty .empty) (.node 2201573400577 [11] .empty .empty))) (.node 2201573449729 [11] (.node 2201573425156 [9] (.node 2201573425153 [11] (.node 2201573400583 [25] .empty .empty) .empty) (.node 2201573425159 [31] .empty .empty)) (.node 2201573449735 [9] (.node 2201573449732 [86] .empty .empty) (.node 2201707610116 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk16 : LaneHints := (.node 2201707642884 [2] (.node 2201707634689 [25] (.node 2201707626496 [12] (.node 2201707618308 [60] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634695 [89] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [12] .empty .empty))) (.node 2201707651078 [92,71] (.node 2201707651072 [40] (.node 2201707642887 [60] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659268 [51] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk17 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot17R018P03HintChunk15 residueSplitUniformBenchRoot17R018P03HintChunk16
private def residueSplitUniformBenchRoot17R018P03HintChunk18 : LaneHints := (.node 2201774759943 [11] (.node 2201774735364 [31] (.node 2201707675651 [2] (.node 2201707675648 [40] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [12] .empty .empty)) (.node 2201774759937 [31] (.node 2201774735367 [11] .empty .empty) (.node 2201774759940 [9] .empty .empty))) (.node 2201908936708 [11] (.node 2201774784519 [11] (.node 2201774784516 [25] (.node 2201774784513 [9] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908944896 [40] (.node 2201908936711 [9] .empty .empty) (.node 2201908944899 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk19 : LaneHints := (.node 2201908969478 [2] (.node 2201908961284 [2] (.node 2201908953095 [12] (.node 2201908953092 [51] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961281 [9] .empty .empty)) (.node 2201908969472 [12] (.node 2201908961287 [11] .empty .empty) (.node 2201908969475 [9] .empty .empty))) (.node 2201908985857 [11] (.node 2201908977668 [9] (.node 2201908977665 [68,70] .empty .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985863 [2] (.node 2201908985860 [9] .empty .empty) (.node 2201908994048 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk20 : LaneHints := .node 2201908944902 [2] residueSplitUniformBenchRoot17R018P03HintChunk18 residueSplitUniformBenchRoot17R018P03HintChunk19
private def residueSplitUniformBenchRoot17R018P03HintChunk21 : LaneHints := .node 2201707667457 [12] residueSplitUniformBenchRoot17R018P03HintChunk17 residueSplitUniformBenchRoot17R018P03HintChunk20
private def residueSplitUniformBenchRoot17R018P03HintChunk22 : LaneHints := (.node 2201976078343 [87] (.node 2201976053761 [31] (.node 2201909002244 [2] (.node 2201909002241 [9] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002247 [12] .empty .empty)) (.node 2201976078337 [25] (.node 2201976053764 [11] .empty .empty) (.node 2201976078340 [11] .empty .empty))) (.node 2202110263300 [2] (.node 2201976102919 [31] (.node 2201976102916 [11] (.node 2201976102913 [25] .empty .empty) .empty) (.node 2202110263297 [11] .empty .empty)) (.node 2202110271489 [9] (.node 2202110263303 [9] .empty .empty) (.node 2202110271492 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk23 : LaneHints := (.node 2202110296071 [51] (.node 2202110287876 [9] (.node 2202110279686 [63,64,71] (.node 2202110279683 [12] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296065 [2] (.node 2202110287879 [11] .empty .empty) (.node 2202110296068 [12] .empty .empty))) (.node 2202110312449 [9] (.node 2202110304259 [9] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [12] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [11] .empty .empty) (.node 2202110320641 [68,70] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk24 : LaneHints := .node 2202110271495 [2] residueSplitUniformBenchRoot17R018P03HintChunk22 residueSplitUniformBenchRoot17R018P03HintChunk23
private def residueSplitUniformBenchRoot17R018P03HintChunk25 : LaneHints := (.node 2202177413124 [9] (.node 2202177388545 [11] (.node 2202110328835 [9] (.node 2202110328832 [2] (.node 2202110320647 [9] .empty .empty) .empty) (.node 2202110328838 [63,64] .empty .empty)) (.node 2202177388551 [9] (.node 2202177388548 [86] .empty .empty) (.node 2202177413121 [11] .empty .empty))) (.node 3300615258113 [4] (.node 2202177437700 [31] (.node 2202177437697 [11] (.node 2202177413127 [31] .empty .empty) .empty) (.node 2202177437703 [25] .empty .empty)) (.node 3300615258131 [3] (.node 3300615258122 [26] .empty .empty) (.node 3300615274500 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk26 : LaneHints := (.node 3300615323664 [4] (.node 3300615315462 [3] (.node 3300615290895 [5] (.node 3300615290886 [3] (.node 3300615274518 [67] .empty .empty) .empty) (.node 3300615290904 [6] .empty .empty)) (.node 3300615315480 [0] (.node 3300615315471 [5] .empty .empty) (.node 3300615323655 [0] .empty .empty))) (.node 3300615331859 [26] (.node 3300615331841 [4] (.node 3300615323673 [69,53] .empty .empty) (.node 3300615331850 [7] .empty .empty)) (.node 3300615348237 [19] (.node 3300615348228 [23] .empty .empty) (.node 3300615348246 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk27 : LaneHints := .node 3300615274509 [19] residueSplitUniformBenchRoot17R018P03HintChunk25 residueSplitUniformBenchRoot17R018P03HintChunk26
private def residueSplitUniformBenchRoot17R018P03HintChunk28 : LaneHints := .node 2202110320644 [2] residueSplitUniformBenchRoot17R018P03HintChunk24 residueSplitUniformBenchRoot17R018P03HintChunk27
private def residueSplitUniformBenchRoot17R018P03HintChunk29 : LaneHints := .node 2201908994051 [9] residueSplitUniformBenchRoot17R018P03HintChunk21 residueSplitUniformBenchRoot17R018P03HintChunk28
private def residueSplitUniformBenchRoot17R018P03HintChunk30 : LaneHints := .node 2201506332676 [9] residueSplitUniformBenchRoot17R018P03HintChunk14 residueSplitUniformBenchRoot17R018P03HintChunk29
private def residueSplitUniformBenchRoot17R018P03HintChunk31 : LaneHints := (.node 3300615405569 [4] (.node 3300615389208 [6] (.node 3300615389190 [3] (.node 3300615364632 [6] (.node 3300615364623 [5] .empty .empty) .empty) (.node 3300615389199 [0] .empty .empty)) (.node 3300615397392 [4] (.node 3300615397383 [0] .empty .empty) (.node 3300615397401 [27] .empty .empty))) (.node 3300615421974 [67] (.node 3300615421956 [23] (.node 3300615405587 [7] (.node 3300615405578 [3] .empty .empty) .empty) (.node 3300615421965 [19] .empty .empty)) (.node 3300615438351 [5] (.node 3300615438342 [3] .empty .empty) (.node 3300615438360 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk32 : LaneHints := (.node 3300682498049 [5] (.node 3300615471129 [69,53] (.node 3300615471111 [0] (.node 3300615462936 [6] (.node 3300615462927 [5] .empty .empty) .empty) (.node 3300615471120 [4] .empty .empty)) (.node 3300682424330 [1] (.node 3300682424321 [35] .empty .empty) (.node 3300682424339 [7] .empty .empty))) (.node 3300682571786 [5] (.node 3300682498067 [7] (.node 3300682498058 [35] .empty .empty) (.node 3300682571777 [1] .empty .empty)) (.node 3300816617482 [15] (.node 3300682571795 [7] .empty .empty) (.node 3300816617491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk33 : LaneHints := .node 3300615462918 [0] residueSplitUniformBenchRoot17R018P03HintChunk31 residueSplitUniformBenchRoot17R018P03HintChunk32
private def residueSplitUniformBenchRoot17R018P03HintChunk34 : LaneHints := (.node 3300883832839 [7] (.node 3300816764947 [22] (.node 3300816764929 [38] (.node 3300816691219 [38] (.node 3300816691210 [15] .empty .empty) .empty) (.node 3300816764938 [3] .empty .empty)) (.node 3300883759120 [4] (.node 3300883759111 [7] .empty .empty) (.node 3300883759129 [26] .empty .empty))) (.node 3300883906585 [26] (.node 3300883906567 [7] (.node 3300883832857 [35] (.node 3300883832848 [4] .empty .empty) .empty) (.node 3300883906576 [4] .empty .empty)) (.node 3301017919503 [1] (.node 3301017919494 [0] .empty .empty) (.node 3301017919512 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk35 : LaneHints := (.node 3301018066950 [37] (.node 3301017993240 [0] (.node 3301017993222 [37] (.node 3301017927699 [15] (.node 3301017927690 [5] .empty .empty) .empty) (.node 3301017993231 [1] .empty .empty)) (.node 3301018001418 [27] (.node 3301018001409 [0] .empty .empty) (.node 3301018001427 [1] .empty .empty))) (.node 3301018075146 [1] (.node 3301018066968 [6] (.node 3301018066959 [0] .empty .empty) (.node 3301018075137 [0] .empty .empty)) (.node 3301219237889 [4] (.node 3301018075155 [5] .empty .empty) (.node 3301219237898 [62] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk36 : LaneHints := .node 3301017927681 [0] residueSplitUniformBenchRoot17R018P03HintChunk34 residueSplitUniformBenchRoot17R018P03HintChunk35
private def residueSplitUniformBenchRoot17R018P03HintChunk37 : LaneHints := .node 3300816691201 [3] residueSplitUniformBenchRoot17R018P03HintChunk33 residueSplitUniformBenchRoot17R018P03HintChunk36
private def residueSplitUniformBenchRoot17R018P03HintChunk38 : LaneHints := (.node 3301219278872 [6] (.node 3301219254287 [3] (.node 3301219246105 [0] (.node 3301219246096 [4] (.node 3301219246087 [47] .empty .empty) .empty) (.node 3301219254278 [1] .empty .empty)) (.node 3301219278854 [1] (.node 3301219254296 [0] .empty .empty) (.node 3301219278863 [3] .empty .empty))) (.node 3301219311626 [7] (.node 3301219295254 [23] (.node 3301219295245 [19] (.node 3301219295236 [22] .empty .empty) .empty) (.node 3301219311617 [4] .empty .empty)) (.node 3301219319815 [27] (.node 3301219311635 [3] .empty .empty) (.node 3301219319824 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk39 : LaneHints := (.node 3301219368982 [23] (.node 3301219352591 [3] (.node 3301219328024 [6] (.node 3301219328015 [3] (.node 3301219328006 [0] .empty .empty) .empty) (.node 3301219352582 [1] .empty .empty)) (.node 3301219368964 [22] (.node 3301219352600 [6] .empty .empty) (.node 3301219368973 [19] .empty .empty))) (.node 3301219393552 [4] (.node 3301219385354 [3] (.node 3301219385345 [4] .empty .empty) (.node 3301219393543 [47] .empty .empty)) (.node 3301219401734 [1] (.node 3301219393561 [0] .empty .empty) (.node 3301219401743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk40 : LaneHints := .node 3301219319833 [0] residueSplitUniformBenchRoot17R018P03HintChunk38 residueSplitUniformBenchRoot17R018P03HintChunk39
private def residueSplitUniformBenchRoot17R018P03HintChunk41 : LaneHints := (.node 3301286363155 [15] (.node 3301219442701 [19] (.node 3301219426328 [6] (.node 3301219426319 [3] (.node 3301219426310 [1] .empty .empty) .empty) (.node 3301219442692 [22] .empty .empty)) (.node 3301286363137 [1] (.node 3301219442710 [23] .empty .empty) (.node 3301286363146 [7] .empty .empty))) (.node 3301286510602 [7] (.node 3301286436883 [1] (.node 3301286436874 [7] (.node 3301286436865 [5] .empty .empty) .empty) (.node 3301286510593 [88] .empty .empty)) (.node 3301420605441 [23] (.node 3301286510611 [5] .empty .empty) (.node 3301420605450 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk42 : LaneHints := (.node 3301487681561 [7] (.node 3301420752906 [15] (.node 3301420679187 [53] (.node 3301420679178 [3] (.node 3301420679169 [38] .empty .empty) .empty) (.node 3301420752897 [3] .empty .empty)) (.node 3301487681543 [43] (.node 3301420752915 [38] .empty .empty) (.node 3301487681552 [4] .empty .empty))) (.node 3301487828999 [43] (.node 3301487755280 [4] (.node 3301487755271 [35] .empty .empty) (.node 3301487755289 [7] .empty .empty)) (.node 3301487829017 [7] (.node 3301487829008 [4] .empty .empty) (.node 3301621948417 [62] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk43 : LaneHints := .node 3301420605459 [3] residueSplitUniformBenchRoot17R018P03HintChunk41 residueSplitUniformBenchRoot17R018P03HintChunk42
private def residueSplitUniformBenchRoot17R018P03HintChunk44 : LaneHints := .node 3301219401752 [6] residueSplitUniformBenchRoot17R018P03HintChunk40 residueSplitUniformBenchRoot17R018P03HintChunk43
private def residueSplitUniformBenchRoot17R018P03HintChunk45 : LaneHints := .node 3301219237907 [7] residueSplitUniformBenchRoot17R018P03HintChunk37 residueSplitUniformBenchRoot17R018P03HintChunk44
private def residueSplitUniformBenchRoot17R018P03HintChunk46 : LaneHints := (.node 3301622030351 [0] (.node 3301622022145 [5] (.node 3301621956623 [1] (.node 3301621956614 [0] (.node 3301621948435 [0] .empty .empty) .empty) (.node 3301621956632 [6] .empty .empty)) (.node 3301622022163 [0] (.node 3301622022154 [66] .empty .empty) (.node 3301622030342 [37] .empty .empty))) (.node 3301622104070 [37] (.node 3301622095882 [5] (.node 3301622095873 [1] (.node 3301622030360 [6] .empty .empty) .empty) (.node 3301622095891 [0] .empty .empty)) (.node 3301622104088 [0] (.node 3301622104079 [1] .empty .empty) (.node 3301823217665 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk47 : LaneHints := (.node 3301823275023 [5] (.node 3301823250438 [1] (.node 3301823234061 [19] (.node 3301823234052 [58] (.node 3301823217683 [1] .empty .empty) .empty) (.node 3301823234070 [22] .empty .empty)) (.node 3301823250456 [6] (.node 3301823250447 [5] .empty .empty) (.node 3301823275014 [0] .empty .empty))) (.node 3301823283225 [27] (.node 3301823283207 [47] (.node 3301823275032 [6] .empty .empty) (.node 3301823283216 [0] .empty .empty)) (.node 3301823291402 [5] (.node 3301823291393 [4] .empty .empty) (.node 3301823291411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk48 : LaneHints := .node 3301823217674 [3] residueSplitUniformBenchRoot17R018P03HintChunk46 residueSplitUniformBenchRoot17R018P03HintChunk47
private def residueSplitUniformBenchRoot17R018P03HintChunk49 : LaneHints := (.node 3301823356935 [47] (.node 3301823324184 [6] (.node 3301823324166 [1] (.node 3301823307798 [22] (.node 3301823307789 [19] .empty .empty) .empty) (.node 3301823324175 [5] .empty .empty)) (.node 3301823348751 [5] (.node 3301823348742 [1] .empty .empty) (.node 3301823348760 [0] .empty .empty))) (.node 3301823381508 [27] (.node 3301823365130 [1] (.node 3301823365121 [4] (.node 3301823356944 [0] .empty .empty) .empty) (.node 3301823365139 [5] .empty .empty)) (.node 3301823381526 [22] (.node 3301823381517 [19] .empty .empty) (.node 3301823397894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk50 : LaneHints := (.node 3301890383882 [1] (.node 3301823430663 [27] (.node 3301823422479 [0] (.node 3301823422470 [1] (.node 3301823397912 [6] .empty .empty) .empty) (.node 3301823422488 [6] .empty .empty)) (.node 3301823430681 [90,94] (.node 3301823430672 [0] .empty .empty) (.node 3301890383873 [7] .empty .empty))) (.node 3301890457619 [1] (.node 3301890457601 [7] (.node 3301890383891 [5] .empty .empty) (.node 3301890457610 [26] .empty .empty)) (.node 3301890531338 [5] (.node 3301890531329 [7] .empty .empty) (.node 3301890531347 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk51 : LaneHints := .node 3301823397903 [5] residueSplitUniformBenchRoot17R018P03HintChunk49 residueSplitUniformBenchRoot17R018P03HintChunk50
private def residueSplitUniformBenchRoot17R018P03HintChunk52 : LaneHints := .node 3301823307780 [58] residueSplitUniformBenchRoot17R018P03HintChunk48 residueSplitUniformBenchRoot17R018P03HintChunk51
private def residueSplitUniformBenchRoot17R018P03HintChunk53 : LaneHints := (.node 3302091718663 [26] (.node 3302024650771 [3] (.node 3302024650753 [22] (.node 3302024577043 [23] (.node 3302024577034 [3] .empty .empty) .empty) (.node 3302024650762 [15] .empty .empty)) (.node 3302024724490 [15] (.node 3302024724481 [3] .empty .empty) (.node 3302024724499 [38] .empty .empty))) (.node 3302091792409 [43] (.node 3302091792391 [26] (.node 3302091718681 [35] (.node 3302091718672 [4] .empty .empty) .empty) (.node 3302091792400 [4] .empty .empty)) (.node 3302091866128 [4] (.node 3302091866119 [35] .empty .empty) (.node 3302091866137 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk54 : LaneHints := (.node 3302225960961 [5] (.node 3302225887251 [15] (.node 3302225887233 [1] (.node 3302225879064 [6] (.node 3302225879055 [0] .empty .empty) .empty) (.node 3302225887242 [0] .empty .empty)) (.node 3302225952783 [1] (.node 3302225952774 [0] .empty .empty) (.node 3302225952792 [6] .empty .empty))) (.node 3302226026511 [1] (.node 3302225960979 [1] (.node 3302225960970 [0] .empty .empty) (.node 3302226026502 [37] .empty .empty)) (.node 3302226034689 [66] (.node 3302226026520 [0] .empty .empty) (.node 3302226034698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk55 : LaneHints := .node 3302225879046 [37] residueSplitUniformBenchRoot17R018P03HintChunk53 residueSplitUniformBenchRoot17R018P03HintChunk54
private def residueSplitUniformBenchRoot17R018P03HintChunk56 : LaneHints := (.node 3302427213848 [6] (.node 3302427205648 [4] (.node 3302427197459 [3] (.node 3302427197450 [26] (.node 3302427197441 [4] .empty .empty) .empty) (.node 3302427205639 [0] .empty .empty)) (.node 3302427213830 [0] (.node 3302427205657 [69,53] .empty .empty) (.node 3302427213839 [5] .empty .empty))) (.node 3302427254788 [23] (.node 3302427238415 [5] (.node 3302427238406 [3] .empty .empty) (.node 3302427238424 [6] .empty .empty)) (.node 3302427254806 [67] (.node 3302427254797 [19] .empty .empty) (.node 3302427271169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk57 : LaneHints := (.node 3302427312143 [5] (.node 3302427287558 [3] (.node 3302427279376 [4] (.node 3302427279367 [0] (.node 3302427271187 [7] .empty .empty) .empty) (.node 3302427279385 [27] .empty .empty)) (.node 3302427287576 [6] (.node 3302427287567 [0] .empty .empty) (.node 3302427312134 [3] .empty .empty))) (.node 3302427328534 [27] (.node 3302427328516 [23] (.node 3302427312152 [6] .empty .empty) (.node 3302427328525 [19] .empty .empty)) (.node 3302427344906 [7] (.node 3302427344897 [4] .empty .empty) (.node 3302427344915 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk58 : LaneHints := .node 3302427271178 [3] residueSplitUniformBenchRoot17R018P03HintChunk56 residueSplitUniformBenchRoot17R018P03HintChunk57
private def residueSplitUniformBenchRoot17R018P03HintChunk59 : LaneHints := .node 3302226034707 [5] residueSplitUniformBenchRoot17R018P03HintChunk55 residueSplitUniformBenchRoot17R018P03HintChunk58
private def residueSplitUniformBenchRoot17R018P03HintChunk60 : LaneHints := .node 3302024577025 [38] residueSplitUniformBenchRoot17R018P03HintChunk52 residueSplitUniformBenchRoot17R018P03HintChunk59
private def residueSplitUniformBenchRoot17R018P03HintChunk61 : LaneHints := .node 3301621948426 [1] residueSplitUniformBenchRoot17R018P03HintChunk45 residueSplitUniformBenchRoot17R018P03HintChunk60
private def residueSplitUniformBenchRoot17R018P03HintChunk62 : LaneHints := .node 3300615364614 [3] residueSplitUniformBenchRoot17R018P03HintChunk30 residueSplitUniformBenchRoot17R018P03HintChunk61
private def residueSplitUniformBenchRoot17R018P03HintChunk63 : LaneHints := (.node 3302427402244 [23] (.node 3302427361304 [0] (.node 3302427361286 [3] (.node 3302427353113 [69,53] (.node 3302427353104 [4] .empty .empty) .empty) (.node 3302427361295 [5] .empty .empty)) (.node 3302427385871 [5] (.node 3302427385862 [3] .empty .empty) (.node 3302427385880 [6] .empty .empty))) (.node 3302494322707 [7] (.node 3302494322689 [1] (.node 3302427402262 [67] (.node 3302427402253 [19] .empty .empty) .empty) (.node 3302494322698 [5] .empty .empty)) (.node 3302494396426 [35] (.node 3302494396417 [5] .empty .empty) (.node 3302494396435 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk64 : LaneHints := (.node 3302628712458 [15] (.node 3302628565011 [22] (.node 3302628564993 [38] (.node 3302494470163 [7] (.node 3302494470154 [1] .empty .empty) .empty) (.node 3302628565002 [3] .empty .empty)) (.node 3302628638730 [15] (.node 3302628638721 [3] .empty .empty) (.node 3302628638739 [38] .empty .empty))) (.node 3302695641113 [26] (.node 3302695641095 [7] (.node 3302628712467 [3] .empty .empty) (.node 3302695641104 [4] .empty .empty)) (.node 3302695714832 [4] (.node 3302695714823 [7] .empty .empty) (.node 3302695714841 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk65 : LaneHints := .node 3302494470145 [35] residueSplitUniformBenchRoot17R018P03HintChunk63 residueSplitUniformBenchRoot17R018P03HintChunk64
private def residueSplitUniformBenchRoot17R018P03HintChunk66 : LaneHints := (.node 3302829981697 [0] (.node 3302829907987 [5] (.node 3302829907969 [0] (.node 3302695788569 [26] (.node 3302695788560 [4] .empty .empty) .empty) (.node 3302829907978 [1] .empty .empty)) (.node 3302829916175 [0] (.node 3302829916166 [37] .empty .empty) (.node 3302829916184 [6] .empty .empty))) (.node 3302829989912 [0] (.node 3302829989894 [37] (.node 3302829981715 [1] (.node 3302829981706 [27] .empty .empty) .empty) (.node 3302829989903 [1] .empty .empty)) (.node 3302830055434 [5] (.node 3302830055425 [0] .empty .empty) (.node 3302830055443 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk67 : LaneHints := (.node 3303031209990 [1] (.node 3303031177235 [7] (.node 3303031177217 [4] (.node 3302830063640 [6] (.node 3302830063631 [1] .empty .empty) .empty) (.node 3303031177226 [62] .empty .empty)) (.node 3303031193613 [19] (.node 3303031193604 [22] .empty .empty) (.node 3303031193622 [23] .empty .empty))) (.node 3303031234575 [0] (.node 3303031210008 [6] (.node 3303031209999 [3] .empty .empty) (.node 3303031234566 [1] .empty .empty)) (.node 3303031242759 [47] (.node 3303031234584 [6] .empty .empty) (.node 3303031242768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk68 : LaneHints := .node 3302830063622 [0] residueSplitUniformBenchRoot17R018P03HintChunk66 residueSplitUniformBenchRoot17R018P03HintChunk67
private def residueSplitUniformBenchRoot17R018P03HintChunk69 : LaneHints := .node 3302695788551 [7] residueSplitUniformBenchRoot17R018P03HintChunk65 residueSplitUniformBenchRoot17R018P03HintChunk68
private def residueSplitUniformBenchRoot17R018P03HintChunk70 : LaneHints := (.node 3303031308294 [0] (.node 3303031267350 [23] (.node 3303031267332 [22] (.node 3303031250954 [3] (.node 3303031250945 [4] .empty .empty) .empty) (.node 3303031267341 [19] .empty .empty)) (.node 3303031283727 [3] (.node 3303031283718 [1] .empty .empty) (.node 3303031283736 [6] .empty .empty))) (.node 3303031316505 [0] (.node 3303031316487 [27] (.node 3303031308312 [6] (.node 3303031308303 [3] .empty .empty) .empty) (.node 3303031316496 [4] .empty .empty)) (.node 3303031324682 [7] (.node 3303031324673 [4] .empty .empty) (.node 3303031324691 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk71 : LaneHints := (.node 3303031390215 [47] (.node 3303031357464 [6] (.node 3303031357446 [1] (.node 3303031341078 [23] (.node 3303031341069 [19] .empty .empty) .empty) (.node 3303031357455 [3] .empty .empty)) (.node 3303031382031 [3] (.node 3303031382022 [1] .empty .empty) (.node 3303031382040 [0] .empty .empty))) (.node 3303098343434 [7] (.node 3303031390233 [0] (.node 3303031390224 [4] .empty .empty) (.node 3303098343425 [88] .empty .empty)) (.node 3303098417153 [5] (.node 3303098343443 [5] .empty .empty) (.node 3303098417162 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk72 : LaneHints := .node 3303031341060 [22] residueSplitUniformBenchRoot17R018P03HintChunk70 residueSplitUniformBenchRoot17R018P03HintChunk71
private def residueSplitUniformBenchRoot17R018P03HintChunk73 : LaneHints := (.node 3303232610323 [53] (.node 3303232536586 [15] (.node 3303098490899 [15] (.node 3303098490890 [7] (.node 3303098490881 [1] .empty .empty) .empty) (.node 3303232536577 [3] .empty .empty)) (.node 3303232610305 [38] (.node 3303232536595 [38] .empty .empty) (.node 3303232610314 [3] .empty .empty))) (.node 3303299678224 [4] (.node 3303232684051 [3] (.node 3303232684042 [15] (.node 3303232684033 [23] .empty .empty) .empty) (.node 3303299678215 [43] .empty .empty)) (.node 3303299751943 [35] (.node 3303299678233 [7] .empty .empty) (.node 3303299751952 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk74 : LaneHints := (.node 3303433846803 [0] (.node 3303433838607 [1] (.node 3303299825689 [7] (.node 3303299825680 [4] (.node 3303299825671 [43] .empty .empty) .empty) (.node 3303433838598 [37] .empty .empty)) (.node 3303433846785 [1] (.node 3303433838616 [0] .empty .empty) (.node 3303433846794 [5] .empty .empty))) (.node 3303433920513 [5] (.node 3303433912335 [0] (.node 3303433912326 [37] .empty .empty) (.node 3303433912344 [6] .empty .empty)) (.node 3303433920531 [0] (.node 3303433920522 [66] .empty .empty) (.node 3303433986054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk75 : LaneHints := .node 3303299751961 [7] residueSplitUniformBenchRoot17R018P03HintChunk73 residueSplitUniformBenchRoot17R018P03HintChunk74
private def residueSplitUniformBenchRoot17R018P03HintChunk76 : LaneHints := .node 3303098417171 [1] residueSplitUniformBenchRoot17R018P03HintChunk72 residueSplitUniformBenchRoot17R018P03HintChunk75
private def residueSplitUniformBenchRoot17R018P03HintChunk77 : LaneHints := .node 3303031242777 [0] residueSplitUniformBenchRoot17R018P03HintChunk69 residueSplitUniformBenchRoot17R018P03HintChunk76
private def residueSplitUniformBenchRoot17R018P03HintChunk78 : LaneHints := (.node 3303635165200 [0] (.node 3303635156993 [4] (.node 3303433994250 [1] (.node 3303433994241 [62] (.node 3303433986072 [6] .empty .empty) .empty) (.node 3303433994259 [0] .empty .empty)) (.node 3303635157011 [1] (.node 3303635157002 [3] .empty .empty) (.node 3303635165191 [27] .empty .empty))) (.node 3303635197958 [1] (.node 3303635173391 [0] (.node 3303635173382 [1] (.node 3303635165209 [90,94] .empty .empty) .empty) (.node 3303635173400 [6] .empty .empty)) (.node 3303635197976 [6] (.node 3303635197967 [5] .empty .empty) (.node 3303635214340 [27] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk79 : LaneHints := (.node 3303635247128 [0] (.node 3303635238919 [47] (.node 3303635230730 [1] (.node 3303635230721 [4] (.node 3303635214358 [22] .empty .empty) .empty) (.node 3303635230739 [5] .empty .empty)) (.node 3303635247110 [1] (.node 3303635238928 [0] .empty .empty) (.node 3303635247119 [5] .empty .empty))) (.node 3303635288068 [58] (.node 3303635271695 [5] (.node 3303635271686 [1] .empty .empty) (.node 3303635271704 [6] .empty .empty)) (.node 3303635288086 [22] (.node 3303635288077 [19] .empty .empty) (.node 3303635304449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk80 : LaneHints := .node 3303635214349 [19] residueSplitUniformBenchRoot17R018P03HintChunk78 residueSplitUniformBenchRoot17R018P03HintChunk79
private def residueSplitUniformBenchRoot17R018P03HintChunk81 : LaneHints := (.node 3303635345423 [5] (.node 3303635320838 [0] (.node 3303635312656 [0] (.node 3303635312647 [47] (.node 3303635304467 [3] .empty .empty) .empty) (.node 3303635312665 [27] .empty .empty)) (.node 3303635320856 [6] (.node 3303635320847 [5] .empty .empty) (.node 3303635345414 [1] .empty .empty))) (.node 3303702282241 [7] (.node 3303635361805 [19] (.node 3303635361796 [58] (.node 3303635345432 [6] .empty .empty) .empty) (.node 3303635361814 [22] .empty .empty)) (.node 3303702282259 [15] (.node 3303702282250 [5] .empty .empty) (.node 3303702355969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk82 : LaneHints := (.node 3303836598282 [15] (.node 3303836524545 [3] (.node 3303702429706 [1] (.node 3303702429697 [7] (.node 3303702355987 [1] .empty .empty) .empty) (.node 3303702429715 [5] .empty .empty)) (.node 3303836524563 [38] (.node 3303836524554 [15] .empty .empty) (.node 3303836598273 [22] .empty .empty))) (.node 3303836672019 [23] (.node 3303836672001 [38] (.node 3303836598291 [3] .empty .empty) (.node 3303836672010 [3] .empty .empty)) (.node 3303903600656 [4] (.node 3303903600647 [35] .empty .empty) (.node 3303903600665 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk83 : LaneHints := .node 3303702355978 [26] residueSplitUniformBenchRoot17R018P03HintChunk81 residueSplitUniformBenchRoot17R018P03HintChunk82
private def residueSplitUniformBenchRoot17R018P03HintChunk84 : LaneHints := .node 3303635304458 [5] residueSplitUniformBenchRoot17R018P03HintChunk80 residueSplitUniformBenchRoot17R018P03HintChunk83
private def residueSplitUniformBenchRoot17R018P03HintChunk85 : LaneHints := (.node 3304037875718 [37] (.node 3303903748121 [35] (.node 3303903748103 [26] (.node 3303903674393 [43] (.node 3303903674384 [4] .empty .empty) .empty) (.node 3303903748112 [4] .empty .empty)) (.node 3304037867530 [0] (.node 3304037867521 [66] .empty .empty) (.node 3304037867539 [5] .empty .empty))) (.node 3304037941267 [1] (.node 3304037941249 [5] (.node 3304037875736 [0] (.node 3304037875727 [1] .empty .empty) .empty) (.node 3304037941258 [0] .empty .empty)) (.node 3304037949455 [1] (.node 3304037949446 [0] .empty .empty) (.node 3304037949464 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk86 : LaneHints := (.node 4400328466433 [65] (.node 3304038023192 [6] (.node 3304038023174 [37] (.node 3304038014995 [15] (.node 3304038014986 [0] .empty .empty) .empty) (.node 3304038023183 [0] .empty .empty)) (.node 4400328245276 [18] (.node 4400328245249 [10] .empty .empty) (.node 4400328245303 [36] .empty .empty))) (.node 4400328687644 [18] (.node 4400328466487 [36] (.node 4400328466460 [18] .empty .empty) (.node 4400328687617 [65] .empty .empty)) (.node 4400731013139 [34] (.node 4400328687671 [10] .empty .empty) (.node 4400731013166 [42] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk87 : LaneHints := .node 3304038014977 [1] residueSplitUniformBenchRoot17R018P03HintChunk85 residueSplitUniformBenchRoot17R018P03HintChunk86
private def residueSplitUniformBenchRoot17R018P03HintChunk88 : LaneHints := (.node 4401334984783 [8] (.node 4400731455534 [34] (.node 4400731234377 [34] (.node 4400731234350 [10] (.node 4400731234323 [41] .empty .empty) .empty) (.node 4400731455507 [10] .empty .empty)) (.node 4401334984729 [28,46] (.node 4400731455561 [42] .empty .empty) (.node 4401334984756 [44] .empty .empty))) (.node 4401335205913 [28,44] (.node 4401335058484 [8] (.node 4401335058457 [30] .empty .empty) (.node 4401335058511 [29] .empty .empty)) (.node 4401335205967 [8] (.node 4401335205940 [45] .empty .empty) (.node 4401335279641 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk89 : LaneHints := (.node 4402140340252 [18] (.node 4401335500825 [29] (.node 4401335427124 [84] (.node 4401335427097 [28,45] (.node 4401335279695 [30] .empty .empty) .empty) (.node 4401335427151 [8] .empty .empty)) (.node 4401335500879 [46] (.node 4401335500852 [8] .empty .empty) (.node 4402140340225 [10] .empty .empty))) (.node 4402140561463 [10] (.node 4402140561409 [56] (.node 4402140340279 [36] .empty .empty) (.node 4402140561436 [18] .empty .empty)) (.node 4402140782620 [18] (.node 4402140782593 [56] .empty .empty) (.node 4402140782647 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk90 : LaneHints := .node 4401335279668 [8] residueSplitUniformBenchRoot17R018P03HintChunk88 residueSplitUniformBenchRoot17R018P03HintChunk89
private def residueSplitUniformBenchRoot17R018P03HintChunk91 : LaneHints := .node 4400731013193 [10] residueSplitUniformBenchRoot17R018P03HintChunk87 residueSplitUniformBenchRoot17R018P03HintChunk90
private def residueSplitUniformBenchRoot17R018P03HintChunk92 : LaneHints := .node 3303903674375 [26] residueSplitUniformBenchRoot17R018P03HintChunk84 residueSplitUniformBenchRoot17R018P03HintChunk91
private def residueSplitUniformBenchRoot17R018P03HintChunk93 : LaneHints := .node 3303433986063 [1] residueSplitUniformBenchRoot17R018P03HintChunk77 residueSplitUniformBenchRoot17R018P03HintChunk92
private def residueSplitUniformBenchRoot17R018P03HintChunk94 : LaneHints := (.node 4403146792985 [61] (.node 4402543099977 [10] (.node 4402543099923 [41] (.node 4402542878793 [42] (.node 4402542878766 [10] .empty .empty) .empty) (.node 4402543099950 [55] .empty .empty)) (.node 4402543321134 [42] (.node 4402543321107 [10] .empty .empty) (.node 4402543321161 [55] .empty .empty))) (.node 4403146866767 [8] (.node 4403146866713 [44] (.node 4403146793039 [30] (.node 4403146793012 [8] .empty .empty) .empty) (.node 4403146866740 [24] .empty .empty)) (.node 4403147014196 [8] (.node 4403147014169 [30] .empty .empty) (.node 4403147014223 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk95 : LaneHints := (.node 4403952123905 [59] (.node 4403147235407 [24] (.node 4403147235353 [29] (.node 4403147087951 [8] (.node 4403147087924 [24] .empty .empty) .empty) (.node 4403147235380 [8] .empty .empty)) (.node 4403147309108 [24] (.node 4403147309081 [45] .empty .empty) (.node 4403147309135 [8] .empty .empty))) (.node 4403952345116 [18] (.node 4403952123959 [10] (.node 4403952123932 [18] .empty .empty) (.node 4403952345089 [10] .empty .empty)) (.node 4403952566273 [59] (.node 4403952345143 [36] .empty .empty) (.node 4403952566300 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk96 : LaneHints := .node 4403147087897 [46] residueSplitUniformBenchRoot17R018P03HintChunk94 residueSplitUniformBenchRoot17R018P03HintChunk95
private def residueSplitUniformBenchRoot17R018P03HintChunk97 : LaneHints := (.node 4404355334217 [10] (.node 4404355113006 [57] (.node 4404354891849 [57] (.node 4404354891822 [10] (.node 4404354891795 [34] .empty .empty) .empty) (.node 4404355112979 [10] .empty .empty)) (.node 4404355334163 [41] (.node 4404355113033 [34] .empty .empty) (.node 4404355334190 [34] .empty .empty))) (.node 4404958937140 [8] (.node 4404958863439 [8] (.node 4404958863412 [28,45] (.node 4404958863385 [24] .empty .empty) .empty) (.node 4404958937113 [61] .empty .empty)) (.node 4404959084569 [24] (.node 4404958937167 [30] .empty .empty) (.node 4404959084596 [28,80] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk98 : LaneHints := (.node 4404959379535 [29] (.node 4404959305780 [28,44] (.node 4404959158351 [46] (.node 4404959158324 [8] (.node 4404959158297 [29] .empty .empty) .empty) (.node 4404959305753 [24] .empty .empty)) (.node 4404959379481 [30] (.node 4404959305807 [8] .empty .empty) (.node 4404959379508 [8] .empty .empty))) (.node 4405764440065 [65] (.node 4405764218908 [18] (.node 4405764218881 [65] .empty .empty) (.node 4405764218935 [10] .empty .empty)) (.node 4405764440119 [36] (.node 4405764440092 [18] .empty .empty) (.node 4405764661249 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk99 : LaneHints := .node 4404959084623 [8] residueSplitUniformBenchRoot17R018P03HintChunk97 residueSplitUniformBenchRoot17R018P03HintChunk98
private def residueSplitUniformBenchRoot17R018P03HintChunk100 : LaneHints := .node 4403952566327 [36] residueSplitUniformBenchRoot17R018P03HintChunk96 residueSplitUniformBenchRoot17R018P03HintChunk99
private def residueSplitUniformBenchRoot17R018P03HintChunk101 : LaneHints := (.node 4406167199790 [42] (.node 4406166978579 [41] (.node 4406166757422 [34] (.node 4406166757395 [10] (.node 4405764661303 [36] .empty .empty) .empty) (.node 4406166757449 [42] .empty .empty)) (.node 4406166978633 [34] (.node 4406166978606 [10] .empty .empty) (.node 4406167199763 [34] .empty .empty))) (.node 4406770745369 [28,45] (.node 4406770671668 [8] (.node 4406770671641 [29] (.node 4406167199817 [10] .empty .empty) .empty) (.node 4406770671695 [46] .empty .empty)) (.node 4406770745423 [8] (.node 4406770745396 [84] .empty .empty) (.node 4406770892825 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk102 : LaneHints := (.node 4406771187764 [44] (.node 4406771114009 [30] (.node 4406770966580 [45] (.node 4406770966553 [28,44] (.node 4406770892879 [30] .empty .empty) .empty) (.node 4406770966607 [8] .empty .empty)) (.node 4406771114063 [29] (.node 4406771114036 [8] .empty .empty) (.node 4406771187737 [28,46] .empty .empty))) (.node 4407576002615 [36] (.node 4407576002561 [56] (.node 4406771187791 [8] .empty .empty) (.node 4407576002588 [18] .empty .empty)) (.node 4407576223772 [18] (.node 4407576223745 [56] .empty .empty) (.node 4407576223799 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk103 : LaneHints := .node 4406770892852 [8] residueSplitUniformBenchRoot17R018P03HintChunk101 residueSplitUniformBenchRoot17R018P03HintChunk102
private def residueSplitUniformBenchRoot17R018P03HintChunk104 : LaneHints := (.node 4407979212819 [41] (.node 4407978770505 [55] (.node 4407978770451 [10] (.node 4407576444983 [36] (.node 4407576444956 [18] .empty .empty) .empty) (.node 4407978770478 [42] .empty .empty)) (.node 4407978991662 [55] (.node 4407978991635 [41] .empty .empty) (.node 4407978991689 [10] .empty .empty))) (.node 4408582742095 [8] (.node 4408582742041 [45] (.node 4407979212873 [42] (.node 4407979212846 [10] .empty .empty) .empty) (.node 4408582742068 [24] .empty .empty)) (.node 4408582815796 [8] (.node 4408582815769 [29] .empty .empty) (.node 4408582815823 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk105 : LaneHints := (.node 4408583258137 [61] (.node 4408583037007 [29] (.node 4408583036953 [30] (.node 4408582963279 [8] (.node 4408582963252 [24] .empty .empty) .empty) (.node 4408583036980 [8] .empty .empty)) (.node 4408583184436 [24] (.node 4408583184409 [44] .empty .empty) (.node 4408583184463 [8] .empty .empty))) (.node 4409388097564 [18] (.node 4408583258191 [30] (.node 4408583258164 [8] .empty .empty) (.node 4409388097537 [59] .empty .empty)) (.node 4409388318721 [10] (.node 4409388097591 [36] .empty .empty) (.node 4409388318748 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk106 : LaneHints := .node 4408582963225 [46] residueSplitUniformBenchRoot17R018P03HintChunk104 residueSplitUniformBenchRoot17R018P03HintChunk105
private def residueSplitUniformBenchRoot17R018P03HintChunk107 : LaneHints := .node 4407576444929 [10] residueSplitUniformBenchRoot17R018P03HintChunk103 residueSplitUniformBenchRoot17R018P03HintChunk106
private def residueSplitUniformBenchRoot17R018P03HintChunk108 : LaneHints := .node 4405764661276 [18] residueSplitUniformBenchRoot17R018P03HintChunk100 residueSplitUniformBenchRoot17R018P03HintChunk107
private def residueSplitUniformBenchRoot17R018P03HintChunk109 : LaneHints := (.node 4409790857289 [34] (.node 4409790636078 [34] (.node 4409388539959 [10] (.node 4409388539932 [18] (.node 4409388539905 [59] .empty .empty) .empty) (.node 4409790636051 [41] .empty .empty)) (.node 4409790857235 [10] (.node 4409790636105 [10] .empty .empty) (.node 4409790857262 [57] .empty .empty))) (.node 4410394550324 [8] (.node 4409791078473 [57] (.node 4409791078446 [10] (.node 4409791078419 [34] .empty .empty) .empty) (.node 4410394550297 [30] .empty .empty)) (.node 4410394624025 [24] (.node 4410394550351 [29] .empty .empty) (.node 4410394624052 [28,44] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk110 : LaneHints := (.node 4410394992719 [30] (.node 4410394845236 [28,80] (.node 4410394771535 [46] (.node 4410394771508 [8] (.node 4410394771481 [29] .empty .empty) .empty) (.node 4410394845209 [24] .empty .empty)) (.node 4410394992665 [61] (.node 4410394845263 [8] .empty .empty) (.node 4410394992692 [8] .empty .empty))) (.node 5500847054900 [14] (.node 4410395066420 [28,45] (.node 4410395066393 [24] .empty .empty) (.node 4410395066447 [8] .empty .empty)) (.node 5500847055062 [50] (.node 5500847054981 [13] .empty .empty) (.node 5500847718452 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk111 : LaneHints := .node 4410394624079 [8] residueSplitUniformBenchRoot17R018P03HintChunk109 residueSplitUniformBenchRoot17R018P03HintChunk110
private def residueSplitUniformBenchRoot17R018P03HintChunk112 : LaneHints := (.node 5504471376005 [20] (.node 5504470712372 [39] (.node 5500848382085 [14] (.node 5500848382004 [49] (.node 5500847718614 [14] .empty .empty) .empty) (.node 5500848382166 [13] .empty .empty)) (.node 5504470712534 [21] (.node 5504470712453 [20] .empty .empty) (.node 5504471375924 [14] .empty .empty))) (.node 5506282373172 [13] (.node 5504472039557 [20] (.node 5504472039476 [13] (.node 5504471376086 [21] .empty .empty) .empty) (.node 5504472039638 [21] .empty .empty)) (.node 5506282373334 [14] (.node 5506282373253 [50] .empty .empty) (.node 5506283036724 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk113 : LaneHints := (.node 5509907136645 [21] (.node 5509906473012 [20] (.node 5506283700357 [14] (.node 5506283700276 [39] (.node 5506283036886 [49] .empty .empty) .empty) (.node 5506283700438 [13] .empty .empty)) (.node 5509906473174 [39] (.node 5509906473093 [21] .empty .empty) (.node 5509907136564 [20] .empty .empty))) (.node 5509907800278 [14] (.node 5509907800116 [20] (.node 5509907136726 [13] .empty .empty) (.node 5509907800197 [21] .empty .empty)) (.node 5511718690949 [49] (.node 5511718690868 [13] .empty .empty) (.node 5511718691030 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk114 : LaneHints := .node 5506283036805 [13] residueSplitUniformBenchRoot17R018P03HintChunk112 residueSplitUniformBenchRoot17R018P03HintChunk113
private def residueSplitUniformBenchRoot17R018P03HintChunk115 : LaneHints := .node 5500847718533 [39] residueSplitUniformBenchRoot17R018P03HintChunk111 residueSplitUniformBenchRoot17R018P03HintChunk114
private def residueSplitUniformBenchRoot17R018P03HintChunk116 : LaneHints := (.node 5515343011892 [21] (.node 5511720018134 [39] (.node 5511720017972 [14] (.node 5511719354582 [13] (.node 5511719354501 [14] .empty .empty) .empty) (.node 5511720018053 [13] .empty .empty)) (.node 5515342348421 [13] (.node 5515342348340 [21] .empty .empty) (.node 5515342348502 [20] .empty .empty))) (.node 5515343675606 [20] (.node 5515343675444 [21] (.node 5515343012054 [20] (.node 5515343011973 [39] .empty .empty) .empty) (.node 5515343675525 [14] .empty .empty)) (.node 5517154009221 [14] (.node 5517154009140 [49] .empty .empty) (.node 5517154009302 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk117 : LaneHints := (.node 5520778772532 [14] (.node 5517155336406 [50] (.node 5517155336244 [14] (.node 5517154672854 [14] (.node 5517154672773 [39] .empty .empty) .empty) (.node 5517155336325 [13] .empty .empty)) (.node 5520778109061 [20] (.node 5520778108980 [13] .empty .empty) (.node 5520778109142 [21] .empty .empty))) (.node 5520779436165 [20] (.node 5520778772694 [21] (.node 5520778772613 [20] .empty .empty) (.node 5520779436084 [39] .empty .empty)) (.node 5522590326836 [39] (.node 5520779436246 [21] .empty .empty) (.node 5522590326917 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk118 : LaneHints := .node 5517154672692 [13] residueSplitUniformBenchRoot17R018P03HintChunk116 residueSplitUniformBenchRoot17R018P03HintChunk117
private def residueSplitUniformBenchRoot17R018P03HintChunk119 : LaneHints := (.node 5526213984470 [14] (.node 5522591654021 [50] (.node 5522590990550 [49] (.node 5522590990469 [13] (.node 5522590990388 [14] .empty .empty) .empty) (.node 5522591653940 [13] .empty .empty)) (.node 5526213984308 [20] (.node 5522591654102 [14] .empty .empty) (.node 5526213984389 [21] .empty .empty))) (.node 5526215311412 [20] (.node 5526214647941 [21] (.node 5526214647860 [20] .empty .empty) (.node 5526214648022 [13] .empty .empty)) (.node 5526215311574 [39] (.node 5526215311493 [21] .empty .empty) (.node 5528025645108 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk120 : LaneHints := (.node 5531649745029 [14] (.node 5528026972212 [13] (.node 5528026308741 [14] (.node 5528026308660 [50] (.node 5528025645270 [39] .empty .empty) .empty) (.node 5528026308822 [13] .empty .empty)) (.node 5528026972374 [14] (.node 5528026972293 [49] .empty .empty) (.node 5531649744948 [21] .empty .empty))) (.node 5531650408662 [20] (.node 5531650408500 [21] (.node 5531649745110 [20] .empty .empty) (.node 5531650408581 [39] .empty .empty)) (.node 5531651072133 [13] (.node 5531651072052 [21] .empty .empty) (.node 5531651072214 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P03HintChunk121 : LaneHints := .node 5528025645189 [13] residueSplitUniformBenchRoot17R018P03HintChunk119 residueSplitUniformBenchRoot17R018P03HintChunk120
private def residueSplitUniformBenchRoot17R018P03HintChunk122 : LaneHints := .node 5522590326998 [13] residueSplitUniformBenchRoot17R018P03HintChunk118 residueSplitUniformBenchRoot17R018P03HintChunk121
private def residueSplitUniformBenchRoot17R018P03HintChunk123 : LaneHints := .node 5511719354420 [50] residueSplitUniformBenchRoot17R018P03HintChunk115 residueSplitUniformBenchRoot17R018P03HintChunk122
private def residueSplitUniformBenchRoot17R018P03HintChunk124 : LaneHints := .node 4409388318775 [36] residueSplitUniformBenchRoot17R018P03HintChunk108 residueSplitUniformBenchRoot17R018P03HintChunk123
private def residueSplitUniformBenchRoot17R018P03HintChunk125 : LaneHints := .node 4402542878739 [41] residueSplitUniformBenchRoot17R018P03HintChunk93 residueSplitUniformBenchRoot17R018P03HintChunk124
private def residueSplitUniformBenchRoot17R018P03HintChunk126 : LaneHints := .node 3302427353095 [0] residueSplitUniformBenchRoot17R018P03HintChunk62 residueSplitUniformBenchRoot17R018P03HintChunk125
def residueSplitUniformBenchRoot17R018P03Hints : LaneHints := residueSplitUniformBenchRoot17R018P03HintChunk126
theorem residueSplitUniformBenchRoot17R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P03Atoms residueSplitUniformBenchRoot17R018P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P03Atoms residueSplitUniformBenchRoot17R018P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R018P01Shot5,residueSplitUniformBenchRoot17R018P01Shot10,residueSplitUniformBenchRoot17R018P01Shot16,residueSplitUniformBenchRoot17R018P02Shot20,residueSplitUniformBenchRoot17R018P01Shot17,residueSplitUniformBenchRoot17R018P01Shot18,residueSplitUniformBenchRoot17R018P02Shot21,residueSplitUniformBenchRoot17R018P01Shot19,residueSplitUniformBenchRoot17R018P01Shot23,residueSplitUniformBenchRoot17R018P04Shot17,residueSplitUniformBenchRoot17R018P01Shot22,residueSplitUniformBenchRoot17R018P01Shot24,residueSplitUniformBenchRoot17R018P02Shot59,residueSplitUniformBenchRoot17R018P01Shot0,residueSplitUniformBenchRoot17R018P01Shot3,residueSplitUniformBenchRoot17R018P01Shot4,residueSplitUniformBenchRoot17R018P01Shot7,residueSplitUniformBenchRoot17R018P01Shot8,residueSplitUniformBenchRoot17R018P01Shot9,residueSplitUniformBenchRoot17R018P01Shot29,residueSplitUniformBenchRoot17R018P01Shot30,residueSplitUniformBenchRoot17R018P01Shot32,residueSplitUniformBenchRoot17R018P01Shot33,residueSplitUniformBenchRoot17R018P01Shot35,residueSplitUniformBenchRoot17R018P01Shot36,residueSplitUniformBenchRoot17R018P01Shot39,residueSplitUniformBenchRoot17R018P01Shot40,residueSplitUniformBenchRoot17R018P01Shot42,residueSplitUniformBenchRoot17R018P01Shot45,residueSplitUniformBenchRoot17R018P01Shot48]
def residueSplitUniformBenchRoot17R018P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot17R018P04Same : residueSplitUniformBenchRoot17R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R018P04HintChunk0 : LaneHints := (.node 1101524901889 [0,1] (.node 1101524893697 [1] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [0,4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [0,1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [8,9] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P04HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [0,4] (.node 1101592010753 [1] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [0,4] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [8,9] .empty .empty) .empty)) (.node 1101659119617 [10,12,29] (.node 1101659111426 [5] (.node 1101659111425 [0,10] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [8,12,28] (.node 1101659119618 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P04HintChunk2 : LaneHints := .node 1101592002562 [0,1] residueSplitUniformBenchRoot17R018P04HintChunk0 residueSplitUniformBenchRoot17R018P04HintChunk1
private def residueSplitUniformBenchRoot17R018P04HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [5] (.node 1101726220288 [0,4] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [0,1] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [0,1] (.node 1101793329153 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P04HintChunk4 : LaneHints := (.node 1101860438017 [0,10] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [8,9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [0,4] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [8,12,28] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [0,5] .empty .empty)) (.node 1101860454401 [10,12,29] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P04HintChunk5 : LaneHints := .node 1101793337344 [0,4] residueSplitUniformBenchRoot17R018P04HintChunk3 residueSplitUniformBenchRoot17R018P04HintChunk4
private def residueSplitUniformBenchRoot17R018P04HintChunk6 : LaneHints := .node 1101659127809 [0,5] residueSplitUniformBenchRoot17R018P04HintChunk2 residueSplitUniformBenchRoot17R018P04HintChunk5
private def residueSplitUniformBenchRoot17R018P04HintChunk7 : LaneHints := (.node 2201170796545 [2] (.node 2201170771969 [2] (.node 2201170747396 [11] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170771975 [3] (.node 2201170771972 [7] .empty .empty) .empty)) (.node 2201372082180 [3] (.node 2201170796551 [3] (.node 2201170796548 [6] .empty .empty) (.node 2201372082177 [2] .empty .empty)) (.node 2201372106753 [2] (.node 2201372082183 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P04HintChunk8 : LaneHints := (.node 2201573400583 [11] (.node 2201372131335 [27] (.node 2201372131329 [2] (.node 2201372106759 [26] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201573400580 [6] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425156 [7] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573449735 [7] (.node 2201573449732 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P04HintChunk9 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot17R018P04HintChunk7 residueSplitUniformBenchRoot17R018P04HintChunk8
private def residueSplitUniformBenchRoot17R018P04HintChunk10 : LaneHints := (.node 2201774784516 [11] (.node 2201774759940 [7] (.node 2201774735367 [3] (.node 2201774735364 [6] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774784513 [2] (.node 2201774759943 [3] .empty .empty) .empty)) (.node 2201976053767 [27] (.node 2201976053761 [2] (.node 2201774784519 [3] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P04HintChunk11 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2201976102916 [3] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202177388551 [7] (.node 2202177388548 [25] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [6] (.node 2202177413124 [7] .empty .empty) .empty) (.node 2202177437703 [11] (.node 2202177437700 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P04HintChunk12 : LaneHints := .node 2201976078343 [26] residueSplitUniformBenchRoot17R018P04HintChunk10 residueSplitUniformBenchRoot17R018P04HintChunk11
private def residueSplitUniformBenchRoot17R018P04HintChunk13 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot17R018P04HintChunk9 residueSplitUniformBenchRoot17R018P04HintChunk12
private def residueSplitUniformBenchRoot17R018P04HintChunk14 : LaneHints := .node 1101860454402 [0,5] residueSplitUniformBenchRoot17R018P04HintChunk6 residueSplitUniformBenchRoot17R018P04HintChunk13
def residueSplitUniformBenchRoot17R018P04Hints : LaneHints := residueSplitUniformBenchRoot17R018P04HintChunk14
theorem residueSplitUniformBenchRoot17R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P04Atoms residueSplitUniformBenchRoot17R018P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P04Atoms residueSplitUniformBenchRoot17R018P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R018P05Shot2,residueSplitUniformBenchRoot17R018P01Shot10,residueSplitUniformBenchRoot17R018P01Shot16,residueSplitUniformBenchRoot17R018P01Shot5,residueSplitUniformBenchRoot17R018P05Shot10,residueSplitUniformBenchRoot17R018P01Shot19,residueSplitUniformBenchRoot17R018P01Shot17,residueSplitUniformBenchRoot17R018P01Shot18,residueSplitUniformBenchRoot17R018P01Shot25,residueSplitUniformBenchRoot17R018P01Shot22,residueSplitUniformBenchRoot17R018P05Shot20,residueSplitUniformBenchRoot17R018P01Shot46,residueSplitUniformBenchRoot17R018P01Shot0,residueSplitUniformBenchRoot17R018P01Shot3,residueSplitUniformBenchRoot17R018P01Shot4,residueSplitUniformBenchRoot17R018P01Shot7,residueSplitUniformBenchRoot17R018P01Shot8,residueSplitUniformBenchRoot17R018P01Shot9,residueSplitUniformBenchRoot17R018P01Shot23,residueSplitUniformBenchRoot17R018P01Shot29,residueSplitUniformBenchRoot17R018P01Shot30,residueSplitUniformBenchRoot17R018P01Shot32,residueSplitUniformBenchRoot17R018P01Shot33,residueSplitUniformBenchRoot17R018P01Shot35,residueSplitUniformBenchRoot17R018P01Shot36,residueSplitUniformBenchRoot17R018P05Shot24,residueSplitUniformBenchRoot17R018P01Shot40,residueSplitUniformBenchRoot17R018P01Shot42,residueSplitUniformBenchRoot17R018P01Shot45,residueSplitUniformBenchRoot17R018P01Shot48]
def residueSplitUniformBenchRoot17R018P05Atoms : List PlainAtom := [⟨3,1,8,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot17R018P05Same : residueSplitUniformBenchRoot17R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R018P05HintChunk0 : LaneHints := (.node 1101524901889 [3,1] (.node 1101524893697 [1] (.node 2080374784 [12,13,14,15,16,17,19,20,21,22,23,24] (.node 2013265920 [12,13,14,15,16,17,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [3,1] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P05HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [3,6] (.node 1101592010753 [1] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3,6] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [9,11,29] (.node 1101659111426 [0] (.node 1101659111425 [3,9] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [18,28,11] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P05HintChunk2 : LaneHints := .node 1101592002562 [3,1] residueSplitUniformBenchRoot17R018P05HintChunk0 residueSplitUniformBenchRoot17R018P05HintChunk1
private def residueSplitUniformBenchRoot17R018P05HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [7] (.node 1101726220288 [0] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [3,1] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [3,1] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [3,1] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P05HintChunk4 : LaneHints := (.node 1101860438017 [3,9] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [3,6] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [18,28,11] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [9,11,29] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P05HintChunk5 : LaneHints := .node 1101793337344 [3,6] residueSplitUniformBenchRoot17R018P05HintChunk3 residueSplitUniformBenchRoot17R018P05HintChunk4
private def residueSplitUniformBenchRoot17R018P05HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot17R018P05HintChunk2 residueSplitUniformBenchRoot17R018P05HintChunk5
private def residueSplitUniformBenchRoot17R018P05HintChunk7 : LaneHints := (.node 2201170796545 [2] (.node 2201170771969 [2] (.node 2201170747396 [10] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170771975 [8] (.node 2201170771972 [5] .empty .empty) .empty)) (.node 2201372082180 [8] (.node 2201170796551 [5] (.node 2201170796548 [4] .empty .empty) (.node 2201372082177 [2] .empty .empty)) (.node 2201372106753 [2] (.node 2201372082183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P05HintChunk8 : LaneHints := (.node 2201573400583 [10] (.node 2201372131335 [27] (.node 2201372131329 [2] (.node 2201372106759 [26] .empty .empty) (.node 2201372131332 [8] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425156 [5] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [4] .empty .empty)) (.node 2201573449735 [5] (.node 2201573449732 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P05HintChunk9 : LaneHints := .node 2201372106756 [4] residueSplitUniformBenchRoot17R018P05HintChunk7 residueSplitUniformBenchRoot17R018P05HintChunk8
private def residueSplitUniformBenchRoot17R018P05HintChunk10 : LaneHints := (.node 2201774784516 [10] (.node 2201774759940 [5] (.node 2201774735367 [5] (.node 2201774735364 [4] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774784513 [2] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201976053767 [27] (.node 2201976053761 [2] (.node 2201774784519 [4] .empty .empty) (.node 2201976053764 [8] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P05HintChunk11 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2201976102916 [8] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [25] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [4] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177437703 [10] (.node 2202177437700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P05HintChunk12 : LaneHints := .node 2201976078343 [26] residueSplitUniformBenchRoot17R018P05HintChunk10 residueSplitUniformBenchRoot17R018P05HintChunk11
private def residueSplitUniformBenchRoot17R018P05HintChunk13 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot17R018P05HintChunk9 residueSplitUniformBenchRoot17R018P05HintChunk12
private def residueSplitUniformBenchRoot17R018P05HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot17R018P05HintChunk6 residueSplitUniformBenchRoot17R018P05HintChunk13
def residueSplitUniformBenchRoot17R018P05Hints : LaneHints := residueSplitUniformBenchRoot17R018P05HintChunk14
theorem residueSplitUniformBenchRoot17R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P05Atoms residueSplitUniformBenchRoot17R018P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P05Atoms residueSplitUniformBenchRoot17R018P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R018P01Shot20,residueSplitUniformBenchRoot17R018P01Shot21,residueSplitUniformBenchRoot17R018P01Shot16,residueSplitUniformBenchRoot17R018P06Shot22,residueSplitUniformBenchRoot17R018P06Shot23,residueSplitUniformBenchRoot17R018P01Shot19,residueSplitUniformBenchRoot17R018P01Shot6,residueSplitUniformBenchRoot17R018P06Shot21,residueSplitUniformBenchRoot17R018P06Shot24,residueSplitUniformBenchRoot17R018P01Shot5,residueSplitUniformBenchRoot17R018P01Shot17,residueSplitUniformBenchRoot17R018P01Shot18,residueSplitUniformBenchRoot17R018P06Shot19,residueSplitUniformBenchRoot17R018P06Shot42,residueSplitUniformBenchRoot17R018P01Shot24,residueSplitUniformBenchRoot17R018P01Shot27,residueSplitUniformBenchRoot17R018P06Shot7,residueSplitUniformBenchRoot17R018P06Shot9,residueSplitUniformBenchRoot17R018P06Shot25,residueSplitUniformBenchRoot17R018P06Shot40,residueSplitUniformBenchRoot17R018P06Shot44,residueSplitUniformBenchRoot17R018P01Shot37,residueSplitUniformBenchRoot17R018P06Shot46,residueSplitUniformBenchRoot17R018P06Shot18,residueSplitUniformBenchRoot17R018P01Shot38,residueSplitUniformBenchRoot17R018P06Shot68,residueSplitUniformBenchRoot17R018P01Shot22,residueSplitUniformBenchRoot17R018P01Shot23,residueSplitUniformBenchRoot17R018P06Shot27,residueSplitUniformBenchRoot17R018P01Shot28,residueSplitUniformBenchRoot17R018P01Shot31,residueSplitUniformBenchRoot17R018P06Shot33,residueSplitUniformBenchRoot17R018P06Shot49,residueSplitUniformBenchRoot17R018P06Shot51,residueSplitUniformBenchRoot17R018P06Shot57,residueSplitUniformBenchRoot17R018P06Shot29,residueSplitUniformBenchRoot17R018P06Shot37,residueSplitUniformBenchRoot17R018P01Shot39,residueSplitUniformBenchRoot17R018P01Shot44,residueSplitUniformBenchRoot17R018P01Shot46,residueSplitUniformBenchRoot17R018P01Shot0,residueSplitUniformBenchRoot17R018P01Shot3,residueSplitUniformBenchRoot17R018P01Shot4,residueSplitUniformBenchRoot17R018P01Shot7,residueSplitUniformBenchRoot17R018P01Shot8,residueSplitUniformBenchRoot17R018P01Shot9,residueSplitUniformBenchRoot17R018P01Shot29,residueSplitUniformBenchRoot17R018P01Shot30,residueSplitUniformBenchRoot17R018P06Shot34,residueSplitUniformBenchRoot17R018P01Shot32,residueSplitUniformBenchRoot17R018P01Shot33,residueSplitUniformBenchRoot17R018P01Shot35,residueSplitUniformBenchRoot17R018P01Shot36,residueSplitUniformBenchRoot17R018P06Shot41,residueSplitUniformBenchRoot17R018P02Shot58,residueSplitUniformBenchRoot17R018P01Shot40,residueSplitUniformBenchRoot17R018P06Shot53,residueSplitUniformBenchRoot17R018P03Shot86,residueSplitUniformBenchRoot17R018P03Shot88,residueSplitUniformBenchRoot17R018P01Shot45,residueSplitUniformBenchRoot17R018P01Shot47,residueSplitUniformBenchRoot17R018P01Shot48,residueSplitUniformBenchRoot17R018P06Shot65]
def residueSplitUniformBenchRoot17R018P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-75),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(67),85219,91,27,9,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R018P06Same : residueSplitUniformBenchRoot17R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R018P06HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [9,10] (.node 2080374784 [40,41,42,43,44,45,46,47,49,50,51,52] (.node 2013265920 [40,41,42,43,44,45,46,47,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [35] .empty .empty) .empty)) (.node 1101524910080 [9,26] (.node 1101524901890 [11] (.node 1101524901889 [9,35] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010754 [9,10] (.node 1101592002562 [9,11] (.node 1101592002561 [27] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [27] (.node 1101592018944 [9,10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [27,59,39] (.node 1101659119617 [26,39,61] (.node 1101659119616 [10] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [9,11] .empty .empty)) (.node 1101726220288 [9,10] (.node 1101659127810 [10] (.node 1101659127809 [9,11] .empty .empty) .empty) (.node 1101726220289 [35] .empty .empty))) (.node 1101726236673 [9,35] (.node 1101726228482 [10] (.node 1101726228481 [11] (.node 1101726228480 [9,26] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329153 [27] (.node 1101793329152 [10] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk2 : LaneHints := .node 1101659111425 [9,26] residueSplitUniformBenchRoot17R018P06HintChunk0 residueSplitUniformBenchRoot17R018P06HintChunk1
private def residueSplitUniformBenchRoot17R018P06HintChunk3 : LaneHints := (.node 1101860446210 [10] (.node 1101860438016 [10] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [27] .empty .empty) .empty) (.node 1101793345538 [9,10] .empty .empty)) (.node 1101860446208 [27,59,39] (.node 1101860438018 [11] (.node 1101860438017 [9,26] .empty .empty) .empty) (.node 1101860446209 [9,11] .empty .empty))) (.node 2201103630340 [2] (.node 1101860454402 [9,11] (.node 1101860454401 [26,39,61] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630337 [36,19] .empty .empty)) (.node 2201103638531 [5] (.node 2201103638528 [23,18] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103638534 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk4 : LaneHints := (.node 2201103671300 [5] (.node 2201103654919 [14] (.node 2201103654913 [5] (.node 2201103646727 [5] (.node 2201103646724 [15] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663110 [16,17,60] (.node 2201103663107 [6] (.node 2201103663104 [23,18] .empty .empty) .empty) (.node 2201103671297 [6] .empty .empty))) (.node 2201103687680 [6] (.node 2201103679492 [2] (.node 2201103679489 [14] (.node 2201103671303 [30] .empty .empty) .empty) (.node 2201103679495 [36,19] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687686 [16,17] (.node 2201103687683 [5] .empty .empty) .empty) (.node 2201103695876 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk5 : LaneHints := .node 2201103646721 [6] residueSplitUniformBenchRoot17R018P06HintChunk3 residueSplitUniformBenchRoot17R018P06HintChunk4
private def residueSplitUniformBenchRoot17R018P06HintChunk6 : LaneHints := .node 1101793337344 [9,10] residueSplitUniformBenchRoot17R018P06HintChunk2 residueSplitUniformBenchRoot17R018P06HintChunk5
private def residueSplitUniformBenchRoot17R018P06HintChunk7 : LaneHints := (.node 2201304956929 [14] (.node 2201170771972 [5] (.node 2201170747399 [37] (.node 2201170747396 [14] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170796548 [14] (.node 2201170796545 [2] (.node 2201170771975 [37] .empty .empty) .empty) (.node 2201170796551 [5] .empty .empty))) (.node 2201304965127 [6] (.node 2201304965121 [2] (.node 2201304956935 [5] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304965124 [48,56] .empty .empty)) (.node 2201304973318 [6] (.node 2201304973315 [5] (.node 2201304973312 [18] .empty .empty) .empty) (.node 2201304981505 [21,24,38] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk8 : LaneHints := (.node 2201305006087 [21,24] (.node 2201304997888 [6] (.node 2201304989700 [5] (.node 2201304989697 [2] (.node 2201304981511 [14] .empty .empty) .empty) (.node 2201304989703 [6] .empty .empty)) (.node 2201305006081 [5] (.node 2201304997894 [16,17,23,15] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201305006084 [2] .empty .empty))) (.node 2201305022467 [6] (.node 2201305014279 [6] (.node 2201305014276 [57,58,38] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022464 [18] .empty .empty)) (.node 2201372082183 [5] (.node 2201372082177 [2] (.node 2201305022470 [16,17,23,15] .empty .empty) .empty) (.node 2201372106753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot17R018P06HintChunk7 residueSplitUniformBenchRoot17R018P06HintChunk8
private def residueSplitUniformBenchRoot17R018P06HintChunk10 : LaneHints := (.node 2201506291718 [16,17,21] (.node 2201506283521 [21,24] (.node 2201372131332 [55] (.node 2201372131329 [2] (.node 2201372106759 [19] .empty .empty) .empty) (.node 2201372131335 [19] .empty .empty)) (.node 2201506291712 [6] (.node 2201506283527 [5] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [5] (.node 2201506299908 [6] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308097 [5] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316288 [18] (.node 2201506308103 [15] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk11 : LaneHints := (.node 2201506349060 [6] (.node 2201506332679 [21,24] (.node 2201506332673 [15] (.node 2201506324487 [15] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340870 [16,17,21] (.node 2201506340867 [6] (.node 2201506340864 [18] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty))) (.node 2201573425153 [2] (.node 2201573400580 [19] (.node 2201573400577 [2] (.node 2201506349063 [30] .empty .empty) .empty) (.node 2201573400583 [14] .empty .empty)) (.node 2201573449729 [2] (.node 2201573425159 [14] (.node 2201573425156 [5] .empty .empty) .empty) (.node 2201573449732 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk12 : LaneHints := .node 2201506324481 [2] residueSplitUniformBenchRoot17R018P06HintChunk10 residueSplitUniformBenchRoot17R018P06HintChunk11
private def residueSplitUniformBenchRoot17R018P06HintChunk13 : LaneHints := .node 2201372106756 [5] residueSplitUniformBenchRoot17R018P06HintChunk9 residueSplitUniformBenchRoot17R018P06HintChunk12
private def residueSplitUniformBenchRoot17R018P06HintChunk14 : LaneHints := .node 2201103695879 [15] residueSplitUniformBenchRoot17R018P06HintChunk6 residueSplitUniformBenchRoot17R018P06HintChunk13
private def residueSplitUniformBenchRoot17R018P06HintChunk15 : LaneHints := (.node 2201707634692 [2] (.node 2201707618311 [15] (.node 2201707610119 [5] (.node 2201707610116 [2] (.node 2201707610113 [36,19] .empty .empty) .empty) (.node 2201707618308 [30] (.node 2201707618305 [6] .empty .empty) .empty)) (.node 2201707626502 [16,17] (.node 2201707626499 [5] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707634689 [14] .empty .empty))) (.node 2201707651072 [23,18] (.node 2201707642884 [5] (.node 2201707642881 [6] (.node 2201707634695 [36,19] .empty .empty) .empty) (.node 2201707642887 [30] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651078 [16,17,60] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk16 : LaneHints := (.node 2201774759937 [2] (.node 2201707675651 [5] (.node 2201707667463 [5] (.node 2201707667460 [15] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707675648 [23,18] .empty .empty)) (.node 2201774735364 [14] (.node 2201774735361 [2] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201774735367 [5] .empty .empty))) (.node 2201774784519 [37] (.node 2201774784513 [2] (.node 2201774759943 [37] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774784516 [14] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936708 [2] (.node 2201908936705 [14] .empty .empty) .empty) (.node 2201908944896 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk17 : LaneHints := .node 2201707659271 [14] residueSplitUniformBenchRoot17R018P06HintChunk15 residueSplitUniformBenchRoot17R018P06HintChunk16
private def residueSplitUniformBenchRoot17R018P06HintChunk18 : LaneHints := (.node 2201908969478 [16,17,23,15] (.node 2201908961281 [5] (.node 2201908953092 [57,58,38] (.node 2201908953089 [2] (.node 2201908944902 [16,17,23,15] .empty .empty) .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908969472 [6] (.node 2201908961287 [21,24] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty))) (.node 2201908985860 [2] (.node 2201908977671 [6] (.node 2201908977668 [5] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908985857 [21,24,38] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [18] (.node 2201908985863 [14] .empty .empty) .empty) (.node 2201908994054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk19 : LaneHints := (.node 2201976102919 [5] (.node 2201976053767 [19] (.node 2201976053761 [2] (.node 2201909002247 [6] (.node 2201909002244 [48,56] .empty .empty) .empty) (.node 2201976053764 [55] .empty .empty)) (.node 2201976078343 [19] (.node 2201976078340 [5] (.node 2201976078337 [2] .empty .empty) .empty) (.node 2201976102913 [2] .empty .empty))) (.node 2202110271492 [6] (.node 2202110263303 [5] (.node 2202110263300 [2] (.node 2202110263297 [21,24] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [18] (.node 2202110271495 [30] .empty .empty) .empty) (.node 2202110279686 [16,17,21] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk20 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot17R018P06HintChunk18 residueSplitUniformBenchRoot17R018P06HintChunk19
private def residueSplitUniformBenchRoot17R018P06HintChunk21 : LaneHints := .node 2201908944899 [6] residueSplitUniformBenchRoot17R018P06HintChunk17 residueSplitUniformBenchRoot17R018P06HintChunk20
private def residueSplitUniformBenchRoot17R018P06HintChunk22 : LaneHints := (.node 2202110312452 [2] (.node 2202110296071 [15] (.node 2202110296065 [2] (.node 2202110287879 [21,24] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [5] (.node 2202110304256 [18] .empty .empty) .empty) (.node 2202110312449 [5] .empty .empty))) (.node 2202110328832 [6] (.node 2202110320644 [6] (.node 2202110320641 [2] (.node 2202110312455 [15] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202177388545 [2] (.node 2202110328838 [16,17,21] (.node 2202110328835 [5] .empty .empty) .empty) (.node 2202177388548 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk23 : LaneHints := (.node 3300615389190 [1] (.node 2202177437700 [19] (.node 2202177413127 [14] (.node 2202177413124 [5] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty)) (.node 3300615315471 [0] (.node 3300615315462 [1] (.node 2202177437703 [14] .empty .empty) .empty) (.node 3300615315480 [12] .empty .empty))) (.node 3300615462936 [12] (.node 3300615462918 [1] (.node 3300615389208 [12] (.node 3300615389199 [0] .empty .empty) .empty) (.node 3300615462927 [0] .empty .empty)) (.node 3300816633881 [4] (.node 3300816633872 [28] (.node 3300816633863 [3] .empty .empty) .empty) (.node 3300816707591 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk24 : LaneHints := .node 2202177388551 [5] residueSplitUniformBenchRoot17R018P06HintChunk22 residueSplitUniformBenchRoot17R018P06HintChunk23
private def residueSplitUniformBenchRoot17R018P06HintChunk25 : LaneHints := (.node 3300883783702 [3] (.node 3300883709956 [32] (.node 3300816781328 [3] (.node 3300816781319 [4] (.node 3300816707609 [3] .empty .empty) .empty) (.node 3300816781337 [28] .empty .empty)) (.node 3300883783684 [32] (.node 3300883709974 [3] (.node 3300883709965 [4] .empty .empty) .empty) (.node 3300883783693 [4] .empty .empty))) (.node 3301017911306 [0] (.node 3300883857430 [3] (.node 3300883857421 [4] (.node 3300883857412 [32] .empty .empty) .empty) (.node 3301017911297 [1] .empty .empty)) (.node 3301017960464 [1] (.node 3301017960455 [54] (.node 3301017911315 [3] .empty .empty) .empty) (.node 3301017960473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk26 : LaneHints := (.node 3301018107920 [0] (.node 3301018034201 [1] (.node 3301018034183 [0] (.node 3301017985043 [0] (.node 3301017985034 [1] .empty .empty) .empty) (.node 3301018034192 [25] .empty .empty)) (.node 3301018058771 [1] (.node 3301018058762 [3] (.node 3301018058753 [0] .empty .empty) .empty) (.node 3301018107911 [1] .empty .empty))) (.node 3301219328006 [1] (.node 3301219254287 [0] (.node 3301219254278 [1] (.node 3301018107929 [53] .empty .empty) .empty) (.node 3301219254296 [12] .empty .empty)) (.node 3301219401734 [1] (.node 3301219328024 [12] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219401743 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk27 : LaneHints := .node 3301017985025 [3] residueSplitUniformBenchRoot17R018P06HintChunk25 residueSplitUniformBenchRoot17R018P06HintChunk26
private def residueSplitUniformBenchRoot17R018P06HintChunk28 : LaneHints := .node 3300816707600 [4] residueSplitUniformBenchRoot17R018P06HintChunk24 residueSplitUniformBenchRoot17R018P06HintChunk27
private def residueSplitUniformBenchRoot17R018P06HintChunk29 : LaneHints := .node 2202110287873 [15] residueSplitUniformBenchRoot17R018P06HintChunk21 residueSplitUniformBenchRoot17R018P06HintChunk28
private def residueSplitUniformBenchRoot17R018P06HintChunk30 : LaneHints := .node 2201573449735 [5] residueSplitUniformBenchRoot17R018P06HintChunk14 residueSplitUniformBenchRoot17R018P06HintChunk29
private def residueSplitUniformBenchRoot17R018P06HintChunk31 : LaneHints := (.node 3301487730701 [3] (.node 3301420662809 [25] (.node 3301420589081 [4] (.node 3301420589072 [25] (.node 3301420589063 [3] .empty .empty) .empty) (.node 3301420662800 [3] (.node 3301420662791 [4] .empty .empty) .empty)) (.node 3301420736537 [3] (.node 3301420736528 [4] (.node 3301420736519 [25] .empty .empty) .empty) (.node 3301487730692 [4] .empty .empty))) (.node 3301487878166 [62] (.node 3301487878148 [4] (.node 3301487804429 [3] (.node 3301487804420 [4] .empty .empty) .empty) (.node 3301487878157 [3] .empty .empty)) (.node 3301621891091 [31] (.node 3301621891082 [0] (.node 3301621891073 [1] .empty .empty) .empty) (.node 3301621915655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk32 : LaneHints := (.node 3301622038547 [0] (.node 3301621989383 [0] (.node 3301621964810 [31] (.node 3301621964801 [0] (.node 3301621915673 [4] .empty .empty) .empty) (.node 3301621964819 [1] .empty .empty)) (.node 3301622038529 [31] (.node 3301621989401 [1] (.node 3301621989392 [4] .empty .empty) .empty) (.node 3301622038538 [1] .empty .empty))) (.node 3301823275023 [0] (.node 3301622063129 [0] (.node 3301622063120 [1] (.node 3301622063111 [4] .empty .empty) .empty) (.node 3301823275014 [1] .empty .empty)) (.node 3301823348751 [0] (.node 3301823348742 [1] (.node 3301823275032 [12] .empty .empty) .empty) (.node 3301823348760 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk33 : LaneHints := .node 3301621915664 [0] residueSplitUniformBenchRoot17R018P06HintChunk31 residueSplitUniformBenchRoot17R018P06HintChunk32
private def residueSplitUniformBenchRoot17R018P06HintChunk34 : LaneHints := (.node 3302024740880 [4] (.node 3302024593433 [29] (.node 3302024593415 [4] (.node 3301823422488 [12] (.node 3301823422479 [0] .empty .empty) .empty) (.node 3302024593424 [3] .empty .empty)) (.node 3302024667161 [4] (.node 3302024667152 [29] (.node 3302024667143 [3] .empty .empty) .empty) (.node 3302024740871 [29] .empty .empty))) (.node 3302091743236 [3] (.node 3302091669517 [34] (.node 3302091669508 [3] (.node 3302024740889 [3] .empty .empty) .empty) (.node 3302091669526 [4] .empty .empty)) (.node 3302091816964 [3] (.node 3302091743254 [4] (.node 3302091743245 [34] .empty .empty) .empty) (.node 3302091816973 [34] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk35 : LaneHints := (.node 3302225993735 [0] (.node 3302225920016 [1] (.node 3302225870867 [4] (.node 3302225870858 [0] (.node 3302225870849 [1] .empty .empty) .empty) (.node 3302225920007 [3] .empty .empty)) (.node 3302225944586 [1] (.node 3302225944577 [4] (.node 3302225920025 [0] .empty .empty) .empty) (.node 3302225944595 [0] .empty .empty))) (.node 3302226018323 [1] (.node 3302226018305 [0] (.node 3302225993753 [1] (.node 3302225993744 [3] .empty .empty) .empty) (.node 3302226018314 [4] .empty .empty)) (.node 3302226067481 [3] (.node 3302226067472 [0] (.node 3302226067463 [1] .empty .empty) .empty) (.node 3302427213830 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk36 : LaneHints := .node 3302091816982 [4] residueSplitUniformBenchRoot17R018P06HintChunk34 residueSplitUniformBenchRoot17R018P06HintChunk35
private def residueSplitUniformBenchRoot17R018P06HintChunk37 : LaneHints := .node 3301823422470 [1] residueSplitUniformBenchRoot17R018P06HintChunk33 residueSplitUniformBenchRoot17R018P06HintChunk36
private def residueSplitUniformBenchRoot17R018P06HintChunk38 : LaneHints := (.node 3302628548633 [28] (.node 3302427361286 [1] (.node 3302427287567 [0] (.node 3302427287558 [1] (.node 3302427213848 [12] .empty .empty) .empty) (.node 3302427287576 [12] .empty .empty)) (.node 3302628548615 [4] (.node 3302427361304 [12] (.node 3302427361295 [0] .empty .empty) .empty) (.node 3302628548624 [3] .empty .empty))) (.node 3302628696080 [28] (.node 3302628622361 [3] (.node 3302628622352 [4] (.node 3302628622343 [28] .empty .empty) .empty) (.node 3302628696071 [3] .empty .empty)) (.node 3302695690253 [4] (.node 3302695690244 [32] (.node 3302628696089 [4] .empty .empty) .empty) (.node 3302695690262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk39 : LaneHints := (.node 3302829875216 [0] (.node 3302695837718 [3] (.node 3302695837700 [32] (.node 3302695763990 [3] (.node 3302695763981 [4] .empty .empty) .empty) (.node 3302695837709 [4] .empty .empty)) (.node 3302829850643 [3] (.node 3302829850634 [0] (.node 3302829850625 [1] .empty .empty) .empty) (.node 3302829875207 [1] .empty .empty))) (.node 3302829948935 [0] (.node 3302829924362 [3] (.node 3302829924353 [0] (.node 3302829875225 [53] .empty .empty) .empty) (.node 3302829924371 [1] .empty .empty)) (.node 3302829998081 [3] (.node 3302829948953 [1] (.node 3302829948944 [25] .empty .empty) .empty) (.node 3302829998090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk40 : LaneHints := .node 3302695763972 [32] residueSplitUniformBenchRoot17R018P06HintChunk38 residueSplitUniformBenchRoot17R018P06HintChunk39
private def residueSplitUniformBenchRoot17R018P06HintChunk41 : LaneHints := (.node 3303031382022 [1] (.node 3303031234575 [0] (.node 3302830022681 [0] (.node 3302830022672 [1] (.node 3302830022663 [54] .empty .empty) .empty) (.node 3303031234566 [1] .empty .empty)) (.node 3303031308303 [0] (.node 3303031308294 [1] (.node 3303031234584 [12] .empty .empty) .empty) (.node 3303031308312 [12] .empty .empty))) (.node 3303232552985 [3] (.node 3303232552967 [25] (.node 3303031382040 [12] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303232552976 [4] .empty .empty)) (.node 3303232626713 [25] (.node 3303232626704 [3] (.node 3303232626695 [4] .empty .empty) .empty) (.node 3303232700423 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk42 : LaneHints := (.node 3303433830410 [0] (.node 3303299702788 [4] (.node 3303299629069 [3] (.node 3303299629060 [4] (.node 3303232700441 [4] .empty .empty) .empty) (.node 3303299629078 [62] .empty .empty)) (.node 3303299776525 [3] (.node 3303299776516 [4] (.node 3303299702797 [3] .empty .empty) .empty) (.node 3303433830401 [1] .empty .empty))) (.node 3303433904129 [31] (.node 3303433879568 [1] (.node 3303433879559 [4] (.node 3303433830419 [31] .empty .empty) .empty) (.node 3303433879577 [0] .empty .empty)) (.node 3303433953287 [0] (.node 3303433904147 [0] (.node 3303433904138 [1] .empty .empty) .empty) (.node 3303433953296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk43 : LaneHints := .node 3303232700432 [25] residueSplitUniformBenchRoot17R018P06HintChunk41 residueSplitUniformBenchRoot17R018P06HintChunk42
private def residueSplitUniformBenchRoot17R018P06HintChunk44 : LaneHints := .node 3302829998099 [0] residueSplitUniformBenchRoot17R018P06HintChunk40 residueSplitUniformBenchRoot17R018P06HintChunk43
private def residueSplitUniformBenchRoot17R018P06HintChunk45 : LaneHints := .node 3302427213839 [0] residueSplitUniformBenchRoot17R018P06HintChunk37 residueSplitUniformBenchRoot17R018P06HintChunk44
private def residueSplitUniformBenchRoot17R018P06HintChunk46 : LaneHints := (.node 3303635247110 [1] (.node 3303434027024 [0] (.node 3303433977875 [1] (.node 3303433977866 [31] (.node 3303433977857 [0] .empty .empty) .empty) (.node 3303434027015 [1] .empty .empty)) (.node 3303635173391 [0] (.node 3303635173382 [1] (.node 3303434027033 [4] .empty .empty) .empty) (.node 3303635173400 [12] .empty .empty))) (.node 3303635320856 [12] (.node 3303635320838 [1] (.node 3303635247128 [12] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303836508185 [3] (.node 3303836508176 [4] (.node 3303836508167 [29] .empty .empty) .empty) (.node 3303836581895 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk47 : LaneHints := (.node 3303903723542 [4] (.node 3303903649796 [3] (.node 3303836655632 [3] (.node 3303836655623 [4] (.node 3303836581913 [4] .empty .empty) .empty) (.node 3303836655641 [29] .empty .empty)) (.node 3303903723524 [3] (.node 3303903649814 [4] (.node 3303903649805 [34] .empty .empty) .empty) (.node 3303903723533 [34] .empty .empty))) (.node 3304037810186 [0] (.node 3303903797270 [4] (.node 3303903797261 [34] (.node 3303903797252 [3] .empty .empty) .empty) (.node 3304037810177 [1] .empty .empty)) (.node 3304037834768 [0] (.node 3304037834759 [1] (.node 3304037810195 [4] .empty .empty) .empty) (.node 3304037834777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk48 : LaneHints := .node 3303836581904 [29] residueSplitUniformBenchRoot17R018P06HintChunk46 residueSplitUniformBenchRoot17R018P06HintChunk47
private def residueSplitUniformBenchRoot17R018P06HintChunk49 : LaneHints := (.node 3304037982224 [1] (.node 3304037908505 [1] (.node 3304037908487 [0] (.node 3304037883923 [1] (.node 3304037883914 [4] .empty .empty) .empty) (.node 3304037908496 [3] .empty .empty)) (.node 3304037957651 [0] (.node 3304037957642 [1] (.node 3304037957633 [4] .empty .empty) .empty) (.node 3304037982215 [3] .empty .empty))) (.node 4400999432214 [8] (.node 4400999358513 [7] (.node 4400999358486 [13] (.node 3304037982233 [0] .empty .empty) .empty) (.node 4400999358540 [20] .empty .empty)) (.node 4400999579670 [13] (.node 4400999432268 [7] (.node 4400999432241 [13] .empty .empty) .empty) (.node 4400999579697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk50 : LaneHints := (.node 4402811330582 [22] (.node 4400999800881 [7] (.node 4400999653452 [7] (.node 4400999653425 [13] (.node 4400999653398 [8] .empty .empty) .empty) (.node 4400999800854 [13] .empty .empty)) (.node 4400999874609 [13] (.node 4400999874582 [8] (.node 4400999800908 [20] .empty .empty) .empty) (.node 4400999874636 [7] .empty .empty))) (.node 4402811404364 [22] (.node 4402811404310 [8] (.node 4402811330636 [7] (.node 4402811330609 [20] .empty .empty) .empty) (.node 4402811404337 [7] .empty .empty)) (.node 4402811551820 [7] (.node 4402811551793 [20] (.node 4402811551766 [22] .empty .empty) .empty) (.node 4402811625494 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk51 : LaneHints := .node 4400999579724 [20] residueSplitUniformBenchRoot17R018P06HintChunk49 residueSplitUniformBenchRoot17R018P06HintChunk50
private def residueSplitUniformBenchRoot17R018P06HintChunk52 : LaneHints := .node 3304037883905 [0] residueSplitUniformBenchRoot17R018P06HintChunk48 residueSplitUniformBenchRoot17R018P06HintChunk51
private def residueSplitUniformBenchRoot17R018P06HintChunk53 : LaneHints := (.node 4404623237196 [8] (.node 4402811846678 [8] (.node 4402811772977 [20] (.node 4402811772950 [22] (.node 4402811625548 [22] .empty .empty) .empty) (.node 4402811773004 [7] .empty .empty)) (.node 4404623237142 [33] (.node 4402811846732 [22] (.node 4402811846705 [7] .empty .empty) .empty) (.node 4404623237169 [7] .empty .empty))) (.node 4404623458353 [7] (.node 4404623310924 [7] (.node 4404623310897 [8] (.node 4404623310870 [13] .empty .empty) .empty) (.node 4404623458326 [33] .empty .empty)) (.node 4404623532081 [8] (.node 4404623532054 [13] (.node 4404623458380 [8] .empty .empty) .empty) (.node 4404623532108 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk54 : LaneHints := (.node 4406435282993 [7] (.node 4404623753292 [7] (.node 4404623753238 [13] (.node 4404623679564 [8] (.node 4404623679537 [7] .empty .empty) .empty) (.node 4404623753265 [8] .empty .empty)) (.node 4406435209292 [7] (.node 4406435209265 [13] (.node 4406435209238 [8] .empty .empty) .empty) (.node 4406435282966 [13] .empty .empty))) (.node 4406435504150 [13] (.node 4406435430449 [13] (.node 4406435430422 [8] (.node 4406435283020 [20] .empty .empty) .empty) (.node 4406435430476 [7] .empty .empty)) (.node 4406435651606 [8] (.node 4406435504204 [20] (.node 4406435504177 [7] .empty .empty) .empty) (.node 4406435651633 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk55 : LaneHints := .node 4404623679510 [33] residueSplitUniformBenchRoot17R018P06HintChunk53 residueSplitUniformBenchRoot17R018P06HintChunk54
private def residueSplitUniformBenchRoot17R018P06HintChunk56 : LaneHints := (.node 4408247336982 [8] (.node 4408247115825 [7] (.node 4406435725388 [20] (.node 4406435725361 [7] (.node 4406435725334 [13] .empty .empty) .empty) (.node 4408247115798 [8] .empty .empty)) (.node 4408247189553 [20] (.node 4408247189526 [22] (.node 4408247115852 [22] .empty .empty) .empty) (.node 4408247189580 [7] .empty .empty))) (.node 4408247410764 [7] (.node 4408247410710 [22] (.node 4408247337036 [22] (.node 4408247337009 [7] .empty .empty) .empty) (.node 4408247410737 [20] .empty .empty)) (.node 4408247558220 [22] (.node 4408247558193 [7] (.node 4408247558166 [8] .empty .empty) .empty) (.node 4408247631894 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk57 : LaneHints := (.node 4410059309132 [7] (.node 4410059161622 [33] (.node 4410059087921 [8] (.node 4410059087894 [13] (.node 4408247631948 [7] .empty .empty) .empty) (.node 4410059087948 [7] .empty .empty)) (.node 4410059309078 [13] (.node 4410059161676 [8] (.node 4410059161649 [7] .empty .empty) .empty) (.node 4410059309105 [8] .empty .empty))) (.node 4410059530289 [8] (.node 4410059382860 [8] (.node 4410059382833 [7] (.node 4410059382806 [33] .empty .empty) .empty) (.node 4410059530262 [13] .empty .empty)) (.node 4410059604017 [7] (.node 4410059603990 [33] (.node 4410059530316 [7] .empty .empty) .empty) (.node 4410059604044 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P06HintChunk58 : LaneHints := .node 4408247631921 [20] residueSplitUniformBenchRoot17R018P06HintChunk56 residueSplitUniformBenchRoot17R018P06HintChunk57
private def residueSplitUniformBenchRoot17R018P06HintChunk59 : LaneHints := .node 4406435651660 [7] residueSplitUniformBenchRoot17R018P06HintChunk55 residueSplitUniformBenchRoot17R018P06HintChunk58
private def residueSplitUniformBenchRoot17R018P06HintChunk60 : LaneHints := .node 4402811625521 [7] residueSplitUniformBenchRoot17R018P06HintChunk52 residueSplitUniformBenchRoot17R018P06HintChunk59
private def residueSplitUniformBenchRoot17R018P06HintChunk61 : LaneHints := .node 3303433953305 [1] residueSplitUniformBenchRoot17R018P06HintChunk45 residueSplitUniformBenchRoot17R018P06HintChunk60
private def residueSplitUniformBenchRoot17R018P06HintChunk62 : LaneHints := .node 3301219401752 [12] residueSplitUniformBenchRoot17R018P06HintChunk30 residueSplitUniformBenchRoot17R018P06HintChunk61
def residueSplitUniformBenchRoot17R018P06Hints : LaneHints := residueSplitUniformBenchRoot17R018P06HintChunk62
theorem residueSplitUniformBenchRoot17R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P06Atoms residueSplitUniformBenchRoot17R018P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P06Atoms residueSplitUniformBenchRoot17R018P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R018P01Shot1,residueSplitUniformBenchRoot17R018P01Shot16,residueSplitUniformBenchRoot17R018P01Shot19,residueSplitUniformBenchRoot17R018P01Shot6,residueSplitUniformBenchRoot17R018P02Shot20,residueSplitUniformBenchRoot17R018P01Shot5,residueSplitUniformBenchRoot17R018P01Shot10,residueSplitUniformBenchRoot17R018P01Shot12,residueSplitUniformBenchRoot17R018P07Shot13,residueSplitUniformBenchRoot17R018P01Shot17,residueSplitUniformBenchRoot17R018P01Shot18,residueSplitUniformBenchRoot17R018P01Shot20,residueSplitUniformBenchRoot17R018P01Shot21,residueSplitUniformBenchRoot17R018P06Shot7,residueSplitUniformBenchRoot17R018P02Shot21,residueSplitUniformBenchRoot17R018P02Shot31,residueSplitUniformBenchRoot17R018P01Shot24,residueSplitUniformBenchRoot17R018P07Shot42,residueSplitUniformBenchRoot17R018P01Shot23,residueSplitUniformBenchRoot17R018P07Shot24,residueSplitUniformBenchRoot17R018P07Shot25,residueSplitUniformBenchRoot17R018P02Shot59,residueSplitUniformBenchRoot17R018P01Shot22,residueSplitUniformBenchRoot17R018P01Shot31,residueSplitUniformBenchRoot17R018P01Shot34,residueSplitUniformBenchRoot17R018P01Shot37,residueSplitUniformBenchRoot17R018P01Shot0,residueSplitUniformBenchRoot17R018P01Shot3,residueSplitUniformBenchRoot17R018P01Shot4,residueSplitUniformBenchRoot17R018P01Shot7,residueSplitUniformBenchRoot17R018P01Shot8,residueSplitUniformBenchRoot17R018P01Shot9,residueSplitUniformBenchRoot17R018P01Shot29,residueSplitUniformBenchRoot17R018P01Shot30,residueSplitUniformBenchRoot17R018P01Shot32,residueSplitUniformBenchRoot17R018P01Shot33,residueSplitUniformBenchRoot17R018P01Shot35,residueSplitUniformBenchRoot17R018P01Shot36,residueSplitUniformBenchRoot17R018P01Shot39,residueSplitUniformBenchRoot17R018P01Shot40,residueSplitUniformBenchRoot17R018P01Shot42,residueSplitUniformBenchRoot17R018P01Shot44,residueSplitUniformBenchRoot17R018P01Shot45,residueSplitUniformBenchRoot17R018P01Shot48,residueSplitUniformBenchRoot17R018P07Shot45]
def residueSplitUniformBenchRoot17R018P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R018P07Same : residueSplitUniformBenchRoot17R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R018P07HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [5,9] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,6] (.node 1101524901890 [10] (.node 1101524901889 [5,6] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010754 [5,9] (.node 1101592002562 [5,6] (.node 1101592002561 [18,21] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [18] (.node 1101592018944 [5,9] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [18,21,42] (.node 1101659119617 [22,21,43] (.node 1101659119616 [6] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [5,10] .empty .empty)) (.node 1101726220288 [5,9] (.node 1101659127810 [6] (.node 1101659127809 [5,10] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [5,6] (.node 1101726228482 [9] (.node 1101726228481 [10] (.node 1101726228480 [5,6] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [18,21] (.node 1101793329152 [9] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk2 : LaneHints := .node 1101659111425 [5,22] residueSplitUniformBenchRoot17R018P07HintChunk0 residueSplitUniformBenchRoot17R018P07HintChunk1
private def residueSplitUniformBenchRoot17R018P07HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [18] .empty .empty) .empty) (.node 1101793345538 [5,9] .empty .empty)) (.node 1101860446208 [18,21,42] (.node 1101860438018 [10] (.node 1101860438017 [5,22] .empty .empty) .empty) (.node 1101860446209 [5,10] .empty .empty))) (.node 2201103630343 [0] (.node 1101860454402 [5,10] (.node 1101860454401 [22,21,43] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [0] (.node 2201103638528 [15] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk4 : LaneHints := (.node 2201103671303 [8,23] (.node 2201103663104 [8,15] (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [16] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [13,17] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [41] (.node 2201103679492 [0] (.node 2201103679489 [16] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103695876 [23] (.node 2201103695873 [0] (.node 2201103687686 [13,17] .empty .empty) .empty) (.node 2201103695879 [8,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk5 : LaneHints := .node 2201103646724 [17,44] residueSplitUniformBenchRoot17R018P07HintChunk3 residueSplitUniformBenchRoot17R018P07HintChunk4
private def residueSplitUniformBenchRoot17R018P07HintChunk6 : LaneHints := .node 1101793337344 [5,9] residueSplitUniformBenchRoot17R018P07HintChunk2 residueSplitUniformBenchRoot17R018P07HintChunk5
private def residueSplitUniformBenchRoot17R018P07HintChunk7 : LaneHints := (.node 2201304956935 [2] (.node 2201170796545 [1] (.node 2201170771969 [1] (.node 2201170747399 [4] (.node 2201170747396 [16] .empty .empty) .empty) (.node 2201170771975 [4] (.node 2201170771972 [2] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170796551 [4] (.node 2201170796548 [14] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304973315 [8,2] (.node 2201304965127 [3] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [15] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [4] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk8 : LaneHints := (.node 2201305014276 [8,24] (.node 2201304997894 [0] (.node 2201304997888 [3] (.node 2201304989703 [0] (.node 2201304989700 [8,2] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201372082177 [1] (.node 2201305022467 [3] (.node 2201305022464 [8,15] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [14] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372106756 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk9 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot17R018P07HintChunk7 residueSplitUniformBenchRoot17R018P07HintChunk8
private def residueSplitUniformBenchRoot17R018P07HintChunk10 : LaneHints := (.node 2201506299905 [1] (.node 2201506283524 [0] (.node 2201372131335 [40] (.node 2201372131332 [4] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291718 [13,25] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [8,2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk11 : LaneHints := (.node 2201506349063 [0] (.node 2201506340864 [0] (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506324487 [24] .empty .empty) .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [13,25] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201573425156 [2] (.node 2201573400583 [16] (.node 2201573400580 [14] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573449732 [38] (.node 2201573449729 [1] (.node 2201573425159 [14] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk12 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot17R018P07HintChunk10 residueSplitUniformBenchRoot17R018P07HintChunk11
private def residueSplitUniformBenchRoot17R018P07HintChunk13 : LaneHints := .node 2201372106759 [39] residueSplitUniformBenchRoot17R018P07HintChunk9 residueSplitUniformBenchRoot17R018P07HintChunk12
private def residueSplitUniformBenchRoot17R018P07HintChunk14 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot17R018P07HintChunk6 residueSplitUniformBenchRoot17R018P07HintChunk13
private def residueSplitUniformBenchRoot17R018P07HintChunk15 : LaneHints := (.node 2201707642881 [3] (.node 2201707626499 [0] (.node 2201707618308 [23] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201707618311 [8,17] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [16] (.node 2201707626502 [13,17] .empty .empty) .empty) (.node 2201707634695 [41] .empty .empty))) (.node 2201707651078 [13,17] (.node 2201707651072 [8,15] (.node 2201707642887 [8,23] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659271 [16] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk16 : LaneHints := (.node 2201774759943 [4] (.node 2201774735361 [1] (.node 2201707675651 [0] (.node 2201707675648 [15] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774759937 [1] (.node 2201774735367 [4] (.node 2201774735364 [14] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty))) (.node 2201908936708 [1] (.node 2201774784519 [4] (.node 2201774784516 [16] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [8,15] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk17 : LaneHints := .node 2201707667460 [17,44] residueSplitUniformBenchRoot17R018P07HintChunk15 residueSplitUniformBenchRoot17R018P07HintChunk16
private def residueSplitUniformBenchRoot17R018P07HintChunk18 : LaneHints := (.node 2201908977668 [8,2] (.node 2201908961287 [4] (.node 2201908961281 [2] (.node 2201908953095 [3] (.node 2201908953092 [8,24] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty))) (.node 2201908994048 [15] (.node 2201908985860 [1] (.node 2201908985857 [4] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] (.node 2201908994051 [8,2] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk19 : LaneHints := (.node 2202110263297 [4] (.node 2201976078340 [4] (.node 2201976053767 [40] (.node 2201976053764 [4] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976102916 [4] (.node 2201976102913 [1] (.node 2201976078343 [39] .empty .empty) .empty) (.node 2201976102919 [14] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [1] (.node 2202110263303 [2] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279686 [13,25] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk20 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot17R018P07HintChunk18 residueSplitUniformBenchRoot17R018P07HintChunk19
private def residueSplitUniformBenchRoot17R018P07HintChunk21 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot17R018P07HintChunk17 residueSplitUniformBenchRoot17R018P07HintChunk20
private def residueSplitUniformBenchRoot17R018P07HintChunk22 : LaneHints := (.node 2202110312455 [0] (.node 2202110304256 [0] (.node 2202110296068 [3] (.node 2202110296065 [0] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110296071 [24] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [3] (.node 2202110304259 [8,2] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177388548 [38] (.node 2202177388545 [1] (.node 2202110328838 [13,25] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk23 : LaneHints := (.node 3300615331850 [11] (.node 2202177437703 [16] (.node 2202177437697 [1] (.node 2202177413127 [14] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177437700 [14] .empty .empty)) (.node 3300615258131 [12] (.node 3300615258122 [20] (.node 3300615258113 [7] .empty .empty) .empty) (.node 3300615331841 [7] .empty .empty))) (.node 3301219237889 [7] (.node 3300615405578 [12] (.node 3300615405569 [7] (.node 3300615331859 [19] .empty .empty) .empty) (.node 3300615405587 [11] .empty .empty)) (.node 3301219311617 [7] (.node 3301219237907 [12] (.node 3301219237898 [20] .empty .empty) .empty) (.node 3301219311626 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk24 : LaneHints := .node 2202177413121 [1] residueSplitUniformBenchRoot17R018P07HintChunk22 residueSplitUniformBenchRoot17R018P07HintChunk23
private def residueSplitUniformBenchRoot17R018P07HintChunk25 : LaneHints := (.node 3301823365121 [7] (.node 3301823217674 [20] (.node 3301219385363 [19] (.node 3301219385354 [11] (.node 3301219385345 [7] .empty .empty) .empty) (.node 3301823217665 [7] .empty .empty)) (.node 3301823291402 [11] (.node 3301823291393 [7] (.node 3301823217683 [12] .empty .empty) .empty) (.node 3301823291411 [19] .empty .empty))) (.node 3302427197459 [12] (.node 3302427197441 [7] (.node 3301823365139 [11] (.node 3301823365130 [12] .empty .empty) .empty) (.node 3302427197450 [20] .empty .empty)) (.node 3302427271187 [11] (.node 3302427271178 [12] (.node 3302427271169 [7] .empty .empty) .empty) (.node 3302427344897 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk26 : LaneHints := (.node 3303031324691 [11] (.node 3303031250945 [7] (.node 3303031177226 [20] (.node 3303031177217 [7] (.node 3302427344915 [19] .empty .empty) .empty) (.node 3303031177235 [12] .empty .empty)) (.node 3303031324673 [7] (.node 3303031250963 [19] (.node 3303031250954 [11] .empty .empty) .empty) (.node 3303031324682 [12] .empty .empty))) (.node 3303635230730 [12] (.node 3303635157011 [12] (.node 3303635157002 [20] (.node 3303635156993 [7] .empty .empty) .empty) (.node 3303635230721 [7] .empty .empty)) (.node 3303635304458 [11] (.node 3303635304449 [7] (.node 3303635230739 [11] .empty .empty) .empty) (.node 3303635304467 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P07HintChunk27 : LaneHints := .node 3302427344906 [11] residueSplitUniformBenchRoot17R018P07HintChunk25 residueSplitUniformBenchRoot17R018P07HintChunk26
private def residueSplitUniformBenchRoot17R018P07HintChunk28 : LaneHints := .node 3301219311635 [11] residueSplitUniformBenchRoot17R018P07HintChunk24 residueSplitUniformBenchRoot17R018P07HintChunk27
private def residueSplitUniformBenchRoot17R018P07HintChunk29 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot17R018P07HintChunk21 residueSplitUniformBenchRoot17R018P07HintChunk28
private def residueSplitUniformBenchRoot17R018P07HintChunk30 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot17R018P07HintChunk14 residueSplitUniformBenchRoot17R018P07HintChunk29
def residueSplitUniformBenchRoot17R018P07Hints : LaneHints := residueSplitUniformBenchRoot17R018P07HintChunk30
theorem residueSplitUniformBenchRoot17R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P07Atoms residueSplitUniformBenchRoot17R018P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P07Atoms residueSplitUniformBenchRoot17R018P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R018P01Shot1,residueSplitUniformBenchRoot17R018P01Shot16,residueSplitUniformBenchRoot17R018P01Shot11,residueSplitUniformBenchRoot17R018P02Shot22,residueSplitUniformBenchRoot17R018P01Shot19,residueSplitUniformBenchRoot17R018P01Shot6,residueSplitUniformBenchRoot17R018P02Shot20,residueSplitUniformBenchRoot17R018P01Shot5,residueSplitUniformBenchRoot17R018P01Shot10,residueSplitUniformBenchRoot17R018P01Shot2,residueSplitUniformBenchRoot17R018P01Shot13,residueSplitUniformBenchRoot17R018P01Shot17,residueSplitUniformBenchRoot17R018P01Shot18,residueSplitUniformBenchRoot17R018P01Shot24,residueSplitUniformBenchRoot17R018P02Shot40,residueSplitUniformBenchRoot17R018P02Shot41,residueSplitUniformBenchRoot17R018P06Shot40,residueSplitUniformBenchRoot17R018P02Shot46,residueSplitUniformBenchRoot17R018P06Shot7,residueSplitUniformBenchRoot17R018P06Shot9,residueSplitUniformBenchRoot17R018P01Shot14,residueSplitUniformBenchRoot17R018P01Shot20,residueSplitUniformBenchRoot17R018P01Shot21,residueSplitUniformBenchRoot17R018P07Shot24,residueSplitUniformBenchRoot17R018P07Shot25,residueSplitUniformBenchRoot17R018P01Shot23,residueSplitUniformBenchRoot17R018P01Shot22,residueSplitUniformBenchRoot17R018P01Shot31,residueSplitUniformBenchRoot17R018P01Shot34,residueSplitUniformBenchRoot17R018P06Shot37,residueSplitUniformBenchRoot17R018P01Shot37,residueSplitUniformBenchRoot17R018P02Shot64,residueSplitUniformBenchRoot17R018P02Shot65,residueSplitUniformBenchRoot17R018P01Shot46,residueSplitUniformBenchRoot17R018P01Shot0,residueSplitUniformBenchRoot17R018P01Shot3,residueSplitUniformBenchRoot17R018P01Shot4,residueSplitUniformBenchRoot17R018P01Shot7,residueSplitUniformBenchRoot17R018P01Shot8,residueSplitUniformBenchRoot17R018P01Shot9,residueSplitUniformBenchRoot17R018P02Shot48,residueSplitUniformBenchRoot17R018P01Shot29,residueSplitUniformBenchRoot17R018P01Shot30,residueSplitUniformBenchRoot17R018P01Shot32,residueSplitUniformBenchRoot17R018P01Shot33,residueSplitUniformBenchRoot17R018P01Shot35,residueSplitUniformBenchRoot17R018P01Shot36,residueSplitUniformBenchRoot17R018P01Shot45,residueSplitUniformBenchRoot17R018P01Shot47,residueSplitUniformBenchRoot17R018P01Shot48]
def residueSplitUniformBenchRoot17R018P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot17R018P08Same : residueSplitUniformBenchRoot17R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R018P08HintChunk0 : LaneHints := (.node 1101524901889 [7,8] (.node 1101524893697 [8] (.node 2080374784 [34,35,36,37,38,39,41,42,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [7,11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [7,8] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [25] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk1 : LaneHints := (.node 1101659111425 [7,26] (.node 1101592018945 [25] (.node 1101592010754 [7,11] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [7,11] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [26,33,49] (.node 1101659119616 [8] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659127808 [25,47,33] (.node 1101659119618 [7,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk2 : LaneHints := .node 1101592002562 [7,8] residueSplitUniformBenchRoot17R018P08HintChunk0 residueSplitUniformBenchRoot17R018P08HintChunk1
private def residueSplitUniformBenchRoot17R018P08HintChunk3 : LaneHints := (.node 1101726228482 [11] (.node 1101726220290 [12] (.node 1101726220288 [7,11] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [7,8] .empty .empty) .empty)) (.node 1101793329152 [11] (.node 1101726236673 [7,8] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [7,8] (.node 1101793329153 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk4 : LaneHints := (.node 1101860438018 [12] (.node 1101793345538 [7,11] (.node 1101793337346 [8] (.node 1101793337345 [25] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [7,26] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446209 [7,12] (.node 1101860446208 [25,47,33] .empty .empty) .empty) (.node 1101860454401 [26,33,49] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk5 : LaneHints := .node 1101793337344 [7,11] residueSplitUniformBenchRoot17R018P08HintChunk3 residueSplitUniformBenchRoot17R018P08HintChunk4
private def residueSplitUniformBenchRoot17R018P08HintChunk6 : LaneHints := .node 1101659127809 [7,12] residueSplitUniformBenchRoot17R018P08HintChunk2 residueSplitUniformBenchRoot17R018P08HintChunk5
private def residueSplitUniformBenchRoot17R018P08HintChunk7 : LaneHints := (.node 2201103646721 [5] (.node 2201103638528 [9] (.node 2201103630340 [1] (.node 2201103630337 [29,16] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [5] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103654919 [13] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk8 : LaneHints := (.node 2201103687680 [9] (.node 2201103679489 [13] (.node 2201103671300 [0] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [27] .empty .empty)) (.node 2201103679495 [29,16] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [18,19] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201103695876 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk9 : LaneHints := .node 2201103663110 [18,19,48] residueSplitUniformBenchRoot17R018P08HintChunk7 residueSplitUniformBenchRoot17R018P08HintChunk8
private def residueSplitUniformBenchRoot17R018P08HintChunk10 : LaneHints := (.node 2201170796551 [6] (.node 2201170771975 [6] (.node 2201170771969 [1] (.node 2201170747399 [6] .empty .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170796548 [13] (.node 2201170796545 [1] .empty .empty) .empty)) (.node 2201304965121 [1] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965127 [5] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk11 : LaneHints := (.node 2201304989700 [4] (.node 2201304981508 [1] (.node 2201304973318 [0] (.node 2201304973315 [4] .empty .empty) (.node 2201304981505 [6] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201304997891 [4] (.node 2201304997888 [9] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [4] (.node 2201304997894 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk12 : LaneHints := .node 2201304973312 [9] residueSplitUniformBenchRoot17R018P08HintChunk10 residueSplitUniformBenchRoot17R018P08HintChunk11
private def residueSplitUniformBenchRoot17R018P08HintChunk13 : LaneHints := .node 2201170747396 [13] residueSplitUniformBenchRoot17R018P08HintChunk9 residueSplitUniformBenchRoot17R018P08HintChunk12
private def residueSplitUniformBenchRoot17R018P08HintChunk14 : LaneHints := .node 1101860454402 [7,12] residueSplitUniformBenchRoot17R018P08HintChunk6 residueSplitUniformBenchRoot17R018P08HintChunk13
private def residueSplitUniformBenchRoot17R018P08HintChunk15 : LaneHints := (.node 2201305022470 [0] (.node 2201305014279 [5] (.node 2201305014273 [0] (.node 2201305006087 [6] .empty .empty) (.node 2201305014276 [28] .empty .empty)) (.node 2201305022467 [5] (.node 2201305022464 [9] .empty .empty) .empty)) (.node 2201372106753 [1] (.node 2201372082180 [6] (.node 2201372082177 [1] .empty .empty) (.node 2201372082183 [4] .empty .empty)) (.node 2201372106759 [16] (.node 2201372106756 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk16 : LaneHints := (.node 2201506291715 [4] (.node 2201506283524 [0] (.node 2201372131335 [16] (.node 2201372131332 [6] .empty .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [4] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506291718 [18,19,30] .empty .empty) .empty) (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk17 : LaneHints := .node 2201372131329 [1] residueSplitUniformBenchRoot17R018P08HintChunk15 residueSplitUniformBenchRoot17R018P08HintChunk16
private def residueSplitUniformBenchRoot17R018P08HintChunk18 : LaneHints := (.node 2201506324487 [28] (.node 2201506316294 [5] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506324484 [5] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [6] .empty .empty)) (.node 2201506340870 [18,19,30] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk19 : LaneHints := (.node 2201573425156 [4] (.node 2201573400580 [16] (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573425153 [1] (.node 2201573400583 [13] .empty .empty) .empty)) (.node 2201573449732 [16] (.node 2201573449729 [1] (.node 2201573425159 [13] .empty .empty) .empty) (.node 2201707610113 [29,16] (.node 2201573449735 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk20 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot17R018P08HintChunk18 residueSplitUniformBenchRoot17R018P08HintChunk19
private def residueSplitUniformBenchRoot17R018P08HintChunk21 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot17R018P08HintChunk17 residueSplitUniformBenchRoot17R018P08HintChunk20
private def residueSplitUniformBenchRoot17R018P08HintChunk22 : LaneHints := (.node 2201707634689 [13] (.node 2201707626496 [9] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [27] .empty .empty)) (.node 2201707626502 [18,19] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707634695 [29,16] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707651072 [9] (.node 2201707642887 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk23 : LaneHints := (.node 2201707675648 [9] (.node 2201707659271 [13] (.node 2201707659265 [0] (.node 2201707651078 [18,19,48] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667457 [5] .empty .empty) .empty)) (.node 2201774735361 [1] (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774735367 [6] (.node 2201774735364 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk24 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot17R018P08HintChunk22 residueSplitUniformBenchRoot17R018P08HintChunk23
private def residueSplitUniformBenchRoot17R018P08HintChunk25 : LaneHints := (.node 2201908936708 [1] (.node 2201774784516 [13] (.node 2201774759943 [6] (.node 2201774759940 [4] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201908936705 [0] (.node 2201774784519 [6] .empty .empty) .empty)) (.node 2201908944899 [5] (.node 2201908944896 [9] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk26 : LaneHints := (.node 2201908969478 [0] (.node 2201908961287 [6] (.node 2201908961281 [4] (.node 2201908953095 [5] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [9] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [4] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk27 : LaneHints := .node 2201908953092 [28] residueSplitUniformBenchRoot17R018P08HintChunk25 residueSplitUniformBenchRoot17R018P08HintChunk26
private def residueSplitUniformBenchRoot17R018P08HintChunk28 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot17R018P08HintChunk24 residueSplitUniformBenchRoot17R018P08HintChunk27
private def residueSplitUniformBenchRoot17R018P08HintChunk29 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot17R018P08HintChunk21 residueSplitUniformBenchRoot17R018P08HintChunk28
private def residueSplitUniformBenchRoot17R018P08HintChunk30 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot17R018P08HintChunk14 residueSplitUniformBenchRoot17R018P08HintChunk29
private def residueSplitUniformBenchRoot17R018P08HintChunk31 : LaneHints := (.node 2201976053761 [1] (.node 2201909002241 [1] (.node 2201908994051 [4] (.node 2201908994048 [9] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2201976078340 [6] (.node 2201976053767 [16] (.node 2201976053764 [6] .empty .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976102913 [1] (.node 2201976078343 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk32 : LaneHints := (.node 2202110271495 [0] (.node 2202110263303 [4] (.node 2202110263297 [6] (.node 2201976102919 [4] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [1] .empty .empty) .empty)) (.node 2202110279686 [18,19,30] (.node 2202110279683 [5] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk33 : LaneHints := .node 2201976102916 [6] residueSplitUniformBenchRoot17R018P08HintChunk31 residueSplitUniformBenchRoot17R018P08HintChunk32
private def residueSplitUniformBenchRoot17R018P08HintChunk34 : LaneHints := (.node 2202110312449 [4] (.node 2202110304256 [0] (.node 2202110296068 [5] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [28] .empty .empty)) (.node 2202110304262 [5] (.node 2202110304259 [4] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk35 : LaneHints := (.node 2202177413127 [13] (.node 2202177388551 [4] (.node 2202177388545 [1] (.node 2202110328838 [18,19,30] .empty .empty) (.node 2202177388548 [16] .empty .empty)) (.node 2202177413124 [4] (.node 2202177413121 [1] .empty .empty) .empty)) (.node 2202177437703 [13] (.node 2202177437700 [16] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615274509 [3] (.node 3300615274500 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk36 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot17R018P08HintChunk34 residueSplitUniformBenchRoot17R018P08HintChunk35
private def residueSplitUniformBenchRoot17R018P08HintChunk37 : LaneHints := .node 2202110287879 [6] residueSplitUniformBenchRoot17R018P08HintChunk33 residueSplitUniformBenchRoot17R018P08HintChunk36
private def residueSplitUniformBenchRoot17R018P08HintChunk38 : LaneHints := (.node 3300615348228 [3] (.node 3300615323655 [2] (.node 3300615315471 [21] (.node 3300615315462 [20] .empty .empty) (.node 3300615315480 [2] .empty .empty)) (.node 3300615323673 [23] (.node 3300615323664 [3] .empty .empty) .empty)) (.node 3300615389199 [2] (.node 3300615348246 [17] (.node 3300615348237 [14] .empty .empty) (.node 3300615389190 [20] .empty .empty)) (.node 3300615397383 [2] (.node 3300615389208 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk39 : LaneHints := (.node 3300615462936 [10] (.node 3300615421974 [3] (.node 3300615421956 [15] (.node 3300615397401 [23] .empty .empty) (.node 3300615421965 [14] .empty .empty)) (.node 3300615462927 [21] (.node 3300615462918 [2] .empty .empty) .empty)) (.node 3300615471129 [3] (.node 3300615471120 [24] (.node 3300615471111 [2] .empty .empty) .empty) (.node 3301219246096 [24] (.node 3301219246087 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk40 : LaneHints := .node 3300615397392 [24] residueSplitUniformBenchRoot17R018P08HintChunk38 residueSplitUniformBenchRoot17R018P08HintChunk39
private def residueSplitUniformBenchRoot17R018P08HintChunk41 : LaneHints := (.node 3301219319815 [17] (.node 3301219295236 [3] (.node 3301219254287 [20] (.node 3301219254278 [22] .empty .empty) (.node 3301219254296 [2] .empty .empty)) (.node 3301219295254 [15] (.node 3301219295245 [32] .empty .empty) .empty)) (.node 3301219328006 [2] (.node 3301219319833 [2] (.node 3301219319824 [3] .empty .empty) .empty) (.node 3301219328024 [10] (.node 3301219328015 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk42 : LaneHints := (.node 3301219401743 [2] (.node 3301219393552 [24] (.node 3301219368982 [15] (.node 3301219368973 [3] .empty .empty) (.node 3301219393543 [31] .empty .empty)) (.node 3301219401734 [22] (.node 3301219393561 [2] .empty .empty) .empty)) (.node 3301219442701 [17] (.node 3301219442692 [14] (.node 3301219401752 [10] .empty .empty) .empty) (.node 3301823234052 [3] (.node 3301219442710 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk43 : LaneHints := .node 3301219368964 [14] residueSplitUniformBenchRoot17R018P08HintChunk41 residueSplitUniformBenchRoot17R018P08HintChunk42
private def residueSplitUniformBenchRoot17R018P08HintChunk44 : LaneHints := .node 3301219246105 [2] residueSplitUniformBenchRoot17R018P08HintChunk40 residueSplitUniformBenchRoot17R018P08HintChunk43
private def residueSplitUniformBenchRoot17R018P08HintChunk45 : LaneHints := .node 3300615274518 [32] residueSplitUniformBenchRoot17R018P08HintChunk37 residueSplitUniformBenchRoot17R018P08HintChunk44
private def residueSplitUniformBenchRoot17R018P08HintChunk46 : LaneHints := (.node 3301823283225 [23] (.node 3301823275032 [10] (.node 3301823275014 [2] (.node 3301823234070 [14] .empty .empty) (.node 3301823275023 [21] .empty .empty)) (.node 3301823283216 [2] (.node 3301823283207 [3] .empty .empty) .empty)) (.node 3301823348742 [22] (.node 3301823307789 [15] (.node 3301823307780 [40] .empty .empty) (.node 3301823307798 [3] .empty .empty)) (.node 3301823348760 [2] (.node 3301823348751 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk47 : LaneHints := (.node 3301823422479 [2] (.node 3301823381517 [3] (.node 3301823356953 [3] (.node 3301823356944 [2] .empty .empty) (.node 3301823381508 [17] .empty .empty)) (.node 3301823422470 [22] (.node 3301823381526 [14] .empty .empty) .empty)) (.node 3301823430672 [2] (.node 3301823430663 [17] (.node 3301823422488 [10] .empty .empty) .empty) (.node 3302427205639 [2] (.node 3301823430681 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk48 : LaneHints := .node 3301823356935 [31] residueSplitUniformBenchRoot17R018P08HintChunk46 residueSplitUniformBenchRoot17R018P08HintChunk47
private def residueSplitUniformBenchRoot17R018P08HintChunk49 : LaneHints := (.node 3302427254806 [3] (.node 3302427213848 [10] (.node 3302427213830 [2] (.node 3302427205657 [3] .empty .empty) (.node 3302427213839 [21] .empty .empty)) (.node 3302427254797 [14] (.node 3302427254788 [15] .empty .empty) .empty)) (.node 3302427287558 [20] (.node 3302427279376 [24] (.node 3302427279367 [2] .empty .empty) (.node 3302427279385 [23] .empty .empty)) (.node 3302427287576 [10] (.node 3302427287567 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk50 : LaneHints := (.node 3302427361295 [21] (.node 3302427353104 [3] (.node 3302427328534 [17] (.node 3302427328525 [14] .empty .empty) (.node 3302427353095 [2] .empty .empty)) (.node 3302427361286 [20] (.node 3302427353113 [23] .empty .empty) .empty)) (.node 3302427402253 [3] (.node 3302427402244 [15] (.node 3302427361304 [2] .empty .empty) .empty) (.node 3303031193604 [14] (.node 3302427402262 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk51 : LaneHints := .node 3302427328516 [3] residueSplitUniformBenchRoot17R018P08HintChunk49 residueSplitUniformBenchRoot17R018P08HintChunk50
private def residueSplitUniformBenchRoot17R018P08HintChunk52 : LaneHints := .node 3302427205648 [24] residueSplitUniformBenchRoot17R018P08HintChunk48 residueSplitUniformBenchRoot17R018P08HintChunk51
private def residueSplitUniformBenchRoot17R018P08HintChunk53 : LaneHints := (.node 3303031242777 [2] (.node 3303031234584 [10] (.node 3303031234566 [22] (.node 3303031193622 [3] .empty .empty) (.node 3303031234575 [2] .empty .empty)) (.node 3303031242768 [24] (.node 3303031242759 [31] .empty .empty) .empty)) (.node 3303031308294 [2] (.node 3303031267341 [3] (.node 3303031267332 [14] .empty .empty) (.node 3303031267350 [15] .empty .empty)) (.node 3303031308312 [10] (.node 3303031308303 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk54 : LaneHints := (.node 3303031382031 [20] (.node 3303031341069 [32] (.node 3303031316505 [2] (.node 3303031316496 [3] .empty .empty) (.node 3303031341060 [3] .empty .empty)) (.node 3303031382022 [22] (.node 3303031341078 [15] .empty .empty) .empty)) (.node 3303031390224 [24] (.node 3303031390215 [3] (.node 3303031382040 [2] .empty .empty) .empty) (.node 3303635165191 [17] (.node 3303031390233 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk55 : LaneHints := .node 3303031316487 [17] residueSplitUniformBenchRoot17R018P08HintChunk53 residueSplitUniformBenchRoot17R018P08HintChunk54
private def residueSplitUniformBenchRoot17R018P08HintChunk56 : LaneHints := (.node 3303635214358 [14] (.node 3303635173400 [10] (.node 3303635173382 [22] (.node 3303635165209 [23] .empty .empty) (.node 3303635173391 [2] .empty .empty)) (.node 3303635214349 [3] (.node 3303635214340 [17] .empty .empty) .empty)) (.node 3303635238937 [3] (.node 3303635238928 [2] (.node 3303635238919 [31] .empty .empty) .empty) (.node 3303635247119 [21] (.node 3303635247110 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk57 : LaneHints := (.node 3303635320838 [2] (.node 3303635312647 [3] (.node 3303635288077 [15] (.node 3303635288068 [40] .empty .empty) (.node 3303635288086 [3] .empty .empty)) (.node 3303635312665 [23] (.node 3303635312656 [2] .empty .empty) .empty)) (.node 3303635361796 [3] (.node 3303635320856 [10] (.node 3303635320847 [21] .empty .empty) .empty) (.node 3303635361814 [14] (.node 3303635361805 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P08HintChunk58 : LaneHints := .node 3303635247128 [2] residueSplitUniformBenchRoot17R018P08HintChunk56 residueSplitUniformBenchRoot17R018P08HintChunk57
private def residueSplitUniformBenchRoot17R018P08HintChunk59 : LaneHints := .node 3303635165200 [2] residueSplitUniformBenchRoot17R018P08HintChunk55 residueSplitUniformBenchRoot17R018P08HintChunk58
private def residueSplitUniformBenchRoot17R018P08HintChunk60 : LaneHints := .node 3303031193613 [17] residueSplitUniformBenchRoot17R018P08HintChunk52 residueSplitUniformBenchRoot17R018P08HintChunk59
private def residueSplitUniformBenchRoot17R018P08HintChunk61 : LaneHints := .node 3301823234061 [15] residueSplitUniformBenchRoot17R018P08HintChunk45 residueSplitUniformBenchRoot17R018P08HintChunk60
private def residueSplitUniformBenchRoot17R018P08HintChunk62 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot17R018P08HintChunk30 residueSplitUniformBenchRoot17R018P08HintChunk61
def residueSplitUniformBenchRoot17R018P08Hints : LaneHints := residueSplitUniformBenchRoot17R018P08HintChunk62
theorem residueSplitUniformBenchRoot17R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P08Atoms residueSplitUniformBenchRoot17R018P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P08Atoms residueSplitUniformBenchRoot17R018P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R018P01Shot1,residueSplitUniformBenchRoot17R018P01Shot16,residueSplitUniformBenchRoot17R018P01Shot19,residueSplitUniformBenchRoot17R018P01Shot6,residueSplitUniformBenchRoot17R018P02Shot20,residueSplitUniformBenchRoot17R018P01Shot5,residueSplitUniformBenchRoot17R018P01Shot10,residueSplitUniformBenchRoot17R018P01Shot12,residueSplitUniformBenchRoot17R018P01Shot2,residueSplitUniformBenchRoot17R018P01Shot15,residueSplitUniformBenchRoot17R018P07Shot13,residueSplitUniformBenchRoot17R018P01Shot17,residueSplitUniformBenchRoot17R018P01Shot18,residueSplitUniformBenchRoot17R018P06Shot7,residueSplitUniformBenchRoot17R018P02Shot21,residueSplitUniformBenchRoot17R018P01Shot20,residueSplitUniformBenchRoot17R018P01Shot21,residueSplitUniformBenchRoot17R018P01Shot24,residueSplitUniformBenchRoot17R018P07Shot42,residueSplitUniformBenchRoot17R018P01Shot23,residueSplitUniformBenchRoot17R018P02Shot59,residueSplitUniformBenchRoot17R018P01Shot22,residueSplitUniformBenchRoot17R018P01Shot26,residueSplitUniformBenchRoot17R018P01Shot31,residueSplitUniformBenchRoot17R018P01Shot34,residueSplitUniformBenchRoot17R018P01Shot37,residueSplitUniformBenchRoot17R018P01Shot0,residueSplitUniformBenchRoot17R018P01Shot3,residueSplitUniformBenchRoot17R018P01Shot4,residueSplitUniformBenchRoot17R018P01Shot7,residueSplitUniformBenchRoot17R018P01Shot8,residueSplitUniformBenchRoot17R018P01Shot9,residueSplitUniformBenchRoot17R018P01Shot29,residueSplitUniformBenchRoot17R018P01Shot30,residueSplitUniformBenchRoot17R018P01Shot32,residueSplitUniformBenchRoot17R018P01Shot33,residueSplitUniformBenchRoot17R018P01Shot35,residueSplitUniformBenchRoot17R018P01Shot36,residueSplitUniformBenchRoot17R018P02Shot58,residueSplitUniformBenchRoot17R018P01Shot39,residueSplitUniformBenchRoot17R018P01Shot40,residueSplitUniformBenchRoot17R018P01Shot42,residueSplitUniformBenchRoot17R018P01Shot44,residueSplitUniformBenchRoot17R018P01Shot45,residueSplitUniformBenchRoot17R018P09Shot43,residueSplitUniformBenchRoot17R018P01Shot48,residueSplitUniformBenchRoot17R018P07Shot45]
def residueSplitUniformBenchRoot17R018P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R018P09Same : residueSplitUniformBenchRoot17R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R018P09HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [5,11] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,6] (.node 1101524901890 [12] (.node 1101524901889 [5,6] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [5,11] (.node 1101592002562 [5,6] (.node 1101592002561 [19,20] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [19] (.node 1101592018944 [5,11] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [19,20,43] (.node 1101659119617 [21,20,45] (.node 1101659119616 [6] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [5,12] .empty .empty)) (.node 1101726220288 [5,11] (.node 1101659127810 [6] (.node 1101659127809 [5,12] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [5,6] (.node 1101726228482 [11] (.node 1101726228481 [12] (.node 1101726228480 [5,6] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [19,20] (.node 1101793329152 [11] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk2 : LaneHints := .node 1101659111425 [5,21] residueSplitUniformBenchRoot17R018P09HintChunk0 residueSplitUniformBenchRoot17R018P09HintChunk1
private def residueSplitUniformBenchRoot17R018P09HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [19] .empty .empty) .empty) (.node 1101793345538 [5,11] .empty .empty)) (.node 1101860446208 [19,20,43] (.node 1101860438018 [12] (.node 1101860438017 [5,21] .empty .empty) .empty) (.node 1101860446209 [5,12] .empty .empty))) (.node 2201103630343 [0] (.node 1101860454402 [5,12] (.node 1101860454401 [21,20,45] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [0] (.node 2201103638528 [8] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk4 : LaneHints := (.node 2201103671303 [10,23] (.node 2201103663104 [8] (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [17] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [13,18] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [42] (.node 2201103679492 [0] (.node 2201103679489 [17] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103695876 [23] (.node 2201103695873 [0] (.node 2201103687686 [13,18] .empty .empty) .empty) (.node 2201103695879 [10,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk5 : LaneHints := .node 2201103646724 [18,46] residueSplitUniformBenchRoot17R018P09HintChunk3 residueSplitUniformBenchRoot17R018P09HintChunk4
private def residueSplitUniformBenchRoot17R018P09HintChunk6 : LaneHints := .node 1101793337344 [5,11] residueSplitUniformBenchRoot17R018P09HintChunk2 residueSplitUniformBenchRoot17R018P09HintChunk5
private def residueSplitUniformBenchRoot17R018P09HintChunk7 : LaneHints := (.node 2201304956935 [2] (.node 2201170796545 [1] (.node 2201170771969 [1] (.node 2201170747399 [4] (.node 2201170747396 [17] .empty .empty) .empty) (.node 2201170771975 [4] (.node 2201170771972 [2] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170796551 [4] (.node 2201170796548 [14] .empty .empty) .empty) (.node 2201304956932 [1] .empty .empty))) (.node 2201304973315 [10,2] (.node 2201304965127 [3] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [4] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk8 : LaneHints := (.node 2201305014276 [10,24] (.node 2201304997894 [0] (.node 2201304997888 [8] (.node 2201304989703 [0] (.node 2201304989700 [10,2] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201372082177 [1] (.node 2201305022467 [3] (.node 2201305022464 [8] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372106753 [1] (.node 2201372082183 [14] (.node 2201372082180 [4] .empty .empty) .empty) (.node 2201372106756 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk9 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot17R018P09HintChunk7 residueSplitUniformBenchRoot17R018P09HintChunk8
private def residueSplitUniformBenchRoot17R018P09HintChunk10 : LaneHints := (.node 2201506299905 [1] (.node 2201506283524 [0] (.node 2201372131335 [41] (.node 2201372131332 [4] (.node 2201372131329 [1] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506291718 [13,25] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [10,2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk11 : LaneHints := (.node 2201506349063 [0] (.node 2201506340864 [0] (.node 2201506332676 [1] (.node 2201506332673 [0] (.node 2201506324487 [24] .empty .empty) .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [13,25] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201573425156 [2] (.node 2201573400583 [17] (.node 2201573400580 [14] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573449732 [39] (.node 2201573449729 [1] (.node 2201573425159 [14] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk12 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot17R018P09HintChunk10 residueSplitUniformBenchRoot17R018P09HintChunk11
private def residueSplitUniformBenchRoot17R018P09HintChunk13 : LaneHints := .node 2201372106759 [40] residueSplitUniformBenchRoot17R018P09HintChunk9 residueSplitUniformBenchRoot17R018P09HintChunk12
private def residueSplitUniformBenchRoot17R018P09HintChunk14 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot17R018P09HintChunk6 residueSplitUniformBenchRoot17R018P09HintChunk13
private def residueSplitUniformBenchRoot17R018P09HintChunk15 : LaneHints := (.node 2201707642881 [3] (.node 2201707626499 [0] (.node 2201707618308 [23] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707626496 [8] (.node 2201707618311 [10,18] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [17] (.node 2201707626502 [13,18] .empty .empty) .empty) (.node 2201707634695 [42] .empty .empty))) (.node 2201707651078 [13,18] (.node 2201707651072 [8] (.node 2201707642887 [10,23] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659271 [17] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk16 : LaneHints := (.node 2201774759943 [4] (.node 2201774735361 [1] (.node 2201707675651 [0] (.node 2201707675648 [8] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774759937 [1] (.node 2201774735367 [4] (.node 2201774735364 [14] .empty .empty) .empty) (.node 2201774759940 [2] .empty .empty))) (.node 2201908936708 [1] (.node 2201774784519 [4] (.node 2201774784516 [17] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [8] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk17 : LaneHints := .node 2201707667460 [18,46] residueSplitUniformBenchRoot17R018P09HintChunk15 residueSplitUniformBenchRoot17R018P09HintChunk16
private def residueSplitUniformBenchRoot17R018P09HintChunk18 : LaneHints := (.node 2201908977668 [10,2] (.node 2201908961287 [4] (.node 2201908961281 [2] (.node 2201908953095 [3] (.node 2201908953092 [10,24] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty))) (.node 2201908994048 [8] (.node 2201908985860 [1] (.node 2201908985857 [4] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] (.node 2201908994051 [10,2] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk19 : LaneHints := (.node 2202110263297 [4] (.node 2201976078340 [4] (.node 2201976053767 [41] (.node 2201976053764 [4] (.node 2201976053761 [1] .empty .empty) .empty) (.node 2201976078337 [1] .empty .empty)) (.node 2201976102916 [4] (.node 2201976102913 [1] (.node 2201976078343 [40] .empty .empty) .empty) (.node 2201976102919 [14] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [1] (.node 2202110263303 [2] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279686 [13,25] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk20 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot17R018P09HintChunk18 residueSplitUniformBenchRoot17R018P09HintChunk19
private def residueSplitUniformBenchRoot17R018P09HintChunk21 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot17R018P09HintChunk17 residueSplitUniformBenchRoot17R018P09HintChunk20
private def residueSplitUniformBenchRoot17R018P09HintChunk22 : LaneHints := (.node 2202110312455 [0] (.node 2202110304256 [0] (.node 2202110296068 [3] (.node 2202110296065 [0] (.node 2202110287879 [4] .empty .empty) .empty) (.node 2202110296071 [24] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [3] (.node 2202110304259 [10,2] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177388548 [39] (.node 2202177388545 [1] (.node 2202110328838 [13,25] .empty .empty) .empty) (.node 2202177388551 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk23 : LaneHints := (.node 3300615331850 [9] (.node 2202177437703 [17] (.node 2202177437697 [1] (.node 2202177413127 [14] (.node 2202177413124 [2] .empty .empty) .empty) (.node 2202177437700 [14] .empty .empty)) (.node 3300615258131 [16] (.node 3300615258122 [22] (.node 3300615258113 [7] .empty .empty) .empty) (.node 3300615331841 [7] .empty .empty))) (.node 3301219237889 [7] (.node 3300615405578 [16] (.node 3300615405569 [7] (.node 3300615331859 [22] .empty .empty) .empty) (.node 3300615405587 [9] .empty .empty)) (.node 3301219311617 [7] (.node 3301219237907 [9] (.node 3301219237898 [38] .empty .empty) .empty) (.node 3301219311626 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk24 : LaneHints := .node 2202177413121 [1] residueSplitUniformBenchRoot17R018P09HintChunk22 residueSplitUniformBenchRoot17R018P09HintChunk23
private def residueSplitUniformBenchRoot17R018P09HintChunk25 : LaneHints := (.node 3301823365121 [7] (.node 3301823217674 [9] (.node 3301219385363 [44] (.node 3301219385354 [15] (.node 3301219385345 [7] .empty .empty) .empty) (.node 3301823217665 [7] .empty .empty)) (.node 3301823291402 [15] (.node 3301823291393 [7] (.node 3301823217683 [16] .empty .empty) .empty) (.node 3301823291411 [9] .empty .empty))) (.node 3302427197459 [16] (.node 3302427197441 [7] (.node 3301823365139 [15] (.node 3301823365130 [16] .empty .empty) .empty) (.node 3302427197450 [22] .empty .empty)) (.node 3302427271187 [9] (.node 3302427271178 [16] (.node 3302427271169 [7] .empty .empty) .empty) (.node 3302427344897 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk26 : LaneHints := (.node 3303031324691 [15] (.node 3303031250945 [7] (.node 3303031177226 [38] (.node 3303031177217 [7] (.node 3302427344915 [22] .empty .empty) .empty) (.node 3303031177235 [9] .empty .empty)) (.node 3303031324673 [7] (.node 3303031250963 [44] (.node 3303031250954 [15] .empty .empty) .empty) (.node 3303031324682 [9] .empty .empty))) (.node 3303635230730 [16] (.node 3303635157011 [16] (.node 3303635157002 [9] (.node 3303635156993 [7] .empty .empty) .empty) (.node 3303635230721 [7] .empty .empty)) (.node 3303635304458 [15] (.node 3303635304449 [7] (.node 3303635230739 [15] .empty .empty) .empty) (.node 3303635304467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P09HintChunk27 : LaneHints := .node 3302427344906 [9] residueSplitUniformBenchRoot17R018P09HintChunk25 residueSplitUniformBenchRoot17R018P09HintChunk26
private def residueSplitUniformBenchRoot17R018P09HintChunk28 : LaneHints := .node 3301219311635 [15] residueSplitUniformBenchRoot17R018P09HintChunk24 residueSplitUniformBenchRoot17R018P09HintChunk27
private def residueSplitUniformBenchRoot17R018P09HintChunk29 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot17R018P09HintChunk21 residueSplitUniformBenchRoot17R018P09HintChunk28
private def residueSplitUniformBenchRoot17R018P09HintChunk30 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot17R018P09HintChunk14 residueSplitUniformBenchRoot17R018P09HintChunk29
def residueSplitUniformBenchRoot17R018P09Hints : LaneHints := residueSplitUniformBenchRoot17R018P09HintChunk30
theorem residueSplitUniformBenchRoot17R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P09Atoms residueSplitUniformBenchRoot17R018P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P09Atoms residueSplitUniformBenchRoot17R018P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R018P01Shot1,residueSplitUniformBenchRoot17R018P01Shot16,residueSplitUniformBenchRoot17R018P01Shot11,residueSplitUniformBenchRoot17R018P02Shot22,residueSplitUniformBenchRoot17R018P01Shot19,residueSplitUniformBenchRoot17R018P01Shot6,residueSplitUniformBenchRoot17R018P02Shot20,residueSplitUniformBenchRoot17R018P01Shot5,residueSplitUniformBenchRoot17R018P01Shot10,residueSplitUniformBenchRoot17R018P10Shot30,residueSplitUniformBenchRoot17R018P10Shot31,residueSplitUniformBenchRoot17R018P02Shot42,residueSplitUniformBenchRoot17R018P01Shot2,residueSplitUniformBenchRoot17R018P01Shot12,residueSplitUniformBenchRoot17R018P01Shot13,residueSplitUniformBenchRoot17R018P01Shot17,residueSplitUniformBenchRoot17R018P01Shot18,residueSplitUniformBenchRoot17R018P02Shot40,residueSplitUniformBenchRoot17R018P02Shot41,residueSplitUniformBenchRoot17R018P02Shot46,residueSplitUniformBenchRoot17R018P06Shot40,residueSplitUniformBenchRoot17R018P06Shot7,residueSplitUniformBenchRoot17R018P06Shot9,residueSplitUniformBenchRoot17R018P01Shot14,residueSplitUniformBenchRoot17R018P02Shot21,residueSplitUniformBenchRoot17R018P01Shot20,residueSplitUniformBenchRoot17R018P01Shot21,residueSplitUniformBenchRoot17R018P01Shot24,residueSplitUniformBenchRoot17R018P10Shot29,residueSplitUniformBenchRoot17R018P01Shot23,residueSplitUniformBenchRoot17R018P01Shot22,residueSplitUniformBenchRoot17R018P01Shot31,residueSplitUniformBenchRoot17R018P01Shot34,residueSplitUniformBenchRoot17R018P06Shot37,residueSplitUniformBenchRoot17R018P01Shot37,residueSplitUniformBenchRoot17R018P02Shot65,residueSplitUniformBenchRoot17R018P01Shot46,residueSplitUniformBenchRoot17R018P01Shot0,residueSplitUniformBenchRoot17R018P01Shot3,residueSplitUniformBenchRoot17R018P01Shot4,residueSplitUniformBenchRoot17R018P01Shot7,residueSplitUniformBenchRoot17R018P01Shot8,residueSplitUniformBenchRoot17R018P01Shot9,residueSplitUniformBenchRoot17R018P02Shot48,residueSplitUniformBenchRoot17R018P01Shot29,residueSplitUniformBenchRoot17R018P01Shot30,residueSplitUniformBenchRoot17R018P01Shot32,residueSplitUniformBenchRoot17R018P01Shot33,residueSplitUniformBenchRoot17R018P01Shot35,residueSplitUniformBenchRoot17R018P01Shot36,residueSplitUniformBenchRoot17R018P02Shot64,residueSplitUniformBenchRoot17R018P02Shot69,residueSplitUniformBenchRoot17R018P01Shot45,residueSplitUniformBenchRoot17R018P01Shot47,residueSplitUniformBenchRoot17R018P01Shot48,residueSplitUniformBenchRoot17R018P02Shot74,residueSplitUniformBenchRoot17R018P07Shot45]
def residueSplitUniformBenchRoot17R018P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R018P10Same : residueSplitUniformBenchRoot17R018P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R018P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R018P10HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [8] (.node 2080374784 [37,38,39,40,41,42,44,45,46,47,48,49] (.node 2013265920 [37,38,39,40,41,42,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [7,15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [7,8] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [16] (.node 1101524910080 [7,8] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [7,8] (.node 1101592002561 [29] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P10HintChunk1 : LaneHints := (.node 1101659119617 [30,36,54] (.node 1101659111424 [8] (.node 1101592018945 [29] (.node 1101592018944 [7,15] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [7,30] .empty .empty) (.node 1101659119616 [8] .empty .empty))) (.node 1101659127810 [8] (.node 1101659127808 [29,52,36] (.node 1101659119618 [7,16] .empty .empty) (.node 1101659127809 [7,16] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk2 : LaneHints := .node 1101592010754 [7,15] residueSplitUniformBenchRoot17R018P10HintChunk0 residueSplitUniformBenchRoot17R018P10HintChunk1
private def residueSplitUniformBenchRoot17R018P10HintChunk3 : LaneHints := (.node 1101793329153 [29] (.node 1101726236672 [15] (.node 1101726228481 [16] (.node 1101726228480 [7,8] .empty .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101726236674 [16] (.node 1101726236673 [7,8] .empty .empty) (.node 1101793329152 [15] .empty .empty))) (.node 1101793337346 [8] (.node 1101793337344 [7,15] (.node 1101793329154 [7,8] .empty .empty) (.node 1101793337345 [29] .empty .empty)) (.node 1101793345538 [7,15] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk4 : LaneHints := (.node 1101860454402 [7,16] (.node 1101860446209 [7,16] (.node 1101860438018 [16] (.node 1101860438017 [7,30] .empty .empty) (.node 1101860446208 [29,52,36] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [30,36,54] .empty .empty))) (.node 2201103638528 [12] (.node 2201103630340 [1] (.node 2201103630337 [33,20] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [5] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot17R018P10HintChunk3 residueSplitUniformBenchRoot17R018P10HintChunk4
private def residueSplitUniformBenchRoot17R018P10HintChunk6 : LaneHints := .node 1101726220290 [16] residueSplitUniformBenchRoot17R018P10HintChunk2 residueSplitUniformBenchRoot17R018P10HintChunk5
private def residueSplitUniformBenchRoot17R018P10HintChunk7 : LaneHints := (.node 2201103663110 [21,22,53] (.node 2201103654916 [1] (.node 2201103646727 [0] (.node 2201103646724 [56] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [12] (.node 2201103654919 [27] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679489 [27] (.node 2201103671300 [0] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [31] .empty .empty)) (.node 2201103679495 [33,20] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P10HintChunk8 : LaneHints := (.node 2201170771972 [4] (.node 2201170747393 [1] (.node 2201103695873 [0] (.node 2201103687686 [21,22] .empty .empty) (.node 2201103695876 [31] .empty .empty)) (.node 2201170747399 [6] (.node 2201170747396 [27] .empty .empty) (.node 2201170771969 [1] .empty .empty))) (.node 2201170796551 [6] (.node 2201170796545 [1] (.node 2201170771975 [6] .empty .empty) (.node 2201170796548 [24] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk9 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot17R018P10HintChunk7 residueSplitUniformBenchRoot17R018P10HintChunk8
private def residueSplitUniformBenchRoot17R018P10HintChunk10 : LaneHints := (.node 2201304981508 [1] (.node 2201304973312 [12] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [4] .empty .empty) (.node 2201304981505 [6] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989697 [1] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [4] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997888 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk11 : LaneHints := (.node 2201305022467 [5] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [6] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [32] .empty .empty) (.node 2201305022464 [12] .empty .empty))) (.node 2201372082183 [24] (.node 2201372082177 [1] (.node 2201305022470 [0] .empty .empty) (.node 2201372082180 [6] .empty .empty)) (.node 2201372106756 [6] (.node 2201372106753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk12 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot17R018P10HintChunk10 residueSplitUniformBenchRoot17R018P10HintChunk11
private def residueSplitUniformBenchRoot17R018P10HintChunk13 : LaneHints := .node 2201304956935 [4] residueSplitUniformBenchRoot17R018P10HintChunk9 residueSplitUniformBenchRoot17R018P10HintChunk12
private def residueSplitUniformBenchRoot17R018P10HintChunk14 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot17R018P10HintChunk6 residueSplitUniformBenchRoot17R018P10HintChunk13
private def residueSplitUniformBenchRoot17R018P10HintChunk15 : LaneHints := (.node 2201506291715 [4] (.node 2201506283521 [6] (.node 2201372131332 [6] (.node 2201372131329 [1] .empty .empty) (.node 2201372131335 [20] .empty .empty)) (.node 2201506283527 [4] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299911 [4] (.node 2201506299905 [1] (.node 2201506291718 [21,22,34] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P10HintChunk16 : LaneHints := (.node 2201506332679 [6] (.node 2201506324484 [5] (.node 2201506316294 [5] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [32] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506349057 [1] (.node 2201506340867 [5] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [21,22,34] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk17 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot17R018P10HintChunk15 residueSplitUniformBenchRoot17R018P10HintChunk16
private def residueSplitUniformBenchRoot17R018P10HintChunk18 : LaneHints := (.node 2201573449735 [4] (.node 2201573425156 [4] (.node 2201573400583 [27] (.node 2201573400580 [24] .empty .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573449729 [1] (.node 2201573425159 [24] .empty .empty) (.node 2201573449732 [20] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [1] (.node 2201707610113 [33,20] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626496 [12] (.node 2201707618308 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk19 : LaneHints := (.node 2201707651072 [12] (.node 2201707634695 [33,20] (.node 2201707634689 [27] (.node 2201707626502 [21,22] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [31] .empty .empty))) (.node 2201707659268 [1] (.node 2201707651078 [21,22,53] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk20 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot17R018P10HintChunk18 residueSplitUniformBenchRoot17R018P10HintChunk19
private def residueSplitUniformBenchRoot17R018P10HintChunk21 : LaneHints := .node 2201573400577 [1] residueSplitUniformBenchRoot17R018P10HintChunk17 residueSplitUniformBenchRoot17R018P10HintChunk20
private def residueSplitUniformBenchRoot17R018P10HintChunk22 : LaneHints := (.node 2201774759937 [1] (.node 2201707675654 [5] (.node 2201707675648 [12] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774735364 [24] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [6] .empty .empty))) (.node 2201774784516 [27] (.node 2201774759943 [6] (.node 2201774759940 [4] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201908936705 [0] (.node 2201774784519 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk23 : LaneHints := (.node 2201908961281 [4] (.node 2201908944902 [0] (.node 2201908944896 [12] (.node 2201908936711 [4] .empty .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953092 [32] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [5] .empty .empty))) (.node 2201908969475 [4] (.node 2201908961287 [6] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [12] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk24 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot17R018P10HintChunk22 residueSplitUniformBenchRoot17R018P10HintChunk23
private def residueSplitUniformBenchRoot17R018P10HintChunk25 : LaneHints := (.node 2201909002241 [1] (.node 2201908985863 [0] (.node 2201908985857 [6] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [12] .empty .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976053764 [6] (.node 2201909002247 [5] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976078337 [1] (.node 2201976053767 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk26 : LaneHints := (.node 2202110271489 [1] (.node 2201976102919 [24] (.node 2201976102913 [1] (.node 2201976078343 [20] .empty .empty) (.node 2201976102916 [6] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [6] .empty .empty) (.node 2202110263303 [4] .empty .empty))) (.node 2202110279683 [5] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [21,22,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk27 : LaneHints := .node 2201976078340 [6] residueSplitUniformBenchRoot17R018P10HintChunk25 residueSplitUniformBenchRoot17R018P10HintChunk26
private def residueSplitUniformBenchRoot17R018P10HintChunk28 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot17R018P10HintChunk24 residueSplitUniformBenchRoot17R018P10HintChunk27
private def residueSplitUniformBenchRoot17R018P10HintChunk29 : LaneHints := .node 2201707667460 [56] residueSplitUniformBenchRoot17R018P10HintChunk21 residueSplitUniformBenchRoot17R018P10HintChunk28
private def residueSplitUniformBenchRoot17R018P10HintChunk30 : LaneHints := .node 2201372106759 [20] residueSplitUniformBenchRoot17R018P10HintChunk14 residueSplitUniformBenchRoot17R018P10HintChunk29
private def residueSplitUniformBenchRoot17R018P10HintChunk31 : LaneHints := (.node 2202110312449 [4] (.node 2202110296071 [32] (.node 2202110296065 [0] (.node 2202110287879 [6] .empty .empty) (.node 2202110296068 [5] .empty .empty)) (.node 2202110304259 [4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [5] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [4] .empty .empty) (.node 2202110328835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P10HintChunk32 : LaneHints := (.node 2202177437700 [24] (.node 2202177413121 [1] (.node 2202177388548 [20] (.node 2202177388545 [1] .empty .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177413127 [24] (.node 2202177413124 [4] .empty .empty) (.node 2202177437697 [1] .empty .empty))) (.node 3300615274518 [35] (.node 3300615274500 [18] (.node 2202177437703 [27] .empty .empty) (.node 3300615274509 [3] .empty .empty)) (.node 3300615315471 [25] (.node 3300615315462 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk33 : LaneHints := .node 2202110328838 [21,22,34] residueSplitUniformBenchRoot17R018P10HintChunk31 residueSplitUniformBenchRoot17R018P10HintChunk32
private def residueSplitUniformBenchRoot17R018P10HintChunk34 : LaneHints := (.node 3300615389199 [2] (.node 3300615348228 [3] (.node 3300615323664 [13] (.node 3300615323655 [2] .empty .empty) (.node 3300615323673 [28] .empty .empty)) (.node 3300615348246 [19] (.node 3300615348237 [17] .empty .empty) (.node 3300615389190 [23] .empty .empty))) (.node 3300615397401 [28] (.node 3300615397383 [2] (.node 3300615389208 [14] .empty .empty) (.node 3300615397392 [13] .empty .empty)) (.node 3300615421965 [17] (.node 3300615421956 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk35 : LaneHints := (.node 3301219246096 [13] (.node 3300615471111 [2] (.node 3300615462927 [25] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [14] .empty .empty)) (.node 3300615471129 [3] (.node 3300615471120 [13] .empty .empty) (.node 3301219246087 [3] .empty .empty))) (.node 3301219254296 [2] (.node 3301219254278 [26] (.node 3301219246105 [2] .empty .empty) (.node 3301219254287 [23] .empty .empty)) (.node 3301219295245 [35] (.node 3301219295236 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk36 : LaneHints := .node 3300615421974 [3] residueSplitUniformBenchRoot17R018P10HintChunk34 residueSplitUniformBenchRoot17R018P10HintChunk35
private def residueSplitUniformBenchRoot17R018P10HintChunk37 : LaneHints := .node 3300615315480 [2] residueSplitUniformBenchRoot17R018P10HintChunk33 residueSplitUniformBenchRoot17R018P10HintChunk36
private def residueSplitUniformBenchRoot17R018P10HintChunk38 : LaneHints := (.node 3301219368973 [3] (.node 3301219328006 [2] (.node 3301219319824 [13] (.node 3301219319815 [19] .empty .empty) (.node 3301219319833 [2] .empty .empty)) (.node 3301219328024 [14] (.node 3301219328015 [23] .empty .empty) (.node 3301219368964 [17] .empty .empty))) (.node 3301219393561 [2] (.node 3301219393543 [50] (.node 3301219368982 [18] .empty .empty) (.node 3301219393552 [13] .empty .empty)) (.node 3301219401743 [2] (.node 3301219401734 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk39 : LaneHints := (.node 3301823275023 [25] (.node 3301823234052 [3] (.node 3301219442701 [19] (.node 3301219442692 [17] .empty .empty) (.node 3301219442710 [3] .empty .empty)) (.node 3301823234070 [17] (.node 3301823234061 [18] .empty .empty) (.node 3301823275014 [2] .empty .empty))) (.node 3301823283225 [19] (.node 3301823283207 [3] (.node 3301823275032 [14] .empty .empty) (.node 3301823283216 [2] .empty .empty)) (.node 3301823307789 [18] (.node 3301823307780 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk40 : LaneHints := .node 3301219401752 [14] residueSplitUniformBenchRoot17R018P10HintChunk38 residueSplitUniformBenchRoot17R018P10HintChunk39
private def residueSplitUniformBenchRoot17R018P10HintChunk41 : LaneHints := (.node 3301823381517 [3] (.node 3301823356935 [28] (.node 3301823348751 [25] (.node 3301823348742 [26] .empty .empty) (.node 3301823348760 [2] .empty .empty)) (.node 3301823356953 [3] (.node 3301823356944 [2] .empty .empty) (.node 3301823381508 [19] .empty .empty))) (.node 3301823422488 [14] (.node 3301823422470 [26] (.node 3301823381526 [17] .empty .empty) (.node 3301823422479 [2] .empty .empty)) (.node 3301823430672 [2] (.node 3301823430663 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk42 : LaneHints := (.node 3302427254797 [17] (.node 3302427213830 [2] (.node 3302427205648 [13] (.node 3302427205639 [2] .empty .empty) (.node 3302427205657 [3] .empty .empty)) (.node 3302427213848 [14] (.node 3302427213839 [25] .empty .empty) (.node 3302427254788 [18] .empty .empty))) (.node 3302427279385 [28] (.node 3302427279367 [2] (.node 3302427254806 [3] .empty .empty) (.node 3302427279376 [13] .empty .empty)) (.node 3302427287567 [2] (.node 3302427287558 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk43 : LaneHints := .node 3301823430681 [51,55] residueSplitUniformBenchRoot17R018P10HintChunk41 residueSplitUniformBenchRoot17R018P10HintChunk42
private def residueSplitUniformBenchRoot17R018P10HintChunk44 : LaneHints := .node 3301823307798 [3] residueSplitUniformBenchRoot17R018P10HintChunk40 residueSplitUniformBenchRoot17R018P10HintChunk43
private def residueSplitUniformBenchRoot17R018P10HintChunk45 : LaneHints := .node 3301219295254 [18] residueSplitUniformBenchRoot17R018P10HintChunk37 residueSplitUniformBenchRoot17R018P10HintChunk44
private def residueSplitUniformBenchRoot17R018P10HintChunk46 : LaneHints := (.node 3302427361295 [25] (.node 3302427353095 [2] (.node 3302427328525 [17] (.node 3302427328516 [3] .empty .empty) (.node 3302427328534 [19] .empty .empty)) (.node 3302427353113 [28] (.node 3302427353104 [13] .empty .empty) (.node 3302427361286 [23] .empty .empty))) (.node 3302427402262 [35] (.node 3302427402244 [18] (.node 3302427361304 [2] .empty .empty) (.node 3302427402253 [3] .empty .empty)) (.node 3303031193613 [19] (.node 3303031193604 [17] .empty .empty) (.node 3303031193622 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R018P10HintChunk47 : LaneHints := (.node 3303031267350 [18] (.node 3303031242768 [13] (.node 3303031234584 [14] (.node 3303031234575 [2] .empty .empty) (.node 3303031242759 [50] .empty .empty)) (.node 3303031267332 [17] (.node 3303031242777 [2] .empty .empty) (.node 3303031267341 [3] .empty .empty))) (.node 3303031316487 [19] (.node 3303031308303 [23] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [14] .empty .empty)) (.node 3303031316505 [2] (.node 3303031316496 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk48 : LaneHints := .node 3303031234566 [26] residueSplitUniformBenchRoot17R018P10HintChunk46 residueSplitUniformBenchRoot17R018P10HintChunk47
private def residueSplitUniformBenchRoot17R018P10HintChunk49 : LaneHints := (.node 3303031390233 [2] (.node 3303031382031 [23] (.node 3303031341078 [18] (.node 3303031341069 [35] .empty .empty) (.node 3303031382022 [26] .empty .empty)) (.node 3303031390215 [3] (.node 3303031382040 [2] .empty .empty) (.node 3303031390224 [13] .empty .empty))) (.node 3303635173382 [26] (.node 3303635165200 [2] (.node 3303635165191 [28] .empty .empty) (.node 3303635165209 [51,55] .empty .empty)) (.node 3303635173400 [14] (.node 3303635173391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk50 : LaneHints := (.node 3303635247128 [2] (.node 3303635238928 [2] (.node 3303635214358 [17] (.node 3303635214349 [3] .empty .empty) (.node 3303635238919 [28] .empty .empty)) (.node 3303635247110 [26] (.node 3303635238937 [3] .empty .empty) (.node 3303635247119 [25] .empty .empty))) (.node 3303635312647 [3] (.node 3303635288077 [18] (.node 3303635288068 [43] .empty .empty) (.node 3303635288086 [3] .empty .empty)) (.node 3303635312665 [19] (.node 3303635312656 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk51 : LaneHints := .node 3303635214340 [19] residueSplitUniformBenchRoot17R018P10HintChunk49 residueSplitUniformBenchRoot17R018P10HintChunk50
private def residueSplitUniformBenchRoot17R018P10HintChunk52 : LaneHints := .node 3303031341060 [3] residueSplitUniformBenchRoot17R018P10HintChunk48 residueSplitUniformBenchRoot17R018P10HintChunk51
private def residueSplitUniformBenchRoot17R018P10HintChunk53 : LaneHints := (.node 4401335058511 [10] (.node 3303635361805 [18] (.node 3303635320856 [14] (.node 3303635320847 [25] .empty .empty) (.node 3303635361796 [3] .empty .empty)) (.node 4401335058457 [11] (.node 3303635361814 [17] .empty .empty) (.node 4401335058484 [9] .empty .empty))) (.node 4401335500825 [11] (.node 4401335279668 [9] (.node 4401335279641 [11] .empty .empty) (.node 4401335279695 [10] .empty .empty)) (.node 4401335500879 [10] (.node 4401335500852 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk54 : LaneHints := (.node 4403147235407 [11] (.node 4403147014196 [10] (.node 4403146793039 [11] (.node 4403146793012 [10] .empty .empty) (.node 4403147014169 [9] .empty .empty)) (.node 4403147235353 [9] (.node 4403147014223 [11] .empty .empty) (.node 4403147235380 [10] .empty .empty))) (.node 4404959158297 [10] (.node 4404958937140 [11] (.node 4404958937113 [10] .empty .empty) (.node 4404958937167 [9] .empty .empty)) (.node 4404959158351 [9] (.node 4404959158324 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk55 : LaneHints := .node 4403146792985 [9] residueSplitUniformBenchRoot17R018P10HintChunk53 residueSplitUniformBenchRoot17R018P10HintChunk54
private def residueSplitUniformBenchRoot17R018P10HintChunk56 : LaneHints := (.node 4406770892879 [10] (.node 4406770671668 [9] (.node 4404959379535 [9] (.node 4404959379508 [11] .empty .empty) (.node 4406770671641 [11] .empty .empty)) (.node 4406770892825 [11] (.node 4406770671695 [10] .empty .empty) (.node 4406770892852 [9] .empty .empty))) (.node 4408582815769 [9] (.node 4406771114036 [9] (.node 4406771114009 [11] .empty .empty) (.node 4406771114063 [10] .empty .empty)) (.node 4408582815823 [11] (.node 4408582815796 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk57 : LaneHints := (.node 4410394550351 [9] (.node 4408583258164 [10] (.node 4408583037007 [11] (.node 4408583036980 [10] .empty .empty) (.node 4408583258137 [9] .empty .empty)) (.node 4410394550297 [10] (.node 4408583258191 [11] .empty .empty) (.node 4410394550324 [11] .empty .empty))) (.node 4410394992665 [10] (.node 4410394771508 [11] (.node 4410394771481 [10] .empty .empty) (.node 4410394771535 [9] .empty .empty)) (.node 4410394992719 [9] (.node 4410394992692 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R018P10HintChunk58 : LaneHints := .node 4408583036953 [9] residueSplitUniformBenchRoot17R018P10HintChunk56 residueSplitUniformBenchRoot17R018P10HintChunk57
private def residueSplitUniformBenchRoot17R018P10HintChunk59 : LaneHints := .node 4404959379481 [10] residueSplitUniformBenchRoot17R018P10HintChunk55 residueSplitUniformBenchRoot17R018P10HintChunk58
private def residueSplitUniformBenchRoot17R018P10HintChunk60 : LaneHints := .node 3303635320838 [2] residueSplitUniformBenchRoot17R018P10HintChunk52 residueSplitUniformBenchRoot17R018P10HintChunk59
private def residueSplitUniformBenchRoot17R018P10HintChunk61 : LaneHints := .node 3302427287576 [14] residueSplitUniformBenchRoot17R018P10HintChunk45 residueSplitUniformBenchRoot17R018P10HintChunk60
private def residueSplitUniformBenchRoot17R018P10HintChunk62 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot17R018P10HintChunk30 residueSplitUniformBenchRoot17R018P10HintChunk61
def residueSplitUniformBenchRoot17R018P10Hints : LaneHints := residueSplitUniformBenchRoot17R018P10HintChunk62
theorem residueSplitUniformBenchRoot17R018P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P10Atoms residueSplitUniformBenchRoot17R018P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R018P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R018P10Atoms residueSplitUniformBenchRoot17R018P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P01Boxes : List Rect := [⟨34816,35840,69632,70656⟩]
theorem residueSplitUniformBenchRoot17R018P01Packet : PacketClaim residueSplitUniformBenchRoot17R018P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R018P01Shots residueSplitUniformBenchRoot17R018P01Atoms residueSplitUniformBenchRoot17R018P01Same residueSplitUniformBenchRoot17R018P01Hints 3
    residueSplitUniformBenchRoot17R018P01Even residueSplitUniformBenchRoot17R018P01Odd residueSplitUniformBenchRoot17R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R018P01Packet
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P02Boxes : List Rect := [⟨34816,35328,70656,71168⟩]
theorem residueSplitUniformBenchRoot17R018P02Packet : PacketClaim residueSplitUniformBenchRoot17R018P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R018P02Shots residueSplitUniformBenchRoot17R018P02Atoms residueSplitUniformBenchRoot17R018P02Same residueSplitUniformBenchRoot17R018P02Hints 4
    residueSplitUniformBenchRoot17R018P02Even residueSplitUniformBenchRoot17R018P02Odd residueSplitUniformBenchRoot17R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R018P02Packet
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P03Boxes : List Rect := [⟨34816,35328,71168,71680⟩]
theorem residueSplitUniformBenchRoot17R018P03Packet : PacketClaim residueSplitUniformBenchRoot17R018P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R018P03Shots residueSplitUniformBenchRoot17R018P03Atoms residueSplitUniformBenchRoot17R018P03Same residueSplitUniformBenchRoot17R018P03Hints 5
    residueSplitUniformBenchRoot17R018P03Even residueSplitUniformBenchRoot17R018P03Odd residueSplitUniformBenchRoot17R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R018P03Packet
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P04Boxes : List Rect := [⟨35328,35840,70656,71168⟩,⟨35328,35584,71168,71424⟩,⟨35584,35840,71168,71424⟩,⟨35584,35840,71424,71680⟩,⟨35840,36096,70912,71168⟩,⟨35840,36352,71168,71680⟩]
theorem residueSplitUniformBenchRoot17R018P04Packet : PacketClaim residueSplitUniformBenchRoot17R018P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R018P04Shots residueSplitUniformBenchRoot17R018P04Atoms residueSplitUniformBenchRoot17R018P04Same residueSplitUniformBenchRoot17R018P04Hints 2
    residueSplitUniformBenchRoot17R018P04Even residueSplitUniformBenchRoot17R018P04Odd residueSplitUniformBenchRoot17R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R018P04Packet
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P05Boxes : List Rect := [⟨35328,35584,71424,71680⟩]
theorem residueSplitUniformBenchRoot17R018P05Packet : PacketClaim residueSplitUniformBenchRoot17R018P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R018P05Shots residueSplitUniformBenchRoot17R018P05Atoms residueSplitUniformBenchRoot17R018P05Same residueSplitUniformBenchRoot17R018P05Hints 2
    residueSplitUniformBenchRoot17R018P05Even residueSplitUniformBenchRoot17R018P05Odd residueSplitUniformBenchRoot17R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R018P05Packet
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P06Boxes : List Rect := [⟨35840,36864,69632,70656⟩]
theorem residueSplitUniformBenchRoot17R018P06Packet : PacketClaim residueSplitUniformBenchRoot17R018P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R018P06Shots residueSplitUniformBenchRoot17R018P06Atoms residueSplitUniformBenchRoot17R018P06Same residueSplitUniformBenchRoot17R018P06Hints 4
    residueSplitUniformBenchRoot17R018P06Even residueSplitUniformBenchRoot17R018P06Odd residueSplitUniformBenchRoot17R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R018P06Packet
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P07Boxes : List Rect := [⟨35840,36096,70656,70912⟩]
theorem residueSplitUniformBenchRoot17R018P07Packet : PacketClaim residueSplitUniformBenchRoot17R018P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R018P07Shots residueSplitUniformBenchRoot17R018P07Atoms residueSplitUniformBenchRoot17R018P07Same residueSplitUniformBenchRoot17R018P07Hints 3
    residueSplitUniformBenchRoot17R018P07Even residueSplitUniformBenchRoot17R018P07Odd residueSplitUniformBenchRoot17R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R018P07Packet
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P08Boxes : List Rect := [⟨36096,36352,70656,70912⟩,⟨36352,36864,70656,71168⟩]
theorem residueSplitUniformBenchRoot17R018P08Packet : PacketClaim residueSplitUniformBenchRoot17R018P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R018P08Shots residueSplitUniformBenchRoot17R018P08Atoms residueSplitUniformBenchRoot17R018P08Same residueSplitUniformBenchRoot17R018P08Hints 3
    residueSplitUniformBenchRoot17R018P08Even residueSplitUniformBenchRoot17R018P08Odd residueSplitUniformBenchRoot17R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R018P08Packet
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P09Boxes : List Rect := [⟨36096,36352,70912,71168⟩]
theorem residueSplitUniformBenchRoot17R018P09Packet : PacketClaim residueSplitUniformBenchRoot17R018P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R018P09Shots residueSplitUniformBenchRoot17R018P09Atoms residueSplitUniformBenchRoot17R018P09Same residueSplitUniformBenchRoot17R018P09Hints 3
    residueSplitUniformBenchRoot17R018P09Even residueSplitUniformBenchRoot17R018P09Odd residueSplitUniformBenchRoot17R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R018P09Packet
end Tetrahedral.Stage3.Astra17R018
namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R018P10Boxes : List Rect := [⟨36352,36864,71168,71680⟩]
theorem residueSplitUniformBenchRoot17R018P10Packet : PacketClaim residueSplitUniformBenchRoot17R018P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R018P10Shots residueSplitUniformBenchRoot17R018P10Atoms residueSplitUniformBenchRoot17R018P10Same residueSplitUniformBenchRoot17R018P10Hints 4
    residueSplitUniformBenchRoot17R018P10Even residueSplitUniformBenchRoot17R018P10Odd residueSplitUniformBenchRoot17R018P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R018P10Packet
end Tetrahedral.Stage3.Astra17R018

namespace Tetrahedral.Stage3.Astra17R018
open Simplex Step2Finish
private theorem rootShard17R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,69632,70656⟩)
  | 1 => decide (r = ⟨34816,35328,70656,71168⟩)
  | 2 => decide (r = ⟨34816,35328,71168,71680⟩)
  | 3 => decide (r = ⟨35328,35840,70656,71168⟩)
  | 4 => decide (r = ⟨35328,35584,71168,71424⟩)
  | 5 => decide (r = ⟨35328,35584,71424,71680⟩)
  | 6 => decide (r = ⟨35584,35840,71168,71424⟩)
  | 7 => decide (r = ⟨35584,35840,71424,71680⟩)
  | 8 => decide (r = ⟨35840,36864,69632,70656⟩)
  | 9 => decide (r = ⟨35840,36096,70656,70912⟩)
  | 10 => decide (r = ⟨35840,36096,70912,71168⟩)
  | 11 => decide (r = ⟨35840,36352,71168,71680⟩)
  | 12 => decide (r = ⟨36096,36352,70656,70912⟩)
  | 13 => decide (r = ⟨36096,36352,70912,71168⟩)
  | 14 => decide (r = ⟨36352,36864,70656,71168⟩)
  | 15 => decide (r = ⟨36352,36864,71168,71680⟩)
  | _ => false
private theorem rootShard17R018leaf (p : Nat) (box : Rect) (h : rootShard17R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P03Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35584,71168,71424⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35584,71424,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P05Packet (by decide +kernel)
  · have eq : box = ⟨35584,35840,71168,71424⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P04Packet (by decide +kernel)
  · have eq : box = ⟨35584,35840,71424,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P04Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P06Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,70656,70912⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P07Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,70912,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P04Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P04Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,70656,70912⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P08Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,70912,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P09Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P08Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R018restrict _ _ residueSplitUniformBenchRoot17R018P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R018tree : GridQuad := (.split (.leaf 0) (.leaf 8) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.split (.leaf 4) (.leaf 6) (.leaf 5) (.leaf 7))) (.split (.split (.leaf 9) (.leaf 12) (.leaf 10) (.leaf 13)) (.leaf 14) (.leaf 11) (.leaf 15)))
theorem rootShard17R018Sound (i j : Nat) (h : (gridSquare 34816 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R018leaf p box h) a b hin)
    rootShard17R018tree (by decide +kernel) h
#print axioms rootShard17R018Sound
end Tetrahedral.Stage3.Astra17R018

namespace Tetrahedral.Stage3.Astra17R018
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
def rootProdBlock8101817Boxes : List Rect := [⟨34816,35840,69632,70656⟩,⟨34816,35328,70656,71168⟩,⟨34816,35328,71168,71680⟩,⟨35328,35840,70656,71168⟩,⟨35328,35584,71168,71424⟩,⟨35584,35840,71168,71424⟩,⟨35584,35840,71424,71680⟩,⟨35840,36096,70912,71168⟩,⟨35840,36352,71168,71680⟩,⟨35328,35584,71424,71680⟩,⟨35840,36864,69632,70656⟩,⟨35840,36096,70656,70912⟩,⟨36096,36352,70656,70912⟩,⟨36352,36864,70656,71168⟩,⟨36096,36352,70912,71168⟩,⟨36352,36864,71168,71680⟩]
theorem rootProdBlock8101817Packet : PacketClaim rootProdBlock8101817Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101817Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R018P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101817Count : (coverageCells rootProdBlock8101817Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101817Packet
#print axioms rootProdBlock8101817Count
end Tetrahedral.Stage3.Astra17R018
