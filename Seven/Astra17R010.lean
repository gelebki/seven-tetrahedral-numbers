import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra17R010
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

def residueSplitUniformBenchRoot17R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(207)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(207)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R010
namespace Tetrahedral.Stage3.Astra17R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R010P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R010P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R010P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R010P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67372036
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R010P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1074806800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R010P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20971840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R010
namespace Tetrahedral.Stage3.Astra17R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R010P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,6,3,(25)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P03Shot79 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R010
namespace Tetrahedral.Stage3.Astra17R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R010P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R010P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R010P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R010P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R010
namespace Tetrahedral.Stage3.Astra17R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R010P01Shot1,residueSplitUniformBenchRoot17R010P01Shot5,residueSplitUniformBenchRoot17R010P01Shot14,residueSplitUniformBenchRoot17R010P01Shot21,residueSplitUniformBenchRoot17R010P01Shot16,residueSplitUniformBenchRoot17R010P01Shot17,residueSplitUniformBenchRoot17R010P01Shot4,residueSplitUniformBenchRoot17R010P01Shot19,residueSplitUniformBenchRoot17R010P01Shot20,residueSplitUniformBenchRoot17R010P01Shot22,residueSplitUniformBenchRoot17R010P01Shot23,residueSplitUniformBenchRoot17R010P01Shot18,residueSplitUniformBenchRoot17R010P01Shot11,residueSplitUniformBenchRoot17R010P01Shot12,residueSplitUniformBenchRoot17R010P01Shot9,residueSplitUniformBenchRoot17R010P01Shot13,residueSplitUniformBenchRoot17R010P01Shot34,residueSplitUniformBenchRoot17R010P01Shot10,residueSplitUniformBenchRoot17R010P01Shot27,residueSplitUniformBenchRoot17R010P01Shot28,residueSplitUniformBenchRoot17R010P01Shot31,residueSplitUniformBenchRoot17R010P01Shot32,residueSplitUniformBenchRoot17R010P01Shot25,residueSplitUniformBenchRoot17R010P01Shot26,residueSplitUniformBenchRoot17R010P01Shot29,residueSplitUniformBenchRoot17R010P01Shot35,residueSplitUniformBenchRoot17R010P01Shot24,residueSplitUniformBenchRoot17R010P01Shot37,residueSplitUniformBenchRoot17R010P01Shot15,residueSplitUniformBenchRoot17R010P01Shot30,residueSplitUniformBenchRoot17R010P01Shot33,residueSplitUniformBenchRoot17R010P01Shot48,residueSplitUniformBenchRoot17R010P01Shot52,residueSplitUniformBenchRoot17R010P01Shot0,residueSplitUniformBenchRoot17R010P01Shot2,residueSplitUniformBenchRoot17R010P01Shot3,residueSplitUniformBenchRoot17R010P01Shot6,residueSplitUniformBenchRoot17R010P01Shot7,residueSplitUniformBenchRoot17R010P01Shot8,residueSplitUniformBenchRoot17R010P01Shot36,residueSplitUniformBenchRoot17R010P01Shot38,residueSplitUniformBenchRoot17R010P01Shot39,residueSplitUniformBenchRoot17R010P01Shot40,residueSplitUniformBenchRoot17R010P01Shot41,residueSplitUniformBenchRoot17R010P01Shot42,residueSplitUniformBenchRoot17R010P01Shot43,residueSplitUniformBenchRoot17R010P01Shot44,residueSplitUniformBenchRoot17R010P01Shot45,residueSplitUniformBenchRoot17R010P01Shot46,residueSplitUniformBenchRoot17R010P01Shot47,residueSplitUniformBenchRoot17R010P01Shot49,residueSplitUniformBenchRoot17R010P01Shot50,residueSplitUniformBenchRoot17R010P01Shot51,residueSplitUniformBenchRoot17R010P01Shot53]
def residueSplitUniformBenchRoot17R010P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨9,4,512,81,(207),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨9,4,512,81,(207),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R010P01Same : residueSplitUniformBenchRoot17R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R010P01HintChunk0 : LaneHints := (.node 1101524910081 [17,18] (.node 1101524893698 [17,18] (.node 1101524893696 [14] (.node 2080374784 [33,34,35,36,37,38,40,41,42,44,46,47] (.node 2013265920 [33,34,35,36,37,38,40,41,42,44,46,47] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901890 [17,18] (.node 1101524901889 [14] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [14] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [14] (.node 1101592002560 [17,19] (.node 1101524910082 [19] .empty .empty) .empty) (.node 1101592010752 [31,51] .empty .empty)) (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk1 : LaneHints := (.node 1101726220288 [14] (.node 1101659119618 [14] (.node 1101659119616 [19] (.node 1101659111426 [18] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [17,31] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [17,50] .empty .empty) (.node 1101659127810 [19] .empty .empty))) (.node 1101726228482 [19] (.node 1101726228480 [14] (.node 1101726220290 [17,18] (.node 1101726220289 [39] .empty .empty) .empty) (.node 1101726228481 [17,18] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot17R010P01HintChunk0 residueSplitUniformBenchRoot17R010P01HintChunk1
private def residueSplitUniformBenchRoot17R010P01HintChunk3 : LaneHints := (.node 1101860438018 [18] (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337344 [14] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793345536 [31,51] .empty .empty)) (.node 1101860438016 [19] (.node 1101793345538 [14] .empty .empty) (.node 1101860438017 [14] .empty .empty))) (.node 1101860454401 [17,31] (.node 1101860446210 [19] (.node 1101860446209 [14] (.node 1101860446208 [17,50] .empty .empty) .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201103630337 [13] (.node 1101860454402 [14] .empty .empty) (.node 2201103630340 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk4 : LaneHints := (.node 2201103654919 [11] (.node 2201103646724 [13] (.node 2201103638534 [6] (.node 2201103638531 [0] (.node 2201103638528 [11] .empty .empty) .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [12] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [26] (.node 2201103663107 [0] (.node 2201103663104 [11] .empty .empty) .empty) (.node 2201103671297 [6] .empty .empty)) (.node 2201103679489 [13] (.node 2201103671303 [12] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot17R010P01HintChunk3 residueSplitUniformBenchRoot17R010P01HintChunk4
private def residueSplitUniformBenchRoot17R010P01HintChunk6 : LaneHints := .node 1101793329152 [17,19] residueSplitUniformBenchRoot17R010P01HintChunk2 residueSplitUniformBenchRoot17R010P01HintChunk5
private def residueSplitUniformBenchRoot17R010P01HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201103695879 [12] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [6] .empty .empty) .empty) (.node 2201103695876 [13] .empty .empty)) (.node 2201304956935 [11] (.node 2201304956932 [12] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [28] .empty .empty))) (.node 2201304981505 [13] (.node 2201304973315 [11] (.node 2201304973312 [26] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [12] .empty .empty) (.node 2201304989697 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk8 : LaneHints := (.node 2201305014276 [13] (.node 2201305006081 [13] (.node 2201304997891 [11] (.node 2201304997888 [6] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [48,49] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201506283524 [0] (.node 2201305022470 [0] (.node 2201305022467 [6] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201506283521 [13] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [29] .empty .empty) (.node 2201506291715 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk9 : LaneHints := .node 2201304989700 [13] residueSplitUniformBenchRoot17R010P01HintChunk7 residueSplitUniformBenchRoot17R010P01HintChunk8
private def residueSplitUniformBenchRoot17R010P01HintChunk10 : LaneHints := (.node 2201506316294 [6] (.node 2201506308100 [12] (.node 2201506299911 [12] (.node 2201506299908 [0] (.node 2201506299905 [28] .empty .empty) .empty) (.node 2201506308097 [13] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [29] .empty .empty))) (.node 2201506332676 [12] (.node 2201506324487 [12] (.node 2201506324484 [6] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [11] .empty .empty) (.node 2201506340867 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk11 : LaneHints := (.node 2201707618311 [12] (.node 2201707610116 [12] (.node 2201506349063 [0] (.node 2201506349060 [6] (.node 2201506349057 [11] .empty .empty) .empty) (.node 2201707610113 [13] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [13] .empty .empty))) (.node 2201707634695 [53] (.node 2201707634689 [13] (.node 2201707626499 [0] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk12 : LaneHints := .node 2201506340870 [11] residueSplitUniformBenchRoot17R010P01HintChunk10 residueSplitUniformBenchRoot17R010P01HintChunk11
private def residueSplitUniformBenchRoot17R010P01HintChunk13 : LaneHints := .node 2201506291718 [11] residueSplitUniformBenchRoot17R010P01HintChunk9 residueSplitUniformBenchRoot17R010P01HintChunk12
private def residueSplitUniformBenchRoot17R010P01HintChunk14 : LaneHints := .node 2201103679495 [53] residueSplitUniformBenchRoot17R010P01HintChunk6 residueSplitUniformBenchRoot17R010P01HintChunk13
private def residueSplitUniformBenchRoot17R010P01HintChunk15 : LaneHints := (.node 2201707675651 [0] (.node 2201707659271 [11] (.node 2201707659265 [0] (.node 2201707651078 [26] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [12] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [13] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707675648 [11] .empty .empty))) (.node 2201908944899 [6] (.node 2201908936708 [12] (.node 2201908936705 [0] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201908936711 [11] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk16 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [11] (.node 2201908961287 [48,49] (.node 2201908961284 [0] (.node 2201908961281 [13] .empty .empty) .empty) (.node 2201908969472 [6] .empty .empty)) (.node 2201908977665 [11] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [13] .empty .empty))) (.node 2201908994051 [11] (.node 2201908985863 [0] (.node 2201908985860 [12] (.node 2201908985857 [13] .empty .empty) .empty) (.node 2201908994048 [26] .empty .empty)) (.node 2201909002241 [28] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk17 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot17R010P01HintChunk15 residueSplitUniformBenchRoot17R010P01HintChunk16
private def residueSplitUniformBenchRoot17R010P01HintChunk18 : LaneHints := (.node 2202110279686 [11] (.node 2202110271492 [6] (.node 2202110263303 [29] (.node 2202110263300 [0] (.node 2202110263297 [13] .empty .empty) .empty) (.node 2202110271489 [11] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [6] .empty .empty))) (.node 2202110296068 [6] (.node 2202110287879 [11] (.node 2202110287876 [12] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [12] .empty .empty) (.node 2202110304259 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk19 : LaneHints := (.node 2202110328838 [11] (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [12] (.node 2202110312449 [13] .empty .empty) .empty) (.node 2202110320641 [28] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [12] .empty .empty) (.node 2202110328835 [26] .empty .empty))) (.node 3300615389199 [1] (.node 3300615315480 [1] (.node 3300615315471 [3] (.node 3300615315462 [16] .empty .empty) .empty) (.node 3300615389190 [16] .empty .empty)) (.node 3300615462927 [3] (.node 3300615462918 [1] .empty .empty) (.node 3300816633863 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk20 : LaneHints := .node 2202110304262 [6] residueSplitUniformBenchRoot17R010P01HintChunk18 residueSplitUniformBenchRoot17R010P01HintChunk19
private def residueSplitUniformBenchRoot17R010P01HintChunk21 : LaneHints := .node 2201909002247 [6] residueSplitUniformBenchRoot17R010P01HintChunk17 residueSplitUniformBenchRoot17R010P01HintChunk20
private def residueSplitUniformBenchRoot17R010P01HintChunk22 : LaneHints := (.node 3300816723977 [30] (.node 3300816707591 [3] (.node 3300816650249 [1] (.node 3300816650240 [21] (.node 3300816633881 [15] .empty .empty) .empty) (.node 3300816650258 [3] .empty .empty)) (.node 3300816707609 [15] (.node 3300816707600 [23] .empty .empty) (.node 3300816723968 [21] .empty .empty))) (.node 3300816797696 [1] (.node 3300816781328 [24] (.node 3300816781319 [23] (.node 3300816723986 [1] .empty .empty) .empty) (.node 3300816781337 [15] .empty .empty)) (.node 3300816797714 [3] (.node 3300816797705 [30] .empty .empty) (.node 3301219254287 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk23 : LaneHints := (.node 3301420589063 [3] (.node 3301219401752 [3] (.node 3301219328024 [3] (.node 3301219328015 [16] (.node 3301219328006 [1] .empty .empty) .empty) (.node 3301219401743 [1] .empty .empty)) (.node 3301420572681 [16] (.node 3301420572672 [3] .empty .empty) (.node 3301420572690 [1] .empty .empty))) (.node 3301420646418 [20] (.node 3301420646400 [3] (.node 3301420589081 [15] (.node 3301420589072 [24] .empty .empty) .empty) (.node 3301420646409 [1] .empty .empty)) (.node 3301420662800 [3] (.node 3301420662791 [23] .empty .empty) (.node 3301420662809 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk24 : LaneHints := .node 3301219254296 [1] residueSplitUniformBenchRoot17R010P01HintChunk22 residueSplitUniformBenchRoot17R010P01HintChunk23
private def residueSplitUniformBenchRoot17R010P01HintChunk25 : LaneHints := (.node 3301823348742 [3] (.node 3301420736537 [15] (.node 3301420736519 [52] (.node 3301420720146 [20] (.node 3301420720137 [16] .empty .empty) .empty) (.node 3301420736528 [23] .empty .empty)) (.node 3301823275023 [32] (.node 3301823275014 [1] .empty .empty) (.node 3301823275032 [16] .empty .empty))) (.node 3301823422488 [16] (.node 3301823422470 [3] (.node 3301823348760 [1] (.node 3301823348751 [32] .empty .empty) .empty) (.node 3301823422479 [1] .empty .empty)) (.node 3302024593424 [24] (.node 3302024593415 [3] .empty .empty) (.node 3302024593433 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk26 : LaneHints := (.node 3302024740871 [21] (.node 3302024667161 [15] (.node 3302024667143 [20] (.node 3302024609810 [1] (.node 3302024609801 [3] .empty .empty) .empty) (.node 3302024667152 [24] .empty .empty)) (.node 3302024683529 [3] (.node 3302024683520 [1] .empty .empty) (.node 3302024683538 [20] .empty .empty))) (.node 3302024757266 [20] (.node 3302024757248 [21] (.node 3302024740889 [15] (.node 3302024740880 [3] .empty .empty) .empty) (.node 3302024757257 [1] .empty .empty)) (.node 3302427213839 [3] (.node 3302427213830 [1] .empty .empty) (.node 3302427287558 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk27 : LaneHints := .node 3302024609792 [21] residueSplitUniformBenchRoot17R010P01HintChunk25 residueSplitUniformBenchRoot17R010P01HintChunk26
private def residueSplitUniformBenchRoot17R010P01HintChunk28 : LaneHints := .node 3301420720128 [1] residueSplitUniformBenchRoot17R010P01HintChunk24 residueSplitUniformBenchRoot17R010P01HintChunk27
private def residueSplitUniformBenchRoot17R010P01HintChunk29 : LaneHints := .node 3300816633872 [3] residueSplitUniformBenchRoot17R010P01HintChunk21 residueSplitUniformBenchRoot17R010P01HintChunk28
private def residueSplitUniformBenchRoot17R010P01HintChunk30 : LaneHints := .node 2201707651072 [11] residueSplitUniformBenchRoot17R010P01HintChunk14 residueSplitUniformBenchRoot17R010P01HintChunk29
private def residueSplitUniformBenchRoot17R010P01HintChunk31 : LaneHints := (.node 3302628605952 [21] (.node 3302628532233 [30] (.node 3302427361304 [1] (.node 3302427361295 [3] (.node 3302427361286 [16] .empty .empty) .empty) (.node 3302628532224 [1] .empty .empty)) (.node 3302628548624 [24] (.node 3302628548615 [23] (.node 3302628532242 [3] .empty .empty) .empty) (.node 3302628548633 [15] .empty .empty))) (.node 3302628622361 [15] (.node 3302628622343 [3] (.node 3302628605970 [1] (.node 3302628605961 [30] .empty .empty) .empty) (.node 3302628622352 [23] .empty .empty)) (.node 3302628679689 [1] (.node 3302628679680 [21] .empty .empty) (.node 3302628679698 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk32 : LaneHints := (.node 3303031382040 [1] (.node 3303031308294 [1] (.node 3303031234575 [1] (.node 3302628696089 [15] (.node 3302628696080 [3] .empty .empty) .empty) (.node 3303031234584 [3] .empty .empty)) (.node 3303031308312 [3] (.node 3303031308303 [16] .empty .empty) (.node 3303031382031 [16] .empty .empty))) (.node 3303232569353 [16] (.node 3303232552985 [15] (.node 3303232552976 [23] (.node 3303232552967 [52] .empty .empty) .empty) (.node 3303232569344 [1] .empty .empty)) (.node 3303232626695 [23] (.node 3303232569362 [20] .empty .empty) (.node 3303232626704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk33 : LaneHints := .node 3302628696071 [16] residueSplitUniformBenchRoot17R010P01HintChunk31 residueSplitUniformBenchRoot17R010P01HintChunk32
private def residueSplitUniformBenchRoot17R010P01HintChunk34 : LaneHints := (.node 3303232716818 [1] (.node 3303232700432 [24] (.node 3303232643090 [20] (.node 3303232643081 [1] (.node 3303232643072 [3] .empty .empty) .empty) (.node 3303232700423 [3] .empty .empty)) (.node 3303232716800 [3] (.node 3303232700441 [15] .empty .empty) (.node 3303232716809 [16] .empty .empty))) (.node 3303635247119 [32] (.node 3303635173400 [16] (.node 3303635173391 [1] (.node 3303635173382 [3] .empty .empty) .empty) (.node 3303635247110 [3] .empty .empty)) (.node 3303635320838 [1] (.node 3303635247128 [1] .empty .empty) (.node 3303635320847 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk35 : LaneHints := (.node 3303836565522 [20] (.node 3303836508176 [3] (.node 3303836491794 [20] (.node 3303836491785 [1] (.node 3303836491776 [21] .empty .empty) .empty) (.node 3303836508167 [21] .empty .empty)) (.node 3303836565504 [1] (.node 3303836508185 [15] .empty .empty) (.node 3303836565513 [3] .empty .empty))) (.node 3303836639241 [3] (.node 3303836581913 [15] (.node 3303836581904 [24] (.node 3303836581895 [20] .empty .empty) .empty) (.node 3303836639232 [21] .empty .empty)) (.node 3303836655623 [3] (.node 3303836639250 [1] .empty .empty) (.node 3303836655632 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk36 : LaneHints := .node 3303635320856 [16] residueSplitUniformBenchRoot17R010P01HintChunk34 residueSplitUniformBenchRoot17R010P01HintChunk35
private def residueSplitUniformBenchRoot17R010P01HintChunk37 : LaneHints := .node 3303232626713 [15] residueSplitUniformBenchRoot17R010P01HintChunk33 residueSplitUniformBenchRoot17R010P01HintChunk36
private def residueSplitUniformBenchRoot17R010P01HintChunk38 : LaneHints := (.node 4400127238222 [9] (.node 4400127090739 [2] (.node 4400127017038 [7] (.node 4400127017011 [2] (.node 4400127016984 [22] .empty .empty) .empty) (.node 4400127090712 [10] .empty .empty)) (.node 4400127238168 [4] (.node 4400127090766 [25] .empty .empty) (.node 4400127238195 [2] .empty .empty))) (.node 4400127459379 [2] (.node 4400127311950 [25] (.node 4400127311923 [2] (.node 4400127311896 [10] .empty .empty) .empty) (.node 4400127459352 [7] .empty .empty)) (.node 4400127533080 [10] (.node 4400127459406 [4] .empty .empty) (.node 4400127533107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk39 : LaneHints := (.node 4400731103292 [7] (.node 4400731029537 [8] (.node 4400730882108 [9] (.node 4400730882081 [7] (.node 4400730882054 [4] .empty .empty) .empty) (.node 4400731029510 [5] .empty .empty)) (.node 4400731103238 [5] (.node 4400731029564 [27] .empty .empty) (.node 4400731103265 [4] .empty .empty))) (.node 4400731324449 [8] (.node 4400731250748 [27] (.node 4400731250721 [8] (.node 4400731250694 [5] .empty .empty) .empty) (.node 4400731324422 [5] .empty .empty)) (.node 4400731471878 [5] (.node 4400731324476 [4] .empty .empty) (.node 4400731471905 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk40 : LaneHints := .node 4400127533134 [25] residueSplitUniformBenchRoot17R010P01HintChunk38 residueSplitUniformBenchRoot17R010P01HintChunk39
private def residueSplitUniformBenchRoot17R010P01HintChunk41 : LaneHints := (.node 4401939062862 [9] (.node 4401938915379 [2] (.node 4401938841678 [9] (.node 4401938841651 [2] (.node 4401938841624 [22] .empty .empty) .empty) (.node 4401938915352 [9] .empty .empty)) (.node 4401939062808 [22] (.node 4401938915406 [7] .empty .empty) (.node 4401939062835 [2] .empty .empty))) (.node 4401939284019 [2] (.node 4401939136590 [4] (.node 4401939136563 [2] (.node 4401939136536 [7] .empty .empty) .empty) (.node 4401939283992 [22] .empty .empty)) (.node 4401939357720 [4] (.node 4401939284046 [9] .empty .empty) (.node 4401939357747 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk42 : LaneHints := (.node 4402543083580 [9] (.node 4402543009825 [4] (.node 4402542862396 [9] (.node 4402542862369 [8] (.node 4402542862342 [5] .empty .empty) .empty) (.node 4402543009798 [5] .empty .empty)) (.node 4402543083526 [5] (.node 4402543009852 [7] .empty .empty) (.node 4402543083553 [8] .empty .empty))) (.node 4402543304737 [8] (.node 4402543231036 [10] (.node 4402543231009 [7] (.node 4402543230982 [4] .empty .empty) .empty) (.node 4402543304710 [5] .empty .empty)) (.node 4402543452166 [5] (.node 4402543304764 [9] .empty .empty) (.node 4402543452193 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk43 : LaneHints := .node 4401939357774 [10] residueSplitUniformBenchRoot17R010P01HintChunk41 residueSplitUniformBenchRoot17R010P01HintChunk42
private def residueSplitUniformBenchRoot17R010P01HintChunk44 : LaneHints := .node 4400731471932 [27] residueSplitUniformBenchRoot17R010P01HintChunk40 residueSplitUniformBenchRoot17R010P01HintChunk43
private def residueSplitUniformBenchRoot17R010P01HintChunk45 : LaneHints := .node 3303836655641 [15] residueSplitUniformBenchRoot17R010P01HintChunk37 residueSplitUniformBenchRoot17R010P01HintChunk44
private def residueSplitUniformBenchRoot17R010P01HintChunk46 : LaneHints := (.node 4403751190552 [9] (.node 4403750969395 [2] (.node 4403750895694 [4] (.node 4403750895667 [2] (.node 4403750895640 [7] .empty .empty) .empty) (.node 4403750969368 [9] .empty .empty)) (.node 4403751116851 [2] (.node 4403751116824 [10] (.node 4403750969422 [10] .empty .empty) .empty) (.node 4403751116878 [7] .empty .empty))) (.node 4403751338062 [43,45] (.node 4403751338008 [4] (.node 4403751190606 [10] (.node 4403751190579 [2] .empty .empty) .empty) (.node 4403751338035 [2] .empty .empty)) (.node 4403751411763 [2] (.node 4403751411736 [9] .empty .empty) (.node 4403751411790 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk47 : LaneHints := (.node 4404355129350 [5] (.node 4404354908220 [10] (.node 4404354908166 [5] (.node 4404354760764 [7] (.node 4404354760737 [4] .empty .empty) .empty) (.node 4404354908193 [8] .empty .empty)) (.node 4404354981921 [8] (.node 4404354981894 [5] .empty .empty) (.node 4404354981948 [4] .empty .empty))) (.node 4404355203132 [25] (.node 4404355203078 [4] (.node 4404355129404 [10] (.node 4404355129377 [8] .empty .empty) .empty) (.node 4404355203105 [7] .empty .empty)) (.node 4404355350561 [8] (.node 4404355350534 [5] .empty .empty) (.node 4404355350588 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk48 : LaneHints := .node 4404354760710 [5] residueSplitUniformBenchRoot17R010P01HintChunk46 residueSplitUniformBenchRoot17R010P01HintChunk47
private def residueSplitUniformBenchRoot17R010P01HintChunk49 : LaneHints := (.node 4405563015192 [4] (.node 4405562794062 [4] (.node 4405562794008 [7] (.node 4405562720334 [25] (.node 4405562720307 [2] .empty .empty) .empty) (.node 4405562794035 [2] .empty .empty)) (.node 4405562941491 [2] (.node 4405562941464 [10] .empty .empty) (.node 4405562941518 [25] .empty .empty))) (.node 4405563162702 [25] (.node 4405563162648 [10] (.node 4405563015246 [9] (.node 4405563015219 [2] .empty .empty) .empty) (.node 4405563162675 [2] .empty .empty)) (.node 4405563236403 [2] (.node 4405563236376 [22] .empty .empty) (.node 4405563236430 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk50 : LaneHints := (.node 4406167109638 [5] (.node 4406166888508 [4] (.node 4406166888454 [5] (.node 4406166741052 [27] (.node 4406166741025 [8] .empty .empty) .empty) (.node 4406166888481 [8] .empty .empty)) (.node 4406166962209 [8] (.node 4406166962182 [5] .empty .empty) (.node 4406166962236 [27] .empty .empty))) (.node 4406167183420 [27] (.node 4406167183366 [5] (.node 4406167109692 [7] (.node 4406167109665 [4] .empty .empty) .empty) (.node 4406167183393 [8] .empty .empty)) (.node 4406167330849 [7] (.node 4406167330822 [4] .empty .empty) (.node 4406167330876 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk51 : LaneHints := .node 4406166740998 [5] residueSplitUniformBenchRoot17R010P01HintChunk49 residueSplitUniformBenchRoot17R010P01HintChunk50
private def residueSplitUniformBenchRoot17R010P01HintChunk52 : LaneHints := .node 4405562720280 [10] residueSplitUniformBenchRoot17R010P01HintChunk48 residueSplitUniformBenchRoot17R010P01HintChunk51
private def residueSplitUniformBenchRoot17R010P01HintChunk53 : LaneHints := (.node 4407375069208 [22] (.node 4407374848078 [9] (.node 4407374848024 [22] (.node 4407374774350 [10] (.node 4407374774323 [2] .empty .empty) .empty) (.node 4407374848051 [2] .empty .empty)) (.node 4407374995507 [2] (.node 4407374995480 [7] .empty .empty) (.node 4407374995534 [4] .empty .empty))) (.node 4407375216718 [7] (.node 4407375216664 [9] (.node 4407375069262 [9] (.node 4407375069235 [2] .empty .empty) .empty) (.node 4407375216691 [2] .empty .empty)) (.node 4407375290419 [2] (.node 4407375290392 [22] .empty .empty) (.node 4407375290446 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk54 : LaneHints := (.node 4407979008006 [5] (.node 4407978786876 [9] (.node 4407978786822 [5] (.node 4407978639420 [4] (.node 4407978639393 [8] .empty .empty) .empty) (.node 4407978786849 [8] .empty .empty)) (.node 4407978860577 [7] (.node 4407978860550 [4] .empty .empty) (.node 4407978860604 [10] .empty .empty))) (.node 4407979081788 [7] (.node 4407979081734 [5] (.node 4407979008060 [9] (.node 4407979008033 [8] .empty .empty) .empty) (.node 4407979081761 [4] .empty .empty)) (.node 4407979229217 [8] (.node 4407979229190 [5] .empty .empty) (.node 4407979229244 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk55 : LaneHints := .node 4407978639366 [5] residueSplitUniformBenchRoot17R010P01HintChunk53 residueSplitUniformBenchRoot17R010P01HintChunk54
private def residueSplitUniformBenchRoot17R010P01HintChunk56 : LaneHints := (.node 4409186893848 [10] (.node 4409186672718 [43,45] (.node 4409186672664 [4] (.node 4409186598990 [10] (.node 4409186598963 [2] .empty .empty) .empty) (.node 4409186672691 [2] .empty .empty)) (.node 4409186820147 [2] (.node 4409186820120 [9] .empty .empty) (.node 4409186820174 [10] .empty .empty))) (.node 4409187041358 [10] (.node 4409187041304 [9] (.node 4409186893902 [7] (.node 4409186893875 [2] .empty .empty) .empty) (.node 4409187041331 [2] .empty .empty)) (.node 4409187115059 [2] (.node 4409187115032 [7] .empty .empty) (.node 4409187115086 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk57 : LaneHints := (.node 4409790988294 [5] (.node 4409790767164 [25] (.node 4409790767110 [4] (.node 4409790619708 [10] (.node 4409790619681 [8] .empty .empty) .empty) (.node 4409790767137 [7] .empty .empty)) (.node 4409790840865 [8] (.node 4409790840838 [5] .empty .empty) (.node 4409790840892 [10] .empty .empty))) (.node 4409791062076 [10] (.node 4409791062022 [5] (.node 4409790988348 [4] (.node 4409790988321 [8] .empty .empty) .empty) (.node 4409791062049 [8] .empty .empty)) (.node 4409791209505 [4] (.node 4409791209478 [5] .empty .empty) (.node 4409791209532 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P01HintChunk58 : LaneHints := .node 4409790619654 [5] residueSplitUniformBenchRoot17R010P01HintChunk56 residueSplitUniformBenchRoot17R010P01HintChunk57
private def residueSplitUniformBenchRoot17R010P01HintChunk59 : LaneHints := .node 4409186598936 [9] residueSplitUniformBenchRoot17R010P01HintChunk55 residueSplitUniformBenchRoot17R010P01HintChunk58
private def residueSplitUniformBenchRoot17R010P01HintChunk60 : LaneHints := .node 4407374774296 [4] residueSplitUniformBenchRoot17R010P01HintChunk52 residueSplitUniformBenchRoot17R010P01HintChunk59
private def residueSplitUniformBenchRoot17R010P01HintChunk61 : LaneHints := .node 4402543452220 [4] residueSplitUniformBenchRoot17R010P01HintChunk45 residueSplitUniformBenchRoot17R010P01HintChunk60
private def residueSplitUniformBenchRoot17R010P01HintChunk62 : LaneHints := .node 3302427287567 [1] residueSplitUniformBenchRoot17R010P01HintChunk30 residueSplitUniformBenchRoot17R010P01HintChunk61
def residueSplitUniformBenchRoot17R010P01Hints : LaneHints := residueSplitUniformBenchRoot17R010P01HintChunk62
theorem residueSplitUniformBenchRoot17R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R010P01Atoms residueSplitUniformBenchRoot17R010P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R010P01Atoms residueSplitUniformBenchRoot17R010P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R010
namespace Tetrahedral.Stage3.Astra17R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R010P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot17R010P02Shot0,residueSplitUniformBenchRoot17R010P02Shot1,residueSplitUniformBenchRoot17R010P02Shot2,residueSplitUniformBenchRoot17R010P02Shot3,residueSplitUniformBenchRoot17R010P02Shot4,residueSplitUniformBenchRoot17R010P02Shot5]
def residueSplitUniformBenchRoot17R010P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,572662306⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,2863311530⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1074806800⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20971840⟩]
theorem residueSplitUniformBenchRoot17R010P02Same : residueSplitUniformBenchRoot17R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R010P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot17R010P02Hints : LaneHints := residueSplitUniformBenchRoot17R010P02HintChunk0
theorem residueSplitUniformBenchRoot17R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R010P02Atoms residueSplitUniformBenchRoot17R010P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R010P02Atoms residueSplitUniformBenchRoot17R010P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R010
namespace Tetrahedral.Stage3.Astra17R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R010P03Shot9,residueSplitUniformBenchRoot17R010P01Shot21,residueSplitUniformBenchRoot17R010P03Shot7,residueSplitUniformBenchRoot17R010P01Shot23,residueSplitUniformBenchRoot17R010P01Shot1,residueSplitUniformBenchRoot17R010P01Shot22,residueSplitUniformBenchRoot17R010P01Shot18,residueSplitUniformBenchRoot17R010P01Shot5,residueSplitUniformBenchRoot17R010P03Shot13,residueSplitUniformBenchRoot17R010P03Shot14,residueSplitUniformBenchRoot17R010P03Shot15,residueSplitUniformBenchRoot17R010P03Shot16,residueSplitUniformBenchRoot17R010P03Shot28,residueSplitUniformBenchRoot17R010P01Shot34,residueSplitUniformBenchRoot17R010P03Shot34,residueSplitUniformBenchRoot17R010P01Shot4,residueSplitUniformBenchRoot17R010P01Shot14,residueSplitUniformBenchRoot17R010P01Shot16,residueSplitUniformBenchRoot17R010P01Shot17,residueSplitUniformBenchRoot17R010P01Shot26,residueSplitUniformBenchRoot17R010P01Shot30,residueSplitUniformBenchRoot17R010P01Shot9,residueSplitUniformBenchRoot17R010P01Shot31,residueSplitUniformBenchRoot17R010P03Shot66,residueSplitUniformBenchRoot17R010P01Shot19,residueSplitUniformBenchRoot17R010P01Shot20,residueSplitUniformBenchRoot17R010P01Shot32,residueSplitUniformBenchRoot17R010P01Shot10,residueSplitUniformBenchRoot17R010P01Shot15,residueSplitUniformBenchRoot17R010P01Shot27,residueSplitUniformBenchRoot17R010P01Shot28,residueSplitUniformBenchRoot17R010P03Shot63,residueSplitUniformBenchRoot17R010P01Shot33,residueSplitUniformBenchRoot17R010P03Shot62,residueSplitUniformBenchRoot17R010P03Shot32,residueSplitUniformBenchRoot17R010P03Shot51,residueSplitUniformBenchRoot17R010P03Shot68,residueSplitUniformBenchRoot17R010P03Shot77,residueSplitUniformBenchRoot17R010P01Shot24,residueSplitUniformBenchRoot17R010P01Shot37,residueSplitUniformBenchRoot17R010P01Shot46,residueSplitUniformBenchRoot17R010P01Shot47,residueSplitUniformBenchRoot17R010P03Shot64,residueSplitUniformBenchRoot17R010P03Shot72,residueSplitUniformBenchRoot17R010P03Shot73,residueSplitUniformBenchRoot17R010P03Shot76,residueSplitUniformBenchRoot17R010P03Shot39,residueSplitUniformBenchRoot17R010P03Shot41,residueSplitUniformBenchRoot17R010P03Shot61,residueSplitUniformBenchRoot17R010P01Shot52,residueSplitUniformBenchRoot17R010P03Shot75,residueSplitUniformBenchRoot17R010P01Shot0,residueSplitUniformBenchRoot17R010P01Shot2,residueSplitUniformBenchRoot17R010P01Shot3,residueSplitUniformBenchRoot17R010P01Shot6,residueSplitUniformBenchRoot17R010P01Shot7,residueSplitUniformBenchRoot17R010P01Shot8,residueSplitUniformBenchRoot17R010P01Shot25,residueSplitUniformBenchRoot17R010P03Shot42,residueSplitUniformBenchRoot17R010P01Shot36,residueSplitUniformBenchRoot17R010P01Shot38,residueSplitUniformBenchRoot17R010P01Shot39,residueSplitUniformBenchRoot17R010P01Shot40,residueSplitUniformBenchRoot17R010P01Shot41,residueSplitUniformBenchRoot17R010P01Shot42,residueSplitUniformBenchRoot17R010P01Shot43,residueSplitUniformBenchRoot17R010P01Shot44,residueSplitUniformBenchRoot17R010P01Shot45,residueSplitUniformBenchRoot17R010P03Shot71,residueSplitUniformBenchRoot17R010P03Shot78,residueSplitUniformBenchRoot17R010P03Shot79]
def residueSplitUniformBenchRoot17R010P03Atoms : List PlainAtom := [⟨7,4,128,81,(53),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-35),47321,65,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨9,4,512,81,(207),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨9,4,512,81,(207),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(13),37603,67,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R010P03Same : residueSplitUniformBenchRoot17R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R010P03HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [27,29] (.node 1101524893696 [21] (.node 2080374784 [51,52,53,54,55,56,60,61,62,64,66,67] (.node 2013265920 [51,52,53,54,55,56,60,61,62,64,66,67] .empty .empty) .empty) (.node 1101524893697 [59] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [30] .empty .empty) (.node 1101524901890 [27,29] .empty .empty))) (.node 1101592002562 [21] (.node 1101524910082 [30] (.node 1101524910081 [27,29] .empty .empty) (.node 1101592002560 [27,30] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [29] .empty .empty) (.node 1101592018944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk1 : LaneHints := (.node 1101659127810 [30] (.node 1101659119617 [27] (.node 1101659111426 [29] (.node 1101659111425 [21] (.node 1101659111424 [30] .empty .empty) .empty) (.node 1101659119616 [30] .empty .empty)) (.node 1101659127808 [27] (.node 1101659119618 [21] .empty .empty) (.node 1101659127809 [21] .empty .empty))) (.node 1101726228480 [21] (.node 1101726220289 [59] (.node 1101726220288 [21] .empty .empty) (.node 1101726220290 [27,29] .empty .empty)) (.node 1101726228482 [30] (.node 1101726228481 [27,29] .empty .empty) (.node 1101726236672 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk2 : LaneHints := .node 1101592018946 [29] residueSplitUniformBenchRoot17R010P03HintChunk0 residueSplitUniformBenchRoot17R010P03HintChunk1
private def residueSplitUniformBenchRoot17R010P03HintChunk3 : LaneHints := (.node 1101860438017 [21] (.node 1101793337346 [29] (.node 1101793329154 [21] (.node 1101793329152 [27,30] (.node 1101726236674 [27,29] .empty .empty) .empty) (.node 1101793337344 [21] .empty .empty)) (.node 1101793345538 [21] (.node 1101793345537 [29] .empty .empty) (.node 1101860438016 [30] .empty .empty))) (.node 1101860446210 [30] (.node 1101860446208 [27] (.node 1101860438018 [29] .empty .empty) (.node 1101860446209 [21] .empty .empty)) (.node 1101860454401 [27] (.node 1101860454400 [30] .empty .empty) (.node 1101860454402 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk4 : LaneHints := (.node 2201103646727 [4] (.node 2201103638531 [4] (.node 2201103630343 [4] (.node 2201103630340 [6] .empty .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103646721 [15] (.node 2201103638534 [15] .empty .empty) (.node 2201103646724 [28] .empty .empty))) (.node 2201103663107 [4] (.node 2201103654919 [6] (.node 2201103654913 [4] .empty .empty) (.node 2201103663104 [6] .empty .empty)) (.node 2201103671297 [15] (.node 2201103663110 [38] .empty .empty) (.node 2201103671300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk5 : LaneHints := .node 2201103630337 [50] residueSplitUniformBenchRoot17R010P03HintChunk3 residueSplitUniformBenchRoot17R010P03HintChunk4
private def residueSplitUniformBenchRoot17R010P03HintChunk6 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot17R010P03HintChunk2 residueSplitUniformBenchRoot17R010P03HintChunk5
private def residueSplitUniformBenchRoot17R010P03HintChunk7 : LaneHints := (.node 2201170747396 [10] (.node 2201103687686 [68] (.node 2201103687680 [15] (.node 2201103679492 [4] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201103695876 [6] (.node 2201103695873 [4] .empty .empty) (.node 2201103695879 [28] .empty .empty))) (.node 2201170755590 [20] (.node 2201170755584 [10] (.node 2201170747399 [9] .empty .empty) (.node 2201170755587 [9] .empty .empty)) (.node 2201170771975 [10] (.node 2201170771969 [9] .empty .empty) (.node 2201170780160 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk8 : LaneHints := (.node 2201304956929 [4] (.node 2201170796551 [48] (.node 2201170796545 [10] (.node 2201170780166 [20] .empty .empty) (.node 2201170796548 [9] .empty .empty)) (.node 2201170804739 [9] (.node 2201170804736 [10] .empty .empty) (.node 2201170804742 [20] .empty .empty))) (.node 2201304965124 [4] (.node 2201304956935 [6] (.node 2201304956932 [40,41,50] .empty .empty) (.node 2201304965121 [28] .empty .empty)) (.node 2201304973312 [38] (.node 2201304965127 [15] .empty .empty) (.node 2201304973315 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk9 : LaneHints := .node 2201170780163 [9] residueSplitUniformBenchRoot17R010P03HintChunk7 residueSplitUniformBenchRoot17R010P03HintChunk8
private def residueSplitUniformBenchRoot17R010P03HintChunk10 : LaneHints := (.node 2201304997894 [4] (.node 2201304989700 [28] (.node 2201304981511 [4] (.node 2201304981508 [6] (.node 2201304981505 [40,41] .empty .empty) .empty) (.node 2201304989697 [6] .empty .empty)) (.node 2201304997888 [15] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [6] .empty .empty))) (.node 2201305014273 [4] (.node 2201305006084 [4] (.node 2201305006081 [6] .empty .empty) (.node 2201305006087 [40,41] .empty .empty)) (.node 2201305014279 [15] (.node 2201305014276 [6] .empty .empty) (.node 2201305022467 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk11 : LaneHints := (.node 2201372098563 [10] (.node 2201372082177 [48] (.node 2201372073987 [10] (.node 2201372073984 [33] .empty .empty) (.node 2201372073990 [9] .empty .empty)) (.node 2201372082183 [9] (.node 2201372082180 [10] .empty .empty) (.node 2201372098560 [33] .empty .empty))) (.node 2201372106759 [33] (.node 2201372106753 [10] (.node 2201372098566 [9] .empty .empty) (.node 2201372106756 [9] .empty .empty)) (.node 2201372123139 [10] (.node 2201372123136 [33] .empty .empty) (.node 2201372123142 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk12 : LaneHints := .node 2201305022470 [4] residueSplitUniformBenchRoot17R010P03HintChunk10 residueSplitUniformBenchRoot17R010P03HintChunk11
private def residueSplitUniformBenchRoot17R010P03HintChunk13 : LaneHints := .node 2201304973318 [4] residueSplitUniformBenchRoot17R010P03HintChunk9 residueSplitUniformBenchRoot17R010P03HintChunk12
private def residueSplitUniformBenchRoot17R010P03HintChunk14 : LaneHints := .node 2201103671303 [6] residueSplitUniformBenchRoot17R010P03HintChunk6 residueSplitUniformBenchRoot17R010P03HintChunk13
private def residueSplitUniformBenchRoot17R010P03HintChunk15 : LaneHints := (.node 2201506299905 [28] (.node 2201506283527 [20] (.node 2201506283521 [6] (.node 2201372131335 [10] (.node 2201372131332 [33] .empty .empty) .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291715 [38] (.node 2201506291712 [4] .empty .empty) (.node 2201506291718 [6] .empty .empty))) (.node 2201506308100 [6] (.node 2201506299911 [6] (.node 2201506299908 [4] .empty .empty) (.node 2201506308097 [20] .empty .empty)) (.node 2201506316288 [4] (.node 2201506308103 [4] .empty .empty) (.node 2201506316291 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk16 : LaneHints := (.node 2201506340867 [15] (.node 2201506332673 [4] (.node 2201506324484 [15] (.node 2201506324481 [4] .empty .empty) (.node 2201506324487 [28] .empty .empty)) (.node 2201506332679 [6] (.node 2201506332676 [20] .empty .empty) (.node 2201506340864 [4] .empty .empty))) (.node 2201506349063 [4] (.node 2201506349057 [6] (.node 2201506340870 [6] .empty .empty) (.node 2201506349060 [15] .empty .empty)) (.node 2201573400580 [9] (.node 2201573400577 [10] .empty .empty) (.node 2201573400583 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk17 : LaneHints := .node 2201506316294 [15] residueSplitUniformBenchRoot17R010P03HintChunk15 residueSplitUniformBenchRoot17R010P03HintChunk16
private def residueSplitUniformBenchRoot17R010P03HintChunk18 : LaneHints := (.node 2201573449729 [9] (.node 2201573425159 [9] (.node 2201573425153 [20] (.node 2201573408774 [10] (.node 2201573408771 [42] .empty .empty) .empty) (.node 2201573425156 [10] .empty .empty)) (.node 2201573433347 [42] (.node 2201573433344 [9] .empty .empty) (.node 2201573433350 [10] .empty .empty))) (.node 2201573457923 [42] (.node 2201573449735 [10] (.node 2201573449732 [20] .empty .empty) (.node 2201573457920 [9] .empty .empty)) (.node 2201707610113 [50] (.node 2201573457926 [10] .empty .empty) (.node 2201707610116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk19 : LaneHints := (.node 2201707634692 [4] (.node 2201707626496 [15] (.node 2201707618308 [6] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [28] .empty .empty)) (.node 2201707626502 [68] (.node 2201707626499 [4] .empty .empty) (.node 2201707634689 [6] .empty .empty))) (.node 2201707651072 [6] (.node 2201707642884 [4] (.node 2201707642881 [15] .empty .empty) (.node 2201707642887 [6] .empty .empty)) (.node 2201707651078 [38] (.node 2201707651075 [4] .empty .empty) (.node 2201707659265 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk20 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot17R010P03HintChunk18 residueSplitUniformBenchRoot17R010P03HintChunk19
private def residueSplitUniformBenchRoot17R010P03HintChunk21 : LaneHints := .node 2201573408768 [9] residueSplitUniformBenchRoot17R010P03HintChunk17 residueSplitUniformBenchRoot17R010P03HintChunk20
private def residueSplitUniformBenchRoot17R010P03HintChunk22 : LaneHints := (.node 2201774727174 [20] (.node 2201707675651 [4] (.node 2201707667463 [4] (.node 2201707667460 [28] (.node 2201707667457 [15] .empty .empty) .empty) (.node 2201707675648 [6] .empty .empty)) (.node 2201774727168 [10] (.node 2201707675654 [15] .empty .empty) (.node 2201774727171 [9] .empty .empty))) (.node 2201774751744 [10] (.node 2201774735364 [9] (.node 2201774735361 [10] .empty .empty) (.node 2201774735367 [48] .empty .empty)) (.node 2201774751750 [20] (.node 2201774751747 [9] .empty .empty) (.node 2201774759937 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk23 : LaneHints := (.node 2201908936711 [6] (.node 2201774784516 [10] (.node 2201774776323 [9] (.node 2201774776320 [10] .empty .empty) (.node 2201774776326 [20] .empty .empty)) (.node 2201908936705 [4] (.node 2201774784519 [9] .empty .empty) (.node 2201908936708 [40,41,50] .empty .empty))) (.node 2201908953092 [6] (.node 2201908944902 [4] (.node 2201908944899 [15] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953095 [15] .empty .empty) (.node 2201908961284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk24 : LaneHints := .node 2201774759943 [10] residueSplitUniformBenchRoot17R010P03HintChunk22 residueSplitUniformBenchRoot17R010P03HintChunk23
private def residueSplitUniformBenchRoot17R010P03HintChunk25 : LaneHints := (.node 2201908985863 [4] (.node 2201908977668 [28] (.node 2201908969478 [4] (.node 2201908969475 [6] (.node 2201908969472 [15] .empty .empty) .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201908985857 [40,41] (.node 2201908977671 [4] .empty .empty) (.node 2201908985860 [6] .empty .empty))) (.node 2201909002241 [28] (.node 2201908994051 [6] (.node 2201908994048 [38] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002247 [15] (.node 2201909002244 [4] .empty .empty) (.node 2201976053761 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk26 : LaneHints := (.node 2201976086528 [33] (.node 2201976061958 [9] (.node 2201976061952 [33] (.node 2201976053767 [10] .empty .empty) (.node 2201976061955 [10] .empty .empty)) (.node 2201976078340 [9] (.node 2201976078337 [10] .empty .empty) (.node 2201976078343 [33] .empty .empty))) (.node 2201976102916 [10] (.node 2201976086534 [9] (.node 2201976086531 [10] .empty .empty) (.node 2201976102913 [48] .empty .empty)) (.node 2201976111104 [33] (.node 2201976102919 [9] .empty .empty) (.node 2201976111107 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk27 : LaneHints := .node 2201976053764 [33] residueSplitUniformBenchRoot17R010P03HintChunk25 residueSplitUniformBenchRoot17R010P03HintChunk26
private def residueSplitUniformBenchRoot17R010P03HintChunk28 : LaneHints := .node 2201908961287 [40,41] residueSplitUniformBenchRoot17R010P03HintChunk24 residueSplitUniformBenchRoot17R010P03HintChunk27
private def residueSplitUniformBenchRoot17R010P03HintChunk29 : LaneHints := .node 2201707659271 [6] residueSplitUniformBenchRoot17R010P03HintChunk21 residueSplitUniformBenchRoot17R010P03HintChunk28
private def residueSplitUniformBenchRoot17R010P03HintChunk30 : LaneHints := .node 2201372131329 [9] residueSplitUniformBenchRoot17R010P03HintChunk14 residueSplitUniformBenchRoot17R010P03HintChunk29
private def residueSplitUniformBenchRoot17R010P03HintChunk31 : LaneHints := (.node 2202110279686 [6] (.node 2202110271492 [15] (.node 2202110263303 [20] (.node 2202110263300 [4] (.node 2202110263297 [6] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [15] .empty .empty))) (.node 2202110296065 [4] (.node 2202110287876 [20] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [6] .empty .empty)) (.node 2202110296071 [28] (.node 2202110296068 [15] .empty .empty) (.node 2202110304256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk32 : LaneHints := (.node 2202110328832 [4] (.node 2202110312455 [4] (.node 2202110312449 [20] (.node 2202110304262 [15] .empty .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [28] .empty .empty) (.node 2202110320647 [6] .empty .empty))) (.node 2202177380355 [42] (.node 2202110328838 [6] (.node 2202110328835 [38] .empty .empty) (.node 2202177380352 [9] .empty .empty)) (.node 2202177388545 [9] (.node 2202177380358 [10] .empty .empty) (.node 2202177388548 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk33 : LaneHints := .node 2202110304259 [20] residueSplitUniformBenchRoot17R010P03HintChunk31 residueSplitUniformBenchRoot17R010P03HintChunk32
private def residueSplitUniformBenchRoot17R010P03HintChunk34 : LaneHints := (.node 2202177429510 [10] (.node 2202177413124 [10] (.node 2202177404934 [10] (.node 2202177404931 [42] (.node 2202177404928 [9] .empty .empty) .empty) (.node 2202177413121 [20] .empty .empty)) (.node 2202177429504 [9] (.node 2202177413127 [9] .empty .empty) (.node 2202177429507 [42] .empty .empty))) (.node 3300615282692 [13] (.node 2202177437700 [9] (.node 2202177437697 [10] .empty .empty) (.node 2202177437703 [20] .empty .empty)) (.node 3300615307271 [1] (.node 3300615282701 [1] .empty .empty) (.node 3300615307280 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk35 : LaneHints := (.node 3300615381008 [1] (.node 3300615356420 [43] (.node 3300615315471 [1] (.node 3300615315462 [13] .empty .empty) (.node 3300615315480 [7] .empty .empty)) (.node 3300615356438 [1] (.node 3300615356429 [13] .empty .empty) (.node 3300615380999 [35,31] .empty .empty))) (.node 3300615430148 [1] (.node 3300615389190 [13] (.node 3300615381017 [14] .empty .empty) (.node 3300615389199 [7] .empty .empty)) (.node 3300615430166 [13] (.node 3300615430157 [44] .empty .empty) (.node 3300615454727 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk36 : LaneHints := .node 3300615307289 [14] residueSplitUniformBenchRoot17R010P03HintChunk34 residueSplitUniformBenchRoot17R010P03HintChunk35
private def residueSplitUniformBenchRoot17R010P03HintChunk37 : LaneHints := .node 2202177388551 [10] residueSplitUniformBenchRoot17R010P03HintChunk33 residueSplitUniformBenchRoot17R010P03HintChunk36
private def residueSplitUniformBenchRoot17R010P03HintChunk38 : LaneHints := (.node 3300682399766 [8,14] (.node 3300682375178 [8,23] (.node 3300615462927 [1] (.node 3300615462918 [7] (.node 3300615454745 [1] .empty .empty) .empty) (.node 3300682375169 [11] .empty .empty)) (.node 3300682399748 [47] (.node 3300682375187 [37] .empty .empty) (.node 3300682399757 [11] .empty .empty))) (.node 3300682473476 [8,47] (.node 3300682448906 [11] (.node 3300682448897 [45] .empty .empty) (.node 3300682448915 [8,23] .empty .empty)) (.node 3300682473494 [11] (.node 3300682473485 [12] .empty .empty) (.node 3300682522625 [8,23] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk39 : LaneHints := (.node 3300816633863 [13] (.node 3300682547222 [14] (.node 3300682547204 [11] (.node 3300682522643 [11] .empty .empty) (.node 3300682547213 [8,12] .empty .empty)) (.node 3300816609290 [1] (.node 3300816609281 [36] .empty .empty) (.node 3300816609299 [34] .empty .empty))) (.node 3300816650249 [7] (.node 3300816633881 [19] (.node 3300816633872 [1] .empty .empty) (.node 3300816650240 [26] .empty .empty)) (.node 3300816683009 [1] (.node 3300816650258 [1] .empty .empty) (.node 3300816683018 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk40 : LaneHints := .node 3300682522634 [36] residueSplitUniformBenchRoot17R010P03HintChunk38 residueSplitUniformBenchRoot17R010P03HintChunk39
private def residueSplitUniformBenchRoot17R010P03HintChunk41 : LaneHints := (.node 3300816756755 [1] (.node 3300816723977 [32] (.node 3300816707609 [14] (.node 3300816707600 [12] (.node 3300816707591 [1] .empty .empty) .empty) (.node 3300816723968 [26] .empty .empty)) (.node 3300816756737 [26] (.node 3300816723986 [7] .empty .empty) (.node 3300816756746 [58] .empty .empty))) (.node 3300816797696 [7] (.node 3300816781328 [12] (.node 3300816781319 [19] .empty .empty) (.node 3300816781337 [1] .empty .empty)) (.node 3300816797714 [1] (.node 3300816797705 [32] .empty .empty) (.node 3301219254287 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk42 : LaneHints := (.node 3301219328015 [13] (.node 3301219287044 [13] (.node 3301219262480 [12] (.node 3301219262471 [1] .empty .empty) (.node 3301219262489 [14] .empty .empty)) (.node 3301219287062 [44] (.node 3301219287053 [1] .empty .empty) (.node 3301219328006 [7] .empty .empty))) (.node 3301219336217 [1] (.node 3301219336199 [32] (.node 3301219328024 [1] .empty .empty) (.node 3301219336208 [12] .empty .empty)) (.node 3301219360781 [43] (.node 3301219360772 [1] .empty .empty) (.node 3301219360790 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk43 : LaneHints := .node 3301219254296 [7] residueSplitUniformBenchRoot17R010P03HintChunk41 residueSplitUniformBenchRoot17R010P03HintChunk42
private def residueSplitUniformBenchRoot17R010P03HintChunk44 : LaneHints := .node 3300816683027 [34] residueSplitUniformBenchRoot17R010P03HintChunk40 residueSplitUniformBenchRoot17R010P03HintChunk43
private def residueSplitUniformBenchRoot17R010P03HintChunk45 : LaneHints := .node 3300615454736 [12] residueSplitUniformBenchRoot17R010P03HintChunk37 residueSplitUniformBenchRoot17R010P03HintChunk44
private def residueSplitUniformBenchRoot17R010P03HintChunk46 : LaneHints := (.node 3301286387725 [11] (.node 3301219434500 [45] (.node 3301219409936 [1] (.node 3301219409927 [35,31] (.node 3301219401752 [1] .empty .empty) .empty) (.node 3301219409945 [14] .empty .empty)) (.node 3301219434518 [1] (.node 3301219434509 [13] .empty .empty) (.node 3301286387716 [46] .empty .empty))) (.node 3301286412307 [45] (.node 3301286412289 [11] (.node 3301286387734 [8,14] .empty .empty) (.node 3301286412298 [8,23] .empty .empty)) (.node 3301286461453 [8,12] (.node 3301286461444 [11] .empty .empty) (.node 3301286461462 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk47 : LaneHints := (.node 3301286559763 [8,23] (.node 3301286535181 [12] (.node 3301286486035 [11] (.node 3301286486026 [36] .empty .empty) (.node 3301286535172 [8,46] .empty .empty)) (.node 3301286559745 [37] (.node 3301286535190 [11] .empty .empty) (.node 3301286559754 [11] .empty .empty))) (.node 3301420589063 [1] (.node 3301420572681 [13] (.node 3301420572672 [1] .empty .empty) (.node 3301420572690 [7] .empty .empty)) (.node 3301420589081 [19] (.node 3301420589072 [12] .empty .empty) (.node 3301420613633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk48 : LaneHints := .node 3301286486017 [8,23] residueSplitUniformBenchRoot17R010P03HintChunk46 residueSplitUniformBenchRoot17R010P03HintChunk47
private def residueSplitUniformBenchRoot17R010P03HintChunk49 : LaneHints := (.node 3301420687370 [1] (.node 3301420662791 [19] (.node 3301420646409 [7] (.node 3301420646400 [1] (.node 3301420613651 [34] .empty .empty) .empty) (.node 3301420646418 [22] .empty .empty)) (.node 3301420662809 [14] (.node 3301420662800 [1] .empty .empty) (.node 3301420687361 [22] .empty .empty))) (.node 3301420720146 [22] (.node 3301420720128 [7] (.node 3301420687379 [19] .empty .empty) (.node 3301420720137 [13] .empty .empty)) (.node 3301420736528 [12] (.node 3301420736519 [35,31] .empty .empty) (.node 3301420736537 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk50 : LaneHints := (.node 3301823266841 [1] (.node 3301823242253 [69,70] (.node 3301420761107 [1] (.node 3301420761098 [22] .empty .empty) (.node 3301823242244 [1] .empty .empty)) (.node 3301823266823 [32] (.node 3301823242262 [13] .empty .empty) (.node 3301823266832 [12] .empty .empty))) (.node 3301823315972 [13] (.node 3301823275023 [49] (.node 3301823275014 [7] .empty .empty) (.node 3301823275032 [13] .empty .empty)) (.node 3301823315990 [43] (.node 3301823315981 [1] .empty .empty) (.node 3301823340551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk51 : LaneHints := .node 3301420761089 [19] residueSplitUniformBenchRoot17R010P03HintChunk49 residueSplitUniformBenchRoot17R010P03HintChunk50
private def residueSplitUniformBenchRoot17R010P03HintChunk52 : LaneHints := .node 3301420613642 [19] residueSplitUniformBenchRoot17R010P03HintChunk48 residueSplitUniformBenchRoot17R010P03HintChunk51
private def residueSplitUniformBenchRoot17R010P03HintChunk53 : LaneHints := (.node 3301823414288 [1] (.node 3301823389700 [44] (.node 3301823348751 [49] (.node 3301823348742 [1] (.node 3301823340569 [14] .empty .empty) .empty) (.node 3301823348760 [7] .empty .empty)) (.node 3301823389718 [1] (.node 3301823389709 [13] .empty .empty) (.node 3301823414279 [35,31] .empty .empty))) (.node 3301823422488 [13] (.node 3301823422470 [1] (.node 3301823414297 [14] .empty .empty) (.node 3301823422479 [7] .empty .empty)) (.node 3301890334730 [36] (.node 3301890334721 [8,23] .empty .empty) (.node 3301890334739 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk54 : LaneHints := (.node 3301890433046 [8,14] (.node 3301890408458 [8,23] (.node 3301890359318 [14] (.node 3301890359309 [8,12] .empty .empty) (.node 3301890408449 [11] .empty .empty)) (.node 3301890433028 [31] (.node 3301890408467 [37] .empty .empty) (.node 3301890433037 [11] .empty .empty))) (.node 3301890506756 [8,31] (.node 3301890482186 [11] (.node 3301890482177 [37] .empty .empty) (.node 3301890482195 [8,23] .empty .empty)) (.node 3301890506774 [11] (.node 3301890506765 [12] .empty .empty) (.node 3302024568833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk55 : LaneHints := .node 3301890359300 [11] residueSplitUniformBenchRoot17R010P03HintChunk53 residueSplitUniformBenchRoot17R010P03HintChunk54
private def residueSplitUniformBenchRoot17R010P03HintChunk56 : LaneHints := (.node 3302024642570 [19] (.node 3302024609792 [26] (.node 3302024593424 [12] (.node 3302024593415 [1] (.node 3302024568851 [19] .empty .empty) .empty) (.node 3302024593433 [14] .empty .empty)) (.node 3302024609810 [7] (.node 3302024609801 [1] .empty .empty) (.node 3302024642561 [22] .empty .empty))) (.node 3302024667161 [1] (.node 3302024667143 [22] (.node 3302024642579 [1] .empty .empty) (.node 3302024667152 [12] .empty .empty)) (.node 3302024683529 [1] (.node 3302024683520 [7] .empty .empty) (.node 3302024683538 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk57 : LaneHints := (.node 3302024757266 [22] (.node 3302024740880 [1] (.node 3302024716307 [34] (.node 3302024716298 [1] .empty .empty) (.node 3302024740871 [26] .empty .empty)) (.node 3302024757248 [26] (.node 3302024740889 [14] .empty .empty) (.node 3302024757257 [7] .empty .empty))) (.node 3302427222032 [12] (.node 3302427213839 [1] (.node 3302427213830 [7] .empty .empty) (.node 3302427222023 [32] .empty .empty)) (.node 3302427246596 [1] (.node 3302427222041 [1] .empty .empty) (.node 3302427246605 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk58 : LaneHints := .node 3302024716289 [19] residueSplitUniformBenchRoot17R010P03HintChunk56 residueSplitUniformBenchRoot17R010P03HintChunk57
private def residueSplitUniformBenchRoot17R010P03HintChunk59 : LaneHints := .node 3302024568842 [22] residueSplitUniformBenchRoot17R010P03HintChunk55 residueSplitUniformBenchRoot17R010P03HintChunk58
private def residueSplitUniformBenchRoot17R010P03HintChunk60 : LaneHints := .node 3301823340560 [12] residueSplitUniformBenchRoot17R010P03HintChunk52 residueSplitUniformBenchRoot17R010P03HintChunk59
private def residueSplitUniformBenchRoot17R010P03HintChunk61 : LaneHints := .node 3301219401743 [7] residueSplitUniformBenchRoot17R010P03HintChunk45 residueSplitUniformBenchRoot17R010P03HintChunk60
private def residueSplitUniformBenchRoot17R010P03HintChunk62 : LaneHints := .node 2201976111110 [9] residueSplitUniformBenchRoot17R010P03HintChunk30 residueSplitUniformBenchRoot17R010P03HintChunk61
private def residueSplitUniformBenchRoot17R010P03HintChunk63 : LaneHints := (.node 3302427361286 [13] (.node 3302427295769 [14] (.node 3302427295751 [35,31] (.node 3302427287567 [7] (.node 3302427287558 [13] .empty .empty) .empty) (.node 3302427295760 [1] .empty .empty)) (.node 3302427320333 [13] (.node 3302427320324 [43] .empty .empty) (.node 3302427320342 [1] .empty .empty))) (.node 3302427369488 [12] (.node 3302427361304 [7] (.node 3302427361295 [1] .empty .empty) (.node 3302427369479 [1] .empty .empty)) (.node 3302427394052 [13] (.node 3302427369497 [14] .empty .empty) (.node 3302427394061 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk64 : LaneHints := (.node 3302494421014 [11] (.node 3302494371850 [36] (.node 3302494347286 [14] (.node 3302494347277 [8,12] .empty .empty) (.node 3302494371841 [8,23] .empty .empty)) (.node 3302494420996 [8,47] (.node 3302494371859 [11] .empty .empty) (.node 3302494421005 [12] .empty .empty))) (.node 3302494494724 [47] (.node 3302494445578 [11] (.node 3302494445569 [45] .empty .empty) (.node 3302494445587 [8,23] .empty .empty)) (.node 3302494494742 [8,14] (.node 3302494494733 [11] .empty .empty) (.node 3302494519297 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk65 : LaneHints := .node 3302494347268 [11] residueSplitUniformBenchRoot17R010P03HintChunk63 residueSplitUniformBenchRoot17R010P03HintChunk64
private def residueSplitUniformBenchRoot17R010P03HintChunk66 : LaneHints := (.node 3302628573194 [58] (.node 3302628548615 [19] (.node 3302628532233 [32] (.node 3302628532224 [7] (.node 3302494519315 [37] .empty .empty) .empty) (.node 3302628532242 [1] .empty .empty)) (.node 3302628548633 [1] (.node 3302628548624 [12] .empty .empty) (.node 3302628573185 [26] .empty .empty))) (.node 3302628605970 [7] (.node 3302628605952 [26] (.node 3302628573203 [1] .empty .empty) (.node 3302628605961 [32] .empty .empty)) (.node 3302628622352 [12] (.node 3302628622343 [1] .empty .empty) (.node 3302628622361 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk67 : LaneHints := (.node 3302628696089 [19] (.node 3302628679689 [7] (.node 3302628646931 [34] (.node 3302628646922 [26] .empty .empty) (.node 3302628679680 [26] .empty .empty)) (.node 3302628696071 [13] (.node 3302628679698 [1] .empty .empty) (.node 3302628696080 [1] .empty .empty))) (.node 3303031201796 [45] (.node 3302628720650 [1] (.node 3302628720641 [36] .empty .empty) (.node 3302628720659 [34] .empty .empty)) (.node 3303031201814 [1] (.node 3303031201805 [13] .empty .empty) (.node 3303031226375 [35,31] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk68 : LaneHints := .node 3302628646913 [1] residueSplitUniformBenchRoot17R010P03HintChunk66 residueSplitUniformBenchRoot17R010P03HintChunk67
private def residueSplitUniformBenchRoot17R010P03HintChunk69 : LaneHints := .node 3302494519306 [8,23] residueSplitUniformBenchRoot17R010P03HintChunk65 residueSplitUniformBenchRoot17R010P03HintChunk68
private def residueSplitUniformBenchRoot17R010P03HintChunk70 : LaneHints := (.node 3303031300121 [1] (.node 3303031275533 [43] (.node 3303031234584 [1] (.node 3303031234575 [7] (.node 3303031226393 [14] .empty .empty) .empty) (.node 3303031275524 [1] .empty .empty)) (.node 3303031300103 [32] (.node 3303031275542 [13] .empty .empty) (.node 3303031300112 [12] .empty .empty))) (.node 3303031349252 [13] (.node 3303031308303 [13] (.node 3303031308294 [7] .empty .empty) (.node 3303031308312 [1] .empty .empty)) (.node 3303031349270 [44] (.node 3303031349261 [1] .empty .empty) (.node 3303031373831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk71 : LaneHints := (.node 3303098318861 [12] (.node 3303098294273 [37] (.node 3303031382031 [13] (.node 3303031373849 [14] .empty .empty) (.node 3303031382040 [7] .empty .empty)) (.node 3303098294291 [8,23] (.node 3303098294282 [11] .empty .empty) (.node 3303098318852 [8,46] .empty .empty))) (.node 3303098368019 [11] (.node 3303098368001 [8,23] (.node 3303098318870 [11] .empty .empty) (.node 3303098368010 [36] .empty .empty)) (.node 3303098392589 [8,12] (.node 3303098392580 [11] .empty .empty) (.node 3303098392598 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk72 : LaneHints := .node 3303031373840 [12] residueSplitUniformBenchRoot17R010P03HintChunk70 residueSplitUniformBenchRoot17R010P03HintChunk71
private def residueSplitUniformBenchRoot17R010P03HintChunk73 : LaneHints := (.node 3303232552967 [35,31] (.node 3303098466326 [8,14] (.node 3303098466308 [46] (.node 3303098441747 [45] (.node 3303098441738 [8,23] .empty .empty) .empty) (.node 3303098466317 [11] .empty .empty)) (.node 3303232528394 [22] (.node 3303232528385 [19] .empty .empty) (.node 3303232528403 [1] .empty .empty))) (.node 3303232569353 [13] (.node 3303232552985 [1] (.node 3303232552976 [12] .empty .empty) (.node 3303232569344 [7] .empty .empty)) (.node 3303232602113 [22] (.node 3303232569362 [22] .empty .empty) (.node 3303232602122 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk74 : LaneHints := (.node 3303232675850 [19] (.node 3303232643072 [1] (.node 3303232626704 [1] (.node 3303232626695 [19] .empty .empty) (.node 3303232626713 [14] .empty .empty)) (.node 3303232643090 [22] (.node 3303232643081 [7] .empty .empty) (.node 3303232675841 [1] .empty .empty))) (.node 3303232700441 [19] (.node 3303232700423 [1] (.node 3303232675859 [34] .empty .empty) (.node 3303232700432 [12] .empty .empty)) (.node 3303232716809 [13] (.node 3303232716800 [1] .empty .empty) (.node 3303232716818 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk75 : LaneHints := .node 3303232602131 [19] residueSplitUniformBenchRoot17R010P03HintChunk73 residueSplitUniformBenchRoot17R010P03HintChunk74
private def residueSplitUniformBenchRoot17R010P03HintChunk76 : LaneHints := .node 3303098441729 [11] residueSplitUniformBenchRoot17R010P03HintChunk72 residueSplitUniformBenchRoot17R010P03HintChunk75
private def residueSplitUniformBenchRoot17R010P03HintChunk77 : LaneHints := .node 3303031226384 [1] residueSplitUniformBenchRoot17R010P03HintChunk69 residueSplitUniformBenchRoot17R010P03HintChunk76
private def residueSplitUniformBenchRoot17R010P03HintChunk78 : LaneHints := (.node 3303635247110 [1] (.node 3303635181593 [14] (.node 3303635181575 [35,31] (.node 3303635173400 [13] (.node 3303635173391 [7] .empty .empty) .empty) (.node 3303635181584 [1] .empty .empty)) (.node 3303635206157 [13] (.node 3303635206148 [44] .empty .empty) (.node 3303635206166 [1] .empty .empty))) (.node 3303635255312 [12] (.node 3303635247128 [7] (.node 3303635247119 [49] .empty .empty) (.node 3303635255303 [1] .empty .empty)) (.node 3303635279876 [13] (.node 3303635255321 [14] .empty .empty) (.node 3303635279885 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk79 : LaneHints := (.node 3303635353613 [69,70] (.node 3303635329031 [32] (.node 3303635320847 [49] (.node 3303635320838 [7] .empty .empty) (.node 3303635320856 [13] .empty .empty)) (.node 3303635329049 [1] (.node 3303635329040 [12] .empty .empty) (.node 3303635353604 [1] .empty .empty))) (.node 3303702306838 [11] (.node 3303702306820 [8,31] (.node 3303635353622 [13] .empty .empty) (.node 3303702306829 [12] .empty .empty)) (.node 3303702331402 [11] (.node 3303702331393 [37] .empty .empty) (.node 3303702331411 [8,23] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk80 : LaneHints := .node 3303635279894 [43] residueSplitUniformBenchRoot17R010P03HintChunk78 residueSplitUniformBenchRoot17R010P03HintChunk79
private def residueSplitUniformBenchRoot17R010P03HintChunk81 : LaneHints := (.node 3303702478849 [8,23] (.node 3303702405139 [37] (.node 3303702405121 [11] (.node 3303702380566 [8,14] (.node 3303702380557 [11] .empty .empty) .empty) (.node 3303702405130 [8,23] .empty .empty)) (.node 3303702454285 [8,12] (.node 3303702454276 [11] .empty .empty) (.node 3303702454294 [14] .empty .empty))) (.node 3303836491785 [7] (.node 3303702478867 [11] (.node 3303702478858 [36] .empty .empty) (.node 3303836491776 [26] .empty .empty)) (.node 3303836508167 [26] (.node 3303836491794 [22] .empty .empty) (.node 3303836508176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk82 : LaneHints := (.node 3303836581904 [12] (.node 3303836565504 [7] (.node 3303836532746 [1] (.node 3303836532737 [19] .empty .empty) (.node 3303836532755 [34] .empty .empty)) (.node 3303836565522 [22] (.node 3303836565513 [1] .empty .empty) (.node 3303836581895 [22] .empty .empty))) (.node 3303836606483 [1] (.node 3303836606465 [22] (.node 3303836581913 [1] .empty .empty) (.node 3303836606474 [19] .empty .empty)) (.node 3303836639241 [1] (.node 3303836639232 [26] .empty .empty) (.node 3303836639250 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk83 : LaneHints := .node 3303836508185 [14] residueSplitUniformBenchRoot17R010P03HintChunk81 residueSplitUniformBenchRoot17R010P03HintChunk82
private def residueSplitUniformBenchRoot17R010P03HintChunk84 : LaneHints := .node 3303702380548 [31] residueSplitUniformBenchRoot17R010P03HintChunk80 residueSplitUniformBenchRoot17R010P03HintChunk83
private def residueSplitUniformBenchRoot17R010P03HintChunk85 : LaneHints := (.node 4400127016984 [57] (.node 3303836680211 [19] (.node 3303836680193 [1] (.node 3303836655641 [14] (.node 3303836655632 [12] .empty .empty) .empty) (.node 3303836680202 [22] .empty .empty)) (.node 4400126910513 [2,0] (.node 4400126910486 [5] .empty .empty) (.node 4400126910540 [3] .empty .empty))) (.node 4400127090739 [16] (.node 4400127017038 [24] (.node 4400127017011 [2,0] .empty .empty) (.node 4400127090712 [3] .empty .empty)) (.node 4400127131670 [3] (.node 4400127090766 [2,0] .empty .empty) (.node 4400127131697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk86 : LaneHints := (.node 4400127352881 [3] (.node 4400127311896 [3] (.node 4400127238195 [2,0] (.node 4400127238168 [17] .empty .empty) (.node 4400127238222 [5] .empty .empty)) (.node 4400127311950 [2,0] (.node 4400127311923 [16] .empty .empty) (.node 4400127352854 [2,0] .empty .empty))) (.node 4400127459406 [17] (.node 4400127459352 [24] (.node 4400127352908 [5] .empty .empty) (.node 4400127459379 [2,0] .empty .empty)) (.node 4400127533107 [16] (.node 4400127533080 [3] .empty .empty) (.node 4400127533134 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk87 : LaneHints := .node 4400127131724 [2,0] residueSplitUniformBenchRoot17R010P03HintChunk85 residueSplitUniformBenchRoot17R010P03HintChunk86
private def residueSplitUniformBenchRoot17R010P03HintChunk88 : LaneHints := (.node 4400731250694 [18] (.node 4400731029564 [39] (.node 4400731029510 [18] (.node 4400730882108 [5] (.node 4400730882081 [24] .empty .empty) .empty) (.node 4400731029537 [2,0] .empty .empty)) (.node 4400731103265 [17] (.node 4400731103238 [2,0] .empty .empty) (.node 4400731103292 [24] .empty .empty))) (.node 4400731324449 [25] (.node 4400731250748 [39] (.node 4400731250721 [2,0] .empty .empty) (.node 4400731324422 [2,0] .empty .empty)) (.node 4400731471878 [18] (.node 4400731324476 [17] .empty .empty) (.node 4400731471905 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk89 : LaneHints := (.node 4401335312424 [3] (.node 4401335091213 [3] (.node 4401334870056 [0] (.node 4401334870029 [5] .empty .empty) (.node 4401334870083 [3] .empty .empty)) (.node 4401335091267 [0] (.node 4401335091240 [5] .empty .empty) (.node 4401335312397 [0] .empty .empty))) (.node 4401938841678 [5] (.node 4401938841624 [2,0] (.node 4401335312451 [5] .empty .empty) (.node 4401938841651 [16] .empty .empty)) (.node 4401938915379 [16] (.node 4401938915352 [5] .empty .empty) (.node 4401938915406 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk90 : LaneHints := .node 4400731471932 [39] residueSplitUniformBenchRoot17R010P03HintChunk88 residueSplitUniformBenchRoot17R010P03HintChunk89
private def residueSplitUniformBenchRoot17R010P03HintChunk91 : LaneHints := .node 4400730882054 [2,0] residueSplitUniformBenchRoot17R010P03HintChunk87 residueSplitUniformBenchRoot17R010P03HintChunk90
private def residueSplitUniformBenchRoot17R010P03HintChunk92 : LaneHints := .node 3303836655623 [1] residueSplitUniformBenchRoot17R010P03HintChunk84 residueSplitUniformBenchRoot17R010P03HintChunk91
private def residueSplitUniformBenchRoot17R010P03HintChunk93 : LaneHints := .node 3303635173382 [1] residueSplitUniformBenchRoot17R010P03HintChunk77 residueSplitUniformBenchRoot17R010P03HintChunk92
private def residueSplitUniformBenchRoot17R010P03HintChunk94 : LaneHints := (.node 4401939243030 [2,0] (.node 4401939062862 [5] (.node 4401939062808 [2,0] (.node 4401939021900 [3] (.node 4401939021873 [2,0] .empty .empty) .empty) (.node 4401939062835 [16] .empty .empty)) (.node 4401939136563 [16] (.node 4401939136536 [24] .empty .empty) (.node 4401939136590 [2,0] .empty .empty))) (.node 4401939284019 [16] (.node 4401939243084 [5] (.node 4401939243057 [3] .empty .empty) (.node 4401939283992 [2,0] .empty .empty)) (.node 4401939357720 [17] (.node 4401939284046 [5] .empty .empty) (.node 4401939357747 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk95 : LaneHints := (.node 4402543009825 [2,0] (.node 4402542862342 [18] (.node 4401939464241 [5] (.node 4401939464214 [3] .empty .empty) (.node 4401939464268 [2,0] .empty .empty)) (.node 4402542862396 [2,0] (.node 4402542862369 [25] .empty .empty) (.node 4402543009798 [18] .empty .empty))) (.node 4402543083580 [2,0] (.node 4402543083526 [18] (.node 4402543009852 [24] .empty .empty) (.node 4402543083553 [25] .empty .empty)) (.node 4402543231009 [2,0] (.node 4402543230982 [17] .empty .empty) (.node 4402543231036 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk96 : LaneHints := .node 4401939357774 [2,0] residueSplitUniformBenchRoot17R010P03HintChunk94 residueSplitUniformBenchRoot17R010P03HintChunk95
private def residueSplitUniformBenchRoot17R010P03HintChunk97 : LaneHints := (.node 4403147202573 [0] (.node 4402543452220 [17] (.node 4402543452166 [18] (.node 4402543304764 [2,0] (.node 4402543304737 [25] .empty .empty) .empty) (.node 4402543452193 [2,0] .empty .empty)) (.node 4403146981416 [0] (.node 4403146981389 [5] .empty .empty) (.node 4403146981443 [3] .empty .empty))) (.node 4403147423784 [5] (.node 4403147202627 [5] (.node 4403147202600 [3] .empty .empty) (.node 4403147423757 [3] .empty .empty)) (.node 4403750789142 [2,0] (.node 4403147423811 [0] .empty .empty) (.node 4403750789169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk98 : LaneHints := (.node 4403751010353 [2,0] (.node 4403750969368 [5] (.node 4403750895667 [16] (.node 4403750895640 [2,0] .empty .empty) (.node 4403750895694 [17] .empty .empty)) (.node 4403750969422 [3] (.node 4403750969395 [2,0] .empty .empty) (.node 4403751010326 [5] .empty .empty))) (.node 4403751116878 [24] (.node 4403751116824 [2,0] (.node 4403751010380 [3] .empty .empty) (.node 4403751116851 [16] .empty .empty)) (.node 4403751190579 [2,0] (.node 4403751190552 [5] .empty .empty) (.node 4403751190606 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk99 : LaneHints := .node 4403750789196 [5] residueSplitUniformBenchRoot17R010P03HintChunk97 residueSplitUniformBenchRoot17R010P03HintChunk98
private def residueSplitUniformBenchRoot17R010P03HintChunk100 : LaneHints := .node 4402543304710 [18] residueSplitUniformBenchRoot17R010P03HintChunk96 residueSplitUniformBenchRoot17R010P03HintChunk99
private def residueSplitUniformBenchRoot17R010P03HintChunk101 : LaneHints := (.node 4404354760710 [18] (.node 4403751338062 [63,65] (.node 4403751338008 [2,0] (.node 4403751231564 [2,0] (.node 4403751231537 [5] .empty .empty) .empty) (.node 4403751338035 [16] .empty .empty)) (.node 4403751411763 [2,0] (.node 4403751411736 [5] .empty .empty) (.node 4403751411790 [3] .empty .empty))) (.node 4404354908193 [25] (.node 4404354760764 [2,0] (.node 4404354760737 [17] .empty .empty) (.node 4404354908166 [2,0] .empty .empty)) (.node 4404354981894 [18] (.node 4404354908220 [3] .empty .empty) (.node 4404354981921 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk102 : LaneHints := (.node 4404355350561 [25] (.node 4404355203078 [17] (.node 4404355129377 [25] (.node 4404355129350 [2,0] .empty .empty) (.node 4404355129404 [3] .empty .empty)) (.node 4404355203132 [2,0] (.node 4404355203105 [24] .empty .empty) (.node 4404355350534 [2,0] .empty .empty))) (.node 4404958748739 [5] (.node 4404958748685 [0] (.node 4404355350588 [3] .empty .empty) (.node 4404958748712 [3] .empty .empty)) (.node 4404958969896 [0] (.node 4404958969869 [5] .empty .empty) (.node 4404958969923 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk103 : LaneHints := .node 4404354981948 [2,0] residueSplitUniformBenchRoot17R010P03HintChunk101 residueSplitUniformBenchRoot17R010P03HintChunk102
private def residueSplitUniformBenchRoot17R010P03HintChunk104 : LaneHints := (.node 4405562900502 [2,0] (.node 4405562720334 [2,0] (.node 4405562720280 [3] (.node 4404959191107 [0] (.node 4404959191080 [5] .empty .empty) .empty) (.node 4405562720307 [16] .empty .empty)) (.node 4405562794035 [2,0] (.node 4405562794008 [24] .empty .empty) (.node 4405562794062 [17] .empty .empty))) (.node 4405562941491 [16] (.node 4405562900556 [5] (.node 4405562900529 [3] .empty .empty) (.node 4405562941464 [3] .empty .empty)) (.node 4405563015192 [17] (.node 4405562941518 [2,0] .empty .empty) (.node 4405563015219 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk105 : LaneHints := (.node 4405563236403 [2,0] (.node 4405563162648 [3] (.node 4405563121713 [5] (.node 4405563121686 [3] .empty .empty) (.node 4405563121740 [2,0] .empty .empty)) (.node 4405563162702 [2,0] (.node 4405563162675 [16] .empty .empty) (.node 4405563236376 [57] .empty .empty))) (.node 4405563342924 [3] (.node 4405563342870 [5] (.node 4405563236430 [24] .empty .empty) (.node 4405563342897 [2,0] .empty .empty)) (.node 4406166741025 [2,0] (.node 4406166740998 [18] .empty .empty) (.node 4406166741052 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk106 : LaneHints := .node 4405563015246 [5] residueSplitUniformBenchRoot17R010P03HintChunk104 residueSplitUniformBenchRoot17R010P03HintChunk105
private def residueSplitUniformBenchRoot17R010P03HintChunk107 : LaneHints := .node 4404959191053 [3] residueSplitUniformBenchRoot17R010P03HintChunk103 residueSplitUniformBenchRoot17R010P03HintChunk106
private def residueSplitUniformBenchRoot17R010P03HintChunk108 : LaneHints := .node 4403751231510 [3] residueSplitUniformBenchRoot17R010P03HintChunk100 residueSplitUniformBenchRoot17R010P03HintChunk107
private def residueSplitUniformBenchRoot17R010P03HintChunk109 : LaneHints := (.node 4406167183366 [18] (.node 4406166962236 [39] (.node 4406166962182 [18] (.node 4406166888508 [17] (.node 4406166888481 [25] .empty .empty) .empty) (.node 4406166962209 [2,0] .empty .empty)) (.node 4406167109665 [17] (.node 4406167109638 [2,0] .empty .empty) (.node 4406167109692 [24] .empty .empty))) (.node 4406167330849 [24] (.node 4406167183420 [39] (.node 4406167183393 [2,0] .empty .empty) (.node 4406167330822 [2,0] .empty .empty)) (.node 4406770860045 [0] (.node 4406167330876 [5] .empty .empty) (.node 4406770860072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk110 : LaneHints := (.node 4407374667825 [5] (.node 4406771302413 [5] (.node 4406771081256 [5] (.node 4406771081229 [3] .empty .empty) (.node 4406771081283 [0] .empty .empty)) (.node 4406771302467 [3] (.node 4406771302440 [0] .empty .empty) (.node 4407374667798 [3] .empty .empty))) (.node 4407374774350 [2,0] (.node 4407374774296 [17] (.node 4407374667852 [2,0] .empty .empty) (.node 4407374774323 [16] .empty .empty)) (.node 4407374848051 [16] (.node 4407374848024 [2,0] .empty .empty) (.node 4407374848078 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk111 : LaneHints := .node 4406770860099 [5] residueSplitUniformBenchRoot17R010P03HintChunk109 residueSplitUniformBenchRoot17R010P03HintChunk110
private def residueSplitUniformBenchRoot17R010P03HintChunk112 : LaneHints := (.node 4407375110166 [5] (.node 4407374995534 [2,0] (.node 4407374995480 [24] (.node 4407374889036 [5] (.node 4407374889009 [3] .empty .empty) .empty) (.node 4407374995507 [16] .empty .empty)) (.node 4407375069235 [16] (.node 4407375069208 [2,0] .empty .empty) (.node 4407375069262 [5] .empty .empty))) (.node 4407375216691 [16] (.node 4407375110220 [3] (.node 4407375110193 [2,0] .empty .empty) (.node 4407375216664 [5] .empty .empty)) (.node 4407375290392 [2,0] (.node 4407375216718 [2,0] .empty .empty) (.node 4407375290419 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk113 : LaneHints := (.node 4407978860577 [2,0] (.node 4407978786822 [18] (.node 4407978639393 [2,0] (.node 4407978639366 [18] .empty .empty) (.node 4407978639420 [17] .empty .empty)) (.node 4407978786876 [2,0] (.node 4407978786849 [25] .empty .empty) (.node 4407978860550 [17] .empty .empty))) (.node 4407979008060 [2,0] (.node 4407979008006 [18] (.node 4407978860604 [3] .empty .empty) (.node 4407979008033 [25] .empty .empty)) (.node 4407979081761 [2,0] (.node 4407979081734 [18] .empty .empty) (.node 4407979081788 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk114 : LaneHints := .node 4407375290446 [5] residueSplitUniformBenchRoot17R010P03HintChunk112 residueSplitUniformBenchRoot17R010P03HintChunk113
private def residueSplitUniformBenchRoot17R010P03HintChunk115 : LaneHints := .node 4407374888982 [2,0] residueSplitUniformBenchRoot17R010P03HintChunk111 residueSplitUniformBenchRoot17R010P03HintChunk114
private def residueSplitUniformBenchRoot17R010P03HintChunk116 : LaneHints := (.node 4408583069709 [5] (.node 4408582627395 [0] (.node 4408582627341 [3] (.node 4407979229244 [2,0] (.node 4407979229217 [25] .empty .empty) .empty) (.node 4408582627368 [5] .empty .empty)) (.node 4408582848552 [3] (.node 4408582848525 [0] .empty .empty) (.node 4408582848579 [5] .empty .empty))) (.node 4409186598963 [2,0] (.node 4408583069763 [3] (.node 4408583069736 [0] .empty .empty) (.node 4409186598936 [5] .empty .empty)) (.node 4409186672664 [2,0] (.node 4409186598990 [3] .empty .empty) (.node 4409186672691 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk117 : LaneHints := (.node 4409186893875 [16] (.node 4409186820120 [5] (.node 4409186779185 [5] (.node 4409186779158 [3] .empty .empty) (.node 4409186779212 [2,0] .empty .empty)) (.node 4409186820174 [3] (.node 4409186820147 [2,0] .empty .empty) (.node 4409186893848 [2,0] .empty .empty))) (.node 4409187000396 [3] (.node 4409187000342 [5] (.node 4409186893902 [24] .empty .empty) (.node 4409187000369 [2,0] .empty .empty)) (.node 4409187041331 [2,0] (.node 4409187041304 [5] .empty .empty) (.node 4409187041358 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk118 : LaneHints := .node 4409186672718 [63,65] residueSplitUniformBenchRoot17R010P03HintChunk116 residueSplitUniformBenchRoot17R010P03HintChunk117
private def residueSplitUniformBenchRoot17R010P03HintChunk119 : LaneHints := (.node 4409790767110 [17] (.node 4409187221580 [5] (.node 4409187221526 [2,0] (.node 4409187115086 [17] (.node 4409187115059 [16] .empty .empty) .empty) (.node 4409187221553 [3] .empty .empty)) (.node 4409790619681 [25] (.node 4409790619654 [2,0] .empty .empty) (.node 4409790619708 [3] .empty .empty))) (.node 4409790840865 [25] (.node 4409790767164 [2,0] (.node 4409790767137 [24] .empty .empty) (.node 4409790840838 [2,0] .empty .empty)) (.node 4409790988294 [18] (.node 4409790840892 [3] .empty .empty) (.node 4409790988321 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk120 : LaneHints := (.node 4410394738728 [5] (.node 4409791209478 [18] (.node 4409791062049 [25] (.node 4409791062022 [2,0] .empty .empty) (.node 4409791062076 [3] .empty .empty)) (.node 4409791209532 [2,0] (.node 4409791209505 [17] .empty .empty) (.node 4410394738701 [3] .empty .empty))) (.node 4410394959939 [3] (.node 4410394959885 [5] (.node 4410394738755 [0] .empty .empty) (.node 4410394959912 [0] .empty .empty)) (.node 4410395181096 [3] (.node 4410395181069 [0] .empty .empty) (.node 4410395181123 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P03HintChunk121 : LaneHints := .node 4409790988348 [2,0] residueSplitUniformBenchRoot17R010P03HintChunk119 residueSplitUniformBenchRoot17R010P03HintChunk120
private def residueSplitUniformBenchRoot17R010P03HintChunk122 : LaneHints := .node 4409187115032 [2,0] residueSplitUniformBenchRoot17R010P03HintChunk118 residueSplitUniformBenchRoot17R010P03HintChunk121
private def residueSplitUniformBenchRoot17R010P03HintChunk123 : LaneHints := .node 4407979229190 [18] residueSplitUniformBenchRoot17R010P03HintChunk115 residueSplitUniformBenchRoot17R010P03HintChunk122
private def residueSplitUniformBenchRoot17R010P03HintChunk124 : LaneHints := .node 4406166888454 [2,0] residueSplitUniformBenchRoot17R010P03HintChunk108 residueSplitUniformBenchRoot17R010P03HintChunk123
private def residueSplitUniformBenchRoot17R010P03HintChunk125 : LaneHints := .node 4401939021846 [5] residueSplitUniformBenchRoot17R010P03HintChunk93 residueSplitUniformBenchRoot17R010P03HintChunk124
private def residueSplitUniformBenchRoot17R010P03HintChunk126 : LaneHints := .node 3302427246614 [13] residueSplitUniformBenchRoot17R010P03HintChunk62 residueSplitUniformBenchRoot17R010P03HintChunk125
def residueSplitUniformBenchRoot17R010P03Hints : LaneHints := residueSplitUniformBenchRoot17R010P03HintChunk126
theorem residueSplitUniformBenchRoot17R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R010P03Atoms residueSplitUniformBenchRoot17R010P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R010P03Atoms residueSplitUniformBenchRoot17R010P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R010
namespace Tetrahedral.Stage3.Astra17R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R010P03Shot9,residueSplitUniformBenchRoot17R010P01Shot23,residueSplitUniformBenchRoot17R010P01Shot22,residueSplitUniformBenchRoot17R010P01Shot1,residueSplitUniformBenchRoot17R010P04Shot2,residueSplitUniformBenchRoot17R010P01Shot21,residueSplitUniformBenchRoot17R010P01Shot30,residueSplitUniformBenchRoot17R010P01Shot18,residueSplitUniformBenchRoot17R010P04Shot36,residueSplitUniformBenchRoot17R010P01Shot5,residueSplitUniformBenchRoot17R010P04Shot14,residueSplitUniformBenchRoot17R010P01Shot34,residueSplitUniformBenchRoot17R010P04Shot13,residueSplitUniformBenchRoot17R010P01Shot4,residueSplitUniformBenchRoot17R010P01Shot14,residueSplitUniformBenchRoot17R010P01Shot17,residueSplitUniformBenchRoot17R010P01Shot20,residueSplitUniformBenchRoot17R010P03Shot66,residueSplitUniformBenchRoot17R010P03Shot34,residueSplitUniformBenchRoot17R010P01Shot29,residueSplitUniformBenchRoot17R010P01Shot9,residueSplitUniformBenchRoot17R010P03Shot39,residueSplitUniformBenchRoot17R010P04Shot42,residueSplitUniformBenchRoot17R010P04Shot49,residueSplitUniformBenchRoot17R010P04Shot51,residueSplitUniformBenchRoot17R010P03Shot68,residueSplitUniformBenchRoot17R010P03Shot62,residueSplitUniformBenchRoot17R010P04Shot75,residueSplitUniformBenchRoot17R010P01Shot10,residueSplitUniformBenchRoot17R010P01Shot15,residueSplitUniformBenchRoot17R010P01Shot26,residueSplitUniformBenchRoot17R010P01Shot27,residueSplitUniformBenchRoot17R010P01Shot28,residueSplitUniformBenchRoot17R010P03Shot41,residueSplitUniformBenchRoot17R010P03Shot61,residueSplitUniformBenchRoot17R010P04Shot64,residueSplitUniformBenchRoot17R010P01Shot31,residueSplitUniformBenchRoot17R010P04Shot71,residueSplitUniformBenchRoot17R010P03Shot78,residueSplitUniformBenchRoot17R010P04Shot85,residueSplitUniformBenchRoot17R010P01Shot32,residueSplitUniformBenchRoot17R010P04Shot76,residueSplitUniformBenchRoot17R010P01Shot24,residueSplitUniformBenchRoot17R010P04Shot25,residueSplitUniformBenchRoot17R010P01Shot37,residueSplitUniformBenchRoot17R010P04Shot48,residueSplitUniformBenchRoot17R010P04Shot50,residueSplitUniformBenchRoot17R010P04Shot52,residueSplitUniformBenchRoot17R010P04Shot70,residueSplitUniformBenchRoot17R010P04Shot73,residueSplitUniformBenchRoot17R010P04Shot74,residueSplitUniformBenchRoot17R010P03Shot72,residueSplitUniformBenchRoot17R010P03Shot73,residueSplitUniformBenchRoot17R010P03Shot76,residueSplitUniformBenchRoot17R010P01Shot25,residueSplitUniformBenchRoot17R010P01Shot33,residueSplitUniformBenchRoot17R010P01Shot35,residueSplitUniformBenchRoot17R010P04Shot45,residueSplitUniformBenchRoot17R010P04Shot53,residueSplitUniformBenchRoot17R010P01Shot41,residueSplitUniformBenchRoot17R010P01Shot43,residueSplitUniformBenchRoot17R010P01Shot51,residueSplitUniformBenchRoot17R010P01Shot52,residueSplitUniformBenchRoot17R010P04Shot77,residueSplitUniformBenchRoot17R010P03Shot75,residueSplitUniformBenchRoot17R010P04Shot86,residueSplitUniformBenchRoot17R010P01Shot0,residueSplitUniformBenchRoot17R010P01Shot2,residueSplitUniformBenchRoot17R010P01Shot3,residueSplitUniformBenchRoot17R010P01Shot6,residueSplitUniformBenchRoot17R010P01Shot7,residueSplitUniformBenchRoot17R010P01Shot8,residueSplitUniformBenchRoot17R010P01Shot36,residueSplitUniformBenchRoot17R010P01Shot38,residueSplitUniformBenchRoot17R010P01Shot39,residueSplitUniformBenchRoot17R010P01Shot40,residueSplitUniformBenchRoot17R010P01Shot42,residueSplitUniformBenchRoot17R010P01Shot44,residueSplitUniformBenchRoot17R010P01Shot45,residueSplitUniformBenchRoot17R010P04Shot60,residueSplitUniformBenchRoot17R010P04Shot61,residueSplitUniformBenchRoot17R010P04Shot80,residueSplitUniformBenchRoot17R010P04Shot81,residueSplitUniformBenchRoot17R010P03Shot79]
def residueSplitUniformBenchRoot17R010P04Atoms : List PlainAtom := [⟨7,4,128,81,(53),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-35),47321,65,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-35),47321,65,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-35),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-31),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-6),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-26),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-35),47321,65,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(207),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,4,512,81,(207),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-6),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R010P04Same : residueSplitUniformBenchRoot17R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R010P04HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893698 [28,31] (.node 1101524893696 [20] (.node 2080374784 [66,67,68,69,70,71,73,74,75,76,77,78] (.node 2013265920 [66,67,68,69,70,71,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [72] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [32] .empty .empty) (.node 1101524901890 [28,31] .empty .empty))) (.node 1101592002562 [20] (.node 1101592002560 [28,32] (.node 1101524910082 [32] (.node 1101524910081 [28,31] .empty .empty) .empty) (.node 1101592002561 [79,80] .empty .empty)) (.node 1101592010754 [20] (.node 1101592010753 [31] .empty .empty) (.node 1101592018944 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk1 : LaneHints := (.node 1101659127810 [32] (.node 1101659119617 [28] (.node 1101659111426 [31] (.node 1101659111425 [20] (.node 1101659111424 [32] .empty .empty) .empty) (.node 1101659119616 [32] .empty .empty)) (.node 1101659127808 [28] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [20] .empty .empty))) (.node 1101726228480 [20] (.node 1101726220289 [72] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [28,31] .empty .empty)) (.node 1101726228482 [32] (.node 1101726228481 [28,31] .empty .empty) (.node 1101726236672 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk2 : LaneHints := .node 1101592018946 [31] residueSplitUniformBenchRoot17R010P04HintChunk0 residueSplitUniformBenchRoot17R010P04HintChunk1
private def residueSplitUniformBenchRoot17R010P04HintChunk3 : LaneHints := (.node 1101860438016 [32] (.node 1101793337344 [20] (.node 1101793329153 [79,80] (.node 1101793329152 [28,32] (.node 1101726236674 [28,31] .empty .empty) .empty) (.node 1101793329154 [20] .empty .empty)) (.node 1101793345537 [31] (.node 1101793337346 [31] .empty .empty) (.node 1101793345538 [20] .empty .empty))) (.node 1101860446210 [32] (.node 1101860446208 [28] (.node 1101860438018 [31] (.node 1101860438017 [20] .empty .empty) .empty) (.node 1101860446209 [20] .empty .empty)) (.node 1101860454401 [28] (.node 1101860454400 [32] .empty .empty) (.node 1101860454402 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk4 : LaneHints := (.node 2201103654913 [3] (.node 2201103638534 [13] (.node 2201103638528 [7] (.node 2201103630343 [3] (.node 2201103630340 [7] .empty .empty) .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [29] (.node 2201103646721 [13] .empty .empty) (.node 2201103646727 [3] .empty .empty))) (.node 2201103663110 [42] (.node 2201103663104 [7] (.node 2201103654919 [7] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [13] .empty .empty) (.node 2201103671303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk5 : LaneHints := .node 2201103630337 [64] residueSplitUniformBenchRoot17R010P04HintChunk3 residueSplitUniformBenchRoot17R010P04HintChunk4
private def residueSplitUniformBenchRoot17R010P04HintChunk6 : LaneHints := .node 1101726236673 [20] residueSplitUniformBenchRoot17R010P04HintChunk2 residueSplitUniformBenchRoot17R010P04HintChunk5
private def residueSplitUniformBenchRoot17R010P04HintChunk7 : LaneHints := (.node 2201170747399 [6] (.node 2201103695873 [3] (.node 2201103687680 [13] (.node 2201103679495 [65] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695879 [29] (.node 2201103695876 [7] .empty .empty) (.node 2201170747396 [24,41] .empty .empty))) (.node 2201170771975 [24,34] (.node 2201170755590 [6] (.node 2201170755587 [22] (.node 2201170755584 [27,39] .empty .empty) .empty) (.node 2201170771969 [6] .empty .empty)) (.node 2201170780163 [22] (.node 2201170780160 [27,39] .empty .empty) (.node 2201170780166 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk8 : LaneHints := (.node 2201304965121 [29] (.node 2201170804742 [6] (.node 2201170804736 [27,39] (.node 2201170796551 [34] (.node 2201170796548 [6] .empty .empty) .empty) (.node 2201170804739 [22] .empty .empty)) (.node 2201304956932 [64] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [7] .empty .empty))) (.node 2201304973315 [7] (.node 2201304965127 [13] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [42] .empty .empty)) (.node 2201304981505 [65] (.node 2201304973318 [3] .empty .empty) (.node 2201304981508 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk9 : LaneHints := .node 2201170796545 [24,41] residueSplitUniformBenchRoot17R010P04HintChunk7 residueSplitUniformBenchRoot17R010P04HintChunk8
private def residueSplitUniformBenchRoot17R010P04HintChunk10 : LaneHints := (.node 2201305014273 [3] (.node 2201304997891 [7] (.node 2201304989703 [3] (.node 2201304989700 [29] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304997888 [13] .empty .empty)) (.node 2201305006081 [7] (.node 2201304997894 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201305022470 [3] (.node 2201305014279 [13] (.node 2201305014276 [7] .empty .empty) (.node 2201305022467 [13] .empty .empty)) (.node 2201372073987 [22] (.node 2201372073984 [26] .empty .empty) (.node 2201372073990 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk11 : LaneHints := (.node 2201372123136 [26] (.node 2201372098566 [6] (.node 2201372098560 [26] (.node 2201372082183 [27,41] (.node 2201372082180 [6] .empty .empty) .empty) (.node 2201372098563 [22] .empty .empty)) (.node 2201372106756 [27,41] (.node 2201372106753 [6] .empty .empty) (.node 2201372106759 [24,26] .empty .empty))) (.node 2201372131332 [24,26] (.node 2201372123142 [6] (.node 2201372123139 [22] .empty .empty) (.node 2201372131329 [34] .empty .empty)) (.node 2201506283521 [7] (.node 2201372131335 [6] .empty .empty) (.node 2201506283524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk12 : LaneHints := .node 2201372082177 [24,34] residueSplitUniformBenchRoot17R010P04HintChunk10 residueSplitUniformBenchRoot17R010P04HintChunk11
private def residueSplitUniformBenchRoot17R010P04HintChunk13 : LaneHints := .node 2201304981511 [3] residueSplitUniformBenchRoot17R010P04HintChunk9 residueSplitUniformBenchRoot17R010P04HintChunk12
private def residueSplitUniformBenchRoot17R010P04HintChunk14 : LaneHints := .node 2201103679489 [7] residueSplitUniformBenchRoot17R010P04HintChunk6 residueSplitUniformBenchRoot17R010P04HintChunk13
private def residueSplitUniformBenchRoot17R010P04HintChunk15 : LaneHints := (.node 2201506308103 [3] (.node 2201506299908 [3] (.node 2201506291718 [7] (.node 2201506291715 [42] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299905 [29] .empty .empty)) (.node 2201506308097 [6] (.node 2201506299911 [7] .empty .empty) (.node 2201506308100 [7] .empty .empty))) (.node 2201506324484 [13] (.node 2201506316294 [13] (.node 2201506316291 [6] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324487 [29] .empty .empty) (.node 2201506332676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk16 : LaneHints := (.node 2201573400583 [6] (.node 2201506349060 [13] (.node 2201506340870 [7] (.node 2201506340867 [13] (.node 2201506340864 [3] .empty .empty) .empty) (.node 2201506349057 [7] .empty .empty)) (.node 2201573400577 [26] (.node 2201506349063 [3] .empty .empty) (.node 2201573400580 [24,34] .empty .empty))) (.node 2201573425156 [34] (.node 2201573408774 [6] (.node 2201573408771 [22] .empty .empty) (.node 2201573425153 [6] .empty .empty)) (.node 2201573433347 [22] (.node 2201573425159 [24,27,39] .empty .empty) (.node 2201573433350 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk17 : LaneHints := .node 2201506332679 [7] residueSplitUniformBenchRoot17R010P04HintChunk15 residueSplitUniformBenchRoot17R010P04HintChunk16
private def residueSplitUniformBenchRoot17R010P04HintChunk18 : LaneHints := (.node 2201707618308 [7] (.node 2201707610113 [64] (.node 2201573457923 [22] (.node 2201573449735 [26] (.node 2201573449732 [6] .empty .empty) .empty) (.node 2201573457926 [6] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [7] .empty .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707634692 [3] (.node 2201707626499 [3] (.node 2201707626496 [13] (.node 2201707618311 [29] .empty .empty) .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707642881 [13] (.node 2201707634695 [65] .empty .empty) (.node 2201707642884 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk19 : LaneHints := (.node 2201707675648 [7] (.node 2201707659271 [7] (.node 2201707651078 [42] (.node 2201707651075 [3] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667460 [29] (.node 2201707667457 [13] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201774727171 [22] (.node 2201707675654 [13] (.node 2201707675651 [3] .empty .empty) (.node 2201774727168 [27,39] .empty .empty)) (.node 2201774735361 [24,41] (.node 2201774727174 [6] .empty .empty) (.node 2201774735364 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk20 : LaneHints := .node 2201707642887 [7] residueSplitUniformBenchRoot17R010P04HintChunk18 residueSplitUniformBenchRoot17R010P04HintChunk19
private def residueSplitUniformBenchRoot17R010P04HintChunk21 : LaneHints := .node 2201573449729 [24,27,39] residueSplitUniformBenchRoot17R010P04HintChunk17 residueSplitUniformBenchRoot17R010P04HintChunk20
private def residueSplitUniformBenchRoot17R010P04HintChunk22 : LaneHints := (.node 2201774784516 [24,41] (.node 2201774759943 [24,34] (.node 2201774751750 [6] (.node 2201774751747 [22] (.node 2201774751744 [27,39] .empty .empty) .empty) (.node 2201774759937 [6] .empty .empty)) (.node 2201774776323 [22] (.node 2201774776320 [27,39] .empty .empty) (.node 2201774776326 [6] .empty .empty))) (.node 2201908944899 [13] (.node 2201908936708 [64] (.node 2201908936705 [3] (.node 2201774784519 [6] .empty .empty) .empty) (.node 2201908936711 [7] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk23 : LaneHints := (.node 2201908985857 [65] (.node 2201908969478 [3] (.node 2201908969472 [13] (.node 2201908961284 [3] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908977668 [29] (.node 2201908977665 [7] .empty .empty) (.node 2201908977671 [3] .empty .empty))) (.node 2201908994051 [7] (.node 2201908985863 [3] (.node 2201908985860 [7] .empty .empty) (.node 2201908994048 [42] .empty .empty)) (.node 2201909002241 [29] (.node 2201908994054 [3] .empty .empty) (.node 2201909002244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk24 : LaneHints := .node 2201908953095 [13] residueSplitUniformBenchRoot17R010P04HintChunk22 residueSplitUniformBenchRoot17R010P04HintChunk23
private def residueSplitUniformBenchRoot17R010P04HintChunk25 : LaneHints := (.node 2201976078343 [24,26] (.node 2201976061955 [22] (.node 2201976053767 [6] (.node 2201976053764 [24,26] (.node 2201976053761 [34] .empty .empty) .empty) (.node 2201976061952 [26] .empty .empty)) (.node 2201976078337 [6] (.node 2201976061958 [6] .empty .empty) (.node 2201976078340 [27,41] .empty .empty))) (.node 2201976102913 [24,34] (.node 2201976086531 [22] (.node 2201976086528 [26] .empty .empty) (.node 2201976086534 [6] .empty .empty)) (.node 2201976102919 [27,41] (.node 2201976102916 [6] .empty .empty) (.node 2201976111104 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk26 : LaneHints := (.node 2202110279683 [13] (.node 2202110271489 [7] (.node 2202110263300 [3] (.node 2202110263297 [7] (.node 2201976111110 [6] .empty .empty) .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [13] .empty .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110287879 [7] (.node 2202110287873 [3] (.node 2202110279686 [7] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [13] (.node 2202110296065 [3] .empty .empty) (.node 2202110296071 [29] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk27 : LaneHints := .node 2201976111107 [22] residueSplitUniformBenchRoot17R010P04HintChunk25 residueSplitUniformBenchRoot17R010P04HintChunk26
private def residueSplitUniformBenchRoot17R010P04HintChunk28 : LaneHints := .node 2201909002247 [13] residueSplitUniformBenchRoot17R010P04HintChunk24 residueSplitUniformBenchRoot17R010P04HintChunk27
private def residueSplitUniformBenchRoot17R010P04HintChunk29 : LaneHints := .node 2201774735367 [34] residueSplitUniformBenchRoot17R010P04HintChunk21 residueSplitUniformBenchRoot17R010P04HintChunk28
private def residueSplitUniformBenchRoot17R010P04HintChunk30 : LaneHints := .node 2201506283527 [6] residueSplitUniformBenchRoot17R010P04HintChunk14 residueSplitUniformBenchRoot17R010P04HintChunk29
private def residueSplitUniformBenchRoot17R010P04HintChunk31 : LaneHints := (.node 2202110328832 [3] (.node 2202110312455 [3] (.node 2202110312449 [6] (.node 2202110304262 [13] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [29] .empty .empty) (.node 2202110320647 [7] .empty .empty))) (.node 2202177388545 [24,27,39] (.node 2202177380355 [22] (.node 2202110328838 [7] (.node 2202110328835 [42] .empty .empty) .empty) (.node 2202177380358 [6] .empty .empty)) (.node 2202177388551 [26] (.node 2202177388548 [6] .empty .empty) (.node 2202177404931 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk32 : LaneHints := (.node 3300615282692 [11] (.node 2202177429510 [6] (.node 2202177413127 [24,27,39] (.node 2202177413124 [34] (.node 2202177413121 [6] .empty .empty) .empty) (.node 2202177429507 [22] .empty .empty)) (.node 2202177437700 [24,34] (.node 2202177437697 [26] .empty .empty) (.node 2202177437703 [6] .empty .empty))) (.node 3300615315480 [9] (.node 3300615315462 [11] (.node 3300615282701 [5] .empty .empty) (.node 3300615315471 [5] .empty .empty)) (.node 3300615356429 [11] (.node 3300615356420 [51] .empty .empty) (.node 3300615356438 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk33 : LaneHints := .node 2202177404934 [6] residueSplitUniformBenchRoot17R010P04HintChunk31 residueSplitUniformBenchRoot17R010P04HintChunk32
private def residueSplitUniformBenchRoot17R010P04HintChunk34 : LaneHints := (.node 3300682375178 [17,25] (.node 3300615462918 [9] (.node 3300615430157 [52] (.node 3300615430148 [5] (.node 3300615389199 [9] .empty .empty) .empty) (.node 3300615430166 [11] .empty .empty)) (.node 3300615462936 [45,46] (.node 3300615462927 [5] .empty .empty) (.node 3300682375169 [50,53] .empty .empty))) (.node 3300682448897 [49] (.node 3300682399757 [19] (.node 3300682399748 [33] (.node 3300682375187 [23] .empty .empty) .empty) (.node 3300682399766 [18] .empty .empty)) (.node 3300682448915 [23] (.node 3300682448906 [25] .empty .empty) (.node 3300682473476 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk35 : LaneHints := (.node 3300816633872 [12] (.node 3300682547204 [33] (.node 3300682522634 [25] (.node 3300682522625 [17,53] (.node 3300682473494 [18] .empty .empty) .empty) (.node 3300682522643 [23] .empty .empty)) (.node 3300682547222 [18] (.node 3300682547213 [19] .empty .empty) (.node 3300816633863 [11] .empty .empty))) (.node 3300816650258 [5] (.node 3300816650240 [40] (.node 3300816633881 [30] .empty .empty) (.node 3300816650249 [9] .empty .empty)) (.node 3300816707600 [30] (.node 3300816707591 [12] .empty .empty) (.node 3300816707609 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk36 : LaneHints := .node 3300682473485 [19] residueSplitUniformBenchRoot17R010P04HintChunk34 residueSplitUniformBenchRoot17R010P04HintChunk35
private def residueSplitUniformBenchRoot17R010P04HintChunk37 : LaneHints := .node 3300615389190 [11] residueSplitUniformBenchRoot17R010P04HintChunk33 residueSplitUniformBenchRoot17R010P04HintChunk36
private def residueSplitUniformBenchRoot17R010P04HintChunk38 : LaneHints := (.node 3301085036544 [8] (.node 3300816781337 [12] (.node 3300816781319 [30] (.node 3300816723986 [9] (.node 3300816723977 [55] .empty .empty) .empty) (.node 3300816781328 [19] .empty .empty)) (.node 3300816797705 [55] (.node 3300816797696 [9] .empty .empty) (.node 3300816797714 [5] .empty .empty))) (.node 3301085061138 [4] (.node 3301085061120 [12] (.node 3301085036562 [4] (.node 3301085036553 [17,48] .empty .empty) .empty) (.node 3301085061129 [35] .empty .empty)) (.node 3301085085705 [4] (.node 3301085085696 [35] .empty .empty) (.node 3301085085714 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk39 : LaneHints := (.node 3301085184000 [8] (.node 3301085134866 [4] (.node 3301085134848 [8] (.node 3301085110290 [4] (.node 3301085110281 [17,48] .empty .empty) .empty) (.node 3301085134857 [12] .empty .empty)) (.node 3301085159433 [4] (.node 3301085159424 [21] .empty .empty) (.node 3301085159442 [8] .empty .empty))) (.node 3301085208585 [35] (.node 3301085184018 [4] (.node 3301085184009 [17,48] .empty .empty) (.node 3301085208576 [8] .empty .empty)) (.node 3301085233152 [33] (.node 3301085208594 [4] .empty .empty) (.node 3301085233161 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk40 : LaneHints := .node 3301085110272 [8] residueSplitUniformBenchRoot17R010P04HintChunk38 residueSplitUniformBenchRoot17R010P04HintChunk39
private def residueSplitUniformBenchRoot17R010P04HintChunk41 : LaneHints := (.node 3301219360772 [5] (.node 3301219287062 [52] (.node 3301219287044 [11] (.node 3301219254296 [9] (.node 3301219254287 [11] .empty .empty) .empty) (.node 3301219287053 [5] .empty .empty)) (.node 3301219328015 [11] (.node 3301219328006 [9] .empty .empty) (.node 3301219328024 [5] .empty .empty))) (.node 3301219401743 [9] (.node 3301219360790 [11] (.node 3301219360781 [51] .empty .empty) (.node 3301219401734 [45,46] .empty .empty)) (.node 3301219434500 [53] (.node 3301219401752 [5] .empty .empty) (.node 3301219434509 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk42 : LaneHints := (.node 3301286461462 [18] (.node 3301286412298 [17,25] (.node 3301286387734 [18] (.node 3301286387725 [19] (.node 3301286387716 [21] .empty .empty) .empty) (.node 3301286412289 [50,38] .empty .empty)) (.node 3301286461444 [21] (.node 3301286412307 [23] .empty .empty) (.node 3301286461453 [19] .empty .empty))) (.node 3301286535172 [21] (.node 3301286486026 [25] (.node 3301286486017 [17,38] .empty .empty) (.node 3301286486035 [23] .empty .empty)) (.node 3301286535190 [18] (.node 3301286535181 [19] .empty .empty) (.node 3301286559745 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk43 : LaneHints := .node 3301219434518 [5] residueSplitUniformBenchRoot17R010P04HintChunk41 residueSplitUniformBenchRoot17R010P04HintChunk42
private def residueSplitUniformBenchRoot17R010P04HintChunk44 : LaneHints := .node 3301085233170 [8] residueSplitUniformBenchRoot17R010P04HintChunk40 residueSplitUniformBenchRoot17R010P04HintChunk43
private def residueSplitUniformBenchRoot17R010P04HintChunk45 : LaneHints := .node 3300816723968 [40] residueSplitUniformBenchRoot17R010P04HintChunk37 residueSplitUniformBenchRoot17R010P04HintChunk44
private def residueSplitUniformBenchRoot17R010P04HintChunk46 : LaneHints := (.node 3301420646409 [9] (.node 3301420589063 [5] (.node 3301420572681 [11] (.node 3301420572672 [5] (.node 3301286559763 [23] .empty .empty) .empty) (.node 3301420572690 [9] .empty .empty)) (.node 3301420589081 [30] (.node 3301420589072 [12] .empty .empty) (.node 3301420646400 [5] .empty .empty))) (.node 3301420720128 [9] (.node 3301420662800 [5] (.node 3301420662791 [30] (.node 3301420646418 [36] .empty .empty) .empty) (.node 3301420662809 [12] .empty .empty)) (.node 3301420720146 [36] (.node 3301420720137 [11] .empty .empty) (.node 3301420736519 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk47 : LaneHints := (.node 3301689057289 [8] (.node 3301689032704 [4] (.node 3301689008137 [61] (.node 3301689008128 [21] (.node 3301420736537 [5] .empty .empty) .empty) (.node 3301689008146 [4] .empty .empty)) (.node 3301689032722 [63] (.node 3301689032713 [12] .empty .empty) (.node 3301689057280 [4] .empty .empty))) (.node 3301689081874 [4] (.node 3301689081856 [8] (.node 3301689057298 [35] .empty .empty) (.node 3301689081865 [33] .empty .empty)) (.node 3301689106441 [8] (.node 3301689106432 [4] .empty .empty) (.node 3301689106450 [63] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk48 : LaneHints := .node 3301420736528 [30] residueSplitUniformBenchRoot17R010P04HintChunk46 residueSplitUniformBenchRoot17R010P04HintChunk47
private def residueSplitUniformBenchRoot17R010P04HintChunk49 : LaneHints := (.node 3301689204736 [4] (.node 3301689155602 [4] (.node 3301689155584 [8] (.node 3301689131026 [35] (.node 3301689131017 [8] .empty .empty) .empty) (.node 3301689155593 [21] .empty .empty)) (.node 3301689180169 [8] (.node 3301689180160 [4] .empty .empty) (.node 3301689180178 [12] .empty .empty))) (.node 3301823242253 [38,83] (.node 3301689204754 [35] (.node 3301689204745 [8] .empty .empty) (.node 3301823242244 [5] .empty .empty)) (.node 3301823275014 [9] (.node 3301823242262 [11] .empty .empty) (.node 3301823275023 [62] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk50 : LaneHints := (.node 3301823389718 [5] (.node 3301823348751 [45,46,62] (.node 3301823315990 [51] (.node 3301823315981 [5] (.node 3301823315972 [11] .empty .empty) .empty) (.node 3301823348742 [5] .empty .empty)) (.node 3301823389700 [52] (.node 3301823348760 [9] .empty .empty) (.node 3301823389709 [11] .empty .empty))) (.node 3301890334721 [17,38] (.node 3301823422479 [9] (.node 3301823422470 [5] .empty .empty) (.node 3301823422488 [11] .empty .empty)) (.node 3301890334739 [23] (.node 3301890334730 [25] .empty .empty) (.node 3301890359300 [47] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk51 : LaneHints := .node 3301823275032 [11] residueSplitUniformBenchRoot17R010P04HintChunk49 residueSplitUniformBenchRoot17R010P04HintChunk50
private def residueSplitUniformBenchRoot17R010P04HintChunk52 : LaneHints := .node 3301689131008 [4] residueSplitUniformBenchRoot17R010P04HintChunk48 residueSplitUniformBenchRoot17R010P04HintChunk51
private def residueSplitUniformBenchRoot17R010P04HintChunk53 : LaneHints := (.node 3301890482186 [25] (.node 3301890433028 [47] (.node 3301890408458 [17,25] (.node 3301890408449 [50,38] (.node 3301890359318 [18] .empty .empty) .empty) (.node 3301890408467 [23] .empty .empty)) (.node 3301890433046 [18] (.node 3301890433037 [19] .empty .empty) (.node 3301890482177 [49] .empty .empty))) (.node 3302024593415 [5] (.node 3301890506765 [19] (.node 3301890506756 [47] (.node 3301890482195 [23] .empty .empty) .empty) (.node 3301890506774 [18] .empty .empty)) (.node 3302024593433 [12] (.node 3302024593424 [19] .empty .empty) (.node 3302024609792 [40] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk54 : LaneHints := (.node 3302024740880 [5] (.node 3302024683520 [9] (.node 3302024667152 [12] (.node 3302024667143 [36] (.node 3302024609810 [9] .empty .empty) .empty) (.node 3302024667161 [5] .empty .empty)) (.node 3302024683538 [36] (.node 3302024683529 [5] .empty .empty) (.node 3302024740871 [12] .empty .empty))) (.node 3302024757266 [36] (.node 3302024757248 [40] (.node 3302024740889 [18] .empty .empty) (.node 3302024757257 [9] .empty .empty)) (.node 3302292996105 [4] (.node 3302292996096 [17,37] .empty .empty) (.node 3302292996114 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk55 : LaneHints := .node 3302024609801 [5] residueSplitUniformBenchRoot17R010P04HintChunk53 residueSplitUniformBenchRoot17R010P04HintChunk54
private def residueSplitUniformBenchRoot17R010P04HintChunk56 : LaneHints := (.node 3302293094400 [37] (.node 3302293045266 [33] (.node 3302293045248 [4] (.node 3302293020690 [8] (.node 3302293020681 [4] .empty .empty) .empty) (.node 3302293045257 [8] .empty .empty)) (.node 3302293069833 [4] (.node 3302293069824 [17,37] .empty .empty) (.node 3302293069842 [8] .empty .empty))) (.node 3302293118985 [21] (.node 3302293094418 [12] (.node 3302293094409 [4] .empty .empty) (.node 3302293118976 [4] .empty .empty)) (.node 3302293143552 [17,37] (.node 3302293118994 [61] .empty .empty) (.node 3302293143561 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk57 : LaneHints := (.node 3302427213848 [45,46] (.node 3302293192713 [8] (.node 3302293168146 [8] (.node 3302293168137 [4] (.node 3302293168128 [12] .empty .empty) .empty) (.node 3302293192704 [4] .empty .empty)) (.node 3302427213830 [9] (.node 3302293192722 [21] .empty .empty) (.node 3302427213839 [5] .empty .empty))) (.node 3302427287558 [11] (.node 3302427246605 [52] (.node 3302427246596 [5] .empty .empty) (.node 3302427246614 [11] .empty .empty)) (.node 3302427320324 [51] (.node 3302427287567 [9] .empty .empty) (.node 3302427320333 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk58 : LaneHints := .node 3302293143570 [8] residueSplitUniformBenchRoot17R010P04HintChunk56 residueSplitUniformBenchRoot17R010P04HintChunk57
private def residueSplitUniformBenchRoot17R010P04HintChunk59 : LaneHints := .node 3302293020672 [37] residueSplitUniformBenchRoot17R010P04HintChunk55 residueSplitUniformBenchRoot17R010P04HintChunk58
private def residueSplitUniformBenchRoot17R010P04HintChunk60 : LaneHints := .node 3301890359309 [19] residueSplitUniformBenchRoot17R010P04HintChunk52 residueSplitUniformBenchRoot17R010P04HintChunk59
private def residueSplitUniformBenchRoot17R010P04HintChunk61 : LaneHints := .node 3301286559754 [25] residueSplitUniformBenchRoot17R010P04HintChunk45 residueSplitUniformBenchRoot17R010P04HintChunk60
private def residueSplitUniformBenchRoot17R010P04HintChunk62 : LaneHints := .node 2202110304256 [3] residueSplitUniformBenchRoot17R010P04HintChunk30 residueSplitUniformBenchRoot17R010P04HintChunk61
private def residueSplitUniformBenchRoot17R010P04HintChunk63 : LaneHints := (.node 3302494371841 [17,53] (.node 3302427394061 [5] (.node 3302427361304 [9] (.node 3302427361295 [5] (.node 3302427361286 [11] .empty .empty) .empty) (.node 3302427394052 [11] .empty .empty)) (.node 3302494347277 [19] (.node 3302494347268 [33] .empty .empty) (.node 3302494347286 [18] .empty .empty))) (.node 3302494421014 [18] (.node 3302494420996 [33] (.node 3302494371859 [23] (.node 3302494371850 [25] .empty .empty) .empty) (.node 3302494421005 [19] .empty .empty)) (.node 3302494445578 [25] (.node 3302494445569 [49] .empty .empty) (.node 3302494445587 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk64 : LaneHints := (.node 3302628548615 [30] (.node 3302494519315 [23] (.node 3302494519297 [50,53] (.node 3302494494742 [18] (.node 3302494494733 [19] .empty .empty) .empty) (.node 3302494519306 [17,25] .empty .empty)) (.node 3302628532233 [55] (.node 3302628532224 [9] .empty .empty) (.node 3302628532242 [5] .empty .empty))) (.node 3302628605961 [55] (.node 3302628548633 [12] (.node 3302628548624 [19] .empty .empty) (.node 3302628605952 [40] .empty .empty)) (.node 3302628622343 [12] (.node 3302628605970 [9] .empty .empty) (.node 3302628622352 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk65 : LaneHints := .node 3302494494724 [33] residueSplitUniformBenchRoot17R010P04HintChunk63 residueSplitUniformBenchRoot17R010P04HintChunk64
private def residueSplitUniformBenchRoot17R010P04HintChunk66 : LaneHints := (.node 3302896967698 [8] (.node 3302628696080 [12] (.node 3302628679698 [5] (.node 3302628679689 [9] (.node 3302628679680 [40] .empty .empty) .empty) (.node 3302628696071 [11] .empty .empty)) (.node 3302896967680 [33] (.node 3302628696089 [30] .empty .empty) (.node 3302896967689 [4] .empty .empty))) (.node 3302897016841 [17,48] (.node 3302896992274 [4] (.node 3302896992265 [35] (.node 3302896992256 [8] .empty .empty) .empty) (.node 3302897016832 [8] .empty .empty)) (.node 3302897041408 [21] (.node 3302897016850 [4] .empty .empty) (.node 3302897041417 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk67 : LaneHints := (.node 3302897115154 [21] (.node 3302897090569 [17,48] (.node 3302897066002 [4] (.node 3302897065993 [12] (.node 3302897065984 [8] .empty .empty) .empty) (.node 3302897090560 [8] .empty .empty)) (.node 3302897115136 [35] (.node 3302897090578 [4] .empty .empty) (.node 3302897115145 [4] .empty .empty))) (.node 3302897164288 [8] (.node 3302897139721 [35] (.node 3302897139712 [12] .empty .empty) (.node 3302897139730 [4] .empty .empty)) (.node 3302897164306 [4] (.node 3302897164297 [17,48] .empty .empty) (.node 3303031201796 [53] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk68 : LaneHints := .node 3302897041426 [8] residueSplitUniformBenchRoot17R010P04HintChunk66 residueSplitUniformBenchRoot17R010P04HintChunk67
private def residueSplitUniformBenchRoot17R010P04HintChunk69 : LaneHints := .node 3302628622361 [18] residueSplitUniformBenchRoot17R010P04HintChunk65 residueSplitUniformBenchRoot17R010P04HintChunk68
private def residueSplitUniformBenchRoot17R010P04HintChunk70 : LaneHints := (.node 3303031308303 [11] (.node 3303031275524 [5] (.node 3303031234575 [9] (.node 3303031234566 [45,46] (.node 3303031201814 [5] .empty .empty) .empty) (.node 3303031234584 [5] .empty .empty)) (.node 3303031275542 [11] (.node 3303031275533 [51] .empty .empty) (.node 3303031308294 [9] .empty .empty))) (.node 3303031382031 [11] (.node 3303031349261 [5] (.node 3303031349252 [11] (.node 3303031308312 [5] .empty .empty) .empty) (.node 3303031349270 [52] .empty .empty)) (.node 3303098294273 [49] (.node 3303031382040 [9] .empty .empty) (.node 3303098294282 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk71 : LaneHints := (.node 3303098392598 [18] (.node 3303098368010 [25] (.node 3303098318870 [18] (.node 3303098318861 [19] (.node 3303098318852 [21] .empty .empty) .empty) (.node 3303098368001 [17,38] .empty .empty)) (.node 3303098392580 [21] (.node 3303098368019 [23] .empty .empty) (.node 3303098392589 [19] .empty .empty))) (.node 3303098466308 [21] (.node 3303098441738 [17,25] (.node 3303098441729 [50,38] .empty .empty) (.node 3303098441747 [23] .empty .empty)) (.node 3303098466326 [18] (.node 3303098466317 [19] .empty .empty) (.node 3303232552967 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk72 : LaneHints := .node 3303098294291 [23] residueSplitUniformBenchRoot17R010P04HintChunk70 residueSplitUniformBenchRoot17R010P04HintChunk71
private def residueSplitUniformBenchRoot17R010P04HintChunk73 : LaneHints := (.node 3303232643081 [9] (.node 3303232626695 [30] (.node 3303232569353 [11] (.node 3303232569344 [9] (.node 3303232552985 [5] .empty .empty) .empty) (.node 3303232569362 [36] .empty .empty)) (.node 3303232626713 [12] (.node 3303232626704 [5] .empty .empty) (.node 3303232643072 [5] .empty .empty))) (.node 3303232700441 [30] (.node 3303232700423 [5] (.node 3303232643090 [36] .empty .empty) (.node 3303232700432 [12] .empty .empty)) (.node 3303232716809 [11] (.node 3303232716800 [5] .empty .empty) (.node 3303232716818 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk74 : LaneHints := (.node 3303501029376 [4] (.node 3303500980242 [12] (.node 3303500980224 [4] (.node 3303500955666 [35] (.node 3303500955657 [8] .empty .empty) .empty) (.node 3303500980233 [8] .empty .empty)) (.node 3303501004809 [21] (.node 3303501004800 [8] .empty .empty) (.node 3303501004818 [4] .empty .empty))) (.node 3303501053961 [8] (.node 3303501029394 [35] (.node 3303501029385 [8] .empty .empty) (.node 3303501053952 [4] .empty .empty)) (.node 3303501078528 [8] (.node 3303501053970 [63] .empty .empty) (.node 3303501078537 [33] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk75 : LaneHints := .node 3303500955648 [4] residueSplitUniformBenchRoot17R010P04HintChunk73 residueSplitUniformBenchRoot17R010P04HintChunk74
private def residueSplitUniformBenchRoot17R010P04HintChunk76 : LaneHints := .node 3303232552976 [30] residueSplitUniformBenchRoot17R010P04HintChunk72 residueSplitUniformBenchRoot17R010P04HintChunk75
private def residueSplitUniformBenchRoot17R010P04HintChunk77 : LaneHints := .node 3303031201805 [11] residueSplitUniformBenchRoot17R010P04HintChunk69 residueSplitUniformBenchRoot17R010P04HintChunk76
private def residueSplitUniformBenchRoot17R010P04HintChunk78 : LaneHints := (.node 3303501152274 [4] (.node 3303501127689 [12] (.node 3303501103122 [35] (.node 3303501103113 [8] (.node 3303501103104 [4] .empty .empty) .empty) (.node 3303501127680 [4] .empty .empty)) (.node 3303501152256 [21] (.node 3303501127698 [63] .empty .empty) (.node 3303501152265 [61] .empty .empty))) (.node 3303635206157 [11] (.node 3303635173400 [11] (.node 3303635173391 [9] (.node 3303635173382 [5] .empty .empty) .empty) (.node 3303635206148 [52] .empty .empty)) (.node 3303635247110 [5] (.node 3303635206166 [5] .empty .empty) (.node 3303635247119 [45,46,62] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk79 : LaneHints := (.node 3303635353622 [11] (.node 3303635320847 [62] (.node 3303635279894 [51] (.node 3303635279885 [5] (.node 3303635279876 [11] .empty .empty) .empty) (.node 3303635320838 [9] .empty .empty)) (.node 3303635353604 [5] (.node 3303635320856 [11] .empty .empty) (.node 3303635353613 [38,83] .empty .empty))) (.node 3303702331393 [49] (.node 3303702306829 [19] (.node 3303702306820 [47] .empty .empty) (.node 3303702306838 [18] .empty .empty)) (.node 3303702331411 [23] (.node 3303702331402 [25] .empty .empty) (.node 3303702380548 [47] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk80 : LaneHints := .node 3303635247128 [9] residueSplitUniformBenchRoot17R010P04HintChunk78 residueSplitUniformBenchRoot17R010P04HintChunk79
private def residueSplitUniformBenchRoot17R010P04HintChunk81 : LaneHints := (.node 3303702478858 [25] (.node 3303702454276 [47] (.node 3303702405130 [17,25] (.node 3303702405121 [50,38] (.node 3303702380566 [18] .empty .empty) .empty) (.node 3303702405139 [23] .empty .empty)) (.node 3303702454294 [18] (.node 3303702454285 [19] .empty .empty) (.node 3303702478849 [17,38] .empty .empty))) (.node 3303836491794 [36] (.node 3303836491776 [40] (.node 3303702478867 [23] .empty .empty) (.node 3303836491785 [9] .empty .empty)) (.node 3303836508176 [5] (.node 3303836508167 [12] .empty .empty) (.node 3303836508185 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk82 : LaneHints := (.node 3303836655623 [5] (.node 3303836581913 [5] (.node 3303836581895 [36] (.node 3303836565522 [36] (.node 3303836565513 [5] .empty .empty) .empty) (.node 3303836581904 [12] .empty .empty)) (.node 3303836639241 [5] (.node 3303836639232 [40] .empty .empty) (.node 3303836639250 [9] .empty .empty))) (.node 3304104927241 [8] (.node 3303836655641 [12] (.node 3303836655632 [19] .empty .empty) (.node 3304104927232 [4] .empty .empty)) (.node 3304104951808 [12] (.node 3304104927250 [21] .empty .empty) (.node 3304104951817 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk83 : LaneHints := .node 3303836565504 [9] residueSplitUniformBenchRoot17R010P04HintChunk81 residueSplitUniformBenchRoot17R010P04HintChunk82
private def residueSplitUniformBenchRoot17R010P04HintChunk84 : LaneHints := .node 3303702380557 [19] residueSplitUniformBenchRoot17R010P04HintChunk80 residueSplitUniformBenchRoot17R010P04HintChunk83
private def residueSplitUniformBenchRoot17R010P04HintChunk85 : LaneHints := (.node 3304105025554 [12] (.node 3304105000969 [21] (.node 3304104976402 [8] (.node 3304104976393 [4] (.node 3304104976384 [17,37] .empty .empty) .empty) (.node 3304105000960 [4] .empty .empty)) (.node 3304105025536 [37] (.node 3304105000978 [61] .empty .empty) (.node 3304105025545 [4] .empty .empty))) (.node 3304105074697 [8] (.node 3304105050130 [8] (.node 3304105050121 [4] (.node 3304105050112 [17,37] .empty .empty) .empty) (.node 3304105074688 [4] .empty .empty)) (.node 3304105099264 [37] (.node 3304105074706 [33] .empty .empty) (.node 3304105099273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk86 : LaneHints := (.node 4400127017038 [2] (.node 4400126910513 [0,58] (.node 3304105123858 [8] (.node 3304105123849 [4] (.node 3304105123840 [17,37] .empty .empty) .empty) (.node 4400126910486 [2] .empty .empty)) (.node 4400127016984 [54] (.node 4400126910540 [1] .empty .empty) (.node 4400127017011 [0,10] .empty .empty))) (.node 4400127131670 [1] (.node 4400127090739 [14] (.node 4400127090712 [1] .empty .empty) (.node 4400127090766 [0] .empty .empty)) (.node 4400127131724 [0,43] (.node 4400127131697 [2] .empty .empty) (.node 4400127238168 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk87 : LaneHints := .node 3304105099282 [8] residueSplitUniformBenchRoot17R010P04HintChunk85 residueSplitUniformBenchRoot17R010P04HintChunk86
private def residueSplitUniformBenchRoot17R010P04HintChunk88 : LaneHints := (.node 4400127459379 [0,14] (.node 4400127352854 [0,58] (.node 4400127311923 [14] (.node 4400127311896 [1] (.node 4400127238222 [2] .empty .empty) .empty) (.node 4400127311950 [0] .empty .empty)) (.node 4400127352908 [2] (.node 4400127352881 [1] .empty .empty) (.node 4400127459352 [54] .empty .empty))) (.node 4400127533134 [0] (.node 4400127533080 [1] (.node 4400127459406 [10] .empty .empty) (.node 4400127533107 [14] .empty .empty)) (.node 4400730882081 [16] (.node 4400730882054 [0,10] .empty .empty) (.node 4400730882108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk89 : LaneHints := (.node 4400731324422 [0,15] (.node 4400731103292 [2] (.node 4400731103238 [0,15] (.node 4400731029564 [44] (.node 4400731029537 [0] .empty .empty) .empty) (.node 4400731103265 [10] .empty .empty)) (.node 4400731250721 [0] (.node 4400731250694 [15] .empty .empty) (.node 4400731250748 [44] .empty .empty))) (.node 4400731471905 [0] (.node 4400731324476 [10] (.node 4400731324449 [16] .empty .empty) (.node 4400731471878 [15] .empty .empty)) (.node 4401334870029 [2] (.node 4400731471932 [44] .empty .empty) (.node 4401334870056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk90 : LaneHints := .node 4400731029510 [15] residueSplitUniformBenchRoot17R010P04HintChunk88 residueSplitUniformBenchRoot17R010P04HintChunk89
private def residueSplitUniformBenchRoot17R010P04HintChunk91 : LaneHints := .node 4400127238195 [0,14] residueSplitUniformBenchRoot17R010P04HintChunk87 residueSplitUniformBenchRoot17R010P04HintChunk90
private def residueSplitUniformBenchRoot17R010P04HintChunk92 : LaneHints := .node 3304104951826 [8] residueSplitUniformBenchRoot17R010P04HintChunk84 residueSplitUniformBenchRoot17R010P04HintChunk91
private def residueSplitUniformBenchRoot17R010P04HintChunk93 : LaneHints := .node 3303501078546 [4] residueSplitUniformBenchRoot17R010P04HintChunk77 residueSplitUniformBenchRoot17R010P04HintChunk92
private def residueSplitUniformBenchRoot17R010P04HintChunk94 : LaneHints := (.node 4401938841678 [2] (.node 4401335312424 [1] (.node 4401335091267 [0] (.node 4401335091240 [2] (.node 4401335091213 [1] .empty .empty) .empty) (.node 4401335312397 [0] .empty .empty)) (.node 4401938841624 [0] (.node 4401335312451 [2] .empty .empty) (.node 4401938841651 [14] .empty .empty))) (.node 4401939021873 [0,57] (.node 4401938915406 [0,1] (.node 4401938915379 [10] (.node 4401938915352 [2] .empty .empty) .empty) (.node 4401939021846 [2] .empty .empty)) (.node 4401939062808 [0] (.node 4401939021900 [1] .empty .empty) (.node 4401939062835 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk95 : LaneHints := (.node 4401939284046 [2] (.node 4401939243057 [1] (.node 4401939136590 [0,10] (.node 4401939136563 [14] (.node 4401939136536 [2] .empty .empty) .empty) (.node 4401939243030 [0,57] .empty .empty)) (.node 4401939283992 [0] (.node 4401939243084 [2] .empty .empty) (.node 4401939284019 [14] .empty .empty))) (.node 4401939464214 [1] (.node 4401939357747 [14] (.node 4401939357720 [10] .empty .empty) (.node 4401939357774 [0,1] .empty .empty)) (.node 4401939464268 [0,43] (.node 4401939464241 [2] .empty .empty) (.node 4402542862342 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk96 : LaneHints := .node 4401939062862 [2] residueSplitUniformBenchRoot17R010P04HintChunk94 residueSplitUniformBenchRoot17R010P04HintChunk95
private def residueSplitUniformBenchRoot17R010P04HintChunk97 : LaneHints := (.node 4402543231009 [0,16] (.node 4402543083526 [15] (.node 4402543009825 [0,10] (.node 4402543009798 [15] (.node 4402542862396 [0] .empty .empty) .empty) (.node 4402543009852 [1] .empty .empty)) (.node 4402543083580 [0] (.node 4402543083553 [16] .empty .empty) (.node 4402543230982 [10] .empty .empty))) (.node 4402543452166 [15] (.node 4402543304737 [16] (.node 4402543304710 [15] (.node 4402543231036 [1] .empty .empty) .empty) (.node 4402543304764 [0] .empty .empty)) (.node 4402543452220 [10] (.node 4402543452193 [0,16] .empty .empty) (.node 4403146981389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk98 : LaneHints := (.node 4403750789169 [1] (.node 4403147423757 [1] (.node 4403147202600 [1] (.node 4403147202573 [0] (.node 4403146981443 [1] .empty .empty) .empty) (.node 4403147202627 [2] .empty .empty)) (.node 4403147423811 [0] (.node 4403147423784 [2] .empty .empty) (.node 4403750789142 [0,81] .empty .empty))) (.node 4403750895694 [10] (.node 4403750895640 [0,1] (.node 4403750789196 [2] .empty .empty) (.node 4403750895667 [14] .empty .empty)) (.node 4403750969395 [0] (.node 4403750969368 [2] .empty .empty) (.node 4403750969422 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk99 : LaneHints := .node 4403146981416 [0] residueSplitUniformBenchRoot17R010P04HintChunk97 residueSplitUniformBenchRoot17R010P04HintChunk98
private def residueSplitUniformBenchRoot17R010P04HintChunk100 : LaneHints := .node 4402542862369 [16] residueSplitUniformBenchRoot17R010P04HintChunk96 residueSplitUniformBenchRoot17R010P04HintChunk99
private def residueSplitUniformBenchRoot17R010P04HintChunk101 : LaneHints := (.node 4403751231510 [1] (.node 4403751116878 [59,60] (.node 4403751116824 [0,1] (.node 4403751010380 [1] (.node 4403751010353 [0,82] .empty .empty) .empty) (.node 4403751116851 [10] .empty .empty)) (.node 4403751190579 [0] (.node 4403751190552 [2] .empty .empty) (.node 4403751190606 [1] .empty .empty))) (.node 4403751338062 [59,60] (.node 4403751338008 [0,10] (.node 4403751231564 [0,43] (.node 4403751231537 [2] .empty .empty) .empty) (.node 4403751338035 [14] .empty .empty)) (.node 4403751411763 [0] (.node 4403751411736 [2] .empty .empty) (.node 4403751411790 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk102 : LaneHints := (.node 4404355129350 [0] (.node 4404354908220 [1] (.node 4404354908166 [0] (.node 4404354760764 [0,56] (.node 4404354760737 [10] .empty .empty) .empty) (.node 4404354908193 [16] .empty .empty)) (.node 4404354981921 [16] (.node 4404354981894 [15] .empty .empty) (.node 4404354981948 [0,10] .empty .empty))) (.node 4404355203105 [16] (.node 4404355129404 [1] (.node 4404355129377 [16] .empty .empty) (.node 4404355203078 [10] .empty .empty)) (.node 4404355350534 [0] (.node 4404355203132 [0,56] .empty .empty) (.node 4404355350561 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk103 : LaneHints := .node 4404354760710 [15] residueSplitUniformBenchRoot17R010P04HintChunk101 residueSplitUniformBenchRoot17R010P04HintChunk102
private def residueSplitUniformBenchRoot17R010P04HintChunk104 : LaneHints := (.node 4404959191107 [0] (.node 4404958969896 [0] (.node 4404958748739 [2] (.node 4404958748712 [1] (.node 4404958748685 [0] .empty .empty) .empty) (.node 4404958969869 [2] .empty .empty)) (.node 4404959191053 [1] (.node 4404958969923 [1] .empty .empty) (.node 4404959191080 [2] .empty .empty))) (.node 4405562794008 [54] (.node 4405562720307 [14] (.node 4405562720280 [1] .empty .empty) (.node 4405562720334 [0] .empty .empty)) (.node 4405562794062 [10] (.node 4405562794035 [0,14] .empty .empty) (.node 4405562900502 [0,58] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk105 : LaneHints := (.node 4405563121713 [2] (.node 4405563015192 [10] (.node 4405562941491 [14] (.node 4405562941464 [1] (.node 4405562900556 [2] .empty .empty) .empty) (.node 4405562941518 [0] .empty .empty)) (.node 4405563015246 [2] (.node 4405563015219 [0,14] .empty .empty) (.node 4405563121686 [1] .empty .empty))) (.node 4405563162702 [0] (.node 4405563162648 [1] (.node 4405563121740 [0,43] .empty .empty) (.node 4405563162675 [14] .empty .empty)) (.node 4405563236403 [0,10] (.node 4405563236376 [54] .empty .empty) (.node 4405563236430 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk106 : LaneHints := .node 4405562900529 [1] residueSplitUniformBenchRoot17R010P04HintChunk104 residueSplitUniformBenchRoot17R010P04HintChunk105
private def residueSplitUniformBenchRoot17R010P04HintChunk107 : LaneHints := .node 4404355350588 [1] residueSplitUniformBenchRoot17R010P04HintChunk103 residueSplitUniformBenchRoot17R010P04HintChunk106
private def residueSplitUniformBenchRoot17R010P04HintChunk108 : LaneHints := .node 4403751010326 [2] residueSplitUniformBenchRoot17R010P04HintChunk100 residueSplitUniformBenchRoot17R010P04HintChunk107
private def residueSplitUniformBenchRoot17R010P04HintChunk109 : LaneHints := (.node 4406166962182 [15] (.node 4406166741052 [44] (.node 4406166740998 [15] (.node 4405563342924 [1] (.node 4405563342897 [0,58] .empty .empty) .empty) (.node 4406166741025 [0] .empty .empty)) (.node 4406166888481 [16] (.node 4406166888454 [0,15] .empty .empty) (.node 4406166888508 [10] .empty .empty))) (.node 4406167109692 [2] (.node 4406167109638 [0,15] (.node 4406166962236 [44] (.node 4406166962209 [0] .empty .empty) .empty) (.node 4406167109665 [10] .empty .empty)) (.node 4406167183393 [0] (.node 4406167183366 [15] .empty .empty) (.node 4406167183420 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk110 : LaneHints := (.node 4406771302413 [2] (.node 4406770860099 [2] (.node 4406770860045 [0] (.node 4406167330876 [2] (.node 4406167330849 [16] .empty .empty) .empty) (.node 4406770860072 [1] .empty .empty)) (.node 4406771081256 [2] (.node 4406771081229 [1] .empty .empty) (.node 4406771081283 [0] .empty .empty))) (.node 4407374667825 [2] (.node 4406771302467 [1] (.node 4406771302440 [0] .empty .empty) (.node 4407374667798 [1] .empty .empty)) (.node 4407374774296 [10] (.node 4407374667852 [0,43] .empty .empty) (.node 4407374774323 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk111 : LaneHints := .node 4406167330822 [0,10] residueSplitUniformBenchRoot17R010P04HintChunk109 residueSplitUniformBenchRoot17R010P04HintChunk110
private def residueSplitUniformBenchRoot17R010P04HintChunk112 : LaneHints := (.node 4407374995534 [0,10] (.node 4407374889009 [1] (.node 4407374848078 [2] (.node 4407374848051 [14] (.node 4407374848024 [0] .empty .empty) .empty) (.node 4407374888982 [0,57] .empty .empty)) (.node 4407374995480 [2] (.node 4407374889036 [2] .empty .empty) (.node 4407374995507 [14] .empty .empty))) (.node 4407375110166 [2] (.node 4407375069235 [14] (.node 4407375069208 [0] .empty .empty) (.node 4407375069262 [2] .empty .empty)) (.node 4407375110220 [1] (.node 4407375110193 [0,57] .empty .empty) (.node 4407375216664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk113 : LaneHints := (.node 4407978786849 [16] (.node 4407978639366 [15] (.node 4407375290419 [14] (.node 4407375290392 [0] (.node 4407375216718 [0,1] .empty .empty) .empty) (.node 4407375290446 [2] .empty .empty)) (.node 4407978639420 [10] (.node 4407978639393 [0,16] .empty .empty) (.node 4407978786822 [15] .empty .empty))) (.node 4407978860604 [1] (.node 4407978860550 [10] (.node 4407978786876 [0] .empty .empty) (.node 4407978860577 [0,16] .empty .empty)) (.node 4407979008033 [16] (.node 4407979008006 [15] .empty .empty) (.node 4407979008060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk114 : LaneHints := .node 4407375216691 [10] residueSplitUniformBenchRoot17R010P04HintChunk112 residueSplitUniformBenchRoot17R010P04HintChunk113
private def residueSplitUniformBenchRoot17R010P04HintChunk115 : LaneHints := .node 4407374774350 [0,1] residueSplitUniformBenchRoot17R010P04HintChunk111 residueSplitUniformBenchRoot17R010P04HintChunk114
private def residueSplitUniformBenchRoot17R010P04HintChunk116 : LaneHints := (.node 4408582848525 [0] (.node 4407979229244 [0] (.node 4407979229190 [15] (.node 4407979081788 [1] (.node 4407979081761 [0,10] .empty .empty) .empty) (.node 4407979229217 [16] .empty .empty)) (.node 4408582627368 [2] (.node 4408582627341 [1] .empty .empty) (.node 4408582627395 [0] .empty .empty))) (.node 4408583069763 [1] (.node 4408583069709 [2] (.node 4408582848579 [2] (.node 4408582848552 [1] .empty .empty) .empty) (.node 4408583069736 [0] .empty .empty)) (.node 4409186598963 [0] (.node 4409186598936 [2] .empty .empty) (.node 4409186598990 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk117 : LaneHints := (.node 4409186893848 [0,1] (.node 4409186779212 [0,43] (.node 4409186779158 [1] (.node 4409186672718 [59,60] (.node 4409186672691 [14] .empty .empty) .empty) (.node 4409186779185 [2] .empty .empty)) (.node 4409186820147 [0] (.node 4409186820120 [2] .empty .empty) (.node 4409186820174 [1] .empty .empty))) (.node 4409187000369 [0,82] (.node 4409186893902 [59,60] (.node 4409186893875 [10] .empty .empty) (.node 4409187000342 [2] .empty .empty)) (.node 4409187041304 [2] (.node 4409187000396 [1] .empty .empty) (.node 4409187041331 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk118 : LaneHints := .node 4409186672664 [0,10] residueSplitUniformBenchRoot17R010P04HintChunk116 residueSplitUniformBenchRoot17R010P04HintChunk117
private def residueSplitUniformBenchRoot17R010P04HintChunk119 : LaneHints := (.node 4409790619708 [1] (.node 4409187221553 [1] (.node 4409187115086 [10] (.node 4409187115059 [14] (.node 4409187115032 [0,1] .empty .empty) .empty) (.node 4409187221526 [0,81] .empty .empty)) (.node 4409790619654 [0] (.node 4409187221580 [2] .empty .empty) (.node 4409790619681 [16] .empty .empty))) (.node 4409790840838 [0] (.node 4409790767137 [16] (.node 4409790767110 [10] .empty .empty) (.node 4409790767164 [0,56] .empty .empty)) (.node 4409790840892 [1] (.node 4409790840865 [16] .empty .empty) (.node 4409790988294 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk120 : LaneHints := (.node 4410394738728 [2] (.node 4409791209478 [15] (.node 4409791062049 [16] (.node 4409791062022 [0] (.node 4409790988348 [0,10] .empty .empty) .empty) (.node 4409791062076 [1] .empty .empty)) (.node 4409791209532 [0,56] (.node 4409791209505 [10] .empty .empty) (.node 4410394738701 [1] .empty .empty))) (.node 4410394959939 [1] (.node 4410394959885 [2] (.node 4410394738755 [0] .empty .empty) (.node 4410394959912 [0] .empty .empty)) (.node 4410395181096 [1] (.node 4410395181069 [0] .empty .empty) (.node 4410395181123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R010P04HintChunk121 : LaneHints := .node 4409790988321 [16] residueSplitUniformBenchRoot17R010P04HintChunk119 residueSplitUniformBenchRoot17R010P04HintChunk120
private def residueSplitUniformBenchRoot17R010P04HintChunk122 : LaneHints := .node 4409187041358 [1] residueSplitUniformBenchRoot17R010P04HintChunk118 residueSplitUniformBenchRoot17R010P04HintChunk121
private def residueSplitUniformBenchRoot17R010P04HintChunk123 : LaneHints := .node 4407979081734 [15] residueSplitUniformBenchRoot17R010P04HintChunk115 residueSplitUniformBenchRoot17R010P04HintChunk122
private def residueSplitUniformBenchRoot17R010P04HintChunk124 : LaneHints := .node 4405563342870 [2] residueSplitUniformBenchRoot17R010P04HintChunk108 residueSplitUniformBenchRoot17R010P04HintChunk123
private def residueSplitUniformBenchRoot17R010P04HintChunk125 : LaneHints := .node 4401334870083 [1] residueSplitUniformBenchRoot17R010P04HintChunk93 residueSplitUniformBenchRoot17R010P04HintChunk124
private def residueSplitUniformBenchRoot17R010P04HintChunk126 : LaneHints := .node 3302427320342 [5] residueSplitUniformBenchRoot17R010P04HintChunk62 residueSplitUniformBenchRoot17R010P04HintChunk125
def residueSplitUniformBenchRoot17R010P04Hints : LaneHints := residueSplitUniformBenchRoot17R010P04HintChunk126
theorem residueSplitUniformBenchRoot17R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R010P04Atoms residueSplitUniformBenchRoot17R010P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R010P04Atoms residueSplitUniformBenchRoot17R010P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R010
namespace Tetrahedral.Stage3.Astra17R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R010P01Boxes : List Rect := [⟨34816,35840,53248,54272⟩]
theorem residueSplitUniformBenchRoot17R010P01Packet : PacketClaim residueSplitUniformBenchRoot17R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R010P01Shots residueSplitUniformBenchRoot17R010P01Atoms residueSplitUniformBenchRoot17R010P01Same residueSplitUniformBenchRoot17R010P01Hints 4
    residueSplitUniformBenchRoot17R010P01Even residueSplitUniformBenchRoot17R010P01Odd residueSplitUniformBenchRoot17R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R010P01Packet
end Tetrahedral.Stage3.Astra17R010
namespace Tetrahedral.Stage3.Astra17R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R010P02Boxes : List Rect := [⟨34816,35840,54272,55296⟩]
theorem residueSplitUniformBenchRoot17R010P02Packet : PacketClaim residueSplitUniformBenchRoot17R010P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot17R010P02Shots residueSplitUniformBenchRoot17R010P02Atoms residueSplitUniformBenchRoot17R010P02Same residueSplitUniformBenchRoot17R010P02Hints 0
    residueSplitUniformBenchRoot17R010P02Even residueSplitUniformBenchRoot17R010P02Odd residueSplitUniformBenchRoot17R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R010P02Packet
end Tetrahedral.Stage3.Astra17R010
namespace Tetrahedral.Stage3.Astra17R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R010P03Boxes : List Rect := [⟨35840,36864,53248,54272⟩]
theorem residueSplitUniformBenchRoot17R010P03Packet : PacketClaim residueSplitUniformBenchRoot17R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R010P03Shots residueSplitUniformBenchRoot17R010P03Atoms residueSplitUniformBenchRoot17R010P03Same residueSplitUniformBenchRoot17R010P03Hints 4
    residueSplitUniformBenchRoot17R010P03Even residueSplitUniformBenchRoot17R010P03Odd residueSplitUniformBenchRoot17R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R010P03Packet
end Tetrahedral.Stage3.Astra17R010
namespace Tetrahedral.Stage3.Astra17R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R010P04Boxes : List Rect := [⟨35840,36864,54272,55296⟩]
theorem residueSplitUniformBenchRoot17R010P04Packet : PacketClaim residueSplitUniformBenchRoot17R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R010P04Shots residueSplitUniformBenchRoot17R010P04Atoms residueSplitUniformBenchRoot17R010P04Same residueSplitUniformBenchRoot17R010P04Hints 4
    residueSplitUniformBenchRoot17R010P04Even residueSplitUniformBenchRoot17R010P04Odd residueSplitUniformBenchRoot17R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R010P04Packet
end Tetrahedral.Stage3.Astra17R010

namespace Tetrahedral.Stage3.Astra17R010
open Simplex Step2Finish
private theorem rootShard17R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,53248,54272⟩)
  | 1 => decide (r = ⟨34816,35840,54272,55296⟩)
  | 2 => decide (r = ⟨35840,36864,53248,54272⟩)
  | 3 => decide (r = ⟨35840,36864,54272,55296⟩)
  | _ => false
private theorem rootShard17R010leaf (p : Nat) (box : Rect) (h : rootShard17R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R010restrict _ _ residueSplitUniformBenchRoot17R010P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R010restrict _ _ residueSplitUniformBenchRoot17R010P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,53248,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R010restrict _ _ residueSplitUniformBenchRoot17R010P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R010restrict _ _ residueSplitUniformBenchRoot17R010P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R010tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R010Sound (i j : Nat) (h : (gridSquare 34816 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R010leaf p box h) a b hin)
    rootShard17R010tree (by decide +kernel) h
#print axioms rootShard17R010Sound
end Tetrahedral.Stage3.Astra17R010

namespace Tetrahedral.Stage3.Astra17R010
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
def rootProdBlock8101017Boxes : List Rect := [⟨34816,35840,53248,54272⟩,⟨34816,35840,54272,55296⟩,⟨35840,36864,53248,54272⟩,⟨35840,36864,54272,55296⟩]
theorem rootProdBlock8101017Packet : PacketClaim rootProdBlock8101017Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101017Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R010P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101017Count : (coverageCells rootProdBlock8101017Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101017Packet
#print axioms rootProdBlock8101017Count
end Tetrahedral.Stage3.Astra17R010
