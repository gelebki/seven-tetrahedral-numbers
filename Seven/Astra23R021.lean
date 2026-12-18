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
namespace Tetrahedral.Stage3.Astra23R021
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

def residueSplitUniformBenchRoot23R021P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P01Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R021
namespace Tetrahedral.Stage3.Astra23R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R021P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R021
namespace Tetrahedral.Stage3.Astra23R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R021P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-175)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-175)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,8,3,(-175)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P03Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R021
namespace Tetrahedral.Stage3.Astra23R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R021P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(30)⟩,.even112⟩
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
def residueSplitUniformBenchRoot23R021P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R021P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-370)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R021P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R021P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R021
namespace Tetrahedral.Stage3.Astra23R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R021P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R021P01Shot1,residueSplitUniformBenchRoot23R021P01Shot17,residueSplitUniformBenchRoot23R021P01Shot6,residueSplitUniformBenchRoot23R021P01Shot2,residueSplitUniformBenchRoot23R021P01Shot11,residueSplitUniformBenchRoot23R021P01Shot13,residueSplitUniformBenchRoot23R021P01Shot12,residueSplitUniformBenchRoot23R021P01Shot18,residueSplitUniformBenchRoot23R021P01Shot19,residueSplitUniformBenchRoot23R021P01Shot4,residueSplitUniformBenchRoot23R021P01Shot10,residueSplitUniformBenchRoot23R021P01Shot15,residueSplitUniformBenchRoot23R021P01Shot16,residueSplitUniformBenchRoot23R021P01Shot23,residueSplitUniformBenchRoot23R021P01Shot24,residueSplitUniformBenchRoot23R021P01Shot39,residueSplitUniformBenchRoot23R021P01Shot14,residueSplitUniformBenchRoot23R021P01Shot21,residueSplitUniformBenchRoot23R021P01Shot20,residueSplitUniformBenchRoot23R021P01Shot22,residueSplitUniformBenchRoot23R021P01Shot26,residueSplitUniformBenchRoot23R021P01Shot35,residueSplitUniformBenchRoot23R021P01Shot38,residueSplitUniformBenchRoot23R021P01Shot25,residueSplitUniformBenchRoot23R021P01Shot27,residueSplitUniformBenchRoot23R021P01Shot28,residueSplitUniformBenchRoot23R021P01Shot40,residueSplitUniformBenchRoot23R021P01Shot41,residueSplitUniformBenchRoot23R021P01Shot42,residueSplitUniformBenchRoot23R021P01Shot0,residueSplitUniformBenchRoot23R021P01Shot3,residueSplitUniformBenchRoot23R021P01Shot5,residueSplitUniformBenchRoot23R021P01Shot7,residueSplitUniformBenchRoot23R021P01Shot8,residueSplitUniformBenchRoot23R021P01Shot9,residueSplitUniformBenchRoot23R021P01Shot29,residueSplitUniformBenchRoot23R021P01Shot30,residueSplitUniformBenchRoot23R021P01Shot31,residueSplitUniformBenchRoot23R021P01Shot32,residueSplitUniformBenchRoot23R021P01Shot33,residueSplitUniformBenchRoot23R021P01Shot34,residueSplitUniformBenchRoot23R021P01Shot36,residueSplitUniformBenchRoot23R021P01Shot37,residueSplitUniformBenchRoot23R021P01Shot43]
def residueSplitUniformBenchRoot23R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot23R021P01Same : residueSplitUniformBenchRoot23R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R021P01HintChunk0 : LaneHints := (.node 1101524901889 [22,26,27] (.node 1101524893697 [26,27] (.node 2080374784 [29,30,31,32,33,34,35,36,38,40,41,42] (.node 2013265920 [29,30,31,32,33,34,35,36,38,40,41,42] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [18,20,22] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [19,21] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk1 : LaneHints := (.node 1101659111424 [12] (.node 1101592018944 [12] (.node 1101592010753 [11] (.node 1101592010752 [21] .empty .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [19,21] .empty .empty) .empty)) (.node 1101659119617 [18,20,28] (.node 1101659111426 [11] (.node 1101659111425 [18,20,22] .empty .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127808 [19,28,43] (.node 1101659119618 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot23R021P01HintChunk0 residueSplitUniformBenchRoot23R021P01HintChunk1
private def residueSplitUniformBenchRoot23R021P01HintChunk3 : LaneHints := (.node 1101726228482 [12] (.node 1101726220290 [11] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [26,27] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [18,20,22] .empty .empty) .empty)) (.node 1101793329152 [12] (.node 1101726236673 [22,26,27] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [11] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk4 : LaneHints := (.node 1101860438017 [18,20,22] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [19,21] .empty .empty) (.node 1101793345536 [21] .empty .empty)) (.node 1101860438016 [12] (.node 1101793345538 [12] .empty .empty) .empty)) (.node 1101860446209 [11] (.node 1101860446208 [19,28,43] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860454400 [12] (.node 1101860446210 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk5 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot23R021P01HintChunk3 residueSplitUniformBenchRoot23R021P01HintChunk4
private def residueSplitUniformBenchRoot23R021P01HintChunk6 : LaneHints := .node 1101659127809 [11] residueSplitUniformBenchRoot23R021P01HintChunk2 residueSplitUniformBenchRoot23R021P01HintChunk5
private def residueSplitUniformBenchRoot23R021P01HintChunk7 : LaneHints := (.node 2201036546055 [2] (.node 2201036521479 [9] (.node 2201036521473 [2] (.node 1101860454402 [11] .empty .empty) (.node 2201036521476 [15] .empty .empty)) (.node 2201036546052 [9] (.node 2201036546049 [15] .empty .empty) .empty)) (.node 2201103630337 [15] (.node 2201036570628 [2] (.node 2201036570625 [9] .empty .empty) (.node 2201036570631 [15] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk8 : LaneHints := (.node 2201103654916 [15] (.node 2201103646724 [17] (.node 2201103638534 [2] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103663107 [0] (.node 2201103663104 [3] (.node 2201103654919 [13] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103663110 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk9 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot23R021P01HintChunk7 residueSplitUniformBenchRoot23R021P01HintChunk8
private def residueSplitUniformBenchRoot23R021P01HintChunk10 : LaneHints := (.node 2201103687686 [24,25] (.node 2201103679495 [15] (.node 2201103679489 [13] (.node 2201103671303 [13] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201170755584 [3] (.node 2201103695876 [13] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [17] .empty .empty)) (.node 2201170755590 [16] (.node 2201170755587 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk11 : LaneHints := (.node 2201237848068 [14] (.node 2201170804739 [23] (.node 2201170780166 [5] (.node 2201170780163 [37] .empty .empty) (.node 2201170804736 [3] .empty .empty)) (.node 2201237848065 [9] (.node 2201170804742 [16] .empty .empty) .empty)) (.node 2201237872644 [9] (.node 2201237872641 [2] (.node 2201237848071 [2] .empty .empty) .empty) (.node 2201237897217 [14] (.node 2201237872647 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk12 : LaneHints := .node 2201170780160 [3] residueSplitUniformBenchRoot23R021P01HintChunk10 residueSplitUniformBenchRoot23R021P01HintChunk11
private def residueSplitUniformBenchRoot23R021P01HintChunk13 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot23R021P01HintChunk9 residueSplitUniformBenchRoot23R021P01HintChunk12
private def residueSplitUniformBenchRoot23R021P01HintChunk14 : LaneHints := .node 1101860454401 [18,20,28] residueSplitUniformBenchRoot23R021P01HintChunk6 residueSplitUniformBenchRoot23R021P01HintChunk13
private def residueSplitUniformBenchRoot23R021P01HintChunk15 : LaneHints := (.node 2201304965127 [2] (.node 2201304956935 [1] (.node 2201304956929 [0] (.node 2201237897223 [9] .empty .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty)) (.node 2201304981505 [5] (.node 2201304973315 [1] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk16 : LaneHints := (.node 2201305006084 [0] (.node 2201304997891 [1] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014279 [2] (.node 2201305014273 [0] (.node 2201305006087 [5] .empty .empty) (.node 2201305014276 [13] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk17 : LaneHints := .node 2201304989697 [13] residueSplitUniformBenchRoot23R021P01HintChunk15 residueSplitUniformBenchRoot23R021P01HintChunk16
private def residueSplitUniformBenchRoot23R021P01HintChunk18 : LaneHints := (.node 2201372123136 [3] (.node 2201372098560 [3] (.node 2201372073987 [39] (.node 2201372073984 [3] .empty .empty) (.node 2201372073990 [5] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [5] .empty .empty) .empty)) (.node 2201439174660 [9] (.node 2201372123142 [1] (.node 2201372123139 [23] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439199233 [9] (.node 2201439174663 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk19 : LaneHints := (.node 2201506283527 [1] (.node 2201439223815 [9] (.node 2201439223809 [14] (.node 2201439199239 [1] .empty .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [5] .empty .empty) .empty)) (.node 2201506291718 [13] (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk20 : LaneHints := .node 2201439199236 [14] residueSplitUniformBenchRoot23R021P01HintChunk18 residueSplitUniformBenchRoot23R021P01HintChunk19
private def residueSplitUniformBenchRoot23R021P01HintChunk21 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot23R021P01HintChunk17 residueSplitUniformBenchRoot23R021P01HintChunk20
private def residueSplitUniformBenchRoot23R021P01HintChunk22 : LaneHints := (.node 2201506324481 [0] (.node 2201506316288 [0] (.node 2201506308100 [5] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [1] .empty .empty) .empty)) (.node 2201506332676 [1] (.node 2201506324487 [17] (.node 2201506324484 [2] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk23 : LaneHints := (.node 2201573408774 [5] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506340870 [13] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201573408771 [16] (.node 2201573408768 [3] .empty .empty) .empty)) (.node 2201573433350 [1] (.node 2201573433347 [16] (.node 2201573433344 [3] .empty .empty) .empty) (.node 2201573457923 [5] (.node 2201573457920 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk24 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot23R021P01HintChunk22 residueSplitUniformBenchRoot23R021P01HintChunk23
private def residueSplitUniformBenchRoot23R021P01HintChunk25 : LaneHints := (.node 2201640550401 [15] (.node 2201640525825 [9] (.node 2201640501252 [15] (.node 2201640501249 [2] .empty .empty) (.node 2201640501255 [9] .empty .empty)) (.node 2201640525831 [15] (.node 2201640525828 [2] .empty .empty) .empty)) (.node 2201707610116 [13] (.node 2201640550407 [2] (.node 2201640550404 [9] .empty .empty) (.node 2201707610113 [15] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk26 : LaneHints := (.node 2201707634695 [15] (.node 2201707626502 [24,25] (.node 2201707626496 [3] (.node 2201707618311 [17] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [13] .empty .empty) .empty)) (.node 2201707642887 [13] (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk27 : LaneHints := .node 2201707618308 [13] residueSplitUniformBenchRoot23R021P01HintChunk25 residueSplitUniformBenchRoot23R021P01HintChunk26
private def residueSplitUniformBenchRoot23R021P01HintChunk28 : LaneHints := .node 2201573457926 [1] residueSplitUniformBenchRoot23R021P01HintChunk24 residueSplitUniformBenchRoot23R021P01HintChunk27
private def residueSplitUniformBenchRoot23R021P01HintChunk29 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot23R021P01HintChunk21 residueSplitUniformBenchRoot23R021P01HintChunk28
private def residueSplitUniformBenchRoot23R021P01HintChunk30 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot23R021P01HintChunk14 residueSplitUniformBenchRoot23R021P01HintChunk29
private def residueSplitUniformBenchRoot23R021P01HintChunk31 : LaneHints := (.node 2201707675648 [3] (.node 2201707667457 [2] (.node 2201707659268 [15] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [13] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [17] .empty .empty) .empty)) (.node 2201774727171 [23] (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) (.node 2201774727168 [3] .empty .empty)) (.node 2201774751744 [3] (.node 2201774727174 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk32 : LaneHints := (.node 2201841827847 [2] (.node 2201774776326 [16] (.node 2201774776320 [3] (.node 2201774751750 [5] .empty .empty) (.node 2201774776323 [5] .empty .empty)) (.node 2201841827844 [14] (.node 2201841827841 [9] .empty .empty) .empty)) (.node 2201841876993 [2] (.node 2201841852420 [2] (.node 2201841852417 [14] .empty .empty) (.node 2201841852423 [9] .empty .empty)) (.node 2201841876999 [14] (.node 2201841876996 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk33 : LaneHints := .node 2201774751747 [37] residueSplitUniformBenchRoot23R021P01HintChunk31 residueSplitUniformBenchRoot23R021P01HintChunk32
private def residueSplitUniformBenchRoot23R021P01HintChunk34 : LaneHints := (.node 2201908953092 [13] (.node 2201908944899 [2] (.node 2201908936711 [1] (.node 2201908936708 [5] .empty .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961287 [5] (.node 2201908961281 [1] (.node 2201908953095 [2] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk35 : LaneHints := (.node 2201908994048 [3] (.node 2201908985857 [5] (.node 2201908977668 [1] (.node 2201908977665 [13] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk36 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot23R021P01HintChunk34 residueSplitUniformBenchRoot23R021P01HintChunk35
private def residueSplitUniformBenchRoot23R021P01HintChunk37 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot23R021P01HintChunk33 residueSplitUniformBenchRoot23R021P01HintChunk36
private def residueSplitUniformBenchRoot23R021P01HintChunk38 : LaneHints := (.node 2201976111107 [39] (.node 2201976086531 [5] (.node 2201976061958 [1] (.node 2201976061955 [23] .empty .empty) (.node 2201976086528 [3] .empty .empty)) (.node 2201976111104 [3] (.node 2201976086534 [1] .empty .empty) .empty)) (.node 2202043154439 [14] (.node 2202043154433 [1] (.node 2201976111110 [5] .empty .empty) (.node 2202043154436 [9] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk39 : LaneHints := (.node 2202110271489 [1] (.node 2202110263297 [5] (.node 2202043203588 [14] (.node 2202043203585 [9] .empty .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279686 [13] (.node 2202110279683 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk40 : LaneHints := .node 2202043179015 [9] residueSplitUniformBenchRoot23R021P01HintChunk38 residueSplitUniformBenchRoot23R021P01HintChunk39
private def residueSplitUniformBenchRoot23R021P01HintChunk41 : LaneHints := (.node 2202110304259 [1] (.node 2202110296068 [2] (.node 2202110287879 [5] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [17] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304262 [2] .empty .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk42 : LaneHints := (.node 2202177404928 [3] (.node 2202177380352 [3] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [13] .empty .empty)) (.node 2202177380358 [1] (.node 2202177380355 [5] .empty .empty) .empty)) (.node 2202177429504 [3] (.node 2202177404934 [1] (.node 2202177404931 [16] .empty .empty) .empty) (.node 2202177429510 [5] (.node 2202177429507 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk43 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot23R021P01HintChunk41 residueSplitUniformBenchRoot23R021P01HintChunk42
private def residueSplitUniformBenchRoot23R021P01HintChunk44 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot23R021P01HintChunk40 residueSplitUniformBenchRoot23R021P01HintChunk43
private def residueSplitUniformBenchRoot23R021P01HintChunk45 : LaneHints := .node 2201976061952 [3] residueSplitUniformBenchRoot23R021P01HintChunk37 residueSplitUniformBenchRoot23R021P01HintChunk44
private def residueSplitUniformBenchRoot23R021P01HintChunk46 : LaneHints := (.node 3300615364623 [7] (.node 3300615315471 [7] (.node 3300615290904 [4] (.node 3300615290895 [7] .empty .empty) (.node 3300615315462 [6] .empty .empty)) (.node 3300615364614 [6] (.node 3300615315480 [10] .empty .empty) .empty)) (.node 3300615389208 [4] (.node 3300615389190 [6] (.node 3300615364632 [4] .empty .empty) (.node 3300615389199 [10] .empty .empty)) (.node 3300615438351 [7] (.node 3300615438342 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk47 : LaneHints := (.node 3301219278854 [8] (.node 3301219254278 [8] (.node 3300615462927 [7] (.node 3300615462918 [10] .empty .empty) (.node 3300615462936 [4] .empty .empty)) (.node 3301219254296 [10] (.node 3301219254287 [6] .empty .empty) .empty)) (.node 3301219328006 [10] (.node 3301219278872 [4] (.node 3301219278863 [6] .empty .empty) .empty) (.node 3301219328024 [4] (.node 3301219328015 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk48 : LaneHints := .node 3300615438360 [4] residueSplitUniformBenchRoot23R021P01HintChunk46 residueSplitUniformBenchRoot23R021P01HintChunk47
private def residueSplitUniformBenchRoot23R021P01HintChunk49 : LaneHints := (.node 3301219426319 [6] (.node 3301219401743 [10] (.node 3301219352600 [4] (.node 3301219352591 [6] .empty .empty) (.node 3301219401734 [8] .empty .empty)) (.node 3301219426310 [8] (.node 3301219401752 [4] .empty .empty) .empty)) (.node 3301823250456 [4] (.node 3301823250438 [8] (.node 3301219426328 [4] .empty .empty) (.node 3301823250447 [7] .empty .empty)) (.node 3301823275023 [7] (.node 3301823275014 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk50 : LaneHints := (.node 3301823397894 [8] (.node 3301823348742 [8] (.node 3301823324175 [7] (.node 3301823324166 [8] .empty .empty) (.node 3301823324184 [4] .empty .empty)) (.node 3301823348760 [10] (.node 3301823348751 [7] .empty .empty) .empty)) (.node 3301823422470 [8] (.node 3301823397912 [4] (.node 3301823397903 [7] .empty .empty) .empty) (.node 3301823422488 [4] (.node 3301823422479 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk51 : LaneHints := .node 3301823275032 [4] residueSplitUniformBenchRoot23R021P01HintChunk49 residueSplitUniformBenchRoot23R021P01HintChunk50
private def residueSplitUniformBenchRoot23R021P01HintChunk52 : LaneHints := .node 3301219352582 [8] residueSplitUniformBenchRoot23R021P01HintChunk48 residueSplitUniformBenchRoot23R021P01HintChunk51
private def residueSplitUniformBenchRoot23R021P01HintChunk53 : LaneHints := (.node 3302427287567 [10] (.node 3302427238415 [7] (.node 3302427213848 [4] (.node 3302427213839 [7] .empty .empty) (.node 3302427238406 [6] .empty .empty)) (.node 3302427287558 [6] (.node 3302427238424 [4] .empty .empty) .empty)) (.node 3302427312152 [4] (.node 3302427312134 [6] (.node 3302427287576 [4] .empty .empty) (.node 3302427312143 [7] .empty .empty)) (.node 3302427361295 [7] (.node 3302427361286 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk54 : LaneHints := (.node 3303031234566 [8] (.node 3303031209990 [8] (.node 3302427385871 [7] (.node 3302427385862 [6] .empty .empty) (.node 3302427385880 [4] .empty .empty)) (.node 3303031210008 [4] (.node 3303031209999 [6] .empty .empty) .empty)) (.node 3303031283718 [8] (.node 3303031234584 [4] (.node 3303031234575 [10] .empty .empty) .empty) (.node 3303031283736 [4] (.node 3303031283727 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk55 : LaneHints := .node 3302427361304 [10] residueSplitUniformBenchRoot23R021P01HintChunk53 residueSplitUniformBenchRoot23R021P01HintChunk54
private def residueSplitUniformBenchRoot23R021P01HintChunk56 : LaneHints := (.node 3303031382031 [6] (.node 3303031357455 [6] (.node 3303031308312 [4] (.node 3303031308303 [6] .empty .empty) (.node 3303031357446 [8] .empty .empty)) (.node 3303031382022 [8] (.node 3303031357464 [4] .empty .empty) .empty)) (.node 3303635173400 [4] (.node 3303635173382 [8] (.node 3303031382040 [10] .empty .empty) (.node 3303635173391 [10] .empty .empty)) (.node 3303635197967 [7] (.node 3303635197958 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk57 : LaneHints := (.node 3303635320838 [10] (.node 3303635271686 [8] (.node 3303635247119 [7] (.node 3303635247110 [8] .empty .empty) (.node 3303635247128 [10] .empty .empty)) (.node 3303635271704 [4] (.node 3303635271695 [7] .empty .empty) .empty)) (.node 3303635345414 [8] (.node 3303635320856 [4] (.node 3303635320847 [7] .empty .empty) .empty) (.node 3303635345432 [4] (.node 3303635345423 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P01HintChunk58 : LaneHints := .node 3303635197976 [4] residueSplitUniformBenchRoot23R021P01HintChunk56 residueSplitUniformBenchRoot23R021P01HintChunk57
private def residueSplitUniformBenchRoot23R021P01HintChunk59 : LaneHints := .node 3303031308294 [10] residueSplitUniformBenchRoot23R021P01HintChunk55 residueSplitUniformBenchRoot23R021P01HintChunk58
private def residueSplitUniformBenchRoot23R021P01HintChunk60 : LaneHints := .node 3302427213830 [10] residueSplitUniformBenchRoot23R021P01HintChunk52 residueSplitUniformBenchRoot23R021P01HintChunk59
private def residueSplitUniformBenchRoot23R021P01HintChunk61 : LaneHints := .node 3300615290886 [6] residueSplitUniformBenchRoot23R021P01HintChunk45 residueSplitUniformBenchRoot23R021P01HintChunk60
private def residueSplitUniformBenchRoot23R021P01HintChunk62 : LaneHints := .node 2201707651078 [24,25] residueSplitUniformBenchRoot23R021P01HintChunk30 residueSplitUniformBenchRoot23R021P01HintChunk61
def residueSplitUniformBenchRoot23R021P01Hints : LaneHints := residueSplitUniformBenchRoot23R021P01HintChunk62
theorem residueSplitUniformBenchRoot23R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R021P01Atoms residueSplitUniformBenchRoot23R021P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R021P01Atoms residueSplitUniformBenchRoot23R021P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R021
namespace Tetrahedral.Stage3.Astra23R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R021P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R021P01Shot17,residueSplitUniformBenchRoot23R021P01Shot1,residueSplitUniformBenchRoot23R021P01Shot12,residueSplitUniformBenchRoot23R021P01Shot18,residueSplitUniformBenchRoot23R021P01Shot19,residueSplitUniformBenchRoot23R021P02Shot12,residueSplitUniformBenchRoot23R021P01Shot6,residueSplitUniformBenchRoot23R021P01Shot2,residueSplitUniformBenchRoot23R021P01Shot11,residueSplitUniformBenchRoot23R021P01Shot14,residueSplitUniformBenchRoot23R021P01Shot23,residueSplitUniformBenchRoot23R021P01Shot4,residueSplitUniformBenchRoot23R021P02Shot5,residueSplitUniformBenchRoot23R021P01Shot10,residueSplitUniformBenchRoot23R021P02Shot16,residueSplitUniformBenchRoot23R021P02Shot17,residueSplitUniformBenchRoot23R021P01Shot15,residueSplitUniformBenchRoot23R021P01Shot16,residueSplitUniformBenchRoot23R021P02Shot32,residueSplitUniformBenchRoot23R021P02Shot40,residueSplitUniformBenchRoot23R021P02Shot41,residueSplitUniformBenchRoot23R021P02Shot42,residueSplitUniformBenchRoot23R021P02Shot15,residueSplitUniformBenchRoot23R021P02Shot21,residueSplitUniformBenchRoot23R021P02Shot22,residueSplitUniformBenchRoot23R021P02Shot26,residueSplitUniformBenchRoot23R021P01Shot24,residueSplitUniformBenchRoot23R021P01Shot25,residueSplitUniformBenchRoot23R021P02Shot60,residueSplitUniformBenchRoot23R021P02Shot45,residueSplitUniformBenchRoot23R021P01Shot21,residueSplitUniformBenchRoot23R021P02Shot31,residueSplitUniformBenchRoot23R021P02Shot34,residueSplitUniformBenchRoot23R021P02Shot43,residueSplitUniformBenchRoot23R021P01Shot20,residueSplitUniformBenchRoot23R021P01Shot22,residueSplitUniformBenchRoot23R021P02Shot33,residueSplitUniformBenchRoot23R021P02Shot53,residueSplitUniformBenchRoot23R021P01Shot35,residueSplitUniformBenchRoot23R021P01Shot38,residueSplitUniformBenchRoot23R021P02Shot58,residueSplitUniformBenchRoot23R021P02Shot59,residueSplitUniformBenchRoot23R021P01Shot40,residueSplitUniformBenchRoot23R021P01Shot43,residueSplitUniformBenchRoot23R021P02Shot35,residueSplitUniformBenchRoot23R021P02Shot44,residueSplitUniformBenchRoot23R021P01Shot33,residueSplitUniformBenchRoot23R021P02Shot51,residueSplitUniformBenchRoot23R021P01Shot41,residueSplitUniformBenchRoot23R021P01Shot42,residueSplitUniformBenchRoot23R021P02Shot69,residueSplitUniformBenchRoot23R021P01Shot0,residueSplitUniformBenchRoot23R021P01Shot3,residueSplitUniformBenchRoot23R021P01Shot5,residueSplitUniformBenchRoot23R021P01Shot7,residueSplitUniformBenchRoot23R021P01Shot8,residueSplitUniformBenchRoot23R021P01Shot9,residueSplitUniformBenchRoot23R021P02Shot36,residueSplitUniformBenchRoot23R021P02Shot37,residueSplitUniformBenchRoot23R021P02Shot46,residueSplitUniformBenchRoot23R021P01Shot29,residueSplitUniformBenchRoot23R021P01Shot30,residueSplitUniformBenchRoot23R021P01Shot32,residueSplitUniformBenchRoot23R021P01Shot34,residueSplitUniformBenchRoot23R021P01Shot36,residueSplitUniformBenchRoot23R021P01Shot37,residueSplitUniformBenchRoot23R021P02Shot64,residueSplitUniformBenchRoot23R021P02Shot70]
def residueSplitUniformBenchRoot23R021P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(12),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R021P02Same : residueSplitUniformBenchRoot23R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R021P02HintChunk0 : LaneHints := (.node 1101524901889 [37,39,42,48] (.node 1101524893697 [42,48] (.node 2080374784 [51,52,53,54,55,56,60,61,62,63,64,65] (.node 2013265920 [51,52,53,54,55,56,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [34,37,39,42] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P02HintChunk1 : LaneHints := (.node 1101592018946 [16] (.node 1101592010754 [17] (.node 1101592010752 [38] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101592018945 [35,38] (.node 1101592018944 [17] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [34,37,39,43] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119617 [34,49,43] (.node 1101659119616 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P02HintChunk2 : LaneHints := .node 1101592002561 [35,38] residueSplitUniformBenchRoot23R021P02HintChunk0 residueSplitUniformBenchRoot23R021P02HintChunk1
private def residueSplitUniformBenchRoot23R021P02HintChunk3 : LaneHints := (.node 1101793329152 [17] (.node 1101726228480 [34,37,39,42] (.node 1101726220288 [17] (.node 1101659127809 [16] (.node 1101659127808 [35,49,43] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [16] (.node 1101726220289 [42,48] .empty .empty) .empty)) (.node 1101726236672 [17] (.node 1101726228482 [17] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236674 [16] (.node 1101726236673 [37,39,42,48] .empty .empty) .empty))) (.node 1101793345536 [38] (.node 1101793337344 [17] (.node 1101793329154 [16] (.node 1101793329153 [35,38] .empty .empty) .empty) (.node 1101793337346 [16] (.node 1101793337345 [35,38] .empty .empty) .empty)) (.node 1101860438016 [17] (.node 1101793345538 [17] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438018 [16] (.node 1101860438017 [34,37,39,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk4 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot23R021P02HintChunk2 residueSplitUniformBenchRoot23R021P02HintChunk3
private def residueSplitUniformBenchRoot23R021P02HintChunk5 : LaneHints := (.node 2201036570628 [6] (.node 2201036521476 [28] (.node 1101860454401 [34,49,43] (.node 1101860446210 [17] (.node 1101860446209 [16] .empty .empty) (.node 1101860454400 [17] .empty .empty)) (.node 2201036521473 [6] (.node 1101860454402 [16] .empty .empty) .empty)) (.node 2201036546052 [11] (.node 2201036546049 [28] (.node 2201036521479 [11] .empty .empty) .empty) (.node 2201036570625 [11] (.node 2201036546055 [6] .empty .empty) .empty))) (.node 2201103638531 [1] (.node 2201103630340 [10] (.node 2201103630337 [40,28] (.node 2201036570631 [28] .empty .empty) .empty) (.node 2201103638528 [7] (.node 2201103630343 [1] .empty .empty) .empty)) (.node 2201103646724 [30] (.node 2201103646721 [6] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk6 : LaneHints := (.node 2201103687686 [47] (.node 2201103671303 [10] (.node 2201103663110 [47] (.node 2201103663104 [7] (.node 2201103654919 [10] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [6] .empty .empty) .empty)) (.node 2201103679495 [40,28] (.node 2201103679492 [1] (.node 2201103679489 [10] .empty .empty) .empty) (.node 2201103687683 [1] (.node 2201103687680 [7] .empty .empty) .empty))) (.node 2201170747399 [9] (.node 2201103695879 [30] (.node 2201103695876 [10] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170747396 [27] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170755590 [9] (.node 2201170755587 [66] (.node 2201170755584 [7] .empty .empty) .empty) (.node 2201170771972 [0] (.node 2201170771969 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk7 : LaneHints := .node 2201103654916 [40,28] residueSplitUniformBenchRoot23R021P02HintChunk5 residueSplitUniformBenchRoot23R021P02HintChunk6
private def residueSplitUniformBenchRoot23R021P02HintChunk8 : LaneHints := .node 1101860446208 [35,49,43] residueSplitUniformBenchRoot23R021P02HintChunk4 residueSplitUniformBenchRoot23R021P02HintChunk7
private def residueSplitUniformBenchRoot23R021P02HintChunk9 : LaneHints := (.node 2201170804736 [7] (.node 2201170796545 [50] (.node 2201170780163 [46] (.node 2201170780160 [7] .empty .empty) (.node 2201170780166 [9] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [9] .empty .empty) .empty)) (.node 2201237848065 [11] (.node 2201170804742 [9] (.node 2201170804739 [27] .empty .empty) .empty) (.node 2201237848071 [6] (.node 2201237848068 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P02HintChunk10 : LaneHints := (.node 2201304956932 [41] (.node 2201237897220 [6] (.node 2201237872647 [26] (.node 2201237872644 [11] .empty .empty) (.node 2201237897217 [26] .empty .empty)) (.node 2201304956929 [1] (.node 2201237897223 [11] .empty .empty) .empty)) (.node 2201304965124 [1] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304973312 [7] (.node 2201304965127 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P02HintChunk11 : LaneHints := .node 2201237872641 [6] residueSplitUniformBenchRoot23R021P02HintChunk9 residueSplitUniformBenchRoot23R021P02HintChunk10
private def residueSplitUniformBenchRoot23R021P02HintChunk12 : LaneHints := (.node 2201305006087 [41,67] (.node 2201304989703 [1] (.node 2201304981511 [1] (.node 2201304981505 [41] (.node 2201304973318 [1] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [10] .empty .empty) .empty)) (.node 2201304997894 [1] (.node 2201304997891 [0] (.node 2201304997888 [7] .empty .empty) .empty) (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty))) (.node 2201305022470 [1] (.node 2201305014279 [6] (.node 2201305014276 [10] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022467 [6] (.node 2201305022464 [7] .empty .empty) .empty)) (.node 2201372073990 [0] (.node 2201372073987 [46] (.node 2201372073984 [7] .empty .empty) .empty) (.node 2201372082180 [33] (.node 2201372082177 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk13 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot23R021P02HintChunk11 residueSplitUniformBenchRoot23R021P02HintChunk12
private def residueSplitUniformBenchRoot23R021P02HintChunk14 : LaneHints := (.node 2201439199233 [11] (.node 2201372123142 [0] (.node 2201372106756 [9] (.node 2201372098566 [0] (.node 2201372098560 [7] .empty .empty) (.node 2201372106753 [27] .empty .empty)) (.node 2201372123139 [27] (.node 2201372123136 [7] .empty .empty) .empty)) (.node 2201439174657 [0] (.node 2201372131335 [33] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201439174663 [26] (.node 2201439174660 [11] .empty .empty) .empty))) (.node 2201506283521 [10] (.node 2201439223809 [26] (.node 2201439199239 [0] (.node 2201439199236 [26] .empty .empty) .empty) (.node 2201439223815 [11] (.node 2201439223812 [0] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291718 [10] (.node 2201506291715 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk15 : LaneHints := (.node 2201506332676 [0] (.node 2201506316291 [0] (.node 2201506308100 [10] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506324484 [6] (.node 2201506324481 [1] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506332673 [1] (.node 2201506324487 [30] .empty .empty) .empty))) (.node 2201506349060 [6] (.node 2201506340867 [6] (.node 2201506340864 [1] (.node 2201506332679 [10] .empty .empty) .empty) (.node 2201506349057 [0] (.node 2201506340870 [10] .empty .empty) .empty)) (.node 2201573400580 [9] (.node 2201573400577 [0] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573408768 [7] (.node 2201573400583 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk16 : LaneHints := .node 2201506299905 [30] residueSplitUniformBenchRoot23R021P02HintChunk14 residueSplitUniformBenchRoot23R021P02HintChunk15
private def residueSplitUniformBenchRoot23R021P02HintChunk17 : LaneHints := .node 2201372082183 [9] residueSplitUniformBenchRoot23R021P02HintChunk13 residueSplitUniformBenchRoot23R021P02HintChunk16
private def residueSplitUniformBenchRoot23R021P02HintChunk18 : LaneHints := .node 2201170771975 [50] residueSplitUniformBenchRoot23R021P02HintChunk8 residueSplitUniformBenchRoot23R021P02HintChunk17
private def residueSplitUniformBenchRoot23R021P02HintChunk19 : LaneHints := (.node 2201573433350 [0] (.node 2201573425159 [9] (.node 2201573425153 [33] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433347 [9] (.node 2201573433344 [7] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [33] (.node 2201573449729 [9] .empty .empty) .empty) (.node 2201573457923 [9] (.node 2201573457920 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P02HintChunk20 : LaneHints := (.node 2201640550401 [28] (.node 2201640525825 [11] (.node 2201640501252 [28] (.node 2201640501249 [6] .empty .empty) (.node 2201640501255 [11] .empty .empty)) (.node 2201640525831 [28] (.node 2201640525828 [6] .empty .empty) .empty)) (.node 2201707610113 [40,28] (.node 2201640550407 [6] (.node 2201640550404 [11] .empty .empty) .empty) (.node 2201707610119 [1] (.node 2201707610116 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P02HintChunk21 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot23R021P02HintChunk19 residueSplitUniformBenchRoot23R021P02HintChunk20
private def residueSplitUniformBenchRoot23R021P02HintChunk22 : LaneHints := (.node 2201707651075 [1] (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707618311 [30] (.node 2201707618308 [10] .empty .empty) (.node 2201707626496 [7] .empty .empty)) (.node 2201707634689 [10] (.node 2201707626502 [47] .empty .empty) .empty)) (.node 2201707642884 [1] (.node 2201707642881 [6] (.node 2201707634695 [40,28] .empty .empty) .empty) (.node 2201707651072 [7] (.node 2201707642887 [10] .empty .empty) .empty))) (.node 2201707667460 [30] (.node 2201707659268 [40,28] (.node 2201707659265 [1] (.node 2201707651078 [47] .empty .empty) .empty) (.node 2201707667457 [6] (.node 2201707659271 [10] .empty .empty) .empty)) (.node 2201707675651 [1] (.node 2201707675648 [7] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201774727168 [7] (.node 2201707675654 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk23 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot23R021P02HintChunk21 residueSplitUniformBenchRoot23R021P02HintChunk22
private def residueSplitUniformBenchRoot23R021P02HintChunk24 : LaneHints := (.node 2201774776326 [9] (.node 2201774751750 [9] (.node 2201774735367 [0] (.node 2201774735361 [50] (.node 2201774727174 [9] .empty .empty) (.node 2201774735364 [9] .empty .empty)) (.node 2201774751747 [46] (.node 2201774751744 [7] .empty .empty) .empty)) (.node 2201774759943 [50] (.node 2201774759940 [0] (.node 2201774759937 [9] .empty .empty) .empty) (.node 2201774776323 [66] (.node 2201774776320 [7] .empty .empty) .empty))) (.node 2201841827847 [6] (.node 2201774784519 [9] (.node 2201774784516 [27] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841827844 [26] (.node 2201841827841 [11] .empty .empty) .empty)) (.node 2201841852423 [11] (.node 2201841852420 [6] (.node 2201841852417 [26] .empty .empty) .empty) (.node 2201841876996 [11] (.node 2201841876993 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk25 : LaneHints := (.node 2201908969472 [7] (.node 2201908953089 [1] (.node 2201908944896 [7] (.node 2201908936708 [41] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944902 [1] (.node 2201908944899 [6] .empty .empty) .empty)) (.node 2201908961281 [0] (.node 2201908953095 [6] (.node 2201908953092 [10] .empty .empty) .empty) (.node 2201908961287 [41,67] (.node 2201908961284 [1] .empty .empty) .empty))) (.node 2201908985857 [41] (.node 2201908977665 [10] (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201908994048 [7] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk26 : LaneHints := .node 2201841876999 [26] residueSplitUniformBenchRoot23R021P02HintChunk24 residueSplitUniformBenchRoot23R021P02HintChunk25
private def residueSplitUniformBenchRoot23R021P02HintChunk27 : LaneHints := .node 2201774727171 [27] residueSplitUniformBenchRoot23R021P02HintChunk23 residueSplitUniformBenchRoot23R021P02HintChunk26
private def residueSplitUniformBenchRoot23R021P02HintChunk28 : LaneHints := (.node 2201976102916 [33] (.node 2201976061958 [0] (.node 2201976053767 [33] (.node 2201909002247 [6] (.node 2201909002244 [1] .empty .empty) (.node 2201976053761 [9] .empty .empty)) (.node 2201976061955 [27] (.node 2201976061952 [7] .empty .empty) .empty)) (.node 2201976086528 [7] (.node 2201976078340 [9] (.node 2201976078337 [27] .empty .empty) .empty) (.node 2201976102913 [27] (.node 2201976086534 [0] .empty .empty) .empty))) (.node 2202043154436 [11] (.node 2201976111107 [46] (.node 2201976111104 [7] (.node 2201976102919 [9] .empty .empty) .empty) (.node 2202043154433 [0] (.node 2201976111110 [0] .empty .empty) .empty)) (.node 2202043179012 [0] (.node 2202043179009 [26] (.node 2202043154439 [26] .empty .empty) .empty) (.node 2202043203585 [11] (.node 2202043179015 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk29 : LaneHints := (.node 2202110287879 [10] (.node 2202110271495 [1] (.node 2202110263303 [0] (.node 2202110263297 [10] (.node 2202043203591 [0] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [6] (.node 2202110271489 [0] .empty .empty) .empty)) (.node 2202110279686 [10] (.node 2202110279683 [6] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) .empty))) (.node 2202110304262 [6] (.node 2202110296071 [30] (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110312455 [1] (.node 2202110312452 [10] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk30 : LaneHints := .node 2202043203588 [26] residueSplitUniformBenchRoot23R021P02HintChunk28 residueSplitUniformBenchRoot23R021P02HintChunk29
private def residueSplitUniformBenchRoot23R021P02HintChunk31 : LaneHints := (.node 2202177413121 [33] (.node 2202177388545 [9] (.node 2202177380352 [7] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [10] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380355 [9] .empty .empty) .empty)) (.node 2202177404928 [7] (.node 2202177388551 [0] (.node 2202177388548 [33] .empty .empty) .empty) (.node 2202177404934 [0] (.node 2202177404931 [9] .empty .empty) .empty))) (.node 2202177437697 [0] (.node 2202177429504 [7] (.node 2202177413127 [9] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [9] .empty .empty) .empty)) (.node 3300615290886 [2] (.node 2202177437703 [27] (.node 2202177437700 [9] .empty .empty) .empty) (.node 3300615290904 [8] (.node 3300615290895 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk32 : LaneHints := (.node 3300615462927 [3] (.node 3300615389199 [13] (.node 3300615364623 [3] (.node 3300615315480 [13] (.node 3300615315471 [3] .empty .empty) (.node 3300615364614 [2] .empty .empty)) (.node 3300615389190 [2] (.node 3300615364632 [8] .empty .empty) .empty)) (.node 3300615438351 [3] (.node 3300615438342 [2] (.node 3300615389208 [8] .empty .empty) .empty) (.node 3300615462918 [13] (.node 3300615438360 [8] .empty .empty) .empty))) (.node 3300816609290 [2] (.node 3300816584717 [29] (.node 3300816584708 [2] (.node 3300615462936 [8] .empty .empty) .empty) (.node 3300816609281 [5] (.node 3300816584726 [18] .empty .empty) .empty)) (.node 3300816658445 [18] (.node 3300816658436 [29] (.node 3300816609299 [20] .empty .empty) .empty) (.node 3300816683009 [5] (.node 3300816658454 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk33 : LaneHints := .node 3300615315462 [2] residueSplitUniformBenchRoot23R021P02HintChunk31 residueSplitUniformBenchRoot23R021P02HintChunk32
private def residueSplitUniformBenchRoot23R021P02HintChunk34 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot23R021P02HintChunk30 residueSplitUniformBenchRoot23R021P02HintChunk33
private def residueSplitUniformBenchRoot23R021P02HintChunk35 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot23R021P02HintChunk27 residueSplitUniformBenchRoot23R021P02HintChunk34
private def residueSplitUniformBenchRoot23R021P02HintChunk36 : LaneHints := .node 2201573408771 [9] residueSplitUniformBenchRoot23R021P02HintChunk18 residueSplitUniformBenchRoot23R021P02HintChunk35
private def residueSplitUniformBenchRoot23R021P02HintChunk37 : LaneHints := (.node 3300816756755 [2] (.node 3300816732182 [29] (.node 3300816732164 [18] (.node 3300816683027 [19] .empty .empty) (.node 3300816732173 [2] .empty .empty)) (.node 3300816756746 [19] (.node 3300816756737 [5] .empty .empty) .empty)) (.node 3300883726357 [21] (.node 3300883726348 [15] (.node 3300883726339 [14] .empty .empty) .empty) (.node 3300883734544 [22] (.node 3300883734535 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P02HintChunk38 : LaneHints := (.node 3300883808263 [23] (.node 3300883800067 [14] (.node 3300883759117 [4] (.node 3300883759108 [36] .empty .empty) (.node 3300883759126 [3] .empty .empty)) (.node 3300883800085 [21] (.node 3300883800076 [15] .empty .empty) .empty)) (.node 3300883832836 [4] (.node 3300883808281 [5] (.node 3300883808272 [22] .empty .empty) .empty) (.node 3300883832854 [20] (.node 3300883832845 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P02HintChunk39 : LaneHints := .node 3300883734553 [5] residueSplitUniformBenchRoot23R021P02HintChunk37 residueSplitUniformBenchRoot23R021P02HintChunk38
private def residueSplitUniformBenchRoot23R021P02HintChunk40 : LaneHints := (.node 3301219278863 [2] (.node 3300883906573 [59] (.node 3300883882000 [22] (.node 3300883873813 [21] (.node 3300883873804 [15] .empty .empty) (.node 3300883881991 [23] .empty .empty)) (.node 3300883906564 [3] (.node 3300883882009 [5] .empty .empty) .empty)) (.node 3301219254287 [2] (.node 3301219254278 [4] (.node 3300883906582 [4] .empty .empty) .empty) (.node 3301219278854 [4] (.node 3301219254296 [13] .empty .empty) .empty))) (.node 3301219352591 [2] (.node 3301219328015 [2] (.node 3301219328006 [13] (.node 3301219278872 [8] .empty .empty) .empty) (.node 3301219352582 [4] (.node 3301219328024 [8] .empty .empty) .empty)) (.node 3301219401743 [13] (.node 3301219401734 [4] (.node 3301219352600 [8] .empty .empty) .empty) (.node 3301219426310 [4] (.node 3301219401752 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk41 : LaneHints := .node 3300883873795 [14] residueSplitUniformBenchRoot23R021P02HintChunk39 residueSplitUniformBenchRoot23R021P02HintChunk40
private def residueSplitUniformBenchRoot23R021P02HintChunk42 : LaneHints := (.node 3301420687379 [29] (.node 3301420613651 [20] (.node 3301420564502 [19] (.node 3301420564484 [18] (.node 3301219426328 [8] .empty .empty) (.node 3301420564493 [2] .empty .empty)) (.node 3301420613642 [29] (.node 3301420613633 [5] .empty .empty) .empty)) (.node 3301420638230 [2] (.node 3301420638221 [18] (.node 3301420638212 [19] .empty .empty) .empty) (.node 3301420687370 [2] (.node 3301420687361 [5] .empty .empty) .empty))) (.node 3301420761107 [2] (.node 3301420711958 [18] (.node 3301420711949 [19] (.node 3301420711940 [2] .empty .empty) .empty) (.node 3301420761098 [20] (.node 3301420761089 [5] .empty .empty) .empty)) (.node 3301487681558 [4] (.node 3301487681549 [20] (.node 3301487681540 [3] .empty .empty) .empty) (.node 3301487706128 [24] (.node 3301487706119 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk43 : LaneHints := (.node 3301487828996 [36] (.node 3301487779847 [22] (.node 3301487755268 [4] (.node 3301487714316 [15] (.node 3301487714307 [14] .empty .empty) (.node 3301487714325 [21] .empty .empty)) (.node 3301487755286 [19] (.node 3301487755277 [3] .empty .empty) .empty)) (.node 3301487788035 [14] (.node 3301487779865 [5] (.node 3301487779856 [24] .empty .empty) .empty) (.node 3301487788053 [21] (.node 3301487788044 [15] .empty .empty) .empty))) (.node 3301487861763 [14] (.node 3301487853575 [22] (.node 3301487829014 [3] (.node 3301487829005 [4] .empty .empty) .empty) (.node 3301487853593 [5] (.node 3301487853584 [24] .empty .empty) .empty)) (.node 3301823250438 [4] (.node 3301487861781 [21] (.node 3301487861772 [15] .empty .empty) .empty) (.node 3301823250456 [8] (.node 3301823250447 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk44 : LaneHints := .node 3301487706137 [5] residueSplitUniformBenchRoot23R021P02HintChunk42 residueSplitUniformBenchRoot23R021P02HintChunk43
private def residueSplitUniformBenchRoot23R021P02HintChunk45 : LaneHints := .node 3301219426319 [2] residueSplitUniformBenchRoot23R021P02HintChunk41 residueSplitUniformBenchRoot23R021P02HintChunk44
private def residueSplitUniformBenchRoot23R021P02HintChunk46 : LaneHints := (.node 3301823422479 [13] (.node 3301823348751 [3] (.node 3301823324175 [3] (.node 3301823275032 [8] (.node 3301823275023 [3] .empty .empty) (.node 3301823324166 [4] .empty .empty)) (.node 3301823348742 [4] (.node 3301823324184 [8] .empty .empty) .empty)) (.node 3301823397903 [3] (.node 3301823397894 [4] (.node 3301823348760 [13] .empty .empty) .empty) (.node 3301823422470 [4] (.node 3301823397912 [8] .empty .empty) .empty))) (.node 3302024568842 [19] (.node 3302024544269 [18] (.node 3302024544260 [20] (.node 3301823422488 [8] .empty .empty) .empty) (.node 3302024568833 [5] (.node 3302024544278 [2] .empty .empty) .empty)) (.node 3302024617997 [2] (.node 3302024617988 [18] (.node 3302024568851 [45] .empty .empty) .empty) (.node 3302024642561 [5] (.node 3302024618006 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk47 : LaneHints := (.node 3302091694105 [5] (.node 3302024716307 [19] (.node 3302024691734 [18] (.node 3302024691716 [2] (.node 3302024642579 [2] .empty .empty) (.node 3302024691725 [20] .empty .empty)) (.node 3302024716298 [2] (.node 3302024716289 [5] .empty .empty) .empty)) (.node 3302091685909 [21] (.node 3302091685900 [15] (.node 3302091685891 [14] .empty .empty) .empty) (.node 3302091694096 [23] (.node 3302091694087 [24] .empty .empty) .empty))) (.node 3302091759637 [21] (.node 3302091718678 [3] (.node 3302091718669 [4] (.node 3302091718660 [36] .empty .empty) .empty) (.node 3302091759628 [15] (.node 3302091759619 [14] .empty .empty) .empty)) (.node 3302091767833 [5] (.node 3302091767824 [23] (.node 3302091767815 [24] .empty .empty) .empty) (.node 3302091792397 [3] (.node 3302091792388 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk48 : LaneHints := .node 3302024642570 [45] residueSplitUniformBenchRoot23R021P02HintChunk46 residueSplitUniformBenchRoot23R021P02HintChunk47
private def residueSplitUniformBenchRoot23R021P02HintChunk49 : LaneHints := (.node 3302427238415 [3] (.node 3302091866125 [19] (.node 3302091841552 [23] (.node 3302091833365 [21] (.node 3302091833356 [15] .empty .empty) (.node 3302091841543 [24] .empty .empty)) (.node 3302091866116 [3] (.node 3302091841561 [5] .empty .empty) .empty)) (.node 3302427213839 [3] (.node 3302427213830 [13] (.node 3302091866134 [4] .empty .empty) .empty) (.node 3302427238406 [2] (.node 3302427213848 [8] .empty .empty) .empty))) (.node 3302427312143 [3] (.node 3302427287567 [13] (.node 3302427287558 [2] (.node 3302427238424 [8] .empty .empty) .empty) (.node 3302427312134 [2] (.node 3302427287576 [8] .empty .empty) .empty)) (.node 3302427361295 [3] (.node 3302427361286 [2] (.node 3302427312152 [8] .empty .empty) .empty) (.node 3302427385862 [2] (.node 3302427361304 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk50 : LaneHints := (.node 3302628646931 [19] (.node 3302628573203 [2] (.node 3302628524054 [18] (.node 3302628524036 [2] (.node 3302427385880 [8] .empty .empty) (.node 3302628524045 [29] .empty .empty)) (.node 3302628573194 [19] (.node 3302628573185 [5] .empty .empty) .empty)) (.node 3302628597782 [29] (.node 3302628597773 [2] (.node 3302628597764 [18] .empty .empty) .empty) (.node 3302628646922 [20] (.node 3302628646913 [5] .empty .empty) .empty))) (.node 3302628720659 [20] (.node 3302628671510 [2] (.node 3302628671501 [18] (.node 3302628671492 [29] .empty .empty) .empty) (.node 3302628720650 [2] (.node 3302628720641 [5] .empty .empty) .empty)) (.node 3302695641110 [4] (.node 3302695641101 [59] (.node 3302695641092 [3] .empty .empty) .empty) (.node 3302695665680 [22] (.node 3302695665671 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk51 : LaneHints := .node 3302427385871 [3] residueSplitUniformBenchRoot23R021P02HintChunk49 residueSplitUniformBenchRoot23R021P02HintChunk50
private def residueSplitUniformBenchRoot23R021P02HintChunk52 : LaneHints := .node 3302091833347 [14] residueSplitUniformBenchRoot23R021P02HintChunk48 residueSplitUniformBenchRoot23R021P02HintChunk51
private def residueSplitUniformBenchRoot23R021P02HintChunk53 : LaneHints := .node 3301823275014 [13] residueSplitUniformBenchRoot23R021P02HintChunk45 residueSplitUniformBenchRoot23R021P02HintChunk52
private def residueSplitUniformBenchRoot23R021P02HintChunk54 : LaneHints := (.node 3302695739399 [23] (.node 3302695714820 [4] (.node 3302695673868 [15] (.node 3302695673859 [14] .empty .empty) (.node 3302695673877 [21] .empty .empty)) (.node 3302695714838 [20] (.node 3302695714829 [3] .empty .empty) .empty)) (.node 3302695747587 [14] (.node 3302695739417 [5] (.node 3302695739408 [22] .empty .empty) .empty) (.node 3302695747605 [21] (.node 3302695747596 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P02HintChunk55 : LaneHints := (.node 3302695821324 [15] (.node 3302695813136 [22] (.node 3302695788566 [3] (.node 3302695788557 [4] .empty .empty) (.node 3302695813127 [23] .empty .empty)) (.node 3302695821315 [14] (.node 3302695813145 [5] .empty .empty) .empty)) (.node 3303031209999 [2] (.node 3303031209990 [4] (.node 3302695821333 [21] .empty .empty) .empty) (.node 3303031234566 [4] (.node 3303031210008 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P02HintChunk56 : LaneHints := .node 3302695788548 [36] residueSplitUniformBenchRoot23R021P02HintChunk54 residueSplitUniformBenchRoot23R021P02HintChunk55
private def residueSplitUniformBenchRoot23R021P02HintChunk57 : LaneHints := (.node 3303031382040 [13] (.node 3303031308312 [8] (.node 3303031283736 [8] (.node 3303031283718 [4] (.node 3303031234584 [8] .empty .empty) (.node 3303031283727 [2] .empty .empty)) (.node 3303031308303 [2] (.node 3303031308294 [13] .empty .empty) .empty)) (.node 3303031357464 [8] (.node 3303031357455 [2] (.node 3303031357446 [4] .empty .empty) .empty) (.node 3303031382031 [2] (.node 3303031382022 [4] .empty .empty) .empty))) (.node 3303232528403 [2] (.node 3303232503830 [19] (.node 3303232503821 [2] (.node 3303232503812 [18] .empty .empty) .empty) (.node 3303232528394 [20] (.node 3303232528385 [5] .empty .empty) .empty)) (.node 3303232577558 [18] (.node 3303232577549 [19] (.node 3303232577540 [2] .empty .empty) .empty) (.node 3303232602122 [2] (.node 3303232602113 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk58 : LaneHints := .node 3303031234575 [13] residueSplitUniformBenchRoot23R021P02HintChunk56 residueSplitUniformBenchRoot23R021P02HintChunk57
private def residueSplitUniformBenchRoot23R021P02HintChunk59 : LaneHints := (.node 3303299678212 [36] (.node 3303299645443 [14] (.node 3303232675841 [5] (.node 3303232651277 [18] (.node 3303232651268 [19] .empty .empty) (.node 3303232651286 [2] .empty .empty)) (.node 3303232675859 [20] (.node 3303232675850 [29] .empty .empty) .empty)) (.node 3303299653639 [22] (.node 3303299645461 [21] (.node 3303299645452 [15] .empty .empty) .empty) (.node 3303299653657 [5] (.node 3303299653648 [24] .empty .empty) .empty))) (.node 3303299727367 [22] (.node 3303299719171 [14] (.node 3303299678230 [3] (.node 3303299678221 [4] .empty .empty) .empty) (.node 3303299719189 [21] (.node 3303299719180 [15] .empty .empty) .empty)) (.node 3303299751940 [4] (.node 3303299727385 [5] (.node 3303299727376 [24] .empty .empty) .empty) (.node 3303299751958 [19] (.node 3303299751949 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk60 : LaneHints := (.node 3303635197967 [3] (.node 3303299825677 [20] (.node 3303299801104 [24] (.node 3303299792917 [21] (.node 3303299792908 [15] .empty .empty) (.node 3303299801095 [22] .empty .empty)) (.node 3303299825668 [3] (.node 3303299801113 [5] .empty .empty) .empty)) (.node 3303635173391 [13] (.node 3303635173382 [4] (.node 3303299825686 [4] .empty .empty) .empty) (.node 3303635197958 [4] (.node 3303635173400 [8] .empty .empty) .empty))) (.node 3303635271695 [3] (.node 3303635247119 [3] (.node 3303635247110 [4] (.node 3303635197976 [8] .empty .empty) .empty) (.node 3303635271686 [4] (.node 3303635247128 [13] .empty .empty) .empty)) (.node 3303635320847 [3] (.node 3303635320838 [13] (.node 3303635271704 [8] .empty .empty) .empty) (.node 3303635345414 [4] (.node 3303635320856 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk61 : LaneHints := .node 3303299792899 [14] residueSplitUniformBenchRoot23R021P02HintChunk59 residueSplitUniformBenchRoot23R021P02HintChunk60
private def residueSplitUniformBenchRoot23R021P02HintChunk62 : LaneHints := .node 3303232602131 [29] residueSplitUniformBenchRoot23R021P02HintChunk58 residueSplitUniformBenchRoot23R021P02HintChunk61
private def residueSplitUniformBenchRoot23R021P02HintChunk63 : LaneHints := (.node 3303836606483 [2] (.node 3303836532755 [19] (.node 3303836483606 [2] (.node 3303836483588 [20] (.node 3303635345432 [8] .empty .empty) (.node 3303836483597 [18] .empty .empty)) (.node 3303836532746 [2] (.node 3303836532737 [5] .empty .empty) .empty)) (.node 3303836557334 [18] (.node 3303836557325 [20] (.node 3303836557316 [2] .empty .empty) .empty) (.node 3303836606474 [45] (.node 3303836606465 [5] .empty .empty) .empty))) (.node 3303836680211 [45] (.node 3303836631062 [20] (.node 3303836631053 [2] (.node 3303836631044 [18] .empty .empty) .empty) (.node 3303836680202 [19] (.node 3303836680193 [5] .empty .empty) .empty)) (.node 3303903600662 [4] (.node 3303903600653 [19] (.node 3303903600644 [3] .empty .empty) .empty) (.node 3303903625232 [23] (.node 3303903625223 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk64 : LaneHints := (.node 3303903748109 [4] (.node 3303903698960 [23] (.node 3303903674372 [4] (.node 3303903633420 [15] (.node 3303903633411 [14] .empty .empty) (.node 3303903633429 [21] .empty .empty)) (.node 3303903698951 [24] (.node 3303903674381 [3] .empty .empty) .empty)) (.node 3303903707148 [15] (.node 3303903707139 [14] (.node 3303903698969 [5] .empty .empty) .empty) (.node 3303903748100 [36] (.node 3303903707157 [21] .empty .empty) .empty))) (.node 3303903780876 [15] (.node 3303903772688 [23] (.node 3303903772679 [24] (.node 3303903748118 [3] .empty .empty) .empty) (.node 3303903780867 [14] (.node 3303903772697 [5] .empty .empty) .empty)) (.node 4401603420209 [12] (.node 4401603420182 [25] (.node 3303903780885 [21] .empty .empty) .empty) (.node 4401603641366 [12] (.node 4401603420236 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk65 : LaneHints := .node 3303903625241 [5] residueSplitUniformBenchRoot23R021P02HintChunk63 residueSplitUniformBenchRoot23R021P02HintChunk64
private def residueSplitUniformBenchRoot23R021P02HintChunk66 : LaneHints := (.node 4403415744588 [12] (.node 4403415302220 [32] (.node 4401603862604 [12] (.node 4401603862550 [57] (.node 4401603641420 [25] .empty .empty) (.node 4401603862577 [25] .empty .empty)) (.node 4403415302193 [25] (.node 4403415302166 [12] .empty .empty) .empty)) (.node 4403415523404 [25] (.node 4403415523377 [12] (.node 4403415523350 [32] .empty .empty) .empty) (.node 4403415744561 [31] (.node 4403415744534 [25] .empty .empty) .empty))) (.node 4405227520076 [12] (.node 4405227298892 [32] (.node 4405227298865 [31] (.node 4405227298838 [12] .empty .empty) .empty) (.node 4405227520049 [31] (.node 4405227520022 [44] .empty .empty) .empty)) (.node 4405227741260 [58] (.node 4405227741233 [12] (.node 4405227741206 [32] .empty .empty) .empty) (.node 4407039180849 [25] (.node 4407039180822 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk67 : LaneHints := (.node 4408851619862 [12] (.node 4408851177494 [25] (.node 4407039623190 [25] (.node 4407039402033 [31] (.node 4407039402006 [12] .empty .empty) (.node 4407039402060 [25] .empty .empty)) (.node 4407039623244 [44] (.node 4407039623217 [12] .empty .empty) .empty)) (.node 4408851398678 [32] (.node 4408851177548 [12] (.node 4408851177521 [31] .empty .empty) .empty) (.node 4408851398732 [25] (.node 4408851398705 [12] .empty .empty) .empty))) (.node 4410663280662 [44] (.node 4410663059478 [32] (.node 4408851619916 [32] (.node 4408851619889 [25] .empty .empty) .empty) (.node 4410663059532 [58] (.node 4410663059505 [12] .empty .empty) .empty)) (.node 4410663501846 [12] (.node 4410663280716 [12] (.node 4410663280689 [31] .empty .empty) .empty) (.node 4410663501900 [32] (.node 4410663501873 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R021P02HintChunk68 : LaneHints := .node 4407039180876 [12] residueSplitUniformBenchRoot23R021P02HintChunk66 residueSplitUniformBenchRoot23R021P02HintChunk67
private def residueSplitUniformBenchRoot23R021P02HintChunk69 : LaneHints := .node 4401603641393 [31] residueSplitUniformBenchRoot23R021P02HintChunk65 residueSplitUniformBenchRoot23R021P02HintChunk68
private def residueSplitUniformBenchRoot23R021P02HintChunk70 : LaneHints := .node 3303635345423 [3] residueSplitUniformBenchRoot23R021P02HintChunk62 residueSplitUniformBenchRoot23R021P02HintChunk69
private def residueSplitUniformBenchRoot23R021P02HintChunk71 : LaneHints := .node 3302695665689 [5] residueSplitUniformBenchRoot23R021P02HintChunk53 residueSplitUniformBenchRoot23R021P02HintChunk70
private def residueSplitUniformBenchRoot23R021P02HintChunk72 : LaneHints := .node 3300816683018 [20] residueSplitUniformBenchRoot23R021P02HintChunk36 residueSplitUniformBenchRoot23R021P02HintChunk71
def residueSplitUniformBenchRoot23R021P02Hints : LaneHints := residueSplitUniformBenchRoot23R021P02HintChunk72
theorem residueSplitUniformBenchRoot23R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R021P02Atoms residueSplitUniformBenchRoot23R021P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R021P02Atoms residueSplitUniformBenchRoot23R021P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R021
namespace Tetrahedral.Stage3.Astra23R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R021P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R021P01Shot17,residueSplitUniformBenchRoot23R021P01Shot6,residueSplitUniformBenchRoot23R021P01Shot18,residueSplitUniformBenchRoot23R021P01Shot19,residueSplitUniformBenchRoot23R021P01Shot14,residueSplitUniformBenchRoot23R021P02Shot26,residueSplitUniformBenchRoot23R021P03Shot21,residueSplitUniformBenchRoot23R021P01Shot21,residueSplitUniformBenchRoot23R021P01Shot23,residueSplitUniformBenchRoot23R021P03Shot31,residueSplitUniformBenchRoot23R021P02Shot44,residueSplitUniformBenchRoot23R021P03Shot33,residueSplitUniformBenchRoot23R021P03Shot46,residueSplitUniformBenchRoot23R021P01Shot16,residueSplitUniformBenchRoot23R021P03Shot9,residueSplitUniformBenchRoot23R021P03Shot18,residueSplitUniformBenchRoot23R021P03Shot19,residueSplitUniformBenchRoot23R021P03Shot20,residueSplitUniformBenchRoot23R021P03Shot28,residueSplitUniformBenchRoot23R021P03Shot29,residueSplitUniformBenchRoot23R021P03Shot47,residueSplitUniformBenchRoot23R021P01Shot25,residueSplitUniformBenchRoot23R021P03Shot37,residueSplitUniformBenchRoot23R021P02Shot32,residueSplitUniformBenchRoot23R021P03Shot22,residueSplitUniformBenchRoot23R021P03Shot23,residueSplitUniformBenchRoot23R021P03Shot24,residueSplitUniformBenchRoot23R021P01Shot24,residueSplitUniformBenchRoot23R021P02Shot43,residueSplitUniformBenchRoot23R021P03Shot35,residueSplitUniformBenchRoot23R021P03Shot38,residueSplitUniformBenchRoot23R021P02Shot46,residueSplitUniformBenchRoot23R021P02Shot60,residueSplitUniformBenchRoot23R021P03Shot64,residueSplitUniformBenchRoot23R021P03Shot82,residueSplitUniformBenchRoot23R021P03Shot27,residueSplitUniformBenchRoot23R021P03Shot60,residueSplitUniformBenchRoot23R021P03Shot81,residueSplitUniformBenchRoot23R021P03Shot41,residueSplitUniformBenchRoot23R021P03Shot61,residueSplitUniformBenchRoot23R021P03Shot84,residueSplitUniformBenchRoot23R021P02Shot45,residueSplitUniformBenchRoot23R021P02Shot53,residueSplitUniformBenchRoot23R021P01Shot35,residueSplitUniformBenchRoot23R021P01Shot38,residueSplitUniformBenchRoot23R021P02Shot58,residueSplitUniformBenchRoot23R021P02Shot59,residueSplitUniformBenchRoot23R021P03Shot58,residueSplitUniformBenchRoot23R021P03Shot62,residueSplitUniformBenchRoot23R021P03Shot66,residueSplitUniformBenchRoot23R021P01Shot40,residueSplitUniformBenchRoot23R021P01Shot41,residueSplitUniformBenchRoot23R021P03Shot74,residueSplitUniformBenchRoot23R021P01Shot42,residueSplitUniformBenchRoot23R021P01Shot43,residueSplitUniformBenchRoot23R021P03Shot83,residueSplitUniformBenchRoot23R021P03Shot17,residueSplitUniformBenchRoot23R021P03Shot36,residueSplitUniformBenchRoot23R021P03Shot40,residueSplitUniformBenchRoot23R021P03Shot44,residueSplitUniformBenchRoot23R021P03Shot45,residueSplitUniformBenchRoot23R021P01Shot33,residueSplitUniformBenchRoot23R021P03Shot63,residueSplitUniformBenchRoot23R021P03Shot70,residueSplitUniformBenchRoot23R021P01Shot0,residueSplitUniformBenchRoot23R021P01Shot3,residueSplitUniformBenchRoot23R021P01Shot5,residueSplitUniformBenchRoot23R021P01Shot7,residueSplitUniformBenchRoot23R021P01Shot8,residueSplitUniformBenchRoot23R021P01Shot9,residueSplitUniformBenchRoot23R021P01Shot29,residueSplitUniformBenchRoot23R021P01Shot30,residueSplitUniformBenchRoot23R021P01Shot32,residueSplitUniformBenchRoot23R021P01Shot34,residueSplitUniformBenchRoot23R021P01Shot36,residueSplitUniformBenchRoot23R021P01Shot37,residueSplitUniformBenchRoot23R021P03Shot65,residueSplitUniformBenchRoot23R021P03Shot68,residueSplitUniformBenchRoot23R021P02Shot64,residueSplitUniformBenchRoot23R021P03Shot76,residueSplitUniformBenchRoot23R021P03Shot77,residueSplitUniformBenchRoot23R021P03Shot80]
def residueSplitUniformBenchRoot23R021P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-2),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-175),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-175),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-2),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨8,3,256,27,(-175),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨8,3,256,27,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(-77),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),66275,83,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R021P03Same : residueSplitUniformBenchRoot23R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R021P03HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [50,51] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [42,44,50,51] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [14] (.node 1101524910080 [42,44,50,51] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [14] (.node 1101592002561 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018945 [43] (.node 1101592010754 [13] (.node 1101592010753 [14] .empty .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] .empty .empty) (.node 1101659111425 [42,44,53,54] .empty .empty))) (.node 1101659127808 [53,54] (.node 1101659119617 [53,54] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk2 : LaneHints := .node 1101592010752 [43] residueSplitUniformBenchRoot23R021P03HintChunk0 residueSplitUniformBenchRoot23R021P03HintChunk1
private def residueSplitUniformBenchRoot23R021P03HintChunk3 : LaneHints := (.node 1101726236674 [14] (.node 1101726228481 [14] (.node 1101726220290 [14] (.node 1101726220289 [50,51] .empty .empty) (.node 1101726228480 [42,44,50,51] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) (.node 1101726236673 [42,44,50,51] .empty .empty))) (.node 1101793337344 [13] (.node 1101793329153 [43] (.node 1101793329152 [13] .empty .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337345 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk4 : LaneHints := (.node 1101860446210 [13] (.node 1101860438017 [42,44,53,54] (.node 1101793345538 [13] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [53,54] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [14] .empty .empty))) (.node 2201036521473 [1] (.node 1101860454401 [53,54] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [14] .empty .empty)) (.node 2201036546049 [32] (.node 2201036521476 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk5 : LaneHints := .node 1101793345536 [43] residueSplitUniformBenchRoot23R021P03HintChunk3 residueSplitUniformBenchRoot23R021P03HintChunk4
private def residueSplitUniformBenchRoot23R021P03HintChunk6 : LaneHints := .node 1101726220288 [13] residueSplitUniformBenchRoot23R021P03HintChunk2 residueSplitUniformBenchRoot23R021P03HintChunk5
private def residueSplitUniformBenchRoot23R021P03HintChunk7 : LaneHints := (.node 2201103638528 [8] (.node 2201036570631 [32] (.node 2201036570625 [40] (.node 2201036546055 [1] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201103630340 [8] (.node 2201103630337 [45,47,32,40] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646724 [7] (.node 2201103638534 [1] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk8 : LaneHints := (.node 2201103679489 [8] (.node 2201103663110 [56] (.node 2201103663104 [8] (.node 2201103654919 [8] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [8] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [45,47,32] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [8] (.node 2201103695873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk9 : LaneHints := .node 2201103654916 [45,47,32,37] residueSplitUniformBenchRoot23R021P03HintChunk7 residueSplitUniformBenchRoot23R021P03HintChunk8
private def residueSplitUniformBenchRoot23R021P03HintChunk10 : LaneHints := (.node 2201170771972 [0] (.node 2201170755584 [35] (.node 2201170747396 [21] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170755590 [4] (.node 2201170755587 [78] .empty .empty) (.node 2201170771969 [4] .empty .empty))) (.node 2201170780166 [4] (.node 2201170780160 [21] (.node 2201170771975 [55] .empty .empty) (.node 2201170780163 [61] .empty .empty)) (.node 2201170796548 [4] (.node 2201170796545 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk11 : LaneHints := (.node 2201237872644 [0] (.node 2201237848065 [0] (.node 2201170804739 [21] (.node 2201170804736 [35] .empty .empty) (.node 2201170804742 [4] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [27] .empty .empty) (.node 2201237872641 [1] .empty .empty))) (.node 2201237897223 [0] (.node 2201237897217 [27] (.node 2201237872647 [27] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201304956932 [46,37] (.node 2201304956929 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk12 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot23R021P03HintChunk10 residueSplitUniformBenchRoot23R021P03HintChunk11
private def residueSplitUniformBenchRoot23R021P03HintChunk13 : LaneHints := .node 2201103695879 [7] residueSplitUniformBenchRoot23R021P03HintChunk9 residueSplitUniformBenchRoot23R021P03HintChunk12
private def residueSplitUniformBenchRoot23R021P03HintChunk14 : LaneHints := .node 2201036546052 [37] residueSplitUniformBenchRoot23R021P03HintChunk6 residueSplitUniformBenchRoot23R021P03HintChunk13
private def residueSplitUniformBenchRoot23R021P03HintChunk15 : LaneHints := (.node 2201304981508 [0] (.node 2201304973312 [56] (.node 2201304965124 [59,60,37] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) (.node 2201304981505 [46,55] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989697 [8] (.node 2201304981511 [7] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk16 : LaneHints := (.node 2201305022467 [1] (.node 2201305014273 [59,60,40] (.node 2201305006084 [7] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [46,55] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [8] .empty .empty) (.node 2201305022464 [35] .empty .empty))) (.node 2201372073990 [0] (.node 2201372073984 [4] (.node 2201305022470 [7] .empty .empty) (.node 2201372073987 [61] .empty .empty)) (.node 2201372082180 [28] (.node 2201372082177 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk17 : LaneHints := .node 2201304997894 [7] residueSplitUniformBenchRoot23R021P03HintChunk15 residueSplitUniformBenchRoot23R021P03HintChunk16
private def residueSplitUniformBenchRoot23R021P03HintChunk18 : LaneHints := (.node 2201372131329 [4] (.node 2201372106756 [4] (.node 2201372098566 [0] (.node 2201372098560 [4] .empty .empty) (.node 2201372106753 [21] .empty .empty)) (.node 2201372123139 [21] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [0] .empty .empty))) (.node 2201439174660 [1] (.node 2201372131335 [28] (.node 2201372131332 [37] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439199233 [1] (.node 2201439174663 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk19 : LaneHints := (.node 2201506291712 [1] (.node 2201439223815 [1] (.node 2201439223809 [27] (.node 2201439199239 [0] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201506283524 [7] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [0] .empty .empty))) (.node 2201506299908 [1] (.node 2201506291718 [8] (.node 2201506291715 [0] .empty .empty) (.node 2201506299905 [7] .empty .empty)) (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk20 : LaneHints := .node 2201439199236 [27] residueSplitUniformBenchRoot23R021P03HintChunk18 residueSplitUniformBenchRoot23R021P03HintChunk19
private def residueSplitUniformBenchRoot23R021P03HintChunk21 : LaneHints := .node 2201372082183 [4] residueSplitUniformBenchRoot23R021P03HintChunk17 residueSplitUniformBenchRoot23R021P03HintChunk20
private def residueSplitUniformBenchRoot23R021P03HintChunk22 : LaneHints := (.node 2201506332673 [7] (.node 2201506316294 [1] (.node 2201506316288 [7] (.node 2201506308103 [7] .empty .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [28] .empty .empty) (.node 2201506324487 [7] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332679 [8] (.node 2201506332676 [0] .empty .empty) (.node 2201506340864 [7] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk23 : LaneHints := (.node 2201573425153 [28] (.node 2201573400583 [21] (.node 2201573400577 [0] (.node 2201506349063 [28] .empty .empty) (.node 2201573400580 [4] .empty .empty)) (.node 2201573408771 [4] (.node 2201573408768 [21] .empty .empty) (.node 2201573408774 [0] .empty .empty))) (.node 2201573433347 [4] (.node 2201573425159 [4] (.node 2201573425156 [0] .empty .empty) (.node 2201573433344 [35] .empty .empty)) (.node 2201573449729 [4] (.node 2201573433350 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk24 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot23R021P03HintChunk22 residueSplitUniformBenchRoot23R021P03HintChunk23
private def residueSplitUniformBenchRoot23R021P03HintChunk25 : LaneHints := (.node 2201640525828 [1] (.node 2201573457926 [0] (.node 2201573457920 [35] (.node 2201573449735 [0] .empty .empty) (.node 2201573457923 [4] .empty .empty)) (.node 2201640501252 [32] (.node 2201640501249 [1] .empty .empty) (.node 2201640525825 [40] .empty .empty))) (.node 2201640550407 [1] (.node 2201640550401 [32] (.node 2201640525831 [32] .empty .empty) (.node 2201640550404 [37] .empty .empty)) (.node 2201707610116 [8] (.node 2201707610113 [45,47,32,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk26 : LaneHints := (.node 2201707634692 [0] (.node 2201707626496 [1] (.node 2201707618308 [8] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [7] .empty .empty)) (.node 2201707634689 [8] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642887 [8] (.node 2201707642881 [1] (.node 2201707634695 [45,47,32] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk27 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot23R021P03HintChunk25 residueSplitUniformBenchRoot23R021P03HintChunk26
private def residueSplitUniformBenchRoot23R021P03HintChunk28 : LaneHints := .node 2201573449732 [28] residueSplitUniformBenchRoot23R021P03HintChunk24 residueSplitUniformBenchRoot23R021P03HintChunk27
private def residueSplitUniformBenchRoot23R021P03HintChunk29 : LaneHints := .node 2201506308100 [8] residueSplitUniformBenchRoot23R021P03HintChunk21 residueSplitUniformBenchRoot23R021P03HintChunk28
private def residueSplitUniformBenchRoot23R021P03HintChunk30 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot23R021P03HintChunk14 residueSplitUniformBenchRoot23R021P03HintChunk29
private def residueSplitUniformBenchRoot23R021P03HintChunk31 : LaneHints := (.node 2201707675651 [0] (.node 2201707667457 [1] (.node 2201707659268 [45,47,32,37] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [8] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [7] .empty .empty) (.node 2201707675648 [8] .empty .empty))) (.node 2201774727174 [4] (.node 2201774727168 [35] (.node 2201707675654 [1] .empty .empty) (.node 2201774727171 [21] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735361 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk32 : LaneHints := (.node 2201774776323 [78] (.node 2201774759937 [4] (.node 2201774751747 [61] (.node 2201774751744 [21] .empty .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774759943 [55] (.node 2201774759940 [0] .empty .empty) (.node 2201774776320 [35] .empty .empty))) (.node 2201774784519 [4] (.node 2201774784513 [0] (.node 2201774776326 [4] .empty .empty) (.node 2201774784516 [21] .empty .empty)) (.node 2201841827844 [27] (.node 2201841827841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk33 : LaneHints := .node 2201774735367 [0] residueSplitUniformBenchRoot23R021P03HintChunk31 residueSplitUniformBenchRoot23R021P03HintChunk32
private def residueSplitUniformBenchRoot23R021P03HintChunk34 : LaneHints := (.node 2201908936708 [46,37] (.node 2201841876993 [1] (.node 2201841852420 [1] (.node 2201841852417 [27] .empty .empty) (.node 2201841852423 [0] .empty .empty)) (.node 2201841876999 [27] (.node 2201841876996 [0] .empty .empty) (.node 2201908936705 [7] .empty .empty))) (.node 2201908944902 [7] (.node 2201908944896 [35] (.node 2201908936711 [0] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [8] (.node 2201908953089 [59,60,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk35 : LaneHints := (.node 2201908977668 [0] (.node 2201908969472 [1] (.node 2201908961284 [7] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [46,55] .empty .empty)) (.node 2201908969478 [7] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [8] .empty .empty))) (.node 2201908985863 [7] (.node 2201908985857 [46,55] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk36 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot23R021P03HintChunk34 residueSplitUniformBenchRoot23R021P03HintChunk35
private def residueSplitUniformBenchRoot23R021P03HintChunk37 : LaneHints := .node 2201841827847 [1] residueSplitUniformBenchRoot23R021P03HintChunk33 residueSplitUniformBenchRoot23R021P03HintChunk36
private def residueSplitUniformBenchRoot23R021P03HintChunk38 : LaneHints := (.node 2201976061955 [21] (.node 2201976053761 [4] (.node 2201909002244 [59,60,37] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976053767 [28] (.node 2201976053764 [37] .empty .empty) (.node 2201976061952 [4] .empty .empty))) (.node 2201976086528 [4] (.node 2201976078337 [21] (.node 2201976061958 [0] .empty .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976102913 [21] (.node 2201976086534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk39 : LaneHints := (.node 2202043179009 [27] (.node 2201976111110 [0] (.node 2201976111104 [4] (.node 2201976102919 [4] .empty .empty) (.node 2201976111107 [61] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [27] .empty .empty))) (.node 2202043203588 [27] (.node 2202043179015 [1] (.node 2202043179012 [0] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202110263297 [8] (.node 2202043203591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk40 : LaneHints := .node 2201976102916 [28] residueSplitUniformBenchRoot23R021P03HintChunk38 residueSplitUniformBenchRoot23R021P03HintChunk39
private def residueSplitUniformBenchRoot23R021P03HintChunk41 : LaneHints := (.node 2202110287873 [7] (.node 2202110271495 [28] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [7] .empty .empty) (.node 2202110279686 [8] .empty .empty))) (.node 2202110296068 [1] (.node 2202110287879 [8] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [28] .empty .empty)) (.node 2202110304256 [7] (.node 2202110296071 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk42 : LaneHints := (.node 2202110328832 [1] (.node 2202110312455 [7] (.node 2202110312449 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [7] .empty .empty) (.node 2202110320647 [0] .empty .empty))) (.node 2202177380355 [4] (.node 2202110328838 [8] (.node 2202110328835 [0] .empty .empty) (.node 2202177380352 [35] .empty .empty)) (.node 2202177388545 [4] (.node 2202177380358 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk43 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot23R021P03HintChunk41 residueSplitUniformBenchRoot23R021P03HintChunk42
private def residueSplitUniformBenchRoot23R021P03HintChunk44 : LaneHints := .node 2202110263300 [7] residueSplitUniformBenchRoot23R021P03HintChunk40 residueSplitUniformBenchRoot23R021P03HintChunk43
private def residueSplitUniformBenchRoot23R021P03HintChunk45 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot23R021P03HintChunk37 residueSplitUniformBenchRoot23R021P03HintChunk44
private def residueSplitUniformBenchRoot23R021P03HintChunk46 : LaneHints := (.node 2202177429504 [21] (.node 2202177404934 [0] (.node 2202177404928 [35] (.node 2202177388551 [0] .empty .empty) (.node 2202177404931 [4] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [28] .empty .empty) (.node 2202177413127 [4] .empty .empty))) (.node 2202177437700 [4] (.node 2202177429510 [0] (.node 2202177429507 [4] .empty .empty) (.node 2202177437697 [0] .empty .empty)) (.node 3300548149255 [17] (.node 2202177437703 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk47 : LaneHints := (.node 3300615307280 [2] (.node 3300548296711 [58] (.node 3300548222983 [16] (.node 3300548149273 [57] .empty .empty) (.node 3300548223001 [17] .empty .empty)) (.node 3300548296729 [16] (.node 3300548296720 [17] .empty .empty) (.node 3300615307271 [3] .empty .empty))) (.node 3300615315480 [30] (.node 3300615315462 [3] (.node 3300615307289 [57] .empty .empty) (.node 3300615315471 [2] .empty .empty)) (.node 3300615381008 [3] (.node 3300615380999 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk48 : LaneHints := .node 3300548149264 [16] residueSplitUniformBenchRoot23R021P03HintChunk46 residueSplitUniformBenchRoot23R021P03HintChunk47
private def residueSplitUniformBenchRoot23R021P03HintChunk49 : LaneHints := (.node 3300615462936 [30] (.node 3300615454727 [2] (.node 3300615389199 [2] (.node 3300615389190 [3] .empty .empty) (.node 3300615389208 [30] .empty .empty)) (.node 3300615462918 [3] (.node 3300615454745 [3] .empty .empty) (.node 3300615462927 [2] .empty .empty))) (.node 3300883734535 [2] (.node 3300883726348 [79] (.node 3300883726339 [10] .empty .empty) (.node 3300883726357 [9] .empty .empty)) (.node 3300883734553 [3] (.node 3300883734544 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk50 : LaneHints := (.node 3300883873813 [9] (.node 3300883808272 [3] (.node 3300883800085 [9] (.node 3300883800076 [81] .empty .empty) (.node 3300883808263 [31] .empty .empty)) (.node 3300883873795 [10] (.node 3300883808281 [2] .empty .empty) (.node 3300883873804 [62] .empty .empty))) (.node 3301152129031 [16] (.node 3300883882000 [2] (.node 3300883881991 [3] .empty .empty) (.node 3300883882009 [31] .empty .empty)) (.node 3301152129049 [17] (.node 3301152129040 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk51 : LaneHints := .node 3300883800067 [10] residueSplitUniformBenchRoot23R021P03HintChunk49 residueSplitUniformBenchRoot23R021P03HintChunk50
private def residueSplitUniformBenchRoot23R021P03HintChunk52 : LaneHints := .node 3300615381017 [2] residueSplitUniformBenchRoot23R021P03HintChunk48 residueSplitUniformBenchRoot23R021P03HintChunk51
private def residueSplitUniformBenchRoot23R021P03HintChunk53 : LaneHints := (.node 3301219254296 [23] (.node 3301152276496 [17] (.node 3301152202777 [10] (.node 3301152202768 [16] .empty .empty) (.node 3301152276487 [10] .empty .empty)) (.node 3301219254278 [3] (.node 3301152276505 [16] .empty .empty) (.node 3301219254287 [2] .empty .empty))) (.node 3301219328006 [3] (.node 3301219262480 [41] (.node 3301219262471 [2] .empty .empty) (.node 3301219262489 [3] .empty .empty)) (.node 3301219328024 [23] (.node 3301219328015 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk54 : LaneHints := (.node 3301219409945 [41] (.node 3301219401743 [2] (.node 3301219336217 [2] (.node 3301219336208 [3] .empty .empty) (.node 3301219401734 [3] .empty .empty)) (.node 3301219409927 [3] (.node 3301219401752 [23] .empty .empty) (.node 3301219409936 [2] .empty .empty))) (.node 3301487714307 [10] (.node 3301487706128 [2] (.node 3301487706119 [3] .empty .empty) (.node 3301487706137 [49] .empty .empty)) (.node 3301487714325 [9] (.node 3301487714316 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk55 : LaneHints := .node 3301219336199 [41] residueSplitUniformBenchRoot23R021P03HintChunk53 residueSplitUniformBenchRoot23R021P03HintChunk54
private def residueSplitUniformBenchRoot23R021P03HintChunk56 : LaneHints := (.node 3301487853593 [3] (.node 3301487788044 [31] (.node 3301487779865 [2] (.node 3301487779856 [3] .empty .empty) (.node 3301487788035 [10] .empty .empty)) (.node 3301487853575 [2] (.node 3301487788053 [9] .empty .empty) (.node 3301487853584 [49] .empty .empty))) (.node 3301756108807 [9] (.node 3301487861772 [31] (.node 3301487861763 [10] .empty .empty) (.node 3301487861781 [9] .empty .empty)) (.node 3301756108825 [16] (.node 3301756108816 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk57 : LaneHints := (.node 3301823266832 [2] (.node 3301756256272 [9] (.node 3301756182553 [9] (.node 3301756182544 [16] .empty .empty) (.node 3301756256263 [16] .empty .empty)) (.node 3301823266823 [3] (.node 3301756256281 [17] .empty .empty) .empty)) (.node 3301823275032 [30] (.node 3301823275014 [3] (.node 3301823266841 [23] .empty .empty) (.node 3301823275023 [2] .empty .empty)) (.node 3301823340560 [3] (.node 3301823340551 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk58 : LaneHints := .node 3301756182535 [17] residueSplitUniformBenchRoot23R021P03HintChunk56 residueSplitUniformBenchRoot23R021P03HintChunk57
private def residueSplitUniformBenchRoot23R021P03HintChunk59 : LaneHints := .node 3301487779847 [49] residueSplitUniformBenchRoot23R021P03HintChunk55 residueSplitUniformBenchRoot23R021P03HintChunk58
private def residueSplitUniformBenchRoot23R021P03HintChunk60 : LaneHints := .node 3301152202759 [17] residueSplitUniformBenchRoot23R021P03HintChunk52 residueSplitUniformBenchRoot23R021P03HintChunk59
private def residueSplitUniformBenchRoot23R021P03HintChunk61 : LaneHints := .node 2202177388548 [28] residueSplitUniformBenchRoot23R021P03HintChunk45 residueSplitUniformBenchRoot23R021P03HintChunk60
private def residueSplitUniformBenchRoot23R021P03HintChunk62 : LaneHints := .node 2201707651078 [56] residueSplitUniformBenchRoot23R021P03HintChunk30 residueSplitUniformBenchRoot23R021P03HintChunk61
private def residueSplitUniformBenchRoot23R021P03HintChunk63 : LaneHints := (.node 3301823422479 [2] (.node 3301823414279 [2] (.node 3301823348751 [2] (.node 3301823348742 [3] .empty .empty) (.node 3301823348760 [30] .empty .empty)) (.node 3301823414297 [3] (.node 3301823414288 [23] .empty .empty) (.node 3301823422470 [3] .empty .empty))) (.node 3302091685909 [9] (.node 3302091685891 [10] (.node 3301823422488 [30] .empty .empty) (.node 3302091685900 [62] .empty .empty)) (.node 3302091694096 [77] (.node 3302091694087 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk64 : LaneHints := (.node 3302091833365 [9] (.node 3302091767824 [3] (.node 3302091759628 [63] (.node 3302091759619 [10] .empty .empty) (.node 3302091759637 [9] .empty .empty)) (.node 3302091833347 [10] (.node 3302091767833 [2] .empty .empty) (.node 3302091833356 [63] .empty .empty))) (.node 3302360088583 [17] (.node 3302091841552 [2] (.node 3302091841543 [3] .empty .empty) (.node 3302091841561 [80] .empty .empty)) (.node 3302360088601 [57] (.node 3302360088592 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk65 : LaneHints := .node 3302091694105 [3] residueSplitUniformBenchRoot23R021P03HintChunk63 residueSplitUniformBenchRoot23R021P03HintChunk64
private def residueSplitUniformBenchRoot23R021P03HintChunk66 : LaneHints := (.node 3302427222023 [2] (.node 3302360236057 [17] (.node 3302360162329 [16] (.node 3302360162320 [17] .empty .empty) (.node 3302360236039 [16] .empty .empty)) (.node 3302427213839 [2] (.node 3302427213830 [3] .empty .empty) (.node 3302427213848 [30] .empty .empty))) (.node 3302427287576 [30] (.node 3302427287558 [3] (.node 3302427222041 [3] .empty .empty) (.node 3302427287567 [2] .empty .empty)) (.node 3302427295760 [3] (.node 3302427295751 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk67 : LaneHints := (.node 3302695665680 [2] (.node 3302427369479 [3] (.node 3302427361295 [2] (.node 3302427361286 [3] .empty .empty) (.node 3302427361304 [30] .empty .empty)) (.node 3302427369497 [57] (.node 3302427369488 [2] .empty .empty) (.node 3302695665671 [3] .empty .empty))) (.node 3302695673877 [9] (.node 3302695673859 [10] (.node 3302695665689 [31] .empty .empty) (.node 3302695673868 [62] .empty .empty)) (.node 3302695739408 [3] (.node 3302695739399 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk68 : LaneHints := .node 3302427295769 [2] residueSplitUniformBenchRoot23R021P03HintChunk66 residueSplitUniformBenchRoot23R021P03HintChunk67
private def residueSplitUniformBenchRoot23R021P03HintChunk69 : LaneHints := .node 3302360162311 [58] residueSplitUniformBenchRoot23R021P03HintChunk65 residueSplitUniformBenchRoot23R021P03HintChunk68
private def residueSplitUniformBenchRoot23R021P03HintChunk70 : LaneHints := (.node 3302695821324 [79] (.node 3302695813127 [2] (.node 3302695747596 [81] (.node 3302695747587 [10] .empty .empty) (.node 3302695747605 [9] .empty .empty)) (.node 3302695813145 [3] (.node 3302695813136 [31] .empty .empty) (.node 3302695821315 [10] .empty .empty))) (.node 3302964068377 [17] (.node 3302964068359 [16] (.node 3302695821333 [9] .empty .empty) (.node 3302964068368 [10] .empty .empty)) (.node 3302964142096 [17] (.node 3302964142087 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk71 : LaneHints := (.node 3303031234575 [2] (.node 3303031226375 [3] (.node 3302964215824 [16] (.node 3302964215815 [17] .empty .empty) (.node 3302964215833 [10] .empty .empty)) (.node 3303031226393 [41] (.node 3303031226384 [2] .empty .empty) (.node 3303031234566 [3] .empty .empty))) (.node 3303031300121 [2] (.node 3303031300103 [41] (.node 3303031234584 [23] .empty .empty) (.node 3303031300112 [3] .empty .empty)) (.node 3303031308303 [2] (.node 3303031308294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk72 : LaneHints := .node 3302964142105 [16] residueSplitUniformBenchRoot23R021P03HintChunk70 residueSplitUniformBenchRoot23R021P03HintChunk71
private def residueSplitUniformBenchRoot23R021P03HintChunk73 : LaneHints := (.node 3303299645452 [31] (.node 3303031382022 [3] (.node 3303031373840 [41] (.node 3303031373831 [2] .empty .empty) (.node 3303031373849 [3] .empty .empty)) (.node 3303031382040 [23] (.node 3303031382031 [2] .empty .empty) (.node 3303299645443 [10] .empty .empty))) (.node 3303299653657 [3] (.node 3303299653639 [2] (.node 3303299645461 [9] .empty .empty) (.node 3303299653648 [49] .empty .empty)) (.node 3303299719180 [31] (.node 3303299719171 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk74 : LaneHints := (.node 3303299801104 [2] (.node 3303299792899 [10] (.node 3303299727376 [3] (.node 3303299727367 [49] .empty .empty) (.node 3303299727385 [2] .empty .empty)) (.node 3303299792917 [9] (.node 3303299792908 [31] .empty .empty) (.node 3303299801095 [3] .empty .empty))) (.node 3303568048153 [16] (.node 3303568048135 [9] (.node 3303299801113 [49] .empty .empty) (.node 3303568048144 [17] .empty .empty)) (.node 3303568121872 [9] (.node 3303568121863 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk75 : LaneHints := .node 3303299719189 [9] residueSplitUniformBenchRoot23R021P03HintChunk73 residueSplitUniformBenchRoot23R021P03HintChunk74
private def residueSplitUniformBenchRoot23R021P03HintChunk76 : LaneHints := .node 3303031308312 [23] residueSplitUniformBenchRoot23R021P03HintChunk72 residueSplitUniformBenchRoot23R021P03HintChunk75
private def residueSplitUniformBenchRoot23R021P03HintChunk77 : LaneHints := .node 3302695739417 [2] residueSplitUniformBenchRoot23R021P03HintChunk69 residueSplitUniformBenchRoot23R021P03HintChunk76
private def residueSplitUniformBenchRoot23R021P03HintChunk78 : LaneHints := (.node 3303635181584 [23] (.node 3303635173382 [3] (.node 3303568195600 [16] (.node 3303568195591 [17] .empty .empty) (.node 3303568195609 [9] .empty .empty)) (.node 3303635173400 [30] (.node 3303635173391 [2] .empty .empty) (.node 3303635181575 [2] .empty .empty))) (.node 3303635247128 [30] (.node 3303635247110 [3] (.node 3303635181593 [3] .empty .empty) (.node 3303635247119 [2] .empty .empty)) (.node 3303635255312 [3] (.node 3303635255303 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk79 : LaneHints := (.node 3303903625232 [2] (.node 3303635329031 [3] (.node 3303635320847 [2] (.node 3303635320838 [3] .empty .empty) (.node 3303635320856 [30] .empty .empty)) (.node 3303635329049 [23] (.node 3303635329040 [2] .empty .empty) (.node 3303903625223 [3] .empty .empty))) (.node 3303903633429 [9] (.node 3303903633411 [10] (.node 3303903625241 [80] .empty .empty) (.node 3303903633420 [63] .empty .empty)) (.node 3303903698969 [2] (.node 3303903698960 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk80 : LaneHints := .node 3303635255321 [2] residueSplitUniformBenchRoot23R021P03HintChunk78 residueSplitUniformBenchRoot23R021P03HintChunk79
private def residueSplitUniformBenchRoot23R021P03HintChunk81 : LaneHints := (.node 3303903780885 [9] (.node 3303903772688 [77] (.node 3303903707157 [9] (.node 3303903707148 [63] .empty .empty) (.node 3303903772679 [2] .empty .empty)) (.node 3303903780867 [10] (.node 3303903772697 [3] .empty .empty) (.node 3303903780876 [62] .empty .empty))) (.node 4400060071979 [11] (.node 4400059850822 [11] (.node 4400059850768 [15] .empty .empty) (.node 4400060071952 [39] .empty .empty)) (.node 4400060293136 [11] (.node 4400060072006 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk82 : LaneHints := (.node 4400127524880 [36] (.node 4400127082566 [5] (.node 4400127082512 [38] (.node 4400060293190 [22] .empty .empty) (.node 4400127082539 [36] .empty .empty)) (.node 4400127303723 [38] (.node 4400127303696 [5] .empty .empty) (.node 4400127303750 [22] .empty .empty))) (.node 4401603395618 [11] (.node 4400127524934 [22] (.node 4400127524907 [5] .empty .empty) (.node 4401603395591 [5] .empty .empty)) (.node 4401603616775 [11] (.node 4401603395645 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk83 : LaneHints := .node 4400060293163 [15] residueSplitUniformBenchRoot23R021P03HintChunk81 residueSplitUniformBenchRoot23R021P03HintChunk82
private def residueSplitUniformBenchRoot23R021P03HintChunk84 : LaneHints := .node 3303903707139 [10] residueSplitUniformBenchRoot23R021P03HintChunk80 residueSplitUniformBenchRoot23R021P03HintChunk83
private def residueSplitUniformBenchRoot23R021P03HintChunk85 : LaneHints := (.node 4401872085008 [15] (.node 4401603838013 [11] (.node 4401603837959 [36] (.node 4401603616829 [5] .empty .empty) (.node 4401603837986 [5] .empty .empty)) (.node 4401871863851 [76] (.node 4401871863824 [24] .empty .empty) (.node 4401871863878 [15] .empty .empty))) (.node 4401872306219 [15] (.node 4401872085062 [22] (.node 4401872085035 [24] .empty .empty) (.node 4401872306192 [39] .empty .empty)) (.node 4401938849808 [38] (.node 4401872306246 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk86 : LaneHints := (.node 4403415326727 [34] (.node 4401939071046 [22] (.node 4401939070992 [5] (.node 4401938849862 [29] .empty .empty) (.node 4401939071019 [29] .empty .empty)) (.node 4401939292203 [38] (.node 4401939292176 [29] .empty .empty) (.node 4401939292230 [5] .empty .empty))) (.node 4403415547938 [34] (.node 4403415326781 [11] (.node 4403415326754 [5] .empty .empty) (.node 4403415547911 [11] .empty .empty)) (.node 4403415769095 [5] (.node 4403415547965 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk87 : LaneHints := .node 4401938849835 [5] residueSplitUniformBenchRoot23R021P03HintChunk85 residueSplitUniformBenchRoot23R021P03HintChunk86
private def residueSplitUniformBenchRoot23R021P03HintChunk88 : LaneHints := (.node 4403684171792 [15] (.node 4403683729478 [15] (.node 4403683729424 [39] (.node 4403415769149 [36] .empty .empty) (.node 4403683729451 [24] .empty .empty)) (.node 4403683950635 [15] (.node 4403683950608 [24] .empty .empty) (.node 4403683950662 [22] .empty .empty))) (.node 4403750961222 [5] (.node 4403750961168 [39] (.node 4403684171846 [24] .empty .empty) (.node 4403750961195 [29] .empty .empty)) (.node 4403751182406 [29] (.node 4403751182352 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk89 : LaneHints := (.node 4405227495458 [36] (.node 4405227274274 [11] (.node 4403751403590 [22] (.node 4403751403563 [5] .empty .empty) (.node 4405227274247 [5] .empty .empty)) (.node 4405227495431 [11] (.node 4405227274301 [34] .empty .empty) .empty)) (.node 4405227716669 [11] (.node 4405227716615 [34] (.node 4405227495485 [5] .empty .empty) (.node 4405227716642 [5] .empty .empty)) (.node 4405495742507 [15] (.node 4405495742480 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk90 : LaneHints := .node 4403751403536 [29] residueSplitUniformBenchRoot23R021P03HintChunk88 residueSplitUniformBenchRoot23R021P03HintChunk89
private def residueSplitUniformBenchRoot23R021P03HintChunk91 : LaneHints := .node 4403415769122 [11] residueSplitUniformBenchRoot23R021P03HintChunk87 residueSplitUniformBenchRoot23R021P03HintChunk90
private def residueSplitUniformBenchRoot23R021P03HintChunk92 : LaneHints := .node 4401603616802 [34] residueSplitUniformBenchRoot23R021P03HintChunk84 residueSplitUniformBenchRoot23R021P03HintChunk91
private def residueSplitUniformBenchRoot23R021P03HintChunk93 : LaneHints := .node 3303568121881 [17] residueSplitUniformBenchRoot23R021P03HintChunk77 residueSplitUniformBenchRoot23R021P03HintChunk92
private def residueSplitUniformBenchRoot23R021P03HintChunk94 : LaneHints := (.node 4405562728518 [22] (.node 4405496184848 [15] (.node 4405495963691 [11] (.node 4405495963664 [39] .empty .empty) (.node 4405495963718 [15] .empty .empty)) (.node 4405562728464 [36] (.node 4405496184902 [11] .empty .empty) (.node 4405562728491 [5] .empty .empty))) (.node 4405563170832 [38] (.node 4405562949675 [38] (.node 4405562949648 [5] .empty .empty) (.node 4405562949702 [22] .empty .empty)) (.node 4405563170886 [5] (.node 4405563170859 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk95 : LaneHints := (.node 4407039647805 [34] (.node 4407039426594 [34] (.node 4407039205437 [11] (.node 4407039205410 [5] .empty .empty) (.node 4407039426567 [11] .empty .empty)) (.node 4407039647751 [5] (.node 4407039426621 [5] .empty .empty) (.node 4407039647778 [11] .empty .empty))) (.node 4407307829264 [15] (.node 4407307608107 [15] (.node 4407307608080 [39] .empty .empty) (.node 4407307608134 [24] .empty .empty)) (.node 4407307829318 [22] (.node 4407307829291 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk96 : LaneHints := .node 4407039205383 [36] residueSplitUniformBenchRoot23R021P03HintChunk94 residueSplitUniformBenchRoot23R021P03HintChunk95
private def residueSplitUniformBenchRoot23R021P03HintChunk97 : LaneHints := (.node 4407375061062 [22] (.node 4407374839851 [38] (.node 4407308050502 [15] (.node 4407308050475 [76] .empty .empty) (.node 4407374839824 [29] .empty .empty)) (.node 4407375061008 [5] (.node 4407374839878 [5] .empty .empty) (.node 4407375061035 [29] .empty .empty))) (.node 4408851152903 [5] (.node 4407375282219 [5] (.node 4407375282192 [38] .empty .empty) (.node 4407375282246 [29] .empty .empty)) (.node 4408851152957 [36] (.node 4408851152930 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk98 : LaneHints := (.node 4409119842320 [24] (.node 4408851595298 [5] (.node 4408851374141 [5] (.node 4408851374114 [34] .empty .empty) (.node 4408851595271 [34] .empty .empty)) (.node 4409119621136 [15] (.node 4408851595325 [11] .empty .empty) (.node 4409119621190 [24] .empty .empty))) (.node 4409120063531 [24] (.node 4409119842374 [22] (.node 4409119842347 [15] .empty .empty) (.node 4409120063504 [39] .empty .empty)) (.node 4409186607120 [29] (.node 4409120063558 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk99 : LaneHints := .node 4408851374087 [11] residueSplitUniformBenchRoot23R021P03HintChunk97 residueSplitUniformBenchRoot23R021P03HintChunk98
private def residueSplitUniformBenchRoot23R021P03HintChunk100 : LaneHints := .node 4407308050448 [24] residueSplitUniformBenchRoot23R021P03HintChunk96 residueSplitUniformBenchRoot23R021P03HintChunk99
private def residueSplitUniformBenchRoot23R021P03HintChunk101 : LaneHints := (.node 4410663084066 [5] (.node 4409187049488 [39] (.node 4409186828304 [5] (.node 4409186607174 [22] .empty .empty) (.node 4409186828358 [29] .empty .empty)) (.node 4409187049542 [5] (.node 4409187049515 [29] .empty .empty) (.node 4410663084039 [34] .empty .empty))) (.node 4410663305277 [5] (.node 4410663305223 [11] (.node 4410663084093 [11] .empty .empty) (.node 4410663305250 [36] .empty .empty)) (.node 4410663526434 [11] (.node 4410663526407 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk102 : LaneHints := (.node 5499572805756 [12] (.node 5499572142123 [20] (.node 5499571478652 [20] (.node 5499571478571 [12] .empty .empty) (.node 5499571478733 [6] .empty .empty)) (.node 5499572142285 [12] (.node 5499572142204 [6] .empty .empty) (.node 5499572805675 [6] .empty .empty))) (.node 5503195799757 [25] (.node 5503195799595 [12] (.node 5499572805837 [20] .empty .empty) (.node 5503195799676 [6] .empty .empty)) (.node 5503196463228 [25] (.node 5503196463147 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk103 : LaneHints := .node 4410663526461 [34] residueSplitUniformBenchRoot23R021P03HintChunk101 residueSplitUniformBenchRoot23R021P03HintChunk102
private def residueSplitUniformBenchRoot23R021P03HintChunk104 : LaneHints := (.node 5503263473788 [18] (.node 5503262810155 [18] (.node 5503197126780 [12] (.node 5503197126699 [25] .empty .empty) (.node 5503197126861 [6] .empty .empty)) (.node 5503262810317 [48] (.node 5503262810236 [19] .empty .empty) (.node 5503263473707 [48] .empty .empty))) (.node 5503264137421 [18] (.node 5503264137259 [19] (.node 5503263473869 [19] .empty .empty) (.node 5503264137340 [48] .empty .empty)) (.node 5505007812732 [6] (.node 5505007812651 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk105 : LaneHints := (.node 5508631248939 [6] (.node 5505009139755 [6] (.node 5505008476284 [20] (.node 5505008476203 [12] .empty .empty) (.node 5505008476365 [6] .empty .empty)) (.node 5505009139917 [20] (.node 5505009139836 [12] .empty .empty) .empty)) (.node 5508631912572 [6] (.node 5508631249101 [25] (.node 5508631249020 [26] .empty .empty) (.node 5508631912491 [25] .empty .empty)) (.node 5508632576043 [26] (.node 5508631912653 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk106 : LaneHints := .node 5505007812813 [12] residueSplitUniformBenchRoot23R021P03HintChunk104 residueSplitUniformBenchRoot23R021P03HintChunk105
private def residueSplitUniformBenchRoot23R021P03HintChunk107 : LaneHints := .node 5503196463309 [12] residueSplitUniformBenchRoot23R021P03HintChunk103 residueSplitUniformBenchRoot23R021P03HintChunk106
private def residueSplitUniformBenchRoot23R021P03HintChunk108 : LaneHints := .node 4409186607147 [5] residueSplitUniformBenchRoot23R021P03HintChunk100 residueSplitUniformBenchRoot23R021P03HintChunk107
private def residueSplitUniformBenchRoot23R021P03HintChunk109 : LaneHints := (.node 5508699783211 [19] (.node 5508698456269 [19] (.node 5508698456107 [33] (.node 5508632576205 [6] .empty .empty) (.node 5508698456188 [18] .empty .empty)) (.node 5508699119740 [19] (.node 5508699119659 [18] .empty .empty) (.node 5508699119821 [33] .empty .empty))) (.node 5510443114620 [6] (.node 5508699783373 [18] (.node 5508699783292 [33] .empty .empty) (.node 5510443114539 [20] .empty .empty)) (.node 5510443778091 [6] (.node 5510443114701 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk110 : LaneHints := (.node 5514068099115 [52] (.node 5510444441805 [6] (.node 5510444441643 [12] (.node 5510443778253 [20] .empty .empty) (.node 5510444441724 [20] .empty .empty)) (.node 5514067435644 [52] (.node 5514067435563 [6] .empty .empty) (.node 5514067435725 [26] .empty .empty))) (.node 5514068762748 [6] (.node 5514068099277 [6] (.node 5514068099196 [26] .empty .empty) (.node 5514068762667 [26] .empty .empty)) (.node 5514134446123 [33] (.node 5514068762829 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk111 : LaneHints := .node 5510443778172 [12] residueSplitUniformBenchRoot23R021P03HintChunk109 residueSplitUniformBenchRoot23R021P03HintChunk110
private def residueSplitUniformBenchRoot23R021P03HintChunk112 : LaneHints := (.node 5515879448619 [6] (.node 5514135109837 [18] (.node 5514135109675 [19] (.node 5514134446285 [19] .empty .empty) (.node 5514135109756 [33] .empty .empty)) (.node 5514135773308 [19] (.node 5514135773227 [18] .empty .empty) (.node 5514135773389 [33] .empty .empty))) (.node 5515880112252 [6] (.node 5515879448781 [20] (.node 5515879448700 [12] .empty .empty) (.node 5515880112171 [20] .empty .empty)) (.node 5515880775723 [12] (.node 5515880112333 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk113 : LaneHints := (.node 5519504212011 [12] (.node 5519502885069 [6] (.node 5519502884907 [25] (.node 5515880775885 [6] .empty .empty) (.node 5519502884988 [12] .empty .empty)) (.node 5519503548540 [25] (.node 5519503548459 [6] .empty .empty) (.node 5519503548621 [12] .empty .empty))) (.node 5519570092156 [48] (.node 5519504212173 [25] (.node 5519504212092 [6] .empty .empty) (.node 5519570092075 [19] .empty .empty)) (.node 5519570755627 [48] (.node 5519570092237 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk114 : LaneHints := .node 5515880775804 [20] residueSplitUniformBenchRoot23R021P03HintChunk112 residueSplitUniformBenchRoot23R021P03HintChunk113
private def residueSplitUniformBenchRoot23R021P03HintChunk115 : LaneHints := .node 5514134446204 [18] residueSplitUniformBenchRoot23R021P03HintChunk111 residueSplitUniformBenchRoot23R021P03HintChunk114
private def residueSplitUniformBenchRoot23R021P03HintChunk116 : LaneHints := (.node 5521315414059 [12] (.node 5519571419341 [48] (.node 5519571419179 [18] (.node 5519570755789 [19] .empty .empty) (.node 5519571419260 [19] .empty .empty)) (.node 5521314750588 [12] (.node 5521314750507 [6] .empty .empty) (.node 5521314750669 [20] .empty .empty))) (.node 5521316077692 [6] (.node 5521315414221 [6] (.node 5521315414140 [20] .empty .empty) (.node 5521316077611 [20] .empty .empty)) (.node 5524939071531 [26] (.node 5521316077773 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk117 : LaneHints := (.node 5525006082091 [19] (.node 5524939735245 [26] (.node 5524939735083 [25] (.node 5524939071693 [6] .empty .empty) (.node 5524939735164 [6] .empty .empty)) (.node 5524940398716 [26] (.node 5524940398635 [6] .empty .empty) (.node 5524940398797 [25] .empty .empty))) (.node 5525006745724 [19] (.node 5525006082253 [18] (.node 5525006082172 [33] .empty .empty) (.node 5525006745643 [18] .empty .empty)) (.node 5525007409195 [33] (.node 5525006745805 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk118 : LaneHints := .node 5524939071612 [25] residueSplitUniformBenchRoot23R021P03HintChunk116 residueSplitUniformBenchRoot23R021P03HintChunk117
private def residueSplitUniformBenchRoot23R021P03HintChunk119 : LaneHints := (.node 5526752411691 [20] (.node 5526751084749 [6] (.node 5526751084587 [12] (.node 5525007409357 [19] .empty .empty) (.node 5526751084668 [20] .empty .empty)) (.node 5526751748220 [12] (.node 5526751748139 [6] .empty .empty) (.node 5526751748301 [20] .empty .empty))) (.node 5530374520956 [6] (.node 5526752411853 [12] (.node 5526752411772 [6] .empty .empty) (.node 5530374520875 [26] .empty .empty)) (.node 5530375184427 [52] (.node 5530374521037 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk120 : LaneHints := (.node 5530441728205 [33] (.node 5530375848141 [26] (.node 5530375847979 [6] (.node 5530375184589 [6] .empty .empty) (.node 5530375848060 [52] .empty .empty)) (.node 5530441728124 [19] (.node 5530441728043 [18] .empty .empty) .empty)) (.node 5530443055147 [33] (.node 5530442391676 [33] (.node 5530442391595 [19] .empty .empty) (.node 5530442391757 [18] .empty .empty)) (.node 5530443055309 [19] (.node 5530443055228 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P03HintChunk121 : LaneHints := .node 5530375184508 [26] residueSplitUniformBenchRoot23R021P03HintChunk119 residueSplitUniformBenchRoot23R021P03HintChunk120
private def residueSplitUniformBenchRoot23R021P03HintChunk122 : LaneHints := .node 5525007409276 [18] residueSplitUniformBenchRoot23R021P03HintChunk118 residueSplitUniformBenchRoot23R021P03HintChunk121
private def residueSplitUniformBenchRoot23R021P03HintChunk123 : LaneHints := .node 5519570755708 [18] residueSplitUniformBenchRoot23R021P03HintChunk115 residueSplitUniformBenchRoot23R021P03HintChunk122
private def residueSplitUniformBenchRoot23R021P03HintChunk124 : LaneHints := .node 5508632576124 [25] residueSplitUniformBenchRoot23R021P03HintChunk108 residueSplitUniformBenchRoot23R021P03HintChunk123
private def residueSplitUniformBenchRoot23R021P03HintChunk125 : LaneHints := .node 4405495742534 [22] residueSplitUniformBenchRoot23R021P03HintChunk93 residueSplitUniformBenchRoot23R021P03HintChunk124
private def residueSplitUniformBenchRoot23R021P03HintChunk126 : LaneHints := .node 3301823340569 [2] residueSplitUniformBenchRoot23R021P03HintChunk62 residueSplitUniformBenchRoot23R021P03HintChunk125
def residueSplitUniformBenchRoot23R021P03Hints : LaneHints := residueSplitUniformBenchRoot23R021P03HintChunk126
theorem residueSplitUniformBenchRoot23R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R021P03Atoms residueSplitUniformBenchRoot23R021P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R021P03Atoms residueSplitUniformBenchRoot23R021P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R021
namespace Tetrahedral.Stage3.Astra23R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R021P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R021P01Shot10,residueSplitUniformBenchRoot23R021P01Shot1,residueSplitUniformBenchRoot23R021P01Shot17,residueSplitUniformBenchRoot23R021P01Shot12,residueSplitUniformBenchRoot23R021P01Shot6,residueSplitUniformBenchRoot23R021P04Shot31,residueSplitUniformBenchRoot23R021P04Shot32,residueSplitUniformBenchRoot23R021P04Shot11,residueSplitUniformBenchRoot23R021P01Shot2,residueSplitUniformBenchRoot23R021P02Shot12,residueSplitUniformBenchRoot23R021P01Shot11,residueSplitUniformBenchRoot23R021P01Shot18,residueSplitUniformBenchRoot23R021P01Shot19,residueSplitUniformBenchRoot23R021P01Shot23,residueSplitUniformBenchRoot23R021P03Shot31,residueSplitUniformBenchRoot23R021P02Shot15,residueSplitUniformBenchRoot23R021P04Shot15,residueSplitUniformBenchRoot23R021P02Shot16,residueSplitUniformBenchRoot23R021P02Shot17,residueSplitUniformBenchRoot23R021P01Shot15,residueSplitUniformBenchRoot23R021P04Shot20,residueSplitUniformBenchRoot23R021P04Shot21,residueSplitUniformBenchRoot23R021P01Shot16,residueSplitUniformBenchRoot23R021P04Shot29,residueSplitUniformBenchRoot23R021P02Shot42,residueSplitUniformBenchRoot23R021P02Shot44,residueSplitUniformBenchRoot23R021P01Shot14,residueSplitUniformBenchRoot23R021P01Shot24,residueSplitUniformBenchRoot23R021P04Shot35,residueSplitUniformBenchRoot23R021P02Shot60,residueSplitUniformBenchRoot23R021P02Shot45,residueSplitUniformBenchRoot23R021P01Shot21,residueSplitUniformBenchRoot23R021P03Shot33,residueSplitUniformBenchRoot23R021P04Shot51,residueSplitUniformBenchRoot23R021P04Shot60,residueSplitUniformBenchRoot23R021P04Shot36,residueSplitUniformBenchRoot23R021P04Shot37,residueSplitUniformBenchRoot23R021P04Shot38,residueSplitUniformBenchRoot23R021P04Shot44,residueSplitUniformBenchRoot23R021P01Shot26,residueSplitUniformBenchRoot23R021P03Shot40,residueSplitUniformBenchRoot23R021P01Shot35,residueSplitUniformBenchRoot23R021P01Shot38,residueSplitUniformBenchRoot23R021P02Shot58,residueSplitUniformBenchRoot23R021P03Shot58,residueSplitUniformBenchRoot23R021P01Shot41,residueSplitUniformBenchRoot23R021P04Shot71,residueSplitUniformBenchRoot23R021P01Shot42,residueSplitUniformBenchRoot23R021P03Shot83,residueSplitUniformBenchRoot23R021P02Shot32,residueSplitUniformBenchRoot23R021P01Shot25,residueSplitUniformBenchRoot23R021P01Shot27,residueSplitUniformBenchRoot23R021P01Shot28,residueSplitUniformBenchRoot23R021P01Shot33,residueSplitUniformBenchRoot23R021P04Shot59,residueSplitUniformBenchRoot23R021P04Shot64,residueSplitUniformBenchRoot23R021P01Shot40,residueSplitUniformBenchRoot23R021P04Shot69,residueSplitUniformBenchRoot23R021P01Shot0,residueSplitUniformBenchRoot23R021P01Shot3,residueSplitUniformBenchRoot23R021P01Shot5,residueSplitUniformBenchRoot23R021P01Shot7,residueSplitUniformBenchRoot23R021P01Shot8,residueSplitUniformBenchRoot23R021P01Shot9,residueSplitUniformBenchRoot23R021P01Shot29,residueSplitUniformBenchRoot23R021P01Shot30,residueSplitUniformBenchRoot23R021P01Shot32,residueSplitUniformBenchRoot23R021P01Shot34,residueSplitUniformBenchRoot23R021P01Shot36,residueSplitUniformBenchRoot23R021P01Shot37,residueSplitUniformBenchRoot23R021P04Shot61,residueSplitUniformBenchRoot23R021P04Shot66,residueSplitUniformBenchRoot23R021P02Shot64,residueSplitUniformBenchRoot23R021P04Shot73,residueSplitUniformBenchRoot23R021P01Shot43,residueSplitUniformBenchRoot23R021P04Shot76,residueSplitUniformBenchRoot23R021P04Shot78,residueSplitUniformBenchRoot23R021P04Shot80,residueSplitUniformBenchRoot23R021P04Shot82]
def residueSplitUniformBenchRoot23R021P04Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-158),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨9,3,512,27,(-370),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),66851,71,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-5),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(57),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨9,3,512,27,(-46),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R021P04Same : residueSplitUniformBenchRoot23R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R021P04HintChunk0 : LaneHints := (.node 1101524901890 [19] (.node 1101524893697 [56,45] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67,68,69] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [42,56,45] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [19] (.node 1101524910080 [39,42,45] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018945 [41] (.node 1101592010754 [22] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [22] .empty .empty)) (.node 1101659111424 [22] (.node 1101592018946 [19] .empty .empty) (.node 1101659111425 [39,42,47] .empty .empty))) (.node 1101659127808 [47,74] (.node 1101659119617 [39,47] (.node 1101659119616 [22] .empty .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101659127810 [22] (.node 1101659127809 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk2 : LaneHints := .node 1101592010752 [41] residueSplitUniformBenchRoot23R021P04HintChunk0 residueSplitUniformBenchRoot23R021P04HintChunk1
private def residueSplitUniformBenchRoot23R021P04HintChunk3 : LaneHints := (.node 1101726236674 [19] (.node 1101726228481 [19] (.node 1101726220290 [19] (.node 1101726220289 [56,45] .empty .empty) (.node 1101726228480 [39,42,45] .empty .empty)) (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [42,56,45] .empty .empty))) (.node 1101793337344 [22] (.node 1101793329153 [41] (.node 1101793329152 [22] .empty .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793337346 [19] (.node 1101793337345 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk4 : LaneHints := (.node 1101860446210 [22] (.node 1101860438017 [39,42,47] (.node 1101793345538 [22] (.node 1101793345537 [19] .empty .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446208 [47,74] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [19] .empty .empty))) (.node 2201036521473 [4] (.node 1101860454401 [39,47] (.node 1101860454400 [22] .empty .empty) (.node 1101860454402 [19] .empty .empty)) (.node 2201036546049 [29] (.node 2201036521476 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk5 : LaneHints := .node 1101793345536 [41] residueSplitUniformBenchRoot23R021P04HintChunk3 residueSplitUniformBenchRoot23R021P04HintChunk4
private def residueSplitUniformBenchRoot23R021P04HintChunk6 : LaneHints := .node 1101726220288 [22] residueSplitUniformBenchRoot23R021P04HintChunk2 residueSplitUniformBenchRoot23R021P04HintChunk5
private def residueSplitUniformBenchRoot23R021P04HintChunk7 : LaneHints := (.node 2201103638534 [4] (.node 2201103630340 [13] (.node 2201036570631 [29] (.node 2201036570628 [4] .empty .empty) (.node 2201103630337 [43,44,29] .empty .empty)) (.node 2201103638528 [8] (.node 2201103630343 [1] .empty .empty) (.node 2201103638531 [1] .empty .empty))) (.node 2201103654913 [1] (.node 2201103646724 [31] (.node 2201103646721 [4] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654919 [13] (.node 2201103654916 [43,44,29,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk8 : LaneHints := (.node 2201103679495 [43,44,29] (.node 2201103671300 [1] (.node 2201103663110 [51,52] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679489 [13] (.node 2201103671303 [13] .empty .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103695873 [1] (.node 2201103687683 [1] (.node 2201103687680 [8] .empty .empty) (.node 2201103687686 [51,52] .empty .empty)) (.node 2201103695879 [31] (.node 2201103695876 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk9 : LaneHints := .node 2201103663104 [8] residueSplitUniformBenchRoot23R021P04HintChunk7 residueSplitUniformBenchRoot23R021P04HintChunk8
private def residueSplitUniformBenchRoot23R021P04HintChunk10 : LaneHints := (.node 2201170804742 [26] (.node 2201170780163 [53] (.node 2201170755590 [26] (.node 2201170755587 [72] .empty .empty) (.node 2201170780160 [8] .empty .empty)) (.node 2201170804736 [8] (.node 2201170780166 [26] .empty .empty) (.node 2201170804739 [50] .empty .empty))) (.node 2201237872641 [4] (.node 2201237848068 [27] (.node 2201237848065 [2] .empty .empty) (.node 2201237848071 [4] .empty .empty)) (.node 2201237872647 [27] (.node 2201237872644 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk11 : LaneHints := (.node 2201304965127 [4] (.node 2201304956932 [48] (.node 2201237897223 [2] (.node 2201237897220 [4] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [1] .empty .empty))) (.node 2201304981505 [48] (.node 2201304973315 [2] (.node 2201304973312 [8] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk12 : LaneHints := .node 2201237897217 [27] residueSplitUniformBenchRoot23R021P04HintChunk10 residueSplitUniformBenchRoot23R021P04HintChunk11
private def residueSplitUniformBenchRoot23R021P04HintChunk13 : LaneHints := .node 2201170755584 [8] residueSplitUniformBenchRoot23R021P04HintChunk9 residueSplitUniformBenchRoot23R021P04HintChunk12
private def residueSplitUniformBenchRoot23R021P04HintChunk14 : LaneHints := .node 2201036546055 [4] residueSplitUniformBenchRoot23R021P04HintChunk6 residueSplitUniformBenchRoot23R021P04HintChunk13
private def residueSplitUniformBenchRoot23R021P04HintChunk15 : LaneHints := (.node 2201305006087 [48] (.node 2201304997891 [2] (.node 2201304989703 [1] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [8] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201305022464 [8] (.node 2201305014276 [13] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk16 : LaneHints := (.node 2201439174657 [2] (.node 2201372098566 [2] (.node 2201372073990 [2] (.node 2201372073987 [53] .empty .empty) (.node 2201372098560 [8] .empty .empty)) (.node 2201372123139 [50] (.node 2201372123136 [8] .empty .empty) (.node 2201372123142 [2] .empty .empty))) (.node 2201439199236 [27] (.node 2201439174663 [27] (.node 2201439174660 [4] .empty .empty) (.node 2201439199233 [4] .empty .empty)) (.node 2201439223809 [27] (.node 2201439199239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk17 : LaneHints := .node 2201372073984 [8] residueSplitUniformBenchRoot23R021P04HintChunk15 residueSplitUniformBenchRoot23R021P04HintChunk16
private def residueSplitUniformBenchRoot23R021P04HintChunk18 : LaneHints := (.node 2201506299905 [31] (.node 2201506283527 [2] (.node 2201506283521 [13] (.node 2201439223815 [4] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [13] .empty .empty))) (.node 2201506308100 [13] (.node 2201506299911 [2] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk19 : LaneHints := (.node 2201506340864 [1] (.node 2201506324487 [31] (.node 2201506324481 [1] (.node 2201506316294 [4] .empty .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [13] .empty .empty))) (.node 2201506349060 [4] (.node 2201506340870 [13] (.node 2201506340867 [4] .empty .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201573408768 [8] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk20 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot23R021P04HintChunk18 residueSplitUniformBenchRoot23R021P04HintChunk19
private def residueSplitUniformBenchRoot23R021P04HintChunk21 : LaneHints := .node 2201439223812 [2] residueSplitUniformBenchRoot23R021P04HintChunk17 residueSplitUniformBenchRoot23R021P04HintChunk20
private def residueSplitUniformBenchRoot23R021P04HintChunk22 : LaneHints := (.node 2201640501249 [4] (.node 2201573433350 [2] (.node 2201573433344 [8] (.node 2201573408774 [2] .empty .empty) (.node 2201573433347 [26] .empty .empty)) (.node 2201573457923 [26] (.node 2201573457920 [8] .empty .empty) (.node 2201573457926 [2] .empty .empty))) (.node 2201640550401 [29] (.node 2201640525828 [4] (.node 2201640501252 [29] .empty .empty) (.node 2201640525831 [29] .empty .empty)) (.node 2201707610113 [43,44,29] (.node 2201640550407 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk23 : LaneHints := (.node 2201707634689 [13] (.node 2201707618311 [31] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [13] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [8] .empty .empty) (.node 2201707626502 [51,52] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634695 [43,44,29] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651072 [8] (.node 2201707642887 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk24 : LaneHints := .node 2201707610116 [13] residueSplitUniformBenchRoot23R021P04HintChunk22 residueSplitUniformBenchRoot23R021P04HintChunk23
private def residueSplitUniformBenchRoot23R021P04HintChunk25 : LaneHints := (.node 2201707675648 [8] (.node 2201707659271 [13] (.node 2201707659265 [1] (.node 2201707651078 [51,52] .empty .empty) (.node 2201707659268 [43,44,29,78] .empty .empty)) (.node 2201707667460 [31] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [1] .empty .empty))) (.node 2201774727171 [50] (.node 2201707675654 [4] (.node 2201707675651 [1] .empty .empty) (.node 2201774727168 [8] .empty .empty)) (.node 2201774751744 [8] (.node 2201774727174 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk26 : LaneHints := (.node 2201841852417 [27] (.node 2201774776326 [26] (.node 2201774776320 [8] (.node 2201774751750 [26] .empty .empty) (.node 2201774776323 [72] .empty .empty)) (.node 2201841827844 [27] (.node 2201841827841 [2] .empty .empty) (.node 2201841827847 [4] .empty .empty))) (.node 2201841876996 [2] (.node 2201841852423 [2] (.node 2201841852420 [4] .empty .empty) (.node 2201841876993 [4] .empty .empty)) (.node 2201908936705 [1] (.node 2201841876999 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk27 : LaneHints := .node 2201774751747 [53] residueSplitUniformBenchRoot23R021P04HintChunk25 residueSplitUniformBenchRoot23R021P04HintChunk26
private def residueSplitUniformBenchRoot23R021P04HintChunk28 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot23R021P04HintChunk24 residueSplitUniformBenchRoot23R021P04HintChunk27
private def residueSplitUniformBenchRoot23R021P04HintChunk29 : LaneHints := .node 2201573408771 [26] residueSplitUniformBenchRoot23R021P04HintChunk21 residueSplitUniformBenchRoot23R021P04HintChunk28
private def residueSplitUniformBenchRoot23R021P04HintChunk30 : LaneHints := .node 2201304989697 [13] residueSplitUniformBenchRoot23R021P04HintChunk14 residueSplitUniformBenchRoot23R021P04HintChunk29
private def residueSplitUniformBenchRoot23R021P04HintChunk31 : LaneHints := (.node 2201908961281 [2] (.node 2201908944902 [1] (.node 2201908944896 [8] (.node 2201908936711 [2] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953092 [13] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908969475 [2] (.node 2201908961287 [48] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [8] .empty .empty)) (.node 2201908977665 [13] (.node 2201908969478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk32 : LaneHints := (.node 2201909002241 [2] (.node 2201908985863 [1] (.node 2201908985857 [48] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [8] .empty .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976061955 [50] (.node 2201909002247 [4] (.node 2201909002244 [1] .empty .empty) (.node 2201976061952 [8] .empty .empty)) (.node 2201976086528 [8] (.node 2201976061958 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk33 : LaneHints := .node 2201908977668 [2] residueSplitUniformBenchRoot23R021P04HintChunk31 residueSplitUniformBenchRoot23R021P04HintChunk32
private def residueSplitUniformBenchRoot23R021P04HintChunk34 : LaneHints := (.node 2202043179012 [2] (.node 2202043154433 [2] (.node 2201976111107 [53] (.node 2201976111104 [8] .empty .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202043154439 [27] (.node 2202043154436 [4] .empty .empty) (.node 2202043179009 [27] .empty .empty))) (.node 2202043203591 [2] (.node 2202043203585 [4] (.node 2202043179015 [4] .empty .empty) (.node 2202043203588 [27] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk35 : LaneHints := (.node 2202110287876 [2] (.node 2202110279680 [1] (.node 2202110271492 [4] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279686 [13] (.node 2202110279683 [4] .empty .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110296071 [31] (.node 2202110296065 [1] (.node 2202110287879 [13] .empty .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk36 : LaneHints := .node 2202110263303 [2] residueSplitUniformBenchRoot23R021P04HintChunk34 residueSplitUniformBenchRoot23R021P04HintChunk35
private def residueSplitUniformBenchRoot23R021P04HintChunk37 : LaneHints := .node 2201976086534 [2] residueSplitUniformBenchRoot23R021P04HintChunk33 residueSplitUniformBenchRoot23R021P04HintChunk36
private def residueSplitUniformBenchRoot23R021P04HintChunk38 : LaneHints := (.node 2202110328835 [2] (.node 2202110320641 [31] (.node 2202110312452 [13] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty))) (.node 2202177380358 [2] (.node 2202177380352 [8] (.node 2202110328838 [13] .empty .empty) (.node 2202177380355 [26] .empty .empty)) (.node 2202177404931 [26] (.node 2202177404928 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk39 : LaneHints := (.node 3300548173837 [14] (.node 3300548149255 [7] (.node 2202177429507 [26] (.node 2202177429504 [8] .empty .empty) (.node 2202177429510 [2] .empty .empty)) (.node 3300548149273 [57] (.node 3300548149264 [0] .empty .empty) (.node 3300548173828 [0] .empty .empty))) (.node 3300548198419 [25] (.node 3300548198401 [0] (.node 3300548173846 [7] .empty .empty) (.node 3300548198410 [14] .empty .empty)) (.node 3300548222992 [57] (.node 3300548222983 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk40 : LaneHints := .node 2202177404934 [2] residueSplitUniformBenchRoot23R021P04HintChunk38 residueSplitUniformBenchRoot23R021P04HintChunk39
private def residueSplitUniformBenchRoot23R021P04HintChunk41 : LaneHints := (.node 3300548296720 [7] (.node 3300548272129 [9] (.node 3300548247565 [7] (.node 3300548247556 [14] .empty .empty) (.node 3300548247574 [0] .empty .empty)) (.node 3300548272147 [0] (.node 3300548272138 [25] .empty .empty) (.node 3300548296711 [40] .empty .empty))) (.node 3300548321302 [14] (.node 3300548321284 [7] (.node 3300548296729 [0] .empty .empty) (.node 3300548321293 [0] .empty .empty)) (.node 3300548345866 [0] (.node 3300548345857 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk42 : LaneHints := (.node 3300615307280 [15] (.node 3300615290886 [3] (.node 3300615258122 [49] (.node 3300615258113 [9] .empty .empty) (.node 3300615258131 [3] .empty .empty)) (.node 3300615290904 [10] (.node 3300615290895 [11] .empty .empty) (.node 3300615307271 [3] .empty .empty))) (.node 3300615315480 [0] (.node 3300615315462 [3] (.node 3300615307289 [55] .empty .empty) (.node 3300615315471 [11] .empty .empty)) (.node 3300615331850 [15] (.node 3300615331841 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk43 : LaneHints := .node 3300548345875 [14] residueSplitUniformBenchRoot23R021P04HintChunk41 residueSplitUniformBenchRoot23R021P04HintChunk42
private def residueSplitUniformBenchRoot23R021P04HintChunk44 : LaneHints := .node 3300548223001 [7] residueSplitUniformBenchRoot23R021P04HintChunk40 residueSplitUniformBenchRoot23R021P04HintChunk43
private def residueSplitUniformBenchRoot23R021P04HintChunk45 : LaneHints := .node 2202110304262 [4] residueSplitUniformBenchRoot23R021P04HintChunk37 residueSplitUniformBenchRoot23R021P04HintChunk44
private def residueSplitUniformBenchRoot23R021P04HintChunk46 : LaneHints := (.node 3300615389199 [0] (.node 3300615380999 [40] (.node 3300615364623 [11] (.node 3300615364614 [3] .empty .empty) (.node 3300615364632 [10] .empty .empty)) (.node 3300615381017 [15] (.node 3300615381008 [3] .empty .empty) (.node 3300615389190 [3] .empty .empty))) (.node 3300615405587 [15] (.node 3300615405569 [9] (.node 3300615389208 [10] .empty .empty) (.node 3300615405578 [3] .empty .empty)) (.node 3300615438351 [11] (.node 3300615438342 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk47 : LaneHints := (.node 3300883726348 [18] (.node 3300615462918 [0] (.node 3300615454736 [55] (.node 3300615454727 [15] .empty .empty) (.node 3300615454745 [3] .empty .empty)) (.node 3300615462936 [10] (.node 3300615462927 [11] .empty .empty) (.node 3300883726339 [17] .empty .empty))) (.node 3300883800085 [24] (.node 3300883800067 [17] (.node 3300883726357 [24] .empty .empty) (.node 3300883800076 [18] .empty .empty)) (.node 3300883873804 [18] (.node 3300883873795 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk48 : LaneHints := .node 3300615438360 [10] residueSplitUniformBenchRoot23R021P04HintChunk46 residueSplitUniformBenchRoot23R021P04HintChunk47
private def residueSplitUniformBenchRoot23R021P04HintChunk49 : LaneHints := (.node 3301152178189 [7] (.node 3301152153601 [0] (.node 3301152129040 [7] (.node 3301152129031 [0] .empty .empty) (.node 3301152129049 [33] .empty .empty)) (.node 3301152153619 [7] (.node 3301152153610 [33] .empty .empty) (.node 3301152178180 [0] .empty .empty))) (.node 3301152202777 [7] (.node 3301152202759 [40] (.node 3301152178198 [14] .empty .empty) (.node 3301152202768 [0] .empty .empty)) (.node 3301152227338 [0] (.node 3301152227329 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk50 : LaneHints := (.node 3301152301066 [7] (.node 3301152276487 [7] (.node 3301152251917 [0] (.node 3301152251908 [14] .empty .empty) (.node 3301152251926 [7] .empty .empty)) (.node 3301152276505 [0] (.node 3301152276496 [33] .empty .empty) (.node 3301152301057 [9] .empty .empty))) (.node 3301152325654 [0] (.node 3301152325636 [7] (.node 3301152301075 [0] .empty .empty) (.node 3301152325645 [14] .empty .empty)) (.node 3301219237898 [30] (.node 3301219237889 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk51 : LaneHints := .node 3301152227347 [33] residueSplitUniformBenchRoot23R021P04HintChunk49 residueSplitUniformBenchRoot23R021P04HintChunk50
private def residueSplitUniformBenchRoot23R021P04HintChunk52 : LaneHints := .node 3300883873813 [24] residueSplitUniformBenchRoot23R021P04HintChunk48 residueSplitUniformBenchRoot23R021P04HintChunk51
private def residueSplitUniformBenchRoot23R021P04HintChunk53 : LaneHints := (.node 3301219278863 [3] (.node 3301219262471 [3] (.node 3301219254287 [3] (.node 3301219254278 [12] .empty .empty) (.node 3301219254296 [0] .empty .empty)) (.node 3301219262489 [15] (.node 3301219262480 [30] .empty .empty) (.node 3301219278854 [12] .empty .empty))) (.node 3301219311635 [3] (.node 3301219311617 [9] (.node 3301219278872 [10] .empty .empty) (.node 3301219311626 [15] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk54 : LaneHints := (.node 3301219385354 [3] (.node 3301219352582 [12] (.node 3301219336208 [15] (.node 3301219336199 [30] .empty .empty) (.node 3301219336217 [3] .empty .empty)) (.node 3301219352600 [10] (.node 3301219352591 [3] .empty .empty) (.node 3301219385345 [9] .empty .empty))) (.node 3301219401752 [10] (.node 3301219401734 [12] (.node 3301219385363 [30] .empty .empty) (.node 3301219401743 [0] .empty .empty)) (.node 3301219409936 [3] (.node 3301219409927 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk55 : LaneHints := .node 3301219328024 [10] residueSplitUniformBenchRoot23R021P04HintChunk53 residueSplitUniformBenchRoot23R021P04HintChunk54
private def residueSplitUniformBenchRoot23R021P04HintChunk56 : LaneHints := (.node 3301487788044 [18] (.node 3301487714307 [17] (.node 3301219426319 [3] (.node 3301219426310 [12] .empty .empty) (.node 3301219426328 [10] .empty .empty)) (.node 3301487714325 [24] (.node 3301487714316 [18] .empty .empty) (.node 3301487788035 [17] .empty .empty))) (.node 3301487861781 [24] (.node 3301487861763 [17] (.node 3301487788053 [24] .empty .empty) (.node 3301487861772 [18] .empty .empty)) (.node 3301756108816 [25] (.node 3301756108807 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk57 : LaneHints := (.node 3301756182553 [14] (.node 3301756157962 [0] (.node 3301756133398 [25] (.node 3301756133389 [0] .empty .empty) (.node 3301756157953 [9] .empty .empty)) (.node 3301756182535 [25] (.node 3301756157971 [7] .empty .empty) (.node 3301756182544 [0] .empty .empty))) (.node 3301756231681 [0] (.node 3301756207117 [25] (.node 3301756207108 [0] .empty .empty) (.node 3301756207126 [71] .empty .empty)) (.node 3301756231699 [77] (.node 3301756231690 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk58 : LaneHints := .node 3301756108825 [0] residueSplitUniformBenchRoot23R021P04HintChunk56 residueSplitUniformBenchRoot23R021P04HintChunk57
private def residueSplitUniformBenchRoot23R021P04HintChunk59 : LaneHints := .node 3301219409945 [30] residueSplitUniformBenchRoot23R021P04HintChunk55 residueSplitUniformBenchRoot23R021P04HintChunk58
private def residueSplitUniformBenchRoot23R021P04HintChunk60 : LaneHints := .node 3301219237907 [15] residueSplitUniformBenchRoot23R021P04HintChunk52 residueSplitUniformBenchRoot23R021P04HintChunk59
private def residueSplitUniformBenchRoot23R021P04HintChunk61 : LaneHints := .node 3300615331859 [49] residueSplitUniformBenchRoot23R021P04HintChunk45 residueSplitUniformBenchRoot23R021P04HintChunk60
private def residueSplitUniformBenchRoot23R021P04HintChunk62 : LaneHints := .node 2201908936708 [48] residueSplitUniformBenchRoot23R021P04HintChunk30 residueSplitUniformBenchRoot23R021P04HintChunk61
private def residueSplitUniformBenchRoot23R021P04HintChunk63 : LaneHints := (.node 3301823217665 [9] (.node 3301756280845 [76] (.node 3301756256281 [25] (.node 3301756256272 [14] .empty .empty) (.node 3301756280836 [25] .empty .empty)) (.node 3301756305409 [9] (.node 3301756280854 [0] .empty .empty) (.node 3301756305427 [0] .empty .empty))) (.node 3301823250447 [11] (.node 3301823217683 [12] (.node 3301823217674 [3] .empty .empty) (.node 3301823250438 [12] .empty .empty)) (.node 3301823266823 [12] (.node 3301823250456 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk64 : LaneHints := (.node 3301823324166 [12] (.node 3301823275032 [10] (.node 3301823275014 [0] (.node 3301823266841 [3] .empty .empty) (.node 3301823275023 [11] .empty .empty)) (.node 3301823291402 [11] (.node 3301823291393 [9] .empty .empty) (.node 3301823291411 [3] .empty .empty))) (.node 3301823340560 [12] (.node 3301823324184 [10] (.node 3301823324175 [11] .empty .empty) (.node 3301823340551 [3] .empty .empty)) (.node 3301823348742 [12] (.node 3301823340569 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk65 : LaneHints := .node 3301823266832 [11] residueSplitUniformBenchRoot23R021P04HintChunk63 residueSplitUniformBenchRoot23R021P04HintChunk64
private def residueSplitUniformBenchRoot23R021P04HintChunk66 : LaneHints := (.node 3301823414279 [11] (.node 3301823365139 [11] (.node 3301823365121 [9] (.node 3301823348760 [0] .empty .empty) (.node 3301823365130 [12] .empty .empty)) (.node 3301823397903 [11] (.node 3301823397894 [12] .empty .empty) (.node 3301823397912 [10] .empty .empty))) (.node 3301823422479 [0] (.node 3301823414297 [12] (.node 3301823414288 [3] .empty .empty) (.node 3301823422470 [12] .empty .empty)) (.node 3302091685891 [17] (.node 3301823422488 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk67 : LaneHints := (.node 3302360088583 [7] (.node 3302091759637 [24] (.node 3302091759619 [17] (.node 3302091685909 [24] .empty .empty) (.node 3302091759628 [18] .empty .empty)) (.node 3302091833356 [18] (.node 3302091833347 [17] .empty .empty) (.node 3302091833365 [24] .empty .empty))) (.node 3302360113162 [0] (.node 3302360088601 [57] (.node 3302360088592 [0] .empty .empty) (.node 3302360113153 [9] .empty .empty)) (.node 3302360137732 [7] (.node 3302360113171 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk68 : LaneHints := .node 3302091685900 [18] residueSplitUniformBenchRoot23R021P04HintChunk66 residueSplitUniformBenchRoot23R021P04HintChunk67
private def residueSplitUniformBenchRoot23R021P04HintChunk69 : LaneHints := .node 3301823348751 [11] residueSplitUniformBenchRoot23R021P04HintChunk65 residueSplitUniformBenchRoot23R021P04HintChunk68
private def residueSplitUniformBenchRoot23R021P04HintChunk70 : LaneHints := (.node 3302360211460 [14] (.node 3302360162329 [0] (.node 3302360162311 [40] (.node 3302360137750 [14] .empty .empty) (.node 3302360162320 [7] .empty .empty)) (.node 3302360186890 [25] (.node 3302360186881 [9] .empty .empty) (.node 3302360186899 [0] .empty .empty))) (.node 3302360236048 [57] (.node 3302360211478 [0] (.node 3302360211469 [7] .empty .empty) (.node 3302360236039 [0] .empty .empty)) (.node 3302360260609 [0] (.node 3302360236057 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk71 : LaneHints := (.node 3302427213830 [0] (.node 3302360285206 [7] (.node 3302360285188 [0] (.node 3302360260627 [25] .empty .empty) (.node 3302360285197 [14] .empty .empty)) (.node 3302427197450 [49] (.node 3302427197441 [9] .empty .empty) (.node 3302427197459 [3] .empty .empty))) (.node 3302427222032 [55] (.node 3302427213848 [10] (.node 3302427213839 [11] .empty .empty) (.node 3302427222023 [15] .empty .empty)) (.node 3302427238406 [3] (.node 3302427222041 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk72 : LaneHints := .node 3302360260618 [14] residueSplitUniformBenchRoot23R021P04HintChunk70 residueSplitUniformBenchRoot23R021P04HintChunk71
private def residueSplitUniformBenchRoot23R021P04HintChunk73 : LaneHints := (.node 3302427295751 [40] (.node 3302427271187 [15] (.node 3302427271169 [9] (.node 3302427238424 [10] .empty .empty) (.node 3302427271178 [3] .empty .empty)) (.node 3302427287567 [0] (.node 3302427287558 [3] .empty .empty) (.node 3302427287576 [10] .empty .empty))) (.node 3302427312143 [11] (.node 3302427295769 [15] (.node 3302427295760 [3] .empty .empty) (.node 3302427312134 [3] .empty .empty)) (.node 3302427344897 [9] (.node 3302427312152 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk74 : LaneHints := (.node 3302427385862 [3] (.node 3302427361304 [0] (.node 3302427361286 [3] (.node 3302427344915 [49] .empty .empty) (.node 3302427361295 [11] .empty .empty)) (.node 3302427369488 [15] (.node 3302427369479 [3] .empty .empty) (.node 3302427369497 [55] .empty .empty))) (.node 3302695673868 [18] (.node 3302427385880 [10] (.node 3302427385871 [11] .empty .empty) (.node 3302695673859 [17] .empty .empty)) (.node 3302695747587 [17] (.node 3302695673877 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk75 : LaneHints := .node 3302427344906 [15] residueSplitUniformBenchRoot23R021P04HintChunk73 residueSplitUniformBenchRoot23R021P04HintChunk74
private def residueSplitUniformBenchRoot23R021P04HintChunk76 : LaneHints := .node 3302427238415 [11] residueSplitUniformBenchRoot23R021P04HintChunk72 residueSplitUniformBenchRoot23R021P04HintChunk75
private def residueSplitUniformBenchRoot23R021P04HintChunk77 : LaneHints := .node 3302360137741 [0] residueSplitUniformBenchRoot23R021P04HintChunk69 residueSplitUniformBenchRoot23R021P04HintChunk76
private def residueSplitUniformBenchRoot23R021P04HintChunk78 : LaneHints := (.node 3302964092932 [7] (.node 3302695821333 [24] (.node 3302695821315 [17] (.node 3302695747605 [24] .empty .empty) (.node 3302695821324 [18] .empty .empty)) (.node 3302964068368 [7] (.node 3302964068359 [0] .empty .empty) (.node 3302964068377 [33] .empty .empty))) (.node 3302964117514 [7] (.node 3302964092950 [0] (.node 3302964092941 [14] .empty .empty) (.node 3302964117505 [9] .empty .empty)) (.node 3302964142087 [7] (.node 3302964117523 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk79 : LaneHints := (.node 3302964215815 [40] (.node 3302964166678 [7] (.node 3302964166660 [14] (.node 3302964142105 [0] .empty .empty) (.node 3302964166669 [0] .empty .empty)) (.node 3302964191242 [0] (.node 3302964191233 [9] .empty .empty) (.node 3302964191251 [33] .empty .empty))) (.node 3302964240397 [7] (.node 3302964215833 [7] (.node 3302964215824 [0] .empty .empty) (.node 3302964240388 [0] .empty .empty)) (.node 3302964264961 [0] (.node 3302964240406 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk80 : LaneHints := .node 3302964142096 [33] residueSplitUniformBenchRoot23R021P04HintChunk78 residueSplitUniformBenchRoot23R021P04HintChunk79
private def residueSplitUniformBenchRoot23R021P04HintChunk81 : LaneHints := (.node 3303031226375 [15] (.node 3303031177235 [15] (.node 3303031177217 [9] (.node 3302964264979 [7] .empty .empty) (.node 3303031177226 [30] .empty .empty)) (.node 3303031209999 [3] (.node 3303031209990 [12] .empty .empty) (.node 3303031210008 [10] .empty .empty))) (.node 3303031234575 [0] (.node 3303031226393 [30] (.node 3303031226384 [3] .empty .empty) (.node 3303031234566 [12] .empty .empty)) (.node 3303031250945 [9] (.node 3303031234584 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk82 : LaneHints := (.node 3303031308294 [0] (.node 3303031283736 [10] (.node 3303031283718 [12] (.node 3303031250963 [30] .empty .empty) (.node 3303031283727 [3] .empty .empty)) (.node 3303031300112 [15] (.node 3303031300103 [30] .empty .empty) (.node 3303031300121 [3] .empty .empty))) (.node 3303031324682 [15] (.node 3303031308312 [10] (.node 3303031308303 [3] .empty .empty) (.node 3303031324673 [9] .empty .empty)) (.node 3303031357446 [12] (.node 3303031324691 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk83 : LaneHints := .node 3303031250954 [3] residueSplitUniformBenchRoot23R021P04HintChunk81 residueSplitUniformBenchRoot23R021P04HintChunk82
private def residueSplitUniformBenchRoot23R021P04HintChunk84 : LaneHints := .node 3302964264970 [33] residueSplitUniformBenchRoot23R021P04HintChunk80 residueSplitUniformBenchRoot23R021P04HintChunk83
private def residueSplitUniformBenchRoot23R021P04HintChunk85 : LaneHints := (.node 3303299645443 [17] (.node 3303031373849 [15] (.node 3303031373831 [3] (.node 3303031357464 [10] .empty .empty) (.node 3303031373840 [30] .empty .empty)) (.node 3303031382031 [3] (.node 3303031382022 [12] .empty .empty) (.node 3303031382040 [0] .empty .empty))) (.node 3303299719180 [18] (.node 3303299645461 [24] (.node 3303299645452 [18] .empty .empty) (.node 3303299719171 [17] .empty .empty)) (.node 3303299792899 [17] (.node 3303299719189 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk86 : LaneHints := (.node 3303568097293 [76] (.node 3303568048153 [0] (.node 3303568048135 [14] (.node 3303299792917 [24] .empty .empty) (.node 3303568048144 [25] .empty .empty)) (.node 3303568072723 [0] (.node 3303568072705 [9] .empty .empty) (.node 3303568097284 [25] .empty .empty))) (.node 3303568121881 [25] (.node 3303568121863 [0] (.node 3303568097302 [0] .empty .empty) (.node 3303568121872 [14] .empty .empty)) (.node 3303568146442 [7] (.node 3303568146433 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk87 : LaneHints := .node 3303299792908 [18] residueSplitUniformBenchRoot23R021P04HintChunk85 residueSplitUniformBenchRoot23R021P04HintChunk86
private def residueSplitUniformBenchRoot23R021P04HintChunk88 : LaneHints := (.node 3303568220170 [0] (.node 3303568195591 [25] (.node 3303568171021 [25] (.node 3303568171012 [0] .empty .empty) (.node 3303568171030 [71] .empty .empty)) (.node 3303568195609 [14] (.node 3303568195600 [0] .empty .empty) (.node 3303568220161 [9] .empty .empty))) (.node 3303635156993 [9] (.node 3303568244749 [0] (.node 3303568220179 [7] .empty .empty) (.node 3303568244758 [25] .empty .empty)) (.node 3303635157011 [12] (.node 3303635157002 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk89 : LaneHints := (.node 3303635197976 [10] (.node 3303635181584 [3] (.node 3303635173400 [10] (.node 3303635173391 [0] .empty .empty) (.node 3303635181575 [11] .empty .empty)) (.node 3303635197958 [12] (.node 3303635181593 [12] .empty .empty) (.node 3303635197967 [11] .empty .empty))) (.node 3303635247110 [12] (.node 3303635230730 [12] (.node 3303635230721 [9] .empty .empty) (.node 3303635230739 [11] .empty .empty)) (.node 3303635247128 [0] (.node 3303635247119 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk90 : LaneHints := .node 3303635173382 [12] residueSplitUniformBenchRoot23R021P04HintChunk88 residueSplitUniformBenchRoot23R021P04HintChunk89
private def residueSplitUniformBenchRoot23R021P04HintChunk91 : LaneHints := .node 3303568146451 [77] residueSplitUniformBenchRoot23R021P04HintChunk87 residueSplitUniformBenchRoot23R021P04HintChunk90
private def residueSplitUniformBenchRoot23R021P04HintChunk92 : LaneHints := .node 3303031357455 [3] residueSplitUniformBenchRoot23R021P04HintChunk84 residueSplitUniformBenchRoot23R021P04HintChunk91
private def residueSplitUniformBenchRoot23R021P04HintChunk93 : LaneHints := .node 3302695747596 [18] residueSplitUniformBenchRoot23R021P04HintChunk77 residueSplitUniformBenchRoot23R021P04HintChunk92
private def residueSplitUniformBenchRoot23R021P04HintChunk94 : LaneHints := (.node 3303635304467 [3] (.node 3303635271695 [11] (.node 3303635255321 [11] (.node 3303635255312 [12] .empty .empty) (.node 3303635271686 [12] .empty .empty)) (.node 3303635304449 [9] (.node 3303635271704 [10] .empty .empty) (.node 3303635304458 [11] .empty .empty))) (.node 3303635329031 [12] (.node 3303635320847 [11] (.node 3303635320838 [0] .empty .empty) (.node 3303635320856 [10] .empty .empty)) (.node 3303635329049 [3] (.node 3303635329040 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk95 : LaneHints := (.node 3303903707157 [24] (.node 3303903633420 [18] (.node 3303635345432 [10] (.node 3303635345423 [11] .empty .empty) (.node 3303903633411 [17] .empty .empty)) (.node 3303903707139 [17] (.node 3303903633429 [24] .empty .empty) (.node 3303903707148 [18] .empty .empty))) (.node 4401267761156 [16] (.node 3303903780876 [18] (.node 3303903780867 [17] .empty .empty) (.node 3303903780885 [24] .empty .empty)) (.node 4401267761210 [21] (.node 4401267761183 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk96 : LaneHints := .node 3303635345414 [12] residueSplitUniformBenchRoot23R021P04HintChunk94 residueSplitUniformBenchRoot23R021P04HintChunk95
private def residueSplitUniformBenchRoot23R021P04HintChunk97 : LaneHints := (.node 4401268203524 [16] (.node 4401267982394 [21] (.node 4401267982340 [16] (.node 4401267933248 [23] .empty .empty) (.node 4401267982367 [20] .empty .empty)) (.node 4401268154405 [23] (.node 4401268154378 [54] .empty .empty) (.node 4401268154432 [28] .empty .empty))) (.node 4401268375616 [28] (.node 4401268203578 [21] (.node 4401268203551 [20] .empty .empty) (.node 4401268375562 [23] .empty .empty)) (.node 4403079700517 [34] (.node 4403079700490 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk98 : LaneHints := (.node 4403080093727 [20] (.node 4403079921674 [23] (.node 4403079872543 [20] (.node 4403079872516 [16] .empty .empty) (.node 4403079872570 [21] .empty .empty)) (.node 4403079921728 [28] (.node 4403079921701 [32] .empty .empty) (.node 4403080093700 [16] .empty .empty))) (.node 4403080142912 [28] (.node 4403080142858 [34] (.node 4403080093754 [21] .empty .empty) (.node 4403080142885 [23] .empty .empty)) (.node 4403080314911 [20] (.node 4403080314884 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk99 : LaneHints := .node 4403079700544 [23] residueSplitUniformBenchRoot23R021P04HintChunk97 residueSplitUniformBenchRoot23R021P04HintChunk98
private def residueSplitUniformBenchRoot23R021P04HintChunk100 : LaneHints := .node 4401267933221 [54] residueSplitUniformBenchRoot23R021P04HintChunk96 residueSplitUniformBenchRoot23R021P04HintChunk99
private def residueSplitUniformBenchRoot23R021P04HintChunk101 : LaneHints := (.node 4404891861023 [20] (.node 4404891811850 [23] (.node 4404891639839 [20] (.node 4404891639812 [16] .empty .empty) (.node 4404891639866 [21] .empty .empty)) (.node 4404891811904 [28] (.node 4404891811877 [34] .empty .empty) (.node 4404891860996 [16] .empty .empty))) (.node 4404892033088 [23] (.node 4404892033034 [34] (.node 4404891861050 [21] .empty .empty) (.node 4404892033061 [32] .empty .empty)) (.node 4404892082207 [20] (.node 4404892082180 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk102 : LaneHints := (.node 4406703751226 [21] (.node 4406703579146 [23] (.node 4404892254245 [23] (.node 4404892254218 [32] .empty .empty) (.node 4404892254272 [28] .empty .empty)) (.node 4406703751172 [16] (.node 4406703579200 [28] .empty .empty) (.node 4406703751199 [20] .empty .empty))) (.node 4406703972356 [16] (.node 4406703800357 [23] (.node 4406703800330 [54] .empty .empty) (.node 4406703800384 [28] .empty .empty)) (.node 4406703972410 [21] (.node 4406703972383 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk103 : LaneHints := .node 4404892082234 [21] residueSplitUniformBenchRoot23R021P04HintChunk101 residueSplitUniformBenchRoot23R021P04HintChunk102
private def residueSplitUniformBenchRoot23R021P04HintChunk104 : LaneHints := (.node 4408515690506 [34] (.node 4406704193594 [21] (.node 4406704193540 [16] (.node 4406704021568 [23] .empty .empty) (.node 4406704193567 [20] .empty .empty)) (.node 4408515518495 [20] (.node 4408515518468 [16] .empty .empty) (.node 4408515518522 [21] .empty .empty))) (.node 4408515739679 [20] (.node 4408515690560 [28] (.node 4408515690533 [23] .empty .empty) (.node 4408515739652 [16] .empty .empty)) (.node 4408515911690 [23] (.node 4408515739706 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk105 : LaneHints := (.node 4410327457802 [32] (.node 4408515960890 [21] (.node 4408515960836 [16] (.node 4408515911744 [28] .empty .empty) (.node 4408515960863 [20] .empty .empty)) (.node 4408516132901 [34] (.node 4408516132874 [32] .empty .empty) (.node 4408516132928 [23] .empty .empty))) (.node 4410327629855 [20] (.node 4410327457856 [28] (.node 4410327457829 [23] .empty .empty) (.node 4410327629828 [16] .empty .empty)) (.node 4410327678986 [34] (.node 4410327629882 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk106 : LaneHints := .node 4408515911717 [32] residueSplitUniformBenchRoot23R021P04HintChunk104 residueSplitUniformBenchRoot23R021P04HintChunk105
private def residueSplitUniformBenchRoot23R021P04HintChunk107 : LaneHints := .node 4406704021541 [54] residueSplitUniformBenchRoot23R021P04HintChunk103 residueSplitUniformBenchRoot23R021P04HintChunk106
private def residueSplitUniformBenchRoot23R021P04HintChunk108 : LaneHints := .node 4403080314938 [21] residueSplitUniformBenchRoot23R021P04HintChunk100 residueSplitUniformBenchRoot23R021P04HintChunk107
private def residueSplitUniformBenchRoot23R021P04HintChunk109 : LaneHints := (.node 4410328072196 [16] (.node 4410327851066 [21] (.node 4410327851012 [16] (.node 4410327679040 [23] .empty .empty) (.node 4410327851039 [20] .empty .empty)) (.node 4410327900197 [34] (.node 4410327900170 [23] .empty .empty) (.node 4410327900224 [28] .empty .empty))) (.node 5500779561051 [5] (.node 4410328072250 [21] (.node 4410328072223 [20] .empty .empty) (.node 5500779560970 [70] .empty .empty)) (.node 5500780003365 [73] (.node 5500779561132 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk110 : LaneHints := (.node 5500780888074 [6] (.node 5500780224684 [36] (.node 5500780224522 [5] (.node 5500780003527 [6] .empty .empty) (.node 5500780224603 [6] .empty .empty)) (.node 5500780666998 [6] (.node 5500780666917 [5] .empty .empty) (.node 5500780667079 [35] .empty .empty))) (.node 5500781330550 [75] (.node 5500780888236 [5] (.node 5500780888155 [37] .empty .empty) (.node 5500781330469 [6] .empty .empty)) (.node 5506215206949 [38] (.node 5500781330631 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk111 : LaneHints := .node 5500780003446 [5] residueSplitUniformBenchRoot23R021P04HintChunk109 residueSplitUniformBenchRoot23R021P04HintChunk110
private def residueSplitUniformBenchRoot23R021P04HintChunk112 : LaneHints := (.node 5506216312842 [6] (.node 5506215649452 [6] (.node 5506215649290 [38] (.node 5506215207111 [6] .empty .empty) (.node 5506215649371 [5] .empty .empty)) (.node 5506215870582 [38] (.node 5506215870501 [6] .empty .empty) (.node 5506215870663 [5] .empty .empty))) (.node 5506216534134 [6] (.node 5506216313004 [5] (.node 5506216312923 [37] .empty .empty) (.node 5506216534053 [5] .empty .empty)) (.node 5506216976394 [5] (.node 5506216534215 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk113 : LaneHints := (.node 5511651860490 [46] (.node 5511651197100 [5] (.node 5511651196938 [6] (.node 5506216976556 [36] .empty .empty) (.node 5511651197019 [37] .empty .empty)) (.node 5511651639414 [46] (.node 5511651639333 [6] .empty .empty) (.node 5511651639495 [5] .empty .empty))) (.node 5511652302966 [5] (.node 5511651860652 [6] (.node 5511651860571 [5] .empty .empty) (.node 5511652302885 [46] .empty .empty)) (.node 5511652524042 [5] (.node 5511652303047 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk114 : LaneHints := .node 5506216976475 [6] residueSplitUniformBenchRoot23R021P04HintChunk112 residueSplitUniformBenchRoot23R021P04HintChunk113
private def residueSplitUniformBenchRoot23R021P04HintChunk115 : LaneHints := .node 5506215207030 [5] residueSplitUniformBenchRoot23R021P04HintChunk111 residueSplitUniformBenchRoot23R021P04HintChunk114
private def residueSplitUniformBenchRoot23R021P04HintChunk116 : LaneHints := (.node 5517087285258 [6] (.node 5511652966599 [35] (.node 5511652966437 [5] (.node 5511652524204 [36] .empty .empty) (.node 5511652966518 [6] .empty .empty)) (.node 5517086842998 [75] (.node 5517086842917 [6] .empty .empty) (.node 5517086843079 [5] .empty .empty))) (.node 5517087506550 [6] (.node 5517087285420 [5] (.node 5517087285339 [37] .empty .empty) (.node 5517087506469 [5] .empty .empty)) (.node 5517087948810 [5] (.node 5517087506631 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk117 : LaneHints := (.node 5522522832906 [5] (.node 5517088170183 [6] (.node 5517088170021 [73] (.node 5517087948972 [36] .empty .empty) (.node 5517088170102 [5] .empty .empty)) (.node 5517088612443 [5] (.node 5517088612362 [70] .empty .empty) (.node 5517088612524 [6] .empty .empty))) (.node 5522523275382 [6] (.node 5522522833068 [36] (.node 5522522832987 [6] .empty .empty) (.node 5522523275301 [5] .empty .empty)) (.node 5522523496458 [6] (.node 5522523275463 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk118 : LaneHints := .node 5517087948891 [6] residueSplitUniformBenchRoot23R021P04HintChunk116 residueSplitUniformBenchRoot23R021P04HintChunk117
private def residueSplitUniformBenchRoot23R021P04HintChunk119 : LaneHints := (.node 5522524602405 [38] (.node 5522523939015 [5] (.node 5522523938853 [6] (.node 5522523496620 [5] .empty .empty) (.node 5522523938934 [38] .empty .empty)) (.node 5522524160091 [5] (.node 5522524160010 [38] .empty .empty) (.node 5522524160172 [6] .empty .empty))) (.node 5527958478966 [6] (.node 5522524602567 [6] (.node 5522524602486 [5] .empty .empty) (.node 5527958478885 [5] .empty .empty)) (.node 5527958921226 [5] (.node 5527958479047 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk120 : LaneHints := (.node 5527959584940 [6] (.node 5527959142599 [6] (.node 5527959142437 [46] (.node 5527958921388 [36] .empty .empty) (.node 5527959142518 [5] .empty .empty)) (.node 5527959584859 [5] (.node 5527959584778 [46] .empty .empty) .empty)) (.node 5527960248330 [6] (.node 5527959806070 [46] (.node 5527959805989 [6] .empty .empty) (.node 5527959806151 [5] .empty .empty)) (.node 5527960248492 [5] (.node 5527960248411 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R021P04HintChunk121 : LaneHints := .node 5527958921307 [6] residueSplitUniformBenchRoot23R021P04HintChunk119 residueSplitUniformBenchRoot23R021P04HintChunk120
private def residueSplitUniformBenchRoot23R021P04HintChunk122 : LaneHints := .node 5522523496539 [37] residueSplitUniformBenchRoot23R021P04HintChunk118 residueSplitUniformBenchRoot23R021P04HintChunk121
private def residueSplitUniformBenchRoot23R021P04HintChunk123 : LaneHints := .node 5511652524123 [6] residueSplitUniformBenchRoot23R021P04HintChunk115 residueSplitUniformBenchRoot23R021P04HintChunk122
private def residueSplitUniformBenchRoot23R021P04HintChunk124 : LaneHints := .node 4410327679013 [32] residueSplitUniformBenchRoot23R021P04HintChunk108 residueSplitUniformBenchRoot23R021P04HintChunk123
private def residueSplitUniformBenchRoot23R021P04HintChunk125 : LaneHints := .node 3303635255303 [3] residueSplitUniformBenchRoot23R021P04HintChunk93 residueSplitUniformBenchRoot23R021P04HintChunk124
private def residueSplitUniformBenchRoot23R021P04HintChunk126 : LaneHints := .node 3301756256263 [0] residueSplitUniformBenchRoot23R021P04HintChunk62 residueSplitUniformBenchRoot23R021P04HintChunk125
def residueSplitUniformBenchRoot23R021P04Hints : LaneHints := residueSplitUniformBenchRoot23R021P04HintChunk126
theorem residueSplitUniformBenchRoot23R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R021P04Atoms residueSplitUniformBenchRoot23R021P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R021P04Atoms residueSplitUniformBenchRoot23R021P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R021
namespace Tetrahedral.Stage3.Astra23R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R021P01Boxes : List Rect := [⟨47104,47616,75776,76288⟩,⟨47616,48128,76288,76800⟩]
theorem residueSplitUniformBenchRoot23R021P01Packet : PacketClaim residueSplitUniformBenchRoot23R021P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R021P01Shots residueSplitUniformBenchRoot23R021P01Atoms residueSplitUniformBenchRoot23R021P01Same residueSplitUniformBenchRoot23R021P01Hints 3
    residueSplitUniformBenchRoot23R021P01Even residueSplitUniformBenchRoot23R021P01Odd residueSplitUniformBenchRoot23R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R021P01Packet
end Tetrahedral.Stage3.Astra23R021
namespace Tetrahedral.Stage3.Astra23R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R021P02Boxes : List Rect := [⟨47104,47616,76288,76800⟩,⟨47104,48128,76800,77824⟩]
theorem residueSplitUniformBenchRoot23R021P02Packet : PacketClaim residueSplitUniformBenchRoot23R021P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R021P02Shots residueSplitUniformBenchRoot23R021P02Atoms residueSplitUniformBenchRoot23R021P02Same residueSplitUniformBenchRoot23R021P02Hints 4
    residueSplitUniformBenchRoot23R021P02Even residueSplitUniformBenchRoot23R021P02Odd residueSplitUniformBenchRoot23R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R021P02Packet
end Tetrahedral.Stage3.Astra23R021
namespace Tetrahedral.Stage3.Astra23R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R021P03Boxes : List Rect := [⟨47616,48128,75776,76288⟩,⟨48128,49152,75776,76800⟩]
theorem residueSplitUniformBenchRoot23R021P03Packet : PacketClaim residueSplitUniformBenchRoot23R021P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R021P03Shots residueSplitUniformBenchRoot23R021P03Atoms residueSplitUniformBenchRoot23R021P03Same residueSplitUniformBenchRoot23R021P03Hints 5
    residueSplitUniformBenchRoot23R021P03Even residueSplitUniformBenchRoot23R021P03Odd residueSplitUniformBenchRoot23R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R021P03Packet
end Tetrahedral.Stage3.Astra23R021
namespace Tetrahedral.Stage3.Astra23R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R021P04Boxes : List Rect := [⟨48128,49152,76800,77824⟩]
theorem residueSplitUniformBenchRoot23R021P04Packet : PacketClaim residueSplitUniformBenchRoot23R021P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R021P04Shots residueSplitUniformBenchRoot23R021P04Atoms residueSplitUniformBenchRoot23R021P04Same residueSplitUniformBenchRoot23R021P04Hints 5
    residueSplitUniformBenchRoot23R021P04Even residueSplitUniformBenchRoot23R021P04Odd residueSplitUniformBenchRoot23R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R021P04Packet
end Tetrahedral.Stage3.Astra23R021

namespace Tetrahedral.Stage3.Astra23R021
open Simplex Step2Finish
private theorem rootShard23R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,47616,75776,76288⟩)
  | 1 => decide (r = ⟨47104,47616,76288,76800⟩)
  | 2 => decide (r = ⟨47104,48128,76800,77824⟩)
  | 3 => decide (r = ⟨47616,48128,75776,76288⟩)
  | 4 => decide (r = ⟨47616,48128,76288,76800⟩)
  | 5 => decide (r = ⟨48128,49152,75776,76800⟩)
  | 6 => decide (r = ⟨48128,49152,76800,77824⟩)
  | _ => false
private theorem rootShard23R021leaf (p : Nat) (box : Rect) (h : rootShard23R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,47616,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R021restrict _ _ residueSplitUniformBenchRoot23R021P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R021restrict _ _ residueSplitUniformBenchRoot23R021P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R021restrict _ _ residueSplitUniformBenchRoot23R021P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R021restrict _ _ residueSplitUniformBenchRoot23R021P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R021restrict _ _ residueSplitUniformBenchRoot23R021P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R021restrict _ _ residueSplitUniformBenchRoot23R021P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R021restrict _ _ residueSplitUniformBenchRoot23R021P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R021tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard23R021Sound (i j : Nat) (h : (gridSquare 47104 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R021leaf p box h) a b hin)
    rootShard23R021tree (by decide +kernel) h
#print axioms rootShard23R021Sound
end Tetrahedral.Stage3.Astra23R021

namespace Tetrahedral.Stage3.Astra23R021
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
def rootProdBlock8102123Boxes : List Rect := [⟨47104,47616,75776,76288⟩,⟨47616,48128,76288,76800⟩,⟨47104,47616,76288,76800⟩,⟨47104,48128,76800,77824⟩,⟨47616,48128,75776,76288⟩,⟨48128,49152,75776,76800⟩,⟨48128,49152,76800,77824⟩]
theorem rootProdBlock8102123Packet : PacketClaim rootProdBlock8102123Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102123Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R021P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102123Count : (coverageCells rootProdBlock8102123Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102123Packet
#print axioms rootProdBlock8102123Count
end Tetrahedral.Stage3.Astra23R021
