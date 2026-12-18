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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R014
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

def residueSplitUniformBenchRoot16R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R014P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot16R014P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R014P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P01Shot67 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R014
namespace Tetrahedral.Stage3.Astra16R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R014P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(33)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R014P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P02Shot59 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R014
namespace Tetrahedral.Stage3.Astra16R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R014P03Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra16R014
namespace Tetrahedral.Stage3.Astra16R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R014P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,6,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R014P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R014P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R014P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R014P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R014P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R014P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,4,0,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R014
namespace Tetrahedral.Stage3.Astra16R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R014P01Shot27,residueSplitUniformBenchRoot16R014P01Shot15,residueSplitUniformBenchRoot16R014P01Shot17,residueSplitUniformBenchRoot16R014P01Shot1,residueSplitUniformBenchRoot16R014P01Shot19,residueSplitUniformBenchRoot16R014P01Shot12,residueSplitUniformBenchRoot16R014P01Shot3,residueSplitUniformBenchRoot16R014P01Shot5,residueSplitUniformBenchRoot16R014P01Shot18,residueSplitUniformBenchRoot16R014P01Shot28,residueSplitUniformBenchRoot16R014P01Shot24,residueSplitUniformBenchRoot16R014P01Shot2,residueSplitUniformBenchRoot16R014P01Shot40,residueSplitUniformBenchRoot16R014P01Shot8,residueSplitUniformBenchRoot16R014P01Shot7,residueSplitUniformBenchRoot16R014P01Shot25,residueSplitUniformBenchRoot16R014P01Shot26,residueSplitUniformBenchRoot16R014P01Shot35,residueSplitUniformBenchRoot16R014P01Shot47,residueSplitUniformBenchRoot16R014P01Shot21,residueSplitUniformBenchRoot16R014P01Shot29,residueSplitUniformBenchRoot16R014P01Shot30,residueSplitUniformBenchRoot16R014P01Shot55,residueSplitUniformBenchRoot16R014P01Shot57,residueSplitUniformBenchRoot16R014P01Shot53,residueSplitUniformBenchRoot16R014P01Shot13,residueSplitUniformBenchRoot16R014P01Shot14,residueSplitUniformBenchRoot16R014P01Shot16,residueSplitUniformBenchRoot16R014P01Shot44,residueSplitUniformBenchRoot16R014P01Shot22,residueSplitUniformBenchRoot16R014P01Shot54,residueSplitUniformBenchRoot16R014P01Shot63,residueSplitUniformBenchRoot16R014P01Shot66,residueSplitUniformBenchRoot16R014P01Shot23,residueSplitUniformBenchRoot16R014P01Shot38,residueSplitUniformBenchRoot16R014P01Shot59,residueSplitUniformBenchRoot16R014P01Shot20,residueSplitUniformBenchRoot16R014P01Shot31,residueSplitUniformBenchRoot16R014P01Shot32,residueSplitUniformBenchRoot16R014P01Shot33,residueSplitUniformBenchRoot16R014P01Shot39,residueSplitUniformBenchRoot16R014P01Shot50,residueSplitUniformBenchRoot16R014P01Shot34,residueSplitUniformBenchRoot16R014P01Shot37,residueSplitUniformBenchRoot16R014P01Shot43,residueSplitUniformBenchRoot16R014P01Shot52,residueSplitUniformBenchRoot16R014P01Shot56,residueSplitUniformBenchRoot16R014P01Shot60,residueSplitUniformBenchRoot16R014P01Shot61,residueSplitUniformBenchRoot16R014P01Shot65,residueSplitUniformBenchRoot16R014P01Shot0,residueSplitUniformBenchRoot16R014P01Shot4,residueSplitUniformBenchRoot16R014P01Shot6,residueSplitUniformBenchRoot16R014P01Shot9,residueSplitUniformBenchRoot16R014P01Shot10,residueSplitUniformBenchRoot16R014P01Shot11,residueSplitUniformBenchRoot16R014P01Shot41,residueSplitUniformBenchRoot16R014P01Shot42,residueSplitUniformBenchRoot16R014P01Shot45,residueSplitUniformBenchRoot16R014P01Shot46,residueSplitUniformBenchRoot16R014P01Shot48,residueSplitUniformBenchRoot16R014P01Shot49,residueSplitUniformBenchRoot16R014P01Shot51,residueSplitUniformBenchRoot16R014P01Shot62,residueSplitUniformBenchRoot16R014P01Shot67]
def residueSplitUniformBenchRoot16R014P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,3,64,27,(-19),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R014P01Same : residueSplitUniformBenchRoot16R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R014P01HintChunk0 : LaneHints := (.node 1101524901889 [14,40] (.node 1101524893697 [40] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60,61] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [14,15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [25,16] .empty .empty) .empty)) (.node 1101524910081 [25,16] (.node 1101524910080 [14,40] (.node 1101524901890 [25,16] .empty .empty) .empty) (.node 1101592002560 [25,15] (.node 1101524910082 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R014P01HintChunk1 : LaneHints := (.node 1101659111425 [14,45] (.node 1101592018944 [14,15] (.node 1101592010753 [16] (.node 1101592002562 [14,16] .empty .empty) (.node 1101592010754 [14,15] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119617 [25] (.node 1101659119616 [15] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127808 [25] (.node 1101659119618 [14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R014P01HintChunk2 : LaneHints := .node 1101592002561 [62,45] residueSplitUniformBenchRoot16R014P01HintChunk0 residueSplitUniformBenchRoot16R014P01HintChunk1
private def residueSplitUniformBenchRoot16R014P01HintChunk3 : LaneHints := (.node 1101793329154 [14,16] (.node 1101726228482 [15] (.node 1101726220290 [25,16] (.node 1101726220288 [14,15] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [40] .empty .empty)) (.node 1101726228481 [25,16] (.node 1101726228480 [14,40] .empty .empty) .empty)) (.node 1101726236674 [25,16] (.node 1101726236673 [14,40] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329153 [62,45] (.node 1101793329152 [25,15] .empty .empty) .empty))) (.node 1101860438017 [14,45] (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337344 [14,15] .empty .empty) .empty) (.node 1101860438016 [15] (.node 1101793345538 [14,15] .empty .empty) .empty)) (.node 1101860446209 [14,16] (.node 1101860446208 [25] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk4 : LaneHints := .node 1101659127809 [14,16] residueSplitUniformBenchRoot16R014P01HintChunk2 residueSplitUniformBenchRoot16R014P01HintChunk3
private def residueSplitUniformBenchRoot16R014P01HintChunk5 : LaneHints := (.node 2201103654919 [5,22] (.node 2201103638534 [13] (.node 2201103630343 [3] (.node 2201103630337 [18,41] (.node 1101860454402 [14,16] .empty .empty) (.node 2201103630340 [5,22,31] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [11] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [34] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103654916 [18,41] (.node 2201103654913 [3] .empty .empty) .empty))) (.node 2201103671303 [44,28,35] (.node 2201103663110 [63,64] (.node 2201103663107 [3] (.node 2201103663104 [11] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [13] .empty .empty) .empty)) (.node 2201103679495 [18,41] (.node 2201103679492 [3] (.node 2201103679489 [5,22,32] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk6 : LaneHints := (.node 2201170763777 [4] (.node 2201170747393 [0] (.node 2201170739201 [30] (.node 2201103695876 [44,28,35,47] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [34] .empty .empty)) (.node 2201170739207 [23] (.node 2201170739204 [4] .empty .empty) .empty)) (.node 2201170755584 [11] (.node 2201170747399 [4] (.node 2201170747396 [5,23] .empty .empty) .empty) (.node 2201170755590 [4] (.node 2201170755587 [30] .empty .empty) .empty))) (.node 2201170780160 [11] (.node 2201170771969 [4] (.node 2201170763783 [30] (.node 2201170763780 [24] .empty .empty) .empty) (.node 2201170771975 [28,24] (.node 2201170771972 [5,0] .empty .empty) .empty)) (.node 2201170788353 [23] (.node 2201170780166 [4] (.node 2201170780163 [5,30] .empty .empty) .empty) (.node 2201170788359 [4] (.node 2201170788356 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk7 : LaneHints := .node 2201103687686 [47] residueSplitUniformBenchRoot16R014P01HintChunk5 residueSplitUniformBenchRoot16R014P01HintChunk6
private def residueSplitUniformBenchRoot16R014P01HintChunk8 : LaneHints := .node 1101860454401 [25] residueSplitUniformBenchRoot16R014P01HintChunk4 residueSplitUniformBenchRoot16R014P01HintChunk7
private def residueSplitUniformBenchRoot16R014P01HintChunk9 : LaneHints := (.node 2201304973315 [0] (.node 2201304956932 [31] (.node 2201170804739 [18] (.node 2201170796551 [0] (.node 2201170796548 [5,4] .empty .empty) (.node 2201170804736 [11] .empty .empty)) (.node 2201304956929 [3] (.node 2201170804742 [5,4] .empty .empty) .empty)) (.node 2201304965124 [3] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304973312 [11] (.node 2201304965127 [13] .empty .empty) .empty))) (.node 2201304989700 [0] (.node 2201304981508 [0] (.node 2201304981505 [32] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304989697 [35,32] (.node 2201304981511 [3] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997888 [11] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201305006081 [0] (.node 2201304997894 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk10 : LaneHints := (.node 2201372082177 [5,24] (.node 2201372065793 [23] (.node 2201305022464 [11] (.node 2201305014276 [35,31] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [13] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022467 [13] .empty .empty) .empty)) (.node 2201372073984 [11] (.node 2201372065799 [4] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372073990 [0] (.node 2201372073987 [5,23] .empty .empty) .empty))) (.node 2201372098560 [11] (.node 2201372090369 [4] (.node 2201372082183 [4] (.node 2201372082180 [23] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090372 [23] .empty .empty) .empty)) (.node 2201372106753 [5,24] (.node 2201372098566 [0] (.node 2201372098563 [23] .empty .empty) .empty) (.node 2201372106759 [28,18] (.node 2201372106756 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk11 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot16R014P01HintChunk9 residueSplitUniformBenchRoot16R014P01HintChunk10
private def residueSplitUniformBenchRoot16R014P01HintChunk12 : LaneHints := (.node 2201506291715 [0] (.node 2201372131332 [28,30] (.node 2201372123139 [18] (.node 2201372114951 [24] (.node 2201372114948 [4] .empty .empty) (.node 2201372123136 [11] .empty .empty)) (.node 2201372131329 [5,4] (.node 2201372123142 [5,0] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [22,32] (.node 2201372131335 [18] .empty .empty) .empty) (.node 2201506291712 [3] (.node 2201506283527 [5,0] .empty .empty) .empty))) (.node 2201506308100 [22,31] (.node 2201506299908 [3] (.node 2201506299905 [34] (.node 2201506291718 [22,48] .empty .empty) .empty) (.node 2201506308097 [5,0] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506316291 [0] (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506324481 [3] (.node 2201506316294 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk13 : LaneHints := (.node 2201573400577 [0] (.node 2201506340870 [22,48] (.node 2201506332679 [22] (.node 2201506332673 [3] (.node 2201506324487 [34] .empty .empty) (.node 2201506332676 [5,0] .empty .empty)) (.node 2201506340867 [13] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201506349063 [3] (.node 2201506349060 [13] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573392388 [0] (.node 2201573392385 [4] .empty .empty) .empty))) (.node 2201573416961 [0] (.node 2201573408768 [11] (.node 2201573400583 [5] (.node 2201573400580 [4] .empty .empty) .empty) (.node 2201573408774 [0] (.node 2201573408771 [5,4] .empty .empty) .empty)) (.node 2201573425153 [32] (.node 2201573416967 [4] (.node 2201573416964 [31] .empty .empty) .empty) (.node 2201573425159 [5,4] (.node 2201573425156 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk14 : LaneHints := .node 2201506324484 [13] residueSplitUniformBenchRoot16R014P01HintChunk12 residueSplitUniformBenchRoot16R014P01HintChunk13
private def residueSplitUniformBenchRoot16R014P01HintChunk15 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot16R014P01HintChunk11 residueSplitUniformBenchRoot16R014P01HintChunk14
private def residueSplitUniformBenchRoot16R014P01HintChunk16 : LaneHints := .node 2201170796545 [28,18] residueSplitUniformBenchRoot16R014P01HintChunk8 residueSplitUniformBenchRoot16R014P01HintChunk15
private def residueSplitUniformBenchRoot16R014P01HintChunk17 : LaneHints := (.node 2201707610116 [5,22,31] (.node 2201573449732 [18] (.node 2201573441540 [4] (.node 2201573433350 [5,0] (.node 2201573433347 [4] .empty .empty) (.node 2201573441537 [24] .empty .empty)) (.node 2201573449729 [4] (.node 2201573441543 [0] .empty .empty) .empty)) (.node 2201573457923 [4] (.node 2201573457920 [11] (.node 2201573449735 [5,0] .empty .empty) .empty) (.node 2201707610113 [18,41] (.node 2201573457926 [0] .empty .empty) .empty))) (.node 2201707626499 [3] (.node 2201707618308 [44,28,35,47] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707626496 [11] (.node 2201707618311 [34] .empty .empty) .empty)) (.node 2201707634692 [3] (.node 2201707634689 [5,22,32] (.node 2201707626502 [47] .empty .empty) .empty) (.node 2201707642881 [13] (.node 2201707634695 [18,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk18 : LaneHints := (.node 2201707675654 [13] (.node 2201707659271 [5,22] (.node 2201707651078 [63,64] (.node 2201707651072 [11] (.node 2201707642887 [44,28,35] .empty .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707659268 [18,41] (.node 2201707659265 [3] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667460 [34] (.node 2201707667457 [13] .empty .empty) .empty) (.node 2201707675651 [3] (.node 2201707675648 [11] .empty .empty) .empty))) (.node 2201774727174 [5,4] (.node 2201774718983 [23] (.node 2201774718980 [4] (.node 2201774718977 [30] .empty .empty) .empty) (.node 2201774727171 [18] (.node 2201774727168 [11] .empty .empty) .empty)) (.node 2201774735367 [0] (.node 2201774735364 [5,4] (.node 2201774735361 [28,18] .empty .empty) .empty) (.node 2201774743556 [24] (.node 2201774743553 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk19 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot16R014P01HintChunk17 residueSplitUniformBenchRoot16R014P01HintChunk18
private def residueSplitUniformBenchRoot16R014P01HintChunk20 : LaneHints := (.node 2201774784513 [0] (.node 2201774768129 [4] (.node 2201774759937 [4] (.node 2201774751747 [5,30] (.node 2201774751744 [11] .empty .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774759943 [28,24] (.node 2201774759940 [5,0] .empty .empty) .empty)) (.node 2201774776320 [11] (.node 2201774768135 [30] (.node 2201774768132 [24] .empty .empty) .empty) (.node 2201774776326 [4] (.node 2201774776323 [30] .empty .empty) .empty))) (.node 2201908944896 [11] (.node 2201908936705 [3] (.node 2201774784519 [4] (.node 2201774784516 [5,23] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [31] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] (.node 2201908944899 [13] .empty .empty) .empty) (.node 2201908953095 [13] (.node 2201908953092 [35,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk21 : LaneHints := (.node 2201908994054 [3] (.node 2201908977671 [3] (.node 2201908969478 [3] (.node 2201908969472 [11] (.node 2201908961284 [3] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [35,32] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985860 [0] (.node 2201908985857 [32] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994048 [11] .empty .empty) .empty))) (.node 2201976045575 [4] (.node 2201909002247 [13] (.node 2201909002244 [3] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045572 [0] (.node 2201976045569 [23] .empty .empty) .empty)) (.node 2201976053767 [18] (.node 2201976053764 [28,30] (.node 2201976053761 [5,4] .empty .empty) .empty) (.node 2201976061955 [18] (.node 2201976061952 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk22 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot16R014P01HintChunk20 residueSplitUniformBenchRoot16R014P01HintChunk21
private def residueSplitUniformBenchRoot16R014P01HintChunk23 : LaneHints := .node 2201774743559 [4] residueSplitUniformBenchRoot16R014P01HintChunk19 residueSplitUniformBenchRoot16R014P01HintChunk22
private def residueSplitUniformBenchRoot16R014P01HintChunk24 : LaneHints := (.node 2201976102913 [5,24] (.node 2201976086528 [11] (.node 2201976078337 [5,24] (.node 2201976070148 [4] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [24] .empty .empty)) (.node 2201976078343 [28,18] (.node 2201976078340 [4] .empty .empty) .empty)) (.node 2201976094721 [4] (.node 2201976086534 [0] (.node 2201976086531 [23] .empty .empty) .empty) (.node 2201976094727 [0] (.node 2201976094724 [23] .empty .empty) .empty))) (.node 2202110263297 [22,32] (.node 2201976111104 [11] (.node 2201976102919 [4] (.node 2201976102916 [23] .empty .empty) .empty) (.node 2201976111110 [0] (.node 2201976111107 [5,23] .empty .empty) .empty)) (.node 2202110271489 [0] (.node 2202110263303 [5,0] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271495 [3] (.node 2202110271492 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk25 : LaneHints := (.node 2202110312452 [22,31] (.node 2202110296068 [13] (.node 2202110287876 [5,0] (.node 2202110279686 [22,48] (.node 2202110279683 [13] .empty .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [22] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110304256 [3] (.node 2202110296071 [34] .empty .empty) .empty) (.node 2202110312449 [5,0] (.node 2202110304262 [13] .empty .empty) .empty))) (.node 2202110328835 [0] (.node 2202110320644 [3] (.node 2202110320641 [34] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110328832 [3] (.node 2202110320647 [0] .empty .empty) .empty)) (.node 2202177372164 [0] (.node 2202177372161 [4] (.node 2202110328838 [22,48] .empty .empty) .empty) (.node 2202177380355 [4] (.node 2202177380352 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk26 : LaneHints := .node 2202110279680 [3] residueSplitUniformBenchRoot16R014P01HintChunk24 residueSplitUniformBenchRoot16R014P01HintChunk25
private def residueSplitUniformBenchRoot16R014P01HintChunk27 : LaneHints := (.node 2202177421313 [0] (.node 2202177404928 [11] (.node 2202177396737 [24] (.node 2202177388548 [18] (.node 2202177388545 [4] .empty .empty) (.node 2202177388551 [5,0] .empty .empty)) (.node 2202177396743 [0] (.node 2202177396740 [4] .empty .empty) .empty)) (.node 2202177413121 [32] (.node 2202177404934 [5,0] (.node 2202177404931 [4] .empty .empty) .empty) (.node 2202177413127 [5,4] (.node 2202177413124 [0] .empty .empty) .empty))) (.node 2202177437697 [0] (.node 2202177429504 [11] (.node 2202177421319 [4] (.node 2202177421316 [31] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [5,4] .empty .empty) .empty)) (.node 3300615282695 [29] (.node 2202177437703 [5] (.node 2202177437700 [4] .empty .empty) .empty) (.node 3300615282713 [2] (.node 3300615282704 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk28 : LaneHints := (.node 3300615446544 [21] (.node 3300615372816 [19] (.node 3300615356432 [1] (.node 3300615299097 [6] (.node 3300615299088 [20] .empty .empty) (.node 3300615356423 [39] .empty .empty)) (.node 3300615372807 [20] (.node 3300615356441 [2] .empty .empty) .empty)) (.node 3300615430160 [1] (.node 3300615430151 [17] (.node 3300615372825 [6] .empty .empty) .empty) (.node 3300615446535 [19] (.node 3300615430169 [2] .empty .empty) .empty))) (.node 3300816707600 [7] (.node 3300816633872 [1] (.node 3300816633863 [33,10,17] (.node 3300615446553 [6] .empty .empty) .empty) (.node 3300816707591 [19] (.node 3300816633881 [7] .empty .empty) .empty)) (.node 3300816781328 [1] (.node 3300816781319 [7] (.node 3300816707609 [2] .empty .empty) .empty) (.node 3301017960455 [7] (.node 3300816781337 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk29 : LaneHints := .node 3300615299079 [21] residueSplitUniformBenchRoot16R014P01HintChunk27 residueSplitUniformBenchRoot16R014P01HintChunk28
private def residueSplitUniformBenchRoot16R014P01HintChunk30 : LaneHints := .node 2202177380358 [0] residueSplitUniformBenchRoot16R014P01HintChunk26 residueSplitUniformBenchRoot16R014P01HintChunk29
private def residueSplitUniformBenchRoot16R014P01HintChunk31 : LaneHints := .node 2201976061958 [5,0] residueSplitUniformBenchRoot16R014P01HintChunk23 residueSplitUniformBenchRoot16R014P01HintChunk30
private def residueSplitUniformBenchRoot16R014P01HintChunk32 : LaneHints := .node 2201573433344 [11] residueSplitUniformBenchRoot16R014P01HintChunk16 residueSplitUniformBenchRoot16R014P01HintChunk31
private def residueSplitUniformBenchRoot16R014P01HintChunk33 : LaneHints := (.node 3301085028377 [26] (.node 3301018107929 [7] (.node 3301018034201 [2] (.node 3301018034183 [10,20] (.node 3301017960473 [2] .empty .empty) (.node 3301018034192 [7] .empty .empty)) (.node 3301018107920 [1] (.node 3301018107911 [10,21] .empty .empty) .empty)) (.node 3301085020185 [2] (.node 3301085020176 [1] (.node 3301085020167 [10,21] .empty .empty) .empty) (.node 3301085028368 [6] (.node 3301085028359 [27] .empty .empty) .empty))) (.node 3301085102105 [29] (.node 3301085093913 [2] (.node 3301085093904 [1] (.node 3301085093895 [36] .empty .empty) .empty) (.node 3301085102096 [6] (.node 3301085102087 [26] .empty .empty) .empty)) (.node 3301085167641 [2] (.node 3301085167632 [1] (.node 3301085167623 [10,17] .empty .empty) .empty) (.node 3301085175833 [27] (.node 3301085175824 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk34 : LaneHints := (.node 3301219418128 [20] (.node 3301219344400 [46] (.node 3301219287056 [1] (.node 3301219270681 [6] (.node 3301219270672 [19] .empty .empty) (.node 3301219287047 [42] .empty .empty)) (.node 3301219344391 [20] (.node 3301219287065 [2] .empty .empty) .empty)) (.node 3301219360784 [1] (.node 3301219360775 [29] (.node 3301219344409 [6] .empty .empty) .empty) (.node 3301219418119 [19] (.node 3301219360793 [2] .empty .empty) .empty))) (.node 3301420589072 [1] (.node 3301219434512 [1] (.node 3301219434503 [39] (.node 3301219418137 [6] .empty .empty) .empty) (.node 3301420589063 [19] (.node 3301219434521 [2] .empty .empty) .empty)) (.node 3301420662800 [1] (.node 3301420662791 [7] (.node 3301420589081 [7] .empty .empty) .empty) (.node 3301420736519 [33,10,17] (.node 3301420662809 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk35 : LaneHints := .node 3301219270663 [46] residueSplitUniformBenchRoot16R014P01HintChunk33 residueSplitUniformBenchRoot16R014P01HintChunk34
private def residueSplitUniformBenchRoot16R014P01HintChunk36 : LaneHints := (.node 3301688999961 [2] (.node 3301621989401 [2] (.node 3301621915673 [2] (.node 3301621915655 [10,21] (.node 3301420736537 [2] .empty .empty) (.node 3301621915664 [7] .empty .empty)) (.node 3301621989392 [1] (.node 3301621989383 [7] .empty .empty) .empty)) (.node 3301622063129 [7] (.node 3301622063120 [1] (.node 3301622063111 [10,39] .empty .empty) .empty) (.node 3301688999952 [1] (.node 3301688999943 [36] .empty .empty) .empty))) (.node 3301689073689 [2] (.node 3301689065497 [26] (.node 3301689065488 [6] (.node 3301689065479 [27] .empty .empty) .empty) (.node 3301689073680 [1] (.node 3301689073671 [10,17] .empty .empty) .empty)) (.node 3301689139225 [27] (.node 3301689139216 [6] (.node 3301689139207 [49] .empty .empty) .empty) (.node 3301689147408 [1] (.node 3301689147399 [10,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk37 : LaneHints := (.node 3301823332359 [19] (.node 3301823258631 [21] (.node 3301823242247 [17] (.node 3301689212944 [6] (.node 3301689212935 [26] .empty .empty) (.node 3301689212953 [49] .empty .empty)) (.node 3301823242265 [2] (.node 3301823242256 [1] .empty .empty) .empty)) (.node 3301823315975 [42] (.node 3301823258649 [6] (.node 3301823258640 [19] .empty .empty) .empty) (.node 3301823315993 [2] (.node 3301823315984 [1] .empty .empty) .empty))) (.node 3301823406087 [43] (.node 3301823389703 [29] (.node 3301823332377 [6] (.node 3301823332368 [43] .empty .empty) .empty) (.node 3301823389721 [2] (.node 3301823389712 [1] .empty .empty) .empty)) (.node 3302024593415 [7] (.node 3301823406105 [6] (.node 3301823406096 [21] .empty .empty) .empty) (.node 3302024593433 [2] (.node 3302024593424 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk38 : LaneHints := .node 3301689147417 [2] residueSplitUniformBenchRoot16R014P01HintChunk36 residueSplitUniformBenchRoot16R014P01HintChunk37
private def residueSplitUniformBenchRoot16R014P01HintChunk39 : LaneHints := .node 3301420736528 [7] residueSplitUniformBenchRoot16R014P01HintChunk35 residueSplitUniformBenchRoot16R014P01HintChunk38
private def residueSplitUniformBenchRoot16R014P01HintChunk40 : LaneHints := (.node 3302226067472 [1] (.node 3302225920016 [7] (.node 3302024740880 [7] (.node 3302024667161 [7] (.node 3302024667152 [1] .empty .empty) (.node 3302024740871 [33,10,17] .empty .empty)) (.node 3302225920007 [10,17] (.node 3302024740889 [2] .empty .empty) .empty)) (.node 3302225993744 [1] (.node 3302225993735 [10,20] (.node 3302225920025 [2] .empty .empty) .empty) (.node 3302226067463 [7] (.node 3302225993753 [7] .empty .empty) .empty))) (.node 3302292987920 [6] (.node 3302292979728 [1] (.node 3302292979719 [10,21] (.node 3302226067481 [2] .empty .empty) .empty) (.node 3302292987911 [29] (.node 3302292979737 [2] .empty .empty) .empty)) (.node 3302293053456 [1] (.node 3302293053447 [10,20] (.node 3302292987929 [27] .empty .empty) .empty) (.node 3302293061639 [27] (.node 3302293053465 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk41 : LaneHints := (.node 3302427303943 [20] (.node 3302427230215 [19] (.node 3302293127193 [2] (.node 3302293127175 [36] (.node 3302293061657 [26] .empty .empty) (.node 3302293127184 [1] .empty .empty)) (.node 3302293135376 [6] (.node 3302293135367 [26] .empty .empty) .empty)) (.node 3302427246599 [17] (.node 3302427230233 [6] (.node 3302427230224 [21] .empty .empty) .empty) (.node 3302427246617 [2] (.node 3302427246608 [1] .empty .empty) .empty))) (.node 3302427377671 [21] (.node 3302427320327 [39] (.node 3302427303961 [6] (.node 3302427303952 [19] .empty .empty) .empty) (.node 3302427320345 [2] (.node 3302427320336 [1] .empty .empty) .empty)) (.node 3302427394055 [29] (.node 3302427377689 [6] (.node 3302427377680 [20] .empty .empty) .empty) (.node 3302427394073 [2] (.node 3302427394064 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk42 : LaneHints := .node 3302293061648 [6] residueSplitUniformBenchRoot16R014P01HintChunk40 residueSplitUniformBenchRoot16R014P01HintChunk41
private def residueSplitUniformBenchRoot16R014P01HintChunk43 : LaneHints := (.node 3302829948944 [7] (.node 3302628696080 [1] (.node 3302628622352 [7] (.node 3302628548633 [2] (.node 3302628548624 [1] .empty .empty) (.node 3302628622343 [19] .empty .empty)) (.node 3302628696071 [33,10,17] (.node 3302628622361 [2] .empty .empty) .empty)) (.node 3302829875216 [1] (.node 3302829875207 [10,21] (.node 3302628696089 [7] .empty .empty) .empty) (.node 3302829948935 [10,20] (.node 3302829875225 [7] .empty .empty) .empty))) (.node 3302896959504 [1] (.node 3302830022672 [1] (.node 3302830022663 [7] (.node 3302829948953 [2] .empty .empty) .empty) (.node 3302896959495 [10,21] (.node 3302830022681 [2] .empty .empty) .empty)) (.node 3302897025049 [27] (.node 3302897025040 [6] (.node 3302896959513 [2] .empty .empty) .empty) (.node 3302897033232 [1] (.node 3302897033223 [10,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk44 : LaneHints := (.node 3303031218183 [19] (.node 3302897172487 [27] (.node 3302897106951 [36] (.node 3302897098768 [6] (.node 3302897098759 [26] .empty .empty) (.node 3302897098777 [29] .empty .empty)) (.node 3302897106969 [2] (.node 3302897106960 [1] .empty .empty) .empty)) (.node 3303031201799 [39] (.node 3302897172505 [26] (.node 3302897172496 [6] .empty .empty) .empty) (.node 3303031201817 [2] (.node 3303031201808 [1] .empty .empty) .empty))) (.node 3303031291911 [20] (.node 3303031275527 [29] (.node 3303031218201 [6] (.node 3303031218192 [20] .empty .empty) .empty) (.node 3303031275545 [2] (.node 3303031275536 [1] .empty .empty) .empty)) (.node 3303031349255 [42] (.node 3303031291929 [6] (.node 3303031291920 [46] .empty .empty) .empty) (.node 3303031349273 [2] (.node 3303031349264 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk45 : LaneHints := .node 3302897033241 [2] residueSplitUniformBenchRoot16R014P01HintChunk43 residueSplitUniformBenchRoot16R014P01HintChunk44
private def residueSplitUniformBenchRoot16R014P01HintChunk46 : LaneHints := .node 3302628548615 [7] residueSplitUniformBenchRoot16R014P01HintChunk42 residueSplitUniformBenchRoot16R014P01HintChunk45
private def residueSplitUniformBenchRoot16R014P01HintChunk47 : LaneHints := .node 3302024667143 [33,10,17] residueSplitUniformBenchRoot16R014P01HintChunk39 residueSplitUniformBenchRoot16R014P01HintChunk46
private def residueSplitUniformBenchRoot16R014P01HintChunk48 : LaneHints := (.node 3303433879568 [1] (.node 3303232626704 [1] (.node 3303232552976 [7] (.node 3303031365657 [6] (.node 3303031365648 [19] .empty .empty) (.node 3303232552967 [33,10,17] .empty .empty)) (.node 3303232626695 [7] (.node 3303232552985 [2] .empty .empty) .empty)) (.node 3303232700432 [1] (.node 3303232700423 [19] (.node 3303232626713 [2] .empty .empty) .empty) (.node 3303433879559 [10,39] (.node 3303232700441 [7] .empty .empty) .empty))) (.node 3303434027024 [7] (.node 3303433953296 [1] (.node 3303433953287 [7] (.node 3303433879577 [7] .empty .empty) .empty) (.node 3303434027015 [10,21] (.node 3303433953305 [2] .empty .empty) .empty)) (.node 3303500939280 [1] (.node 3303500939271 [36] (.node 3303434027033 [2] .empty .empty) .empty) (.node 3303500947463 [26] (.node 3303500939289 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk49 : LaneHints := (.node 3303501094937 [26] (.node 3303501021209 [27] (.node 3303501013017 [2] (.node 3303501012999 [10,20] (.node 3303500947481 [49] .empty .empty) (.node 3303501013008 [1] .empty .empty)) (.node 3303501021200 [6] (.node 3303501021191 [49] .empty .empty) .empty)) (.node 3303501086745 [2] (.node 3303501086736 [1] (.node 3303501086727 [10,17] .empty .empty) .empty) (.node 3303501094928 [6] (.node 3303501094919 [27] .empty .empty) .empty))) (.node 3303635206169 [2] (.node 3303635189785 [6] (.node 3303635189776 [21] (.node 3303635189767 [43] .empty .empty) .empty) (.node 3303635206160 [1] (.node 3303635206151 [29] .empty .empty) .empty)) (.node 3303635263513 [6] (.node 3303635263504 [43] (.node 3303635263495 [19] .empty .empty) .empty) (.node 3303635279888 [1] (.node 3303635279879 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk50 : LaneHints := .node 3303500947472 [6] residueSplitUniformBenchRoot16R014P01HintChunk48 residueSplitUniformBenchRoot16R014P01HintChunk49
private def residueSplitUniformBenchRoot16R014P01HintChunk51 : LaneHints := (.node 3303836655623 [7] (.node 3303836508167 [33,10,17] (.node 3303635353607 [17] (.node 3303635337232 [19] (.node 3303635337223 [21] .empty .empty) (.node 3303635337241 [6] .empty .empty)) (.node 3303635353625 [2] (.node 3303635353616 [1] .empty .empty) .empty)) (.node 3303836581895 [33,10,17] (.node 3303836508185 [2] (.node 3303836508176 [7] .empty .empty) .empty) (.node 3303836581913 [7] (.node 3303836581904 [1] .empty .empty) .empty))) (.node 3304037908487 [10,20] (.node 3304037834759 [7] (.node 3303836655641 [2] (.node 3303836655632 [1] .empty .empty) .empty) (.node 3304037834777 [2] (.node 3304037834768 [1] .empty .empty) .empty)) (.node 3304037982215 [10,17] (.node 3304037908505 [7] (.node 3304037908496 [1] .empty .empty) .empty) (.node 3304037982233 [2] (.node 3304037982224 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk52 : LaneHints := (.node 3304105066521 [2] (.node 3304104992793 [2] (.node 3304104984592 [6] (.node 3304104919065 [2] (.node 3304104919056 [1] .empty .empty) (.node 3304104984583 [26] .empty .empty)) (.node 3304104992784 [1] (.node 3304104992775 [36] .empty .empty) .empty)) (.node 3304105058329 [26] (.node 3304105058320 [6] (.node 3304105058311 [27] .empty .empty) .empty) (.node 3304105066512 [1] (.node 3304105066503 [10,20] .empty .empty) .empty))) (.node 4400596803645 [8] (.node 3304105132057 [27] (.node 3304105132048 [6] (.node 3304105132039 [29] .empty .empty) .empty) (.node 4400596803618 [12] (.node 4400596803591 [9] .empty .empty) .empty)) (.node 4400597024829 [38] (.node 4400597024802 [9] (.node 4400597024775 [8] .empty .empty) .empty) (.node 4400597245986 [8] (.node 4400597245959 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk53 : LaneHints := .node 3304104919047 [10,21] residueSplitUniformBenchRoot16R014P01HintChunk51 residueSplitUniformBenchRoot16R014P01HintChunk52
private def residueSplitUniformBenchRoot16R014P01HintChunk54 : LaneHints := .node 3303635279897 [2] residueSplitUniformBenchRoot16R014P01HintChunk50 residueSplitUniformBenchRoot16R014P01HintChunk53
private def residueSplitUniformBenchRoot16R014P01HintChunk55 : LaneHints := (.node 4402408873991 [12] (.node 4401805205529 [12] (.node 4401804984345 [8] (.node 4401804763188 [12] (.node 4401804763161 [9] .empty .empty) (.node 4401804763215 [8] .empty .empty)) (.node 4401804984399 [37] (.node 4401804984372 [9] .empty .empty) .empty)) (.node 4402408652807 [9] (.node 4401805205583 [9] (.node 4401805205556 [8] .empty .empty) .empty) (.node 4402408652861 [8] (.node 4402408652834 [12] .empty .empty) .empty))) (.node 4403616612377 [9] (.node 4402409095175 [8] (.node 4402408874045 [9] (.node 4402408874018 [8] .empty .empty) .empty) (.node 4402409095229 [38] (.node 4402409095202 [9] .empty .empty) .empty)) (.node 4403616833561 [12] (.node 4403616612431 [8] (.node 4403616612404 [37] .empty .empty) .empty) (.node 4403616833615 [9] (.node 4403616833588 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk56 : LaneHints := (.node 4405428641844 [8] (.node 4404220903458 [12] (.node 4404220682274 [8] (.node 4403617054799 [12] (.node 4403617054772 [9] .empty .empty) (.node 4404220682247 [12] .empty .empty)) (.node 4404220903431 [9] (.node 4404220682301 [9] .empty .empty) .empty)) (.node 4404221124642 [9] (.node 4404221124615 [8] (.node 4404220903485 [8] .empty .empty) .empty) (.node 4405428641817 [37] (.node 4404221124669 [38] .empty .empty) .empty))) (.node 4405429084212 [9] (.node 4405428863028 [12] (.node 4405428863001 [9] (.node 4405428641871 [9] .empty .empty) .empty) (.node 4405429084185 [8] (.node 4405428863055 [8] .empty .empty) .empty)) (.node 4406032531490 [8] (.node 4406032531463 [12] (.node 4405429084239 [12] .empty .empty) .empty) (.node 4406032752647 [8] (.node 4406032531517 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk57 : LaneHints := .node 4403617054745 [8] residueSplitUniformBenchRoot16R014P01HintChunk55 residueSplitUniformBenchRoot16R014P01HintChunk56
private def residueSplitUniformBenchRoot16R014P01HintChunk58 : LaneHints := (.node 4407240933455 [8] (.node 4407240491087 [9] (.node 4406032973885 [8] (.node 4406032973831 [9] (.node 4406032752701 [38] .empty .empty) (.node 4406032973858 [12] .empty .empty)) (.node 4407240491060 [8] (.node 4407240491033 [12] .empty .empty) .empty)) (.node 4407240712271 [37] (.node 4407240712244 [9] (.node 4407240712217 [8] .empty .empty) .empty) (.node 4407240933428 [12] (.node 4407240933401 [9] .empty .empty) .empty))) (.node 4407844782141 [9] (.node 4407844560957 [38] (.node 4407844560930 [9] (.node 4407844560903 [8] .empty .empty) .empty) (.node 4407844782114 [8] (.node 4407844782087 [12] .empty .empty) .empty)) (.node 4407845003325 [8] (.node 4407845003298 [12] (.node 4407845003271 [9] .empty .empty) .empty) (.node 4409052520500 [9] (.node 4409052520473 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk59 : LaneHints := (.node 4409656852487 [12] (.node 4409656410119 [8] (.node 4409052962841 [9] (.node 4409052741684 [8] (.node 4409052741657 [12] .empty .empty) (.node 4409052741711 [9] .empty .empty)) (.node 4409052962895 [8] (.node 4409052962868 [37] .empty .empty) .empty)) (.node 4409656631303 [9] (.node 4409656410173 [38] (.node 4409656410146 [9] .empty .empty) .empty) (.node 4409656631357 [8] (.node 4409656631330 [12] .empty .empty) .empty))) (.node 4410864590873 [9] (.node 4410864369689 [8] (.node 4409656852541 [9] (.node 4409656852514 [8] .empty .empty) .empty) (.node 4410864369743 [12] (.node 4410864369716 [9] .empty .empty) .empty)) (.node 4410864812057 [37] (.node 4410864590927 [8] (.node 4410864590900 [12] .empty .empty) .empty) (.node 4410864812111 [9] (.node 4410864812084 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R014P01HintChunk60 : LaneHints := .node 4409052520527 [12] residueSplitUniformBenchRoot16R014P01HintChunk58 residueSplitUniformBenchRoot16R014P01HintChunk59
private def residueSplitUniformBenchRoot16R014P01HintChunk61 : LaneHints := .node 4406032752674 [9] residueSplitUniformBenchRoot16R014P01HintChunk57 residueSplitUniformBenchRoot16R014P01HintChunk60
private def residueSplitUniformBenchRoot16R014P01HintChunk62 : LaneHints := .node 4400597246013 [9] residueSplitUniformBenchRoot16R014P01HintChunk54 residueSplitUniformBenchRoot16R014P01HintChunk61
private def residueSplitUniformBenchRoot16R014P01HintChunk63 : LaneHints := .node 3303031365639 [46] residueSplitUniformBenchRoot16R014P01HintChunk47 residueSplitUniformBenchRoot16R014P01HintChunk62
private def residueSplitUniformBenchRoot16R014P01HintChunk64 : LaneHints := .node 3301017960464 [1] residueSplitUniformBenchRoot16R014P01HintChunk32 residueSplitUniformBenchRoot16R014P01HintChunk63
def residueSplitUniformBenchRoot16R014P01Hints : LaneHints := residueSplitUniformBenchRoot16R014P01HintChunk64
theorem residueSplitUniformBenchRoot16R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R014P01Atoms residueSplitUniformBenchRoot16R014P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R014P01Atoms residueSplitUniformBenchRoot16R014P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R014
namespace Tetrahedral.Stage3.Astra16R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R014P01Shot27,residueSplitUniformBenchRoot16R014P01Shot1,residueSplitUniformBenchRoot16R014P01Shot19,residueSplitUniformBenchRoot16R014P01Shot12,residueSplitUniformBenchRoot16R014P01Shot15,residueSplitUniformBenchRoot16R014P01Shot17,residueSplitUniformBenchRoot16R014P02Shot19,residueSplitUniformBenchRoot16R014P01Shot5,residueSplitUniformBenchRoot16R014P01Shot2,residueSplitUniformBenchRoot16R014P02Shot14,residueSplitUniformBenchRoot16R014P01Shot8,residueSplitUniformBenchRoot16R014P01Shot3,residueSplitUniformBenchRoot16R014P01Shot7,residueSplitUniformBenchRoot16R014P01Shot25,residueSplitUniformBenchRoot16R014P01Shot26,residueSplitUniformBenchRoot16R014P01Shot29,residueSplitUniformBenchRoot16R014P01Shot30,residueSplitUniformBenchRoot16R014P01Shot47,residueSplitUniformBenchRoot16R014P01Shot57,residueSplitUniformBenchRoot16R014P01Shot53,residueSplitUniformBenchRoot16R014P01Shot13,residueSplitUniformBenchRoot16R014P02Shot21,residueSplitUniformBenchRoot16R014P02Shot23,residueSplitUniformBenchRoot16R014P02Shot30,residueSplitUniformBenchRoot16R014P02Shot36,residueSplitUniformBenchRoot16R014P02Shot39,residueSplitUniformBenchRoot16R014P01Shot54,residueSplitUniformBenchRoot16R014P02Shot11,residueSplitUniformBenchRoot16R014P01Shot38,residueSplitUniformBenchRoot16R014P01Shot63,residueSplitUniformBenchRoot16R014P01Shot66,residueSplitUniformBenchRoot16R014P02Shot28,residueSplitUniformBenchRoot16R014P02Shot29,residueSplitUniformBenchRoot16R014P01Shot39,residueSplitUniformBenchRoot16R014P01Shot50,residueSplitUniformBenchRoot16R014P01Shot55,residueSplitUniformBenchRoot16R014P01Shot52,residueSplitUniformBenchRoot16R014P01Shot59,residueSplitUniformBenchRoot16R014P01Shot61,residueSplitUniformBenchRoot16R014P01Shot0,residueSplitUniformBenchRoot16R014P01Shot4,residueSplitUniformBenchRoot16R014P01Shot6,residueSplitUniformBenchRoot16R014P01Shot9,residueSplitUniformBenchRoot16R014P01Shot10,residueSplitUniformBenchRoot16R014P01Shot11,residueSplitUniformBenchRoot16R014P01Shot37,residueSplitUniformBenchRoot16R014P02Shot33,residueSplitUniformBenchRoot16R014P01Shot41,residueSplitUniformBenchRoot16R014P01Shot42,residueSplitUniformBenchRoot16R014P01Shot45,residueSplitUniformBenchRoot16R014P01Shot46,residueSplitUniformBenchRoot16R014P01Shot48,residueSplitUniformBenchRoot16R014P01Shot49,residueSplitUniformBenchRoot16R014P01Shot51,residueSplitUniformBenchRoot16R014P01Shot62,residueSplitUniformBenchRoot16R014P02Shot59]
def residueSplitUniformBenchRoot16R014P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R014P02Same : residueSplitUniformBenchRoot16R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R014P02HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [12,13] (.node 2080374784 [39,40,41,42,43,44,47,48,49,50,51,52] (.node 2013265920 [39,40,41,42,43,44,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [20,14] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [12,33] (.node 1101524901890 [20,14] (.node 1101524901889 [12,33] .empty .empty) .empty) (.node 1101524910081 [20,14] .empty .empty))) (.node 1101592010754 [12,13] (.node 1101592002562 [12,14] (.node 1101592002561 [53,36] (.node 1101592002560 [20,13] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] (.node 1101592018944 [12,13] .empty .empty) .empty) (.node 1101659111425 [12,36] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk1 : LaneHints := (.node 1101726228480 [12,33] (.node 1101659127809 [12,14] (.node 1101659119618 [12,14] (.node 1101659119617 [20] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220289 [33] (.node 1101726220288 [12,13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [20,14] .empty .empty))) (.node 1101726236674 [20,14] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [20,14] .empty .empty) .empty) (.node 1101726236673 [12,33] .empty .empty)) (.node 1101793329154 [12,14] (.node 1101793329153 [53,36] (.node 1101793329152 [20,13] .empty .empty) .empty) (.node 1101793337344 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot16R014P02HintChunk0 residueSplitUniformBenchRoot16R014P02HintChunk1
private def residueSplitUniformBenchRoot16R014P02HintChunk3 : LaneHints := (.node 1101860454401 [20] (.node 1101860438018 [14] (.node 1101860438016 [13] (.node 1101793345538 [12,13] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [12,36] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [12,14] (.node 1101860446208 [20] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103638528 [8] (.node 2201103630340 [3,25] (.node 2201103630337 [17,34] (.node 1101860454402 [12,14] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646721 [10] (.node 2201103638534 [10] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646724 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk4 : LaneHints := (.node 2201103679489 [3,25] (.node 2201103663107 [1] (.node 2201103654919 [3,25] (.node 2201103654916 [17,34] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663104 [8] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [10] (.node 2201103663110 [27,9,54] .empty .empty) .empty) (.node 2201103671303 [25] .empty .empty))) (.node 2201103687686 [27,9] (.node 2201103687680 [8] (.node 2201103679495 [17,34] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695879 [28] (.node 2201103695876 [25] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739201 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk5 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot16R014P02HintChunk3 residueSplitUniformBenchRoot16R014P02HintChunk4
private def residueSplitUniformBenchRoot16R014P02HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot16R014P02HintChunk2 residueSplitUniformBenchRoot16R014P02HintChunk5
private def residueSplitUniformBenchRoot16R014P02HintChunk7 : LaneHints := (.node 2201170763783 [26] (.node 2201170755584 [8] (.node 2201170747396 [3,18] (.node 2201170747393 [0] (.node 2201170739207 [18] .empty .empty) .empty) (.node 2201170747399 [2] .empty .empty)) (.node 2201170763777 [2] (.node 2201170755590 [9,2] (.node 2201170755587 [26] .empty .empty) .empty) (.node 2201170763780 [19] .empty .empty))) (.node 2201170780163 [3,26] (.node 2201170771975 [19] (.node 2201170771972 [3,0] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [8] .empty .empty)) (.node 2201170788356 [19] (.node 2201170788353 [18] (.node 2201170780166 [9,2] .empty .empty) .empty) (.node 2201170788359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk8 : LaneHints := (.node 2201304965124 [1] (.node 2201170804742 [3,9] (.node 2201170804736 [8] (.node 2201170796551 [0] (.node 2201170796548 [3,2] .empty .empty) .empty) (.node 2201170804739 [17] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [29] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304981505 [30] (.node 2201304973315 [0] (.node 2201304973312 [8] (.node 2201304965127 [10] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304989697 [37,30] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk9 : LaneHints := .node 2201170796545 [17] residueSplitUniformBenchRoot16R014P02HintChunk7 residueSplitUniformBenchRoot16R014P02HintChunk8
private def residueSplitUniformBenchRoot16R014P02HintChunk10 : LaneHints := (.node 2201305022467 [10] (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [0] (.node 2201304997888 [8] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014279 [10] (.node 2201305014276 [37,29] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022464 [8] .empty .empty))) (.node 2201372073984 [8] (.node 2201372065796 [0] (.node 2201372065793 [18] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372065799 [2] .empty .empty)) (.node 2201372082177 [3,19] (.node 2201372073990 [9,0] (.node 2201372073987 [3,18] .empty .empty) .empty) (.node 2201372082180 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk11 : LaneHints := (.node 2201372114945 [0] (.node 2201372098563 [18] (.node 2201372090375 [0] (.node 2201372090372 [18] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372098560 [8] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [3,19] (.node 2201372098566 [9,0] .empty .empty) .empty) (.node 2201372106759 [17] .empty .empty))) (.node 2201372123142 [3,9] (.node 2201372123136 [8] (.node 2201372114951 [19] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372123139 [17] .empty .empty)) (.node 2201372131335 [17] (.node 2201372131332 [26] (.node 2201372131329 [3,2] .empty .empty) .empty) (.node 2201506283521 [35,30] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk12 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot16R014P02HintChunk10 residueSplitUniformBenchRoot16R014P02HintChunk11
private def residueSplitUniformBenchRoot16R014P02HintChunk13 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot16R014P02HintChunk9 residueSplitUniformBenchRoot16R014P02HintChunk12
private def residueSplitUniformBenchRoot16R014P02HintChunk14 : LaneHints := .node 2201170739204 [2] residueSplitUniformBenchRoot16R014P02HintChunk6 residueSplitUniformBenchRoot16R014P02HintChunk13
private def residueSplitUniformBenchRoot16R014P02HintChunk15 : LaneHints := (.node 2201506316288 [1] (.node 2201506299908 [1] (.node 2201506291715 [0] (.node 2201506291712 [1] (.node 2201506283527 [3,0] .empty .empty) .empty) (.node 2201506299905 [28] (.node 2201506291718 [27,9,38] .empty .empty) .empty)) (.node 2201506308100 [35,29] (.node 2201506308097 [3,0] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty))) (.node 2201506324487 [28] (.node 2201506324481 [1] (.node 2201506316294 [10] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324484 [10] .empty .empty)) (.node 2201506332679 [35] (.node 2201506332676 [3,0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk16 : LaneHints := (.node 2201573408768 [8] (.node 2201573392385 [2] (.node 2201506349060 [10] (.node 2201506349057 [0] (.node 2201506340870 [27,9,38] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [0] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573400583 [3] .empty .empty))) (.node 2201573416967 [2] (.node 2201573416961 [0] (.node 2201573408774 [9,0] (.node 2201573408771 [3,2] .empty .empty) .empty) (.node 2201573416964 [29] .empty .empty)) (.node 2201573425159 [3,2] (.node 2201573425156 [0] (.node 2201573425153 [30] .empty .empty) .empty) (.node 2201573433344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk17 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot16R014P02HintChunk15 residueSplitUniformBenchRoot16R014P02HintChunk16
private def residueSplitUniformBenchRoot16R014P02HintChunk18 : LaneHints := (.node 2201573457926 [9,0] (.node 2201573449729 [2] (.node 2201573441540 [2] (.node 2201573441537 [19] (.node 2201573433350 [3,9] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty)) (.node 2201573457920 [8] (.node 2201573449735 [3,0] (.node 2201573449732 [17] .empty .empty) .empty) (.node 2201573457923 [2] .empty .empty))) (.node 2201707618308 [25] (.node 2201707610119 [1] (.node 2201707610116 [3,25] (.node 2201707610113 [17,34] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [8] (.node 2201707618311 [28] .empty .empty) .empty) (.node 2201707626502 [27,9] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk19 : LaneHints := (.node 2201707659268 [17,34] (.node 2201707642887 [25] (.node 2201707642881 [10] (.node 2201707634695 [17,34] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651078 [27,9,54] (.node 2201707651075 [1] (.node 2201707651072 [8] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201707675648 [8] (.node 2201707667460 [28] (.node 2201707667457 [10] (.node 2201707659271 [3,25] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774718977 [26] (.node 2201707675654 [10] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718980 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk20 : LaneHints := .node 2201707634689 [3,25] residueSplitUniformBenchRoot16R014P02HintChunk18 residueSplitUniformBenchRoot16R014P02HintChunk19
private def residueSplitUniformBenchRoot16R014P02HintChunk21 : LaneHints := .node 2201573433347 [2] residueSplitUniformBenchRoot16R014P02HintChunk17 residueSplitUniformBenchRoot16R014P02HintChunk20
private def residueSplitUniformBenchRoot16R014P02HintChunk22 : LaneHints := (.node 2201774751744 [8] (.node 2201774735364 [3,2] (.node 2201774727174 [3,9] (.node 2201774727171 [17] (.node 2201774727168 [8] .empty .empty) .empty) (.node 2201774735361 [17] .empty .empty)) (.node 2201774743556 [19] (.node 2201774743553 [18] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty))) (.node 2201774759943 [19] (.node 2201774759937 [2] (.node 2201774751750 [9,2] (.node 2201774751747 [3,26] .empty .empty) .empty) (.node 2201774759940 [3,0] .empty .empty)) (.node 2201774768135 [26] (.node 2201774768132 [19] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk23 : LaneHints := (.node 2201908944902 [1] (.node 2201908936705 [1] (.node 2201774784516 [3,18] (.node 2201774784513 [0] (.node 2201774776326 [9,2] .empty .empty) .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201908944896 [8] (.node 2201908936711 [0] (.node 2201908936708 [29] .empty .empty) .empty) (.node 2201908944899 [10] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [10] (.node 2201908953092 [37,29] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [0] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908977665 [37,30] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk24 : LaneHints := .node 2201774776323 [26] residueSplitUniformBenchRoot16R014P02HintChunk22 residueSplitUniformBenchRoot16R014P02HintChunk23
private def residueSplitUniformBenchRoot16R014P02HintChunk25 : LaneHints := (.node 2201909002247 [10] (.node 2201908994048 [8] (.node 2201908985860 [0] (.node 2201908985857 [30] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976053764 [26] (.node 2201976045575 [2] (.node 2201976045572 [0] (.node 2201976045569 [18] .empty .empty) .empty) (.node 2201976053761 [3,2] .empty .empty)) (.node 2201976061955 [17] (.node 2201976061952 [8] (.node 2201976053767 [17] .empty .empty) .empty) (.node 2201976061958 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk26 : LaneHints := (.node 2201976094724 [18] (.node 2201976078343 [17] (.node 2201976078337 [3,19] (.node 2201976070151 [19] (.node 2201976070148 [2] .empty .empty) .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976086534 [9,0] (.node 2201976086531 [18] (.node 2201976086528 [8] .empty .empty) .empty) (.node 2201976094721 [2] .empty .empty))) (.node 2201976111104 [8] (.node 2201976102916 [18] (.node 2201976102913 [3,19] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2202110263297 [35,30] (.node 2201976111110 [9,0] (.node 2201976111107 [3,18] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk27 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot16R014P02HintChunk25 residueSplitUniformBenchRoot16R014P02HintChunk26
private def residueSplitUniformBenchRoot16R014P02HintChunk28 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot16R014P02HintChunk24 residueSplitUniformBenchRoot16R014P02HintChunk27
private def residueSplitUniformBenchRoot16R014P02HintChunk29 : LaneHints := .node 2201774718983 [18] residueSplitUniformBenchRoot16R014P02HintChunk21 residueSplitUniformBenchRoot16R014P02HintChunk28
private def residueSplitUniformBenchRoot16R014P02HintChunk30 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot16R014P02HintChunk14 residueSplitUniformBenchRoot16R014P02HintChunk29
private def residueSplitUniformBenchRoot16R014P02HintChunk31 : LaneHints := (.node 2202110296068 [10] (.node 2202110279686 [27,9,38] (.node 2202110271495 [1] (.node 2202110271492 [10] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279683 [10] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110287879 [35] (.node 2202110287876 [3,0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110312449 [3,0] (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [28] .empty .empty) .empty) (.node 2202110304262 [10] .empty .empty)) (.node 2202110320641 [28] (.node 2202110312455 [1] (.node 2202110312452 [35,29] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk32 : LaneHints := (.node 2202177388548 [17] (.node 2202177372164 [0] (.node 2202110328838 [27,9,38] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372161 [2] .empty .empty)) (.node 2202177380358 [9,0] (.node 2202177380355 [2] (.node 2202177380352 [8] .empty .empty) .empty) (.node 2202177388545 [2] .empty .empty))) (.node 2202177404928 [8] (.node 2202177396740 [2] (.node 2202177396737 [19] (.node 2202177388551 [3,0] .empty .empty) .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177413121 [30] (.node 2202177404934 [3,9] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk33 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot16R014P02HintChunk31 residueSplitUniformBenchRoot16R014P02HintChunk32
private def residueSplitUniformBenchRoot16R014P02HintChunk34 : LaneHints := (.node 3300615315462 [16] (.node 2202177429507 [3,2] (.node 2202177421319 [2] (.node 2202177421316 [29] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429504 [8] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [0] (.node 2202177429510 [9,0] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty))) (.node 3300615389208 [32] (.node 3300615389190 [16] (.node 3300615315480 [31] (.node 3300615315471 [15] .empty .empty) .empty) (.node 3300615389199 [15] .empty .empty)) (.node 3300615462936 [55] (.node 3300615462927 [15] (.node 3300615462918 [16] .empty .empty) .empty) (.node 3300816633863 [6,23] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk35 : LaneHints := (.node 3301017960473 [5] (.node 3300816781319 [7] (.node 3300816707600 [7] (.node 3300816707591 [6,23] (.node 3300816633881 [7] .empty .empty) .empty) (.node 3300816707609 [5] .empty .empty)) (.node 3301017960455 [7] (.node 3300816781337 [5] (.node 3300816781328 [4] .empty .empty) .empty) (.node 3301017960464 [4] .empty .empty))) (.node 3301018107920 [4] (.node 3301018034201 [5] (.node 3301018034192 [7] (.node 3301018034183 [6] .empty .empty) .empty) (.node 3301018107911 [6] .empty .empty)) (.node 3301085020176 [4] (.node 3301085020167 [6] (.node 3301018107929 [7] .empty .empty) .empty) (.node 3301085020185 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk36 : LaneHints := .node 3300816633872 [4] residueSplitUniformBenchRoot16R014P02HintChunk34 residueSplitUniformBenchRoot16R014P02HintChunk35
private def residueSplitUniformBenchRoot16R014P02HintChunk37 : LaneHints := .node 2202177413127 [3,2] residueSplitUniformBenchRoot16R014P02HintChunk33 residueSplitUniformBenchRoot16R014P02HintChunk36
private def residueSplitUniformBenchRoot16R014P02HintChunk38 : LaneHints := (.node 3301085167632 [4] (.node 3301085093913 [5] (.node 3301085093895 [6] (.node 3301085028377 [22] (.node 3301085028368 [11] .empty .empty) .empty) (.node 3301085093904 [4] .empty .empty)) (.node 3301085102105 [24] (.node 3301085102096 [11] (.node 3301085102087 [22] .empty .empty) .empty) (.node 3301085167623 [6] .empty .empty))) (.node 3301219254278 [16] (.node 3301085175824 [11] (.node 3301085175815 [24] (.node 3301085167641 [5] .empty .empty) .empty) (.node 3301085175833 [21] .empty .empty)) (.node 3301219328006 [16] (.node 3301219254296 [31] (.node 3301219254287 [15] .empty .empty) .empty) (.node 3301219328015 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk39 : LaneHints := (.node 3301420736519 [6,23] (.node 3301420589072 [4] (.node 3301219401752 [32] (.node 3301219401743 [15] (.node 3301219401734 [16] .empty .empty) .empty) (.node 3301420589063 [6,23] .empty .empty)) (.node 3301420662800 [4] (.node 3301420662791 [7] (.node 3301420589081 [7] .empty .empty) .empty) (.node 3301420662809 [5] .empty .empty))) (.node 3301621915673 [5] (.node 3301621915655 [6] (.node 3301420736537 [5] (.node 3301420736528 [7] .empty .empty) .empty) (.node 3301621915664 [7] .empty .empty)) (.node 3301621989401 [5] (.node 3301621989392 [4] (.node 3301621989383 [7] .empty .empty) .empty) (.node 3301622063111 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk40 : LaneHints := .node 3301219328024 [46] residueSplitUniformBenchRoot16R014P02HintChunk38 residueSplitUniformBenchRoot16R014P02HintChunk39
private def residueSplitUniformBenchRoot16R014P02HintChunk41 : LaneHints := (.node 3301689073689 [5] (.node 3301689065479 [21] (.node 3301688999952 [4] (.node 3301688999943 [6] (.node 3301622063129 [7] .empty .empty) .empty) (.node 3301688999961 [5] .empty .empty)) (.node 3301689073671 [6] (.node 3301689065497 [22] (.node 3301689065488 [11] .empty .empty) .empty) (.node 3301689073680 [4] .empty .empty))) (.node 3301689147408 [4] (.node 3301689139225 [21] (.node 3301689139216 [11] (.node 3301689139207 [24] .empty .empty) .empty) (.node 3301689147399 [6] .empty .empty)) (.node 3301689212944 [11] (.node 3301689212935 [22] (.node 3301689147417 [5] .empty .empty) .empty) (.node 3301689212953 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk42 : LaneHints := (.node 3302024593424 [4] (.node 3301823348760 [31] (.node 3301823348742 [16] (.node 3301823275032 [45] (.node 3301823275023 [15] .empty .empty) .empty) (.node 3301823348751 [15] .empty .empty)) (.node 3301823422488 [32] (.node 3301823422479 [15] (.node 3301823422470 [16] .empty .empty) .empty) (.node 3302024593415 [7] .empty .empty))) (.node 3302024740871 [6,23] (.node 3302024667152 [4] (.node 3302024667143 [6,23] (.node 3302024593433 [5] .empty .empty) .empty) (.node 3302024667161 [7] .empty .empty)) (.node 3302225920007 [6] (.node 3302024740889 [5] (.node 3302024740880 [7] .empty .empty) .empty) (.node 3302225920016 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk43 : LaneHints := .node 3301823275014 [16] residueSplitUniformBenchRoot16R014P02HintChunk41 residueSplitUniformBenchRoot16R014P02HintChunk42
private def residueSplitUniformBenchRoot16R014P02HintChunk44 : LaneHints := .node 3301622063120 [4] residueSplitUniformBenchRoot16R014P02HintChunk40 residueSplitUniformBenchRoot16R014P02HintChunk43
private def residueSplitUniformBenchRoot16R014P02HintChunk45 : LaneHints := .node 3301085028359 [21] residueSplitUniformBenchRoot16R014P02HintChunk37 residueSplitUniformBenchRoot16R014P02HintChunk44
private def residueSplitUniformBenchRoot16R014P02HintChunk46 : LaneHints := (.node 3302292987911 [24] (.node 3302226067472 [4] (.node 3302225993753 [7] (.node 3302225993744 [4] (.node 3302225993735 [6] .empty .empty) .empty) (.node 3302226067463 [7] .empty .empty)) (.node 3302292979728 [4] (.node 3302292979719 [6] (.node 3302226067481 [5] .empty .empty) .empty) (.node 3302292979737 [5] .empty .empty))) (.node 3302293053465 [5] (.node 3302293053447 [6] (.node 3302292987929 [21] (.node 3302292987920 [11] .empty .empty) .empty) (.node 3302293053456 [4] .empty .empty)) (.node 3302293061657 [22] (.node 3302293061648 [11] (.node 3302293061639 [21] .empty .empty) .empty) (.node 3302293127175 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk47 : LaneHints := (.node 3302427287576 [32] (.node 3302427213830 [16] (.node 3302293135376 [11] (.node 3302293135367 [22] (.node 3302293127193 [5] .empty .empty) .empty) (.node 3302293135385 [24] .empty .empty)) (.node 3302427287558 [16] (.node 3302427213848 [55] (.node 3302427213839 [15] .empty .empty) .empty) (.node 3302427287567 [15] .empty .empty))) (.node 3302628548624 [4] (.node 3302427361304 [31] (.node 3302427361295 [15] (.node 3302427361286 [16] .empty .empty) .empty) (.node 3302628548615 [7] .empty .empty)) (.node 3302628622352 [7] (.node 3302628622343 [6,23] (.node 3302628548633 [5] .empty .empty) .empty) (.node 3302628622361 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk48 : LaneHints := .node 3302293127184 [4] residueSplitUniformBenchRoot16R014P02HintChunk46 residueSplitUniformBenchRoot16R014P02HintChunk47
private def residueSplitUniformBenchRoot16R014P02HintChunk49 : LaneHints := (.node 3302830022672 [4] (.node 3302829875225 [7] (.node 3302829875207 [6] (.node 3302628696089 [7] (.node 3302628696080 [4] .empty .empty) .empty) (.node 3302829875216 [4] .empty .empty)) (.node 3302829948953 [5] (.node 3302829948944 [7] (.node 3302829948935 [6] .empty .empty) .empty) (.node 3302830022663 [7] .empty .empty))) (.node 3302897025031 [24] (.node 3302896959504 [4] (.node 3302896959495 [6] (.node 3302830022681 [5] .empty .empty) .empty) (.node 3302896959513 [5] .empty .empty)) (.node 3302897033223 [6] (.node 3302897025049 [21] (.node 3302897025040 [11] .empty .empty) .empty) (.node 3302897033232 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk50 : LaneHints := (.node 3303031234566 [16] (.node 3302897106960 [4] (.node 3302897098777 [24] (.node 3302897098768 [11] (.node 3302897098759 [22] .empty .empty) .empty) (.node 3302897106951 [6] .empty .empty)) (.node 3302897172496 [11] (.node 3302897172487 [21] (.node 3302897106969 [5] .empty .empty) .empty) (.node 3302897172505 [22] .empty .empty))) (.node 3303031308312 [46] (.node 3303031308294 [16] (.node 3303031234584 [32] (.node 3303031234575 [15] .empty .empty) .empty) (.node 3303031308303 [15] .empty .empty)) (.node 3303031382040 [31] (.node 3303031382031 [15] (.node 3303031382022 [16] .empty .empty) .empty) (.node 3303232552967 [6,23] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk51 : LaneHints := .node 3302897033241 [5] residueSplitUniformBenchRoot16R014P02HintChunk49 residueSplitUniformBenchRoot16R014P02HintChunk50
private def residueSplitUniformBenchRoot16R014P02HintChunk52 : LaneHints := .node 3302628696071 [6,23] residueSplitUniformBenchRoot16R014P02HintChunk48 residueSplitUniformBenchRoot16R014P02HintChunk51
private def residueSplitUniformBenchRoot16R014P02HintChunk53 : LaneHints := (.node 3303433879577 [7] (.node 3303232700423 [6,23] (.node 3303232626704 [4] (.node 3303232626695 [7] (.node 3303232552985 [5] .empty .empty) .empty) (.node 3303232626713 [5] .empty .empty)) (.node 3303433879559 [6] (.node 3303232700441 [7] (.node 3303232700432 [4] .empty .empty) .empty) (.node 3303433879568 [4] .empty .empty))) (.node 3303434027024 [7] (.node 3303433953305 [5] (.node 3303433953296 [4] (.node 3303433953287 [7] .empty .empty) .empty) (.node 3303434027015 [6] .empty .empty)) (.node 3303500939280 [4] (.node 3303500939271 [6] (.node 3303434027033 [5] .empty .empty) .empty) (.node 3303500939289 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk54 : LaneHints := (.node 3303501086736 [4] (.node 3303501013017 [5] (.node 3303501012999 [6] (.node 3303500947481 [24] (.node 3303500947472 [11] .empty .empty) .empty) (.node 3303501013008 [4] .empty .empty)) (.node 3303501021209 [21] (.node 3303501021200 [11] (.node 3303501021191 [24] .empty .empty) .empty) (.node 3303501086727 [6] .empty .empty))) (.node 3303635173382 [16] (.node 3303501094928 [11] (.node 3303501094919 [21] (.node 3303501086745 [5] .empty .empty) .empty) (.node 3303501094937 [22] .empty .empty)) (.node 3303635247110 [16] (.node 3303635173400 [32] (.node 3303635173391 [15] .empty .empty) .empty) (.node 3303635247119 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk55 : LaneHints := .node 3303500947463 [22] residueSplitUniformBenchRoot16R014P02HintChunk53 residueSplitUniformBenchRoot16R014P02HintChunk54
private def residueSplitUniformBenchRoot16R014P02HintChunk56 : LaneHints := (.node 3303836655623 [7] (.node 3303836508176 [7] (.node 3303635320856 [45] (.node 3303635320847 [15] (.node 3303635320838 [16] .empty .empty) .empty) (.node 3303836508167 [6,23] .empty .empty)) (.node 3303836581904 [4] (.node 3303836581895 [6,23] (.node 3303836508185 [5] .empty .empty) .empty) (.node 3303836581913 [7] .empty .empty))) (.node 3304037834777 [5] (.node 3304037834759 [7] (.node 3303836655641 [5] (.node 3303836655632 [4] .empty .empty) .empty) (.node 3304037834768 [4] .empty .empty)) (.node 3304037908505 [7] (.node 3304037908496 [4] (.node 3304037908487 [6] .empty .empty) .empty) (.node 3304037982215 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk57 : LaneHints := (.node 3304104992793 [5] (.node 3304104984583 [22] (.node 3304104919056 [4] (.node 3304104919047 [6] (.node 3304037982233 [5] .empty .empty) .empty) (.node 3304104919065 [5] .empty .empty)) (.node 3304104992775 [6] (.node 3304104984601 [24] (.node 3304104984592 [11] .empty .empty) .empty) (.node 3304104992784 [4] .empty .empty))) (.node 3304105066512 [4] (.node 3304105058329 [22] (.node 3304105058320 [11] (.node 3304105058311 [21] .empty .empty) .empty) (.node 3304105066503 [6] .empty .empty)) (.node 3304105132048 [11] (.node 3304105132039 [24] (.node 3304105066521 [5] .empty .empty) .empty) (.node 3304105132057 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P02HintChunk58 : LaneHints := .node 3304037982224 [7] residueSplitUniformBenchRoot16R014P02HintChunk56 residueSplitUniformBenchRoot16R014P02HintChunk57
private def residueSplitUniformBenchRoot16R014P02HintChunk59 : LaneHints := .node 3303635247128 [31] residueSplitUniformBenchRoot16R014P02HintChunk55 residueSplitUniformBenchRoot16R014P02HintChunk58
private def residueSplitUniformBenchRoot16R014P02HintChunk60 : LaneHints := .node 3303232552976 [7] residueSplitUniformBenchRoot16R014P02HintChunk52 residueSplitUniformBenchRoot16R014P02HintChunk59
private def residueSplitUniformBenchRoot16R014P02HintChunk61 : LaneHints := .node 3302225920025 [5] residueSplitUniformBenchRoot16R014P02HintChunk45 residueSplitUniformBenchRoot16R014P02HintChunk60
private def residueSplitUniformBenchRoot16R014P02HintChunk62 : LaneHints := .node 2202110263303 [3,0] residueSplitUniformBenchRoot16R014P02HintChunk30 residueSplitUniformBenchRoot16R014P02HintChunk61
def residueSplitUniformBenchRoot16R014P02Hints : LaneHints := residueSplitUniformBenchRoot16R014P02HintChunk62
theorem residueSplitUniformBenchRoot16R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R014P02Atoms residueSplitUniformBenchRoot16R014P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R014P02Atoms residueSplitUniformBenchRoot16R014P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R014
namespace Tetrahedral.Stage3.Astra16R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R014P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot16R014P03Shot0]
def residueSplitUniformBenchRoot16R014P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot16R014P03Same : residueSplitUniformBenchRoot16R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R014P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R014P03Hints : LaneHints := residueSplitUniformBenchRoot16R014P03HintChunk0
theorem residueSplitUniformBenchRoot16R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R014P03Atoms residueSplitUniformBenchRoot16R014P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R014P03Atoms residueSplitUniformBenchRoot16R014P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R014
namespace Tetrahedral.Stage3.Astra16R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R014P01Shot27,residueSplitUniformBenchRoot16R014P01Shot1,residueSplitUniformBenchRoot16R014P01Shot3,residueSplitUniformBenchRoot16R014P01Shot19,residueSplitUniformBenchRoot16R014P01Shot12,residueSplitUniformBenchRoot16R014P04Shot12,residueSplitUniformBenchRoot16R014P04Shot16,residueSplitUniformBenchRoot16R014P01Shot2,residueSplitUniformBenchRoot16R014P04Shot22,residueSplitUniformBenchRoot16R014P01Shot15,residueSplitUniformBenchRoot16R014P04Shot47,residueSplitUniformBenchRoot16R014P01Shot17,residueSplitUniformBenchRoot16R014P04Shot20,residueSplitUniformBenchRoot16R014P01Shot5,residueSplitUniformBenchRoot16R014P01Shot13,residueSplitUniformBenchRoot16R014P01Shot23,residueSplitUniformBenchRoot16R014P01Shot25,residueSplitUniformBenchRoot16R014P01Shot26,residueSplitUniformBenchRoot16R014P01Shot44,residueSplitUniformBenchRoot16R014P01Shot14,residueSplitUniformBenchRoot16R014P04Shot14,residueSplitUniformBenchRoot16R014P01Shot16,residueSplitUniformBenchRoot16R014P04Shot36,residueSplitUniformBenchRoot16R014P01Shot53,residueSplitUniformBenchRoot16R014P01Shot57,residueSplitUniformBenchRoot16R014P01Shot33,residueSplitUniformBenchRoot16R014P01Shot34,residueSplitUniformBenchRoot16R014P01Shot22,residueSplitUniformBenchRoot16R014P01Shot43,residueSplitUniformBenchRoot16R014P01Shot54,residueSplitUniformBenchRoot16R014P01Shot60,residueSplitUniformBenchRoot16R014P01Shot66,residueSplitUniformBenchRoot16R014P04Shot18,residueSplitUniformBenchRoot16R014P01Shot37,residueSplitUniformBenchRoot16R014P01Shot39,residueSplitUniformBenchRoot16R014P04Shot39,residueSplitUniformBenchRoot16R014P04Shot51,residueSplitUniformBenchRoot16R014P04Shot54,residueSplitUniformBenchRoot16R014P01Shot63,residueSplitUniformBenchRoot16R014P04Shot26,residueSplitUniformBenchRoot16R014P01Shot29,residueSplitUniformBenchRoot16R014P01Shot30,residueSplitUniformBenchRoot16R014P04Shot40,residueSplitUniformBenchRoot16R014P01Shot52,residueSplitUniformBenchRoot16R014P01Shot61,residueSplitUniformBenchRoot16R014P01Shot0,residueSplitUniformBenchRoot16R014P01Shot4,residueSplitUniformBenchRoot16R014P01Shot6,residueSplitUniformBenchRoot16R014P01Shot9,residueSplitUniformBenchRoot16R014P01Shot10,residueSplitUniformBenchRoot16R014P01Shot11,residueSplitUniformBenchRoot16R014P04Shot23,residueSplitUniformBenchRoot16R014P01Shot41,residueSplitUniformBenchRoot16R014P01Shot42,residueSplitUniformBenchRoot16R014P01Shot45,residueSplitUniformBenchRoot16R014P01Shot46,residueSplitUniformBenchRoot16R014P01Shot48,residueSplitUniformBenchRoot16R014P01Shot49,residueSplitUniformBenchRoot16R014P01Shot51,residueSplitUniformBenchRoot16R014P04Shot55,residueSplitUniformBenchRoot16R014P04Shot56,residueSplitUniformBenchRoot16R014P04Shot57,residueSplitUniformBenchRoot16R014P04Shot62,residueSplitUniformBenchRoot16R014P04Shot68]
def residueSplitUniformBenchRoot16R014P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-21),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),73,7,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,3,128,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R014P04Same : residueSplitUniformBenchRoot16R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R014P04HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [45,46,47,48,49,50,52,53,54,55,56,57] (.node 2013265920 [45,46,47,48,49,50,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [14,17] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910080 [34] (.node 1101524901890 [14,17] (.node 1101524901889 [34] .empty .empty) .empty) (.node 1101524910081 [14,17] .empty .empty))) (.node 1101592018944 [14,16] (.node 1101592002562 [17] (.node 1101592002561 [58,43] (.node 1101592002560 [14,16] .empty .empty) .empty) (.node 1101592010754 [14,16] (.node 1101592010753 [17] .empty .empty) .empty)) (.node 1101659111425 [14,43] (.node 1101659111424 [16] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk1 : LaneHints := (.node 1101726228482 [16] (.node 1101726220288 [16] (.node 1101659127808 [14] (.node 1101659119618 [17] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [17] .empty .empty) .empty)) (.node 1101726228480 [34] (.node 1101726220290 [14,17] (.node 1101726220289 [34] .empty .empty) .empty) (.node 1101726228481 [14,17] .empty .empty))) (.node 1101793329154 [17] (.node 1101726236674 [14,17] (.node 1101726236673 [34] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329153 [58,43] (.node 1101793329152 [14,16] .empty .empty) .empty)) (.node 1101793345537 [17] (.node 1101793337346 [17] (.node 1101793337344 [14,16] .empty .empty) .empty) (.node 1101793345538 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot16R014P04HintChunk0 residueSplitUniformBenchRoot16R014P04HintChunk1
private def residueSplitUniformBenchRoot16R014P04HintChunk3 : LaneHints := (.node 2201103630343 [1] (.node 1101860454400 [16] (.node 1101860446208 [14] (.node 1101860438018 [17] (.node 1101860438017 [14,43] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [17] .empty .empty) .empty)) (.node 2201103630337 [10] (.node 1101860454402 [17] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201103630340 [4,35,38] .empty .empty))) (.node 2201103646727 [1] (.node 2201103638534 [12] (.node 2201103638531 [1] (.node 2201103638528 [7] .empty .empty) .empty) (.node 2201103646724 [30] (.node 2201103646721 [12] .empty .empty) .empty)) (.node 2201103654919 [4,35] (.node 2201103654916 [10] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk4 : LaneHints := (.node 2201103695876 [28,18,30] (.node 2201103679495 [10] (.node 2201103671303 [28,18] (.node 2201103671300 [1] (.node 2201103671297 [12] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [4,35,31] .empty .empty) .empty)) (.node 2201103687686 [30] (.node 2201103687683 [1] (.node 2201103687680 [7] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170747399 [3] (.node 2201170739207 [10] (.node 2201170739204 [3] (.node 2201170739201 [29] .empty .empty) .empty) (.node 2201170747396 [4,24] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170755590 [3] (.node 2201170755587 [22] (.node 2201170755584 [7] .empty .empty) .empty) (.node 2201170763777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk5 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot16R014P04HintChunk3 residueSplitUniformBenchRoot16R014P04HintChunk4
private def residueSplitUniformBenchRoot16R014P04HintChunk6 : LaneHints := .node 1101860438016 [16] residueSplitUniformBenchRoot16R014P04HintChunk2 residueSplitUniformBenchRoot16R014P04HintChunk5
private def residueSplitUniformBenchRoot16R014P04HintChunk7 : LaneHints := (.node 2201170796545 [18,24] (.node 2201170780163 [4,22] (.node 2201170771972 [4,0] (.node 2201170771969 [3] (.node 2201170763783 [29] .empty .empty) .empty) (.node 2201170780160 [7] (.node 2201170771975 [18,23] .empty .empty) .empty)) (.node 2201170788356 [23] (.node 2201170788353 [10] (.node 2201170780166 [3] .empty .empty) .empty) (.node 2201170788359 [3] .empty .empty))) (.node 2201304956929 [1] (.node 2201170804736 [7] (.node 2201170796551 [0] (.node 2201170796548 [4,3] .empty .empty) .empty) (.node 2201170804742 [4,3] (.node 2201170804739 [22] .empty .empty) .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [37,38] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk8 : LaneHints := (.node 2201304997891 [0] (.node 2201304981511 [1] (.node 2201304973318 [1] (.node 2201304973315 [0] (.node 2201304973312 [7] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [37,31] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [0] (.node 2201304989697 [31] .empty .empty) .empty) (.node 2201304997888 [7] .empty .empty))) (.node 2201305014276 [38] (.node 2201305006084 [1] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [37] .empty .empty) .empty)) (.node 2201305022467 [12] (.node 2201305022464 [7] (.node 2201305014279 [12] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk9 : LaneHints := .node 2201304965127 [12] residueSplitUniformBenchRoot16R014P04HintChunk7 residueSplitUniformBenchRoot16R014P04HintChunk8
private def residueSplitUniformBenchRoot16R014P04HintChunk10 : LaneHints := (.node 2201372090375 [0] (.node 2201372082177 [4,23] (.node 2201372073984 [7] (.node 2201372065799 [3] (.node 2201372065796 [0] .empty .empty) .empty) (.node 2201372073990 [0] (.node 2201372073987 [4,22] .empty .empty) .empty)) (.node 2201372090369 [3] (.node 2201372082183 [3] (.node 2201372082180 [24] .empty .empty) .empty) (.node 2201372090372 [24] .empty .empty))) (.node 2201372106759 [18,29] (.node 2201372098566 [0] (.node 2201372098563 [22] (.node 2201372098560 [7] .empty .empty) .empty) (.node 2201372106756 [3] (.node 2201372106753 [4,23] .empty .empty) .empty)) (.node 2201372114951 [23] (.node 2201372114948 [3] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201372123136 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk11 : LaneHints := (.node 2201506299905 [28,18,30] (.node 2201506283524 [1] (.node 2201372131332 [18,29] (.node 2201372131329 [4,3] (.node 2201372123142 [4,0] .empty .empty) .empty) (.node 2201506283521 [10] (.node 2201372131335 [24] .empty .empty) .empty)) (.node 2201506291715 [0] (.node 2201506291712 [1] (.node 2201506283527 [4,0] .empty .empty) .empty) (.node 2201506291718 [44] .empty .empty))) (.node 2201506308103 [1] (.node 2201506308097 [4,0] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308100 [10] .empty .empty)) (.node 2201506316294 [12] (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk12 : LaneHints := .node 2201372123139 [22] residueSplitUniformBenchRoot16R014P04HintChunk10 residueSplitUniformBenchRoot16R014P04HintChunk11
private def residueSplitUniformBenchRoot16R014P04HintChunk13 : LaneHints := .node 2201372065793 [24] residueSplitUniformBenchRoot16R014P04HintChunk9 residueSplitUniformBenchRoot16R014P04HintChunk12
private def residueSplitUniformBenchRoot16R014P04HintChunk14 : LaneHints := .node 2201170763780 [10] residueSplitUniformBenchRoot16R014P04HintChunk6 residueSplitUniformBenchRoot16R014P04HintChunk13
private def residueSplitUniformBenchRoot16R014P04HintChunk15 : LaneHints := (.node 2201573392385 [3] (.node 2201506340867 [12] (.node 2201506332676 [4,0] (.node 2201506332673 [1] (.node 2201506324487 [28,18,63] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332679 [10] .empty .empty) .empty)) (.node 2201506349060 [12] (.node 2201506349057 [0] (.node 2201506340870 [44] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty))) (.node 2201573408768 [7] (.node 2201573400577 [0] (.node 2201573392391 [10] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573400583 [4] (.node 2201573400580 [3] .empty .empty) .empty)) (.node 2201573416961 [0] (.node 2201573408774 [0] (.node 2201573408771 [4,3] .empty .empty) .empty) (.node 2201573416964 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk16 : LaneHints := (.node 2201573449732 [23] (.node 2201573433350 [4,0] (.node 2201573425159 [4,3] (.node 2201573425156 [0] (.node 2201573425153 [31] .empty .empty) .empty) (.node 2201573433347 [3] (.node 2201573433344 [7] .empty .empty) .empty)) (.node 2201573441543 [0] (.node 2201573441540 [3] (.node 2201573441537 [10] .empty .empty) .empty) (.node 2201573449729 [3] .empty .empty))) (.node 2201707610116 [4,35,38] (.node 2201573457923 [3] (.node 2201573457920 [7] (.node 2201573449735 [4,0] .empty .empty) .empty) (.node 2201707610113 [10] (.node 2201573457926 [0] .empty .empty) .empty)) (.node 2201707618308 [28,18,30] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707626496 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk17 : LaneHints := .node 2201573416967 [3] residueSplitUniformBenchRoot16R014P04HintChunk15 residueSplitUniformBenchRoot16R014P04HintChunk16
private def residueSplitUniformBenchRoot16R014P04HintChunk18 : LaneHints := (.node 2201707659268 [10] (.node 2201707642884 [1] (.node 2201707634692 [1] (.node 2201707634689 [4,35,31] (.node 2201707626502 [30] .empty .empty) .empty) (.node 2201707642881 [12] (.node 2201707634695 [10] .empty .empty) .empty)) (.node 2201707651075 [1] (.node 2201707651072 [7] (.node 2201707642887 [28,18] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667460 [30] (.node 2201707667457 [12] (.node 2201707659271 [4,35] .empty .empty) .empty) (.node 2201707675648 [7] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201774718980 [3] (.node 2201774718977 [29] (.node 2201707675654 [12] .empty .empty) .empty) (.node 2201774718983 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk19 : LaneHints := (.node 2201774751750 [3] (.node 2201774743553 [10] (.node 2201774735361 [18,24] (.node 2201774727174 [4,3] (.node 2201774727171 [22] .empty .empty) .empty) (.node 2201774735367 [0] (.node 2201774735364 [4,3] .empty .empty) .empty)) (.node 2201774751744 [7] (.node 2201774743559 [3] (.node 2201774743556 [23] .empty .empty) .empty) (.node 2201774751747 [4,22] .empty .empty))) (.node 2201774768132 [10] (.node 2201774759943 [18,23] (.node 2201774759940 [4,0] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774768129 [3] .empty .empty)) (.node 2201774776323 [22] (.node 2201774776320 [7] (.node 2201774768135 [29] .empty .empty) .empty) (.node 2201774776326 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk20 : LaneHints := .node 2201774727168 [7] residueSplitUniformBenchRoot16R014P04HintChunk18 residueSplitUniformBenchRoot16R014P04HintChunk19
private def residueSplitUniformBenchRoot16R014P04HintChunk21 : LaneHints := .node 2201707626499 [1] residueSplitUniformBenchRoot16R014P04HintChunk17 residueSplitUniformBenchRoot16R014P04HintChunk20
private def residueSplitUniformBenchRoot16R014P04HintChunk22 : LaneHints := (.node 2201908953095 [12] (.node 2201908944896 [7] (.node 2201908936705 [1] (.node 2201774784519 [3] (.node 2201774784516 [4,24] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [37,38] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [12] .empty .empty) .empty) (.node 2201908953092 [38] .empty .empty))) (.node 2201908969478 [1] (.node 2201908961287 [37] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969475 [0] (.node 2201908969472 [7] .empty .empty) .empty)) (.node 2201908977671 [1] (.node 2201908977668 [0] (.node 2201908977665 [31] .empty .empty) .empty) (.node 2201908985857 [37,31] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk23 : LaneHints := (.node 2201976053761 [4,3] (.node 2201909002244 [1] (.node 2201908994051 [0] (.node 2201908994048 [7] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) .empty)) (.node 2201976045572 [0] (.node 2201976045569 [24] (.node 2201909002247 [12] .empty .empty) .empty) (.node 2201976045575 [3] .empty .empty))) (.node 2201976070145 [0] (.node 2201976061952 [7] (.node 2201976053767 [24] (.node 2201976053764 [18,29] .empty .empty) .empty) (.node 2201976061958 [4,0] (.node 2201976061955 [22] .empty .empty) .empty)) (.node 2201976078337 [4,23] (.node 2201976070151 [23] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976078340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk24 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot16R014P04HintChunk22 residueSplitUniformBenchRoot16R014P04HintChunk23
private def residueSplitUniformBenchRoot16R014P04HintChunk25 : LaneHints := (.node 2201976111107 [4,22] (.node 2201976094727 [0] (.node 2201976086534 [0] (.node 2201976086531 [22] (.node 2201976086528 [7] .empty .empty) .empty) (.node 2201976094724 [24] (.node 2201976094721 [3] .empty .empty) .empty)) (.node 2201976102919 [3] (.node 2201976102916 [24] (.node 2201976102913 [4,23] .empty .empty) .empty) (.node 2201976111104 [7] .empty .empty))) (.node 2202110271492 [12] (.node 2202110263300 [1] (.node 2202110263297 [10] (.node 2201976111110 [0] .empty .empty) .empty) (.node 2202110271489 [0] (.node 2202110263303 [4,0] .empty .empty) .empty)) (.node 2202110279683 [12] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk26 : LaneHints := (.node 2202110312455 [1] (.node 2202110304256 [1] (.node 2202110296065 [1] (.node 2202110287879 [10] (.node 2202110287876 [4,0] .empty .empty) .empty) (.node 2202110296071 [28,18,63] (.node 2202110296068 [12] .empty .empty) .empty)) (.node 2202110312449 [4,0] (.node 2202110304262 [12] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312452 [10] .empty .empty))) (.node 2202110328835 [0] (.node 2202110320647 [0] (.node 2202110320644 [1] (.node 2202110320641 [28,18,30] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177372164 [0] (.node 2202177372161 [3] (.node 2202110328838 [44] .empty .empty) .empty) (.node 2202177372167 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk27 : LaneHints := .node 2202110287873 [1] residueSplitUniformBenchRoot16R014P04HintChunk25 residueSplitUniformBenchRoot16R014P04HintChunk26
private def residueSplitUniformBenchRoot16R014P04HintChunk28 : LaneHints := .node 2201976078343 [18,29] residueSplitUniformBenchRoot16R014P04HintChunk24 residueSplitUniformBenchRoot16R014P04HintChunk27
private def residueSplitUniformBenchRoot16R014P04HintChunk29 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot16R014P04HintChunk21 residueSplitUniformBenchRoot16R014P04HintChunk28
private def residueSplitUniformBenchRoot16R014P04HintChunk30 : LaneHints := .node 2201506324484 [12] residueSplitUniformBenchRoot16R014P04HintChunk14 residueSplitUniformBenchRoot16R014P04HintChunk29
private def residueSplitUniformBenchRoot16R014P04HintChunk31 : LaneHints := (.node 2202177404934 [4,0] (.node 2202177396737 [10] (.node 2202177388545 [3] (.node 2202177380358 [0] (.node 2202177380355 [3] .empty .empty) .empty) (.node 2202177388551 [4,0] (.node 2202177388548 [23] .empty .empty) .empty)) (.node 2202177404928 [7] (.node 2202177396743 [0] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177404931 [3] .empty .empty))) (.node 2202177421319 [3] (.node 2202177413127 [4,3] (.node 2202177413124 [0] (.node 2202177413121 [31] .empty .empty) .empty) (.node 2202177421316 [10] (.node 2202177421313 [0] .empty .empty) .empty)) (.node 2202177429510 [0] (.node 2202177429507 [4,3] (.node 2202177429504 [7] .empty .empty) .empty) (.node 2202177437697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk32 : LaneHints := (.node 3300615323655 [26] (.node 3300615290895 [5] (.node 3300615282704 [9] (.node 3300615282695 [27,15] (.node 2202177437703 [4] .empty .empty) .empty) (.node 3300615290886 [20] (.node 3300615282713 [11] .empty .empty) .empty)) (.node 3300615299088 [5] (.node 3300615299079 [8] (.node 3300615290904 [6] .empty .empty) .empty) (.node 3300615299097 [2] .empty .empty))) (.node 3300615364614 [32] (.node 3300615356423 [15,25] (.node 3300615323673 [8] (.node 3300615323664 [2] .empty .empty) .empty) (.node 3300615356441 [11] (.node 3300615356432 [9] .empty .empty) .empty)) (.node 3300615372807 [5] (.node 3300615364632 [20] (.node 3300615364623 [5] .empty .empty) .empty) (.node 3300615372816 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk33 : LaneHints := .node 2202177437700 [3] residueSplitUniformBenchRoot16R014P04HintChunk31 residueSplitUniformBenchRoot16R014P04HintChunk32
private def residueSplitUniformBenchRoot16R014P04HintChunk34 : LaneHints := (.node 3300615446544 [41] (.node 3300615430169 [11] (.node 3300615397401 [8] (.node 3300615397392 [2] (.node 3300615397383 [36,62] .empty .empty) .empty) (.node 3300615430160 [9] (.node 3300615430151 [15,42] .empty .empty) .empty)) (.node 3300615438360 [6] (.node 3300615438351 [5] (.node 3300615438342 [41] .empty .empty) .empty) (.node 3300615446535 [6] .empty .empty))) (.node 3300816633872 [5] (.node 3300615471120 [2] (.node 3300615471111 [25] (.node 3300615446553 [2] .empty .empty) .empty) (.node 3300816633863 [51] (.node 3300615471129 [8] .empty .empty) .empty)) (.node 3300816707600 [13] (.node 3300816707591 [5] (.node 3300816633881 [13] .empty .empty) .empty) (.node 3300816707609 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk35 : LaneHints := (.node 3301085175833 [21] (.node 3301085102087 [19] (.node 3301085028359 [21] (.node 3300816781337 [5] (.node 3300816781328 [9] .empty .empty) .empty) (.node 3301085028377 [19] (.node 3301085028368 [2] .empty .empty) .empty)) (.node 3301085175815 [39] (.node 3301085102105 [8] (.node 3301085102096 [2] .empty .empty) .empty) (.node 3301085175824 [2] .empty .empty))) (.node 3301219270672 [6] (.node 3301219246105 [8] (.node 3301219246096 [2] (.node 3301219246087 [36,59] .empty .empty) .empty) (.node 3301219270663 [5] .empty .empty)) (.node 3301219278863 [32] (.node 3301219278854 [20] (.node 3301219270681 [2] .empty .empty) .empty) (.node 3301219278872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk36 : LaneHints := .node 3300816781319 [13] residueSplitUniformBenchRoot16R014P04HintChunk34 residueSplitUniformBenchRoot16R014P04HintChunk35
private def residueSplitUniformBenchRoot16R014P04HintChunk37 : LaneHints := .node 3300615372825 [2] residueSplitUniformBenchRoot16R014P04HintChunk33 residueSplitUniformBenchRoot16R014P04HintChunk36
private def residueSplitUniformBenchRoot16R014P04HintChunk38 : LaneHints := (.node 3301219352600 [5] (.node 3301219344391 [8] (.node 3301219319815 [26] (.node 3301219287065 [11] (.node 3301219287056 [9] .empty .empty) .empty) (.node 3301219319833 [8] (.node 3301219319824 [2] .empty .empty) .empty)) (.node 3301219352582 [6] (.node 3301219344409 [2] (.node 3301219344400 [5] .empty .empty) .empty) (.node 3301219352591 [20] .empty .empty))) (.node 3301219393561 [8] (.node 3301219360793 [11] (.node 3301219360784 [9] (.node 3301219360775 [27,15] .empty .empty) .empty) (.node 3301219393552 [2] (.node 3301219393543 [25] .empty .empty) .empty)) (.node 3301219418137 [2] (.node 3301219418128 [40] (.node 3301219418119 [6] .empty .empty) .empty) (.node 3301219426310 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk39 : LaneHints := (.node 3301420736519 [6] (.node 3301420589072 [9] (.node 3301219434512 [9] (.node 3301219434503 [15,25] (.node 3301219426328 [5] .empty .empty) .empty) (.node 3301420589063 [5] (.node 3301219434521 [11] .empty .empty) .empty)) (.node 3301420662800 [5] (.node 3301420662791 [13] (.node 3301420589081 [13] .empty .empty) .empty) (.node 3301420662809 [6] .empty .empty))) (.node 3301689139207 [39] (.node 3301689065479 [21] (.node 3301420736537 [5] (.node 3301420736528 [13] .empty .empty) .empty) (.node 3301689065497 [19] (.node 3301689065488 [2] .empty .empty) .empty)) (.node 3301689212935 [19] (.node 3301689139225 [21] (.node 3301689139216 [2] .empty .empty) .empty) (.node 3301689212944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk40 : LaneHints := .node 3301219426319 [40] residueSplitUniformBenchRoot16R014P04HintChunk38 residueSplitUniformBenchRoot16R014P04HintChunk39
private def residueSplitUniformBenchRoot16R014P04HintChunk41 : LaneHints := (.node 3301823283216 [2] (.node 3301823250456 [32] (.node 3301823242265 [11] (.node 3301823242256 [9] (.node 3301823242247 [15,42] .empty .empty) .empty) (.node 3301823250447 [20] (.node 3301823250438 [5] .empty .empty) .empty)) (.node 3301823258649 [2] (.node 3301823258640 [6] (.node 3301823258631 [5] .empty .empty) .empty) (.node 3301823283207 [36,60,61] .empty .empty))) (.node 3301823324175 [6] (.node 3301823315984 [9] (.node 3301823315975 [15,26] (.node 3301823283225 [8] .empty .empty) .empty) (.node 3301823324166 [5] (.node 3301823315993 [11] .empty .empty) .empty)) (.node 3301823332368 [33] (.node 3301823332359 [6] (.node 3301823324184 [33] .empty .empty) .empty) (.node 3301823332377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk42 : LaneHints := (.node 3301823406105 [2] (.node 3301823397894 [5] (.node 3301823389703 [27,15] (.node 3301823356953 [8] (.node 3301823356944 [2] .empty .empty) .empty) (.node 3301823389721 [11] (.node 3301823389712 [9] .empty .empty) .empty)) (.node 3301823406087 [8] (.node 3301823397912 [20] (.node 3301823397903 [6] .empty .empty) .empty) (.node 3301823406096 [5] .empty .empty))) (.node 3302024593424 [9] (.node 3301823430681 [8] (.node 3301823430672 [2] (.node 3301823430663 [26] .empty .empty) .empty) (.node 3302024593415 [13] .empty .empty)) (.node 3302024667152 [9] (.node 3302024667143 [6] (.node 3302024593433 [11] .empty .empty) .empty) (.node 3302024667161 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk43 : LaneHints := .node 3301823356935 [25] residueSplitUniformBenchRoot16R014P04HintChunk41 residueSplitUniformBenchRoot16R014P04HintChunk42
private def residueSplitUniformBenchRoot16R014P04HintChunk44 : LaneHints := .node 3301689212953 [8] residueSplitUniformBenchRoot16R014P04HintChunk40 residueSplitUniformBenchRoot16R014P04HintChunk43
private def residueSplitUniformBenchRoot16R014P04HintChunk45 : LaneHints := .node 3301219287047 [15,26] residueSplitUniformBenchRoot16R014P04HintChunk37 residueSplitUniformBenchRoot16R014P04HintChunk44
private def residueSplitUniformBenchRoot16R014P04HintChunk46 : LaneHints := (.node 3302293135385 [8] (.node 3302293061639 [21] (.node 3302292987911 [27] (.node 3302024740889 [6] (.node 3302024740880 [13] .empty .empty) .empty) (.node 3302292987929 [21] (.node 3302292987920 [2] .empty .empty) .empty)) (.node 3302293135367 [19] (.node 3302293061657 [19] (.node 3302293061648 [2] .empty .empty) .empty) (.node 3302293135376 [2] .empty .empty))) (.node 3302427230233 [2] (.node 3302427205657 [8] (.node 3302427205648 [2] (.node 3302427205639 [25] .empty .empty) .empty) (.node 3302427230224 [41] (.node 3302427230215 [6] .empty .empty) .empty)) (.node 3302427238424 [6] (.node 3302427238415 [5] (.node 3302427238406 [41] .empty .empty) .empty) (.node 3302427246599 [15,42] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk47 : LaneHints := (.node 3302427320327 [15,25] (.node 3302427303952 [6] (.node 3302427279376 [2] (.node 3302427279367 [36,62] (.node 3302427246617 [11] .empty .empty) .empty) (.node 3302427303943 [5] (.node 3302427279385 [8] .empty .empty) .empty)) (.node 3302427312143 [5] (.node 3302427312134 [32] (.node 3302427303961 [2] .empty .empty) .empty) (.node 3302427312152 [20] .empty .empty))) (.node 3302427377671 [8] (.node 3302427353095 [26] (.node 3302427320345 [11] (.node 3302427320336 [9] .empty .empty) .empty) (.node 3302427353113 [8] (.node 3302427353104 [2] .empty .empty) .empty)) (.node 3302427385862 [20] (.node 3302427377689 [2] (.node 3302427377680 [5] .empty .empty) .empty) (.node 3302427385871 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk48 : LaneHints := .node 3302427246608 [9] residueSplitUniformBenchRoot16R014P04HintChunk46 residueSplitUniformBenchRoot16R014P04HintChunk47
private def residueSplitUniformBenchRoot16R014P04HintChunk49 : LaneHints := (.node 3302628696080 [5] (.node 3302628548633 [5] (.node 3302427394073 [11] (.node 3302427394064 [9] (.node 3302427394055 [27,15] .empty .empty) .empty) (.node 3302628548624 [9] (.node 3302628548615 [13] .empty .empty) .empty)) (.node 3302628622361 [11] (.node 3302628622352 [13] (.node 3302628622343 [5] .empty .empty) .empty) (.node 3302628696071 [51] .empty .empty))) (.node 3302897098768 [2] (.node 3302897025040 [2] (.node 3302897025031 [39] (.node 3302628696089 [13] .empty .empty) .empty) (.node 3302897098759 [19] (.node 3302897025049 [21] .empty .empty) .empty)) (.node 3302897172496 [2] (.node 3302897172487 [21] (.node 3302897098777 [8] .empty .empty) .empty) (.node 3302897172505 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk50 : LaneHints := (.node 3303031242777 [8] (.node 3303031218183 [6] (.node 3303031209990 [6] (.node 3303031201817 [11] (.node 3303031201808 [9] .empty .empty) .empty) (.node 3303031210008 [5] (.node 3303031209999 [40] .empty .empty) .empty)) (.node 3303031242759 [25] (.node 3303031218201 [2] (.node 3303031218192 [40] .empty .empty) .empty) (.node 3303031242768 [2] .empty .empty))) (.node 3303031283727 [20] (.node 3303031275545 [11] (.node 3303031275536 [9] (.node 3303031275527 [27,15] .empty .empty) .empty) (.node 3303031283718 [6] .empty .empty)) (.node 3303031291920 [5] (.node 3303031291911 [8] (.node 3303031283736 [5] .empty .empty) .empty) (.node 3303031291929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk51 : LaneHints := .node 3303031201799 [15,25] residueSplitUniformBenchRoot16R014P04HintChunk49 residueSplitUniformBenchRoot16R014P04HintChunk50
private def residueSplitUniformBenchRoot16R014P04HintChunk52 : LaneHints := .node 3302427385880 [6] residueSplitUniformBenchRoot16R014P04HintChunk48 residueSplitUniformBenchRoot16R014P04HintChunk51
private def residueSplitUniformBenchRoot16R014P04HintChunk53 : LaneHints := (.node 3303031365657 [2] (.node 3303031357446 [20] (.node 3303031349255 [15,26] (.node 3303031316505 [8] (.node 3303031316496 [2] .empty .empty) .empty) (.node 3303031349273 [11] (.node 3303031349264 [9] .empty .empty) .empty)) (.node 3303031365639 [5] (.node 3303031357464 [5] (.node 3303031357455 [32] .empty .empty) .empty) (.node 3303031365648 [6] .empty .empty))) (.node 3303232552985 [5] (.node 3303031390233 [8] (.node 3303031390224 [2] (.node 3303031390215 [36,59] .empty .empty) .empty) (.node 3303232552976 [13] (.node 3303232552967 [6] .empty .empty) .empty)) (.node 3303232626713 [6] (.node 3303232626704 [5] (.node 3303232626695 [13] .empty .empty) .empty) (.node 3303232700423 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk54 : LaneHints := (.node 3303635165191 [26] (.node 3303501021200 [2] (.node 3303500947472 [2] (.node 3303500947463 [19] (.node 3303232700441 [13] .empty .empty) .empty) (.node 3303501021191 [39] (.node 3303500947481 [8] .empty .empty) .empty)) (.node 3303501094928 [2] (.node 3303501094919 [21] (.node 3303501021209 [21] .empty .empty) .empty) (.node 3303501094937 [19] .empty .empty))) (.node 3303635197958 [5] (.node 3303635189767 [8] (.node 3303635165209 [8] (.node 3303635165200 [2] .empty .empty) .empty) (.node 3303635189785 [2] (.node 3303635189776 [5] .empty .empty) .empty)) (.node 3303635206151 [27,15] (.node 3303635197976 [20] (.node 3303635197967 [6] .empty .empty) .empty) (.node 3303635206160 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk55 : LaneHints := .node 3303232700432 [9] residueSplitUniformBenchRoot16R014P04HintChunk53 residueSplitUniformBenchRoot16R014P04HintChunk54
private def residueSplitUniformBenchRoot16R014P04HintChunk56 : LaneHints := (.node 3303635279888 [9] (.node 3303635263513 [2] (.node 3303635238937 [8] (.node 3303635238928 [2] (.node 3303635238919 [25] .empty .empty) .empty) (.node 3303635263504 [33] (.node 3303635263495 [6] .empty .empty) .empty)) (.node 3303635271704 [33] (.node 3303635271695 [6] (.node 3303635271686 [5] .empty .empty) .empty) (.node 3303635279879 [15,26] .empty .empty))) (.node 3303635337232 [6] (.node 3303635312656 [2] (.node 3303635312647 [36,60,61] (.node 3303635279897 [11] .empty .empty) .empty) (.node 3303635337223 [5] (.node 3303635312665 [8] .empty .empty) .empty)) (.node 3303635345423 [20] (.node 3303635345414 [5] (.node 3303635337241 [2] .empty .empty) .empty) (.node 3303635345432 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk57 : LaneHints := (.node 3303836655641 [11] (.node 3303836581895 [6] (.node 3303836508167 [33] (.node 3303635353625 [11] (.node 3303635353616 [9] .empty .empty) .empty) (.node 3303836508185 [6] (.node 3303836508176 [13] .empty .empty) .empty)) (.node 3303836655623 [13] (.node 3303836581913 [13] (.node 3303836581904 [9] .empty .empty) .empty) (.node 3303836655632 [9] .empty .empty))) (.node 3304105058320 [2] (.node 3304104984601 [8] (.node 3304104984592 [2] (.node 3304104984583 [19] .empty .empty) .empty) (.node 3304105058311 [21] .empty .empty)) (.node 3304105132048 [2] (.node 3304105132039 [27] (.node 3304105058329 [19] .empty .empty) .empty) (.node 3304105132057 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R014P04HintChunk58 : LaneHints := .node 3303635353607 [15,42] residueSplitUniformBenchRoot16R014P04HintChunk56 residueSplitUniformBenchRoot16R014P04HintChunk57
private def residueSplitUniformBenchRoot16R014P04HintChunk59 : LaneHints := .node 3303635206169 [11] residueSplitUniformBenchRoot16R014P04HintChunk55 residueSplitUniformBenchRoot16R014P04HintChunk58
private def residueSplitUniformBenchRoot16R014P04HintChunk60 : LaneHints := .node 3303031316487 [26] residueSplitUniformBenchRoot16R014P04HintChunk52 residueSplitUniformBenchRoot16R014P04HintChunk59
private def residueSplitUniformBenchRoot16R014P04HintChunk61 : LaneHints := .node 3302024740871 [33] residueSplitUniformBenchRoot16R014P04HintChunk45 residueSplitUniformBenchRoot16R014P04HintChunk60
private def residueSplitUniformBenchRoot16R014P04HintChunk62 : LaneHints := .node 2202177380352 [7] residueSplitUniformBenchRoot16R014P04HintChunk30 residueSplitUniformBenchRoot16R014P04HintChunk61
def residueSplitUniformBenchRoot16R014P04Hints : LaneHints := residueSplitUniformBenchRoot16R014P04HintChunk62
theorem residueSplitUniformBenchRoot16R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R014P04Atoms residueSplitUniformBenchRoot16R014P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R014P04Atoms residueSplitUniformBenchRoot16R014P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R014
namespace Tetrahedral.Stage3.Astra16R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R014P01Boxes : List Rect := [⟨32768,33792,61440,62464⟩]
theorem residueSplitUniformBenchRoot16R014P01Packet : PacketClaim residueSplitUniformBenchRoot16R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R014P01Shots residueSplitUniformBenchRoot16R014P01Atoms residueSplitUniformBenchRoot16R014P01Same residueSplitUniformBenchRoot16R014P01Hints 4
    residueSplitUniformBenchRoot16R014P01Even residueSplitUniformBenchRoot16R014P01Odd residueSplitUniformBenchRoot16R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R014P01Packet
end Tetrahedral.Stage3.Astra16R014
namespace Tetrahedral.Stage3.Astra16R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R014P02Boxes : List Rect := [⟨32768,33792,62464,63488⟩]
theorem residueSplitUniformBenchRoot16R014P02Packet : PacketClaim residueSplitUniformBenchRoot16R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R014P02Shots residueSplitUniformBenchRoot16R014P02Atoms residueSplitUniformBenchRoot16R014P02Same residueSplitUniformBenchRoot16R014P02Hints 3
    residueSplitUniformBenchRoot16R014P02Even residueSplitUniformBenchRoot16R014P02Odd residueSplitUniformBenchRoot16R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R014P02Packet
end Tetrahedral.Stage3.Astra16R014
namespace Tetrahedral.Stage3.Astra16R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R014P03Boxes : List Rect := [⟨33792,34304,61440,61952⟩,⟨33792,34304,61952,62464⟩,⟨33792,34816,62464,63488⟩,⟨34304,34816,61952,62464⟩]
theorem residueSplitUniformBenchRoot16R014P03Packet : PacketClaim residueSplitUniformBenchRoot16R014P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot16R014P03Shots residueSplitUniformBenchRoot16R014P03Atoms residueSplitUniformBenchRoot16R014P03Same residueSplitUniformBenchRoot16R014P03Hints 0
    residueSplitUniformBenchRoot16R014P03Even residueSplitUniformBenchRoot16R014P03Odd residueSplitUniformBenchRoot16R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R014P03Packet
end Tetrahedral.Stage3.Astra16R014
namespace Tetrahedral.Stage3.Astra16R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R014P04Boxes : List Rect := [⟨34304,34816,61440,61952⟩]
theorem residueSplitUniformBenchRoot16R014P04Packet : PacketClaim residueSplitUniformBenchRoot16R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R014P04Shots residueSplitUniformBenchRoot16R014P04Atoms residueSplitUniformBenchRoot16R014P04Same residueSplitUniformBenchRoot16R014P04Hints 3
    residueSplitUniformBenchRoot16R014P04Even residueSplitUniformBenchRoot16R014P04Odd residueSplitUniformBenchRoot16R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R014P04Packet
end Tetrahedral.Stage3.Astra16R014

namespace Tetrahedral.Stage3.Astra16R014
open Simplex Step2Finish
private theorem rootShard16R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,61440,62464⟩)
  | 1 => decide (r = ⟨32768,33792,62464,63488⟩)
  | 2 => decide (r = ⟨33792,34304,61440,61952⟩)
  | 3 => decide (r = ⟨33792,34304,61952,62464⟩)
  | 4 => decide (r = ⟨33792,34816,62464,63488⟩)
  | 5 => decide (r = ⟨34304,34816,61440,61952⟩)
  | 6 => decide (r = ⟨34304,34816,61952,62464⟩)
  | _ => false
private theorem rootShard16R014leaf (p : Nat) (box : Rect) (h : rootShard16R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R014restrict _ _ residueSplitUniformBenchRoot16R014P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R014restrict _ _ residueSplitUniformBenchRoot16R014P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R014restrict _ _ residueSplitUniformBenchRoot16R014P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R014restrict _ _ residueSplitUniformBenchRoot16R014P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R014restrict _ _ residueSplitUniformBenchRoot16R014P03Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R014restrict _ _ residueSplitUniformBenchRoot16R014P04Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R014restrict _ _ residueSplitUniformBenchRoot16R014P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R014tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard16R014Sound (i j : Nat) (h : (gridSquare 32768 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R014leaf p box h) a b hin)
    rootShard16R014tree (by decide +kernel) h
#print axioms rootShard16R014Sound
end Tetrahedral.Stage3.Astra16R014

namespace Tetrahedral.Stage3.Astra16R014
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
def rootProdBlock8101416Boxes : List Rect := [⟨32768,33792,61440,62464⟩,⟨32768,33792,62464,63488⟩,⟨33792,34304,61440,61952⟩,⟨33792,34304,61952,62464⟩,⟨33792,34816,62464,63488⟩,⟨34304,34816,61952,62464⟩,⟨34304,34816,61440,61952⟩]
theorem rootProdBlock8101416Packet : PacketClaim rootProdBlock8101416Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101416Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R014P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101416Count : (coverageCells rootProdBlock8101416Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101416Packet
#print axioms rootProdBlock8101416Count
end Tetrahedral.Stage3.Astra16R014
