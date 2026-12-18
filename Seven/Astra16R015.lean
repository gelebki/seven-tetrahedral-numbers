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
namespace Tetrahedral.Stage3.Astra16R015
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

def residueSplitUniformBenchRoot16R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P01Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R015P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,8,3,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P03Shot8 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P05Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(91)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R015P05Shot64 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P06Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P06Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P06Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P06Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P06Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P06Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R015P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R015P07Shot56 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R015P01Shot16,residueSplitUniformBenchRoot16R015P01Shot1,residueSplitUniformBenchRoot16R015P01Shot17,residueSplitUniformBenchRoot16R015P01Shot18,residueSplitUniformBenchRoot16R015P01Shot13,residueSplitUniformBenchRoot16R015P01Shot11,residueSplitUniformBenchRoot16R015P01Shot2,residueSplitUniformBenchRoot16R015P01Shot43,residueSplitUniformBenchRoot16R015P01Shot7,residueSplitUniformBenchRoot16R015P01Shot3,residueSplitUniformBenchRoot16R015P01Shot6,residueSplitUniformBenchRoot16R015P01Shot14,residueSplitUniformBenchRoot16R015P01Shot15,residueSplitUniformBenchRoot16R015P01Shot40,residueSplitUniformBenchRoot16R015P01Shot41,residueSplitUniformBenchRoot16R015P01Shot12,residueSplitUniformBenchRoot16R015P01Shot26,residueSplitUniformBenchRoot16R015P01Shot28,residueSplitUniformBenchRoot16R015P01Shot42,residueSplitUniformBenchRoot16R015P01Shot32,residueSplitUniformBenchRoot16R015P01Shot48,residueSplitUniformBenchRoot16R015P01Shot51,residueSplitUniformBenchRoot16R015P01Shot22,residueSplitUniformBenchRoot16R015P01Shot23,residueSplitUniformBenchRoot16R015P01Shot24,residueSplitUniformBenchRoot16R015P01Shot49,residueSplitUniformBenchRoot16R015P01Shot19,residueSplitUniformBenchRoot16R015P01Shot20,residueSplitUniformBenchRoot16R015P01Shot21,residueSplitUniformBenchRoot16R015P01Shot25,residueSplitUniformBenchRoot16R015P01Shot27,residueSplitUniformBenchRoot16R015P01Shot29,residueSplitUniformBenchRoot16R015P01Shot38,residueSplitUniformBenchRoot16R015P01Shot39,residueSplitUniformBenchRoot16R015P01Shot52,residueSplitUniformBenchRoot16R015P01Shot0,residueSplitUniformBenchRoot16R015P01Shot4,residueSplitUniformBenchRoot16R015P01Shot5,residueSplitUniformBenchRoot16R015P01Shot8,residueSplitUniformBenchRoot16R015P01Shot9,residueSplitUniformBenchRoot16R015P01Shot10,residueSplitUniformBenchRoot16R015P01Shot30,residueSplitUniformBenchRoot16R015P01Shot31,residueSplitUniformBenchRoot16R015P01Shot33,residueSplitUniformBenchRoot16R015P01Shot34,residueSplitUniformBenchRoot16R015P01Shot35,residueSplitUniformBenchRoot16R015P01Shot36,residueSplitUniformBenchRoot16R015P01Shot37,residueSplitUniformBenchRoot16R015P01Shot46,residueSplitUniformBenchRoot16R015P01Shot47,residueSplitUniformBenchRoot16R015P01Shot50,residueSplitUniformBenchRoot16R015P01Shot53]
def residueSplitUniformBenchRoot16R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R015P01Same : residueSplitUniformBenchRoot16R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R015P01HintChunk0 : LaneHints := (.node 1101524910081 [15,12] (.node 1101524893698 [15,12] (.node 1101524893696 [10,11] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [30] .empty .empty)) (.node 1101524901890 [15,12] (.node 1101524901889 [10,30] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [10,30] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002561 [47,33] (.node 1101592002560 [15,11] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [10,12] .empty .empty)) (.node 1101592018944 [10,11] (.node 1101592010754 [10,11] .empty .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk1 : LaneHints := (.node 1101726220288 [10,11] (.node 1101659119618 [10,12] (.node 1101659119616 [11] (.node 1101659111426 [12] (.node 1101659111425 [10,33] .empty .empty) .empty) (.node 1101659119617 [15] .empty .empty)) (.node 1101659127809 [10,12] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [11] .empty .empty))) (.node 1101726228482 [11] (.node 1101726228480 [10,30] (.node 1101726220290 [15,12] (.node 1101726220289 [30] .empty .empty) .empty) (.node 1101726228481 [15,12] .empty .empty)) (.node 1101726236673 [10,30] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [15,12] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot16R015P01HintChunk0 residueSplitUniformBenchRoot16R015P01HintChunk1
private def residueSplitUniformBenchRoot16R015P01HintChunk3 : LaneHints := (.node 1101860446208 [15] (.node 1101793345537 [12] (.node 1101793337344 [10,11] (.node 1101793329154 [10,12] (.node 1101793329153 [47,33] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101860438017 [10,33] (.node 1101860438016 [11] (.node 1101793345538 [10,11] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty))) (.node 1101860454402 [10,12] (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [10,12] .empty .empty) .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201103630340 [5,19] (.node 2201103630337 [34] .empty .empty) (.node 2201103630343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk4 : LaneHints := (.node 2201103663104 [6] (.node 2201103646727 [1] (.node 2201103646721 [8] (.node 2201103638534 [8] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646724 [24] .empty .empty)) (.node 2201103654916 [20] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [5,19] .empty .empty))) (.node 2201103671303 [19] (.node 2201103671297 [8] (.node 2201103663110 [49,51] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [5,19] .empty .empty) (.node 2201103687680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk5 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot16R015P01HintChunk3 residueSplitUniformBenchRoot16R015P01HintChunk4
private def residueSplitUniformBenchRoot16R015P01HintChunk6 : LaneHints := .node 1101793329152 [15,11] residueSplitUniformBenchRoot16R015P01HintChunk2 residueSplitUniformBenchRoot16R015P01HintChunk5
private def residueSplitUniformBenchRoot16R015P01HintChunk7 : LaneHints := (.node 2201170747399 [4] (.node 2201170739201 [14] (.node 2201103695876 [19] (.node 2201103695873 [1] (.node 2201103687686 [48] .empty .empty) .empty) (.node 2201103695879 [24] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739207 [7] (.node 2201170739204 [4] .empty .empty) .empty) (.node 2201170747396 [5,7] .empty .empty))) (.node 2201170763780 [13] (.node 2201170755590 [4] (.node 2201170755587 [14] (.node 2201170755584 [6] .empty .empty) .empty) (.node 2201170763777 [4] .empty .empty)) (.node 2201170771969 [4] (.node 2201170763783 [14] .empty .empty) (.node 2201170771972 [5,0] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk8 : LaneHints := (.node 2201170796551 [0] (.node 2201170788356 [13] (.node 2201170780166 [4] (.node 2201170780163 [5,14] (.node 2201170780160 [6] .empty .empty) .empty) (.node 2201170788353 [7] .empty .empty)) (.node 2201170796545 [7] (.node 2201170788359 [4] .empty .empty) (.node 2201170796548 [5,4] .empty .empty))) (.node 2201304956932 [20] (.node 2201170804742 [5,4] (.node 2201170804739 [14] (.node 2201170804736 [6] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk9 : LaneHints := .node 2201170771975 [13] residueSplitUniformBenchRoot16R015P01HintChunk7 residueSplitUniformBenchRoot16R015P01HintChunk8
private def residueSplitUniformBenchRoot16R015P01HintChunk10 : LaneHints := (.node 2201304997888 [6] (.node 2201304981508 [0] (.node 2201304973318 [1] (.node 2201304973315 [0] (.node 2201304973312 [6] .empty .empty) .empty) (.node 2201304981505 [21] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [34] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))) (.node 2201305006087 [21] (.node 2201305006081 [0] (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [20] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk11 : LaneHints := (.node 2201372082177 [5,13] (.node 2201372065799 [4] (.node 2201372065793 [7] (.node 2201305022470 [1] (.node 2201305022467 [8] .empty .empty) .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372073987 [5,7] (.node 2201372073984 [6] .empty .empty) (.node 2201372073990 [0] .empty .empty))) (.node 2201372090375 [0] (.node 2201372090369 [4] (.node 2201372082183 [4] (.node 2201372082180 [7] .empty .empty) .empty) (.node 2201372090372 [7] .empty .empty)) (.node 2201372098563 [7] (.node 2201372098560 [6] .empty .empty) (.node 2201372098566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk12 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot16R015P01HintChunk10 residueSplitUniformBenchRoot16R015P01HintChunk11
private def residueSplitUniformBenchRoot16R015P01HintChunk13 : LaneHints := .node 2201304965127 [8] residueSplitUniformBenchRoot16R015P01HintChunk9 residueSplitUniformBenchRoot16R015P01HintChunk12
private def residueSplitUniformBenchRoot16R015P01HintChunk14 : LaneHints := .node 2201103687683 [1] residueSplitUniformBenchRoot16R015P01HintChunk6 residueSplitUniformBenchRoot16R015P01HintChunk13
private def residueSplitUniformBenchRoot16R015P01HintChunk15 : LaneHints := (.node 2201372131332 [14] (.node 2201372114951 [13] (.node 2201372114945 [0] (.node 2201372106759 [14] (.node 2201372106756 [4] .empty .empty) .empty) (.node 2201372114948 [4] .empty .empty)) (.node 2201372123142 [5,0] (.node 2201372123139 [7] (.node 2201372123136 [6] .empty .empty) .empty) (.node 2201372131329 [5,4] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [21] (.node 2201372131335 [7] .empty .empty) .empty) (.node 2201506283527 [5,0] .empty .empty)) (.node 2201506291718 [32] (.node 2201506291715 [0] .empty .empty) (.node 2201506299905 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk16 : LaneHints := (.node 2201506324484 [8] (.node 2201506316288 [1] (.node 2201506308100 [20] (.node 2201506308097 [5,0] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [8] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332676 [5,0] (.node 2201506332673 [1] (.node 2201506324487 [24] .empty .empty) .empty) (.node 2201506332679 [21] .empty .empty)) (.node 2201506340870 [32] (.node 2201506340867 [8] .empty .empty) (.node 2201506349057 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk17 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot16R015P01HintChunk15 residueSplitUniformBenchRoot16R015P01HintChunk16
private def residueSplitUniformBenchRoot16R015P01HintChunk18 : LaneHints := (.node 2201573416961 [0] (.node 2201573400580 [4] (.node 2201573392388 [0] (.node 2201573392385 [4] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408771 [5,4] (.node 2201573408768 [6] (.node 2201573400583 [5] .empty .empty) .empty) (.node 2201573408774 [0] .empty .empty))) (.node 2201573425159 [5,4] (.node 2201573425153 [21] (.node 2201573416967 [4] (.node 2201573416964 [20] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433347 [4] (.node 2201573433344 [6] .empty .empty) (.node 2201573433350 [5,0] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk19 : LaneHints := (.node 2201707610113 [34] (.node 2201573449735 [5,0] (.node 2201573449729 [4] (.node 2201573441543 [0] (.node 2201573441540 [4] .empty .empty) .empty) (.node 2201573449732 [13] .empty .empty)) (.node 2201573457923 [4] (.node 2201573457920 [6] .empty .empty) (.node 2201573457926 [0] .empty .empty))) (.node 2201707618311 [24] (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610116 [5,19] .empty .empty) .empty) (.node 2201707618308 [19] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [6] .empty .empty) (.node 2201707626502 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk20 : LaneHints := .node 2201573441537 [13] residueSplitUniformBenchRoot16R015P01HintChunk18 residueSplitUniformBenchRoot16R015P01HintChunk19
private def residueSplitUniformBenchRoot16R015P01HintChunk21 : LaneHints := .node 2201506349060 [8] residueSplitUniformBenchRoot16R015P01HintChunk17 residueSplitUniformBenchRoot16R015P01HintChunk20
private def residueSplitUniformBenchRoot16R015P01HintChunk22 : LaneHints := (.node 2201707659271 [5,19] (.node 2201707651072 [6] (.node 2201707642884 [1] (.node 2201707642881 [8] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642887 [19] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651078 [49,51] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659268 [20] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [24] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675648 [6] .empty .empty)) (.node 2201774718977 [14] (.node 2201707675654 [8] .empty .empty) (.node 2201774718980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk23 : LaneHints := (.node 2201774743559 [4] (.node 2201774735364 [5,4] (.node 2201774727174 [5,4] (.node 2201774727171 [14] (.node 2201774727168 [6] .empty .empty) .empty) (.node 2201774735361 [7] .empty .empty)) (.node 2201774743553 [7] (.node 2201774735367 [0] .empty .empty) (.node 2201774743556 [13] .empty .empty))) (.node 2201774759940 [5,0] (.node 2201774751750 [4] (.node 2201774751747 [5,14] (.node 2201774751744 [6] .empty .empty) .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774768129 [4] (.node 2201774759943 [13] .empty .empty) (.node 2201774768132 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk24 : LaneHints := .node 2201774718983 [7] residueSplitUniformBenchRoot16R015P01HintChunk22 residueSplitUniformBenchRoot16R015P01HintChunk23
private def residueSplitUniformBenchRoot16R015P01HintChunk25 : LaneHints := (.node 2201908936711 [0] (.node 2201774784516 [5,7] (.node 2201774776326 [4] (.node 2201774776323 [14] (.node 2201774776320 [6] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936705 [1] (.node 2201774784519 [4] .empty .empty) (.node 2201908936708 [20] .empty .empty))) (.node 2201908953092 [20] (.node 2201908944902 [1] (.node 2201908944899 [8] (.node 2201908944896 [6] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [8] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk26 : LaneHints := (.node 2201908985863 [1] (.node 2201908977668 [0] (.node 2201908969478 [1] (.node 2201908969475 [0] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908977665 [34] .empty .empty)) (.node 2201908985857 [21] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [0] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045569 [7] (.node 2201909002247 [8] .empty .empty) (.node 2201976045572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk27 : LaneHints := .node 2201908961287 [21] residueSplitUniformBenchRoot16R015P01HintChunk25 residueSplitUniformBenchRoot16R015P01HintChunk26
private def residueSplitUniformBenchRoot16R015P01HintChunk28 : LaneHints := .node 2201774768135 [14] residueSplitUniformBenchRoot16R015P01HintChunk24 residueSplitUniformBenchRoot16R015P01HintChunk27
private def residueSplitUniformBenchRoot16R015P01HintChunk29 : LaneHints := .node 2201707634689 [5,19] residueSplitUniformBenchRoot16R015P01HintChunk21 residueSplitUniformBenchRoot16R015P01HintChunk28
private def residueSplitUniformBenchRoot16R015P01HintChunk30 : LaneHints := .node 2201372106753 [5,13] residueSplitUniformBenchRoot16R015P01HintChunk14 residueSplitUniformBenchRoot16R015P01HintChunk29
private def residueSplitUniformBenchRoot16R015P01HintChunk31 : LaneHints := (.node 2201976078337 [5,13] (.node 2201976061955 [7] (.node 2201976053767 [7] (.node 2201976053764 [14] (.node 2201976053761 [5,4] .empty .empty) .empty) (.node 2201976061952 [6] .empty .empty)) (.node 2201976070148 [4] (.node 2201976070145 [0] (.node 2201976061958 [5,0] .empty .empty) .empty) (.node 2201976070151 [13] .empty .empty))) (.node 2201976086534 [0] (.node 2201976086528 [6] (.node 2201976078343 [14] (.node 2201976078340 [4] .empty .empty) .empty) (.node 2201976086531 [7] .empty .empty)) (.node 2201976094724 [7] (.node 2201976094721 [4] .empty .empty) (.node 2201976094727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk32 : LaneHints := (.node 2202110271489 [0] (.node 2201976111110 [0] (.node 2201976111104 [6] (.node 2201976102919 [4] (.node 2201976102916 [7] .empty .empty) .empty) (.node 2201976111107 [5,7] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [21] .empty .empty) (.node 2202110263303 [5,0] .empty .empty))) (.node 2202110279686 [32] (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110287876 [5,0] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk33 : LaneHints := .node 2201976102913 [5,13] residueSplitUniformBenchRoot16R015P01HintChunk31 residueSplitUniformBenchRoot16R015P01HintChunk32
private def residueSplitUniformBenchRoot16R015P01HintChunk34 : LaneHints := (.node 2202110320644 [1] (.node 2202110304262 [8] (.node 2202110304256 [1] (.node 2202110296071 [24] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [20] (.node 2202110312449 [5,0] .empty .empty) .empty) (.node 2202110320641 [24] .empty .empty))) (.node 2202177372161 [4] (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [32] .empty .empty)) (.node 2202177380352 [6] (.node 2202177372164 [0] .empty .empty) (.node 2202177380355 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk35 : LaneHints := (.node 2202177404934 [5,0] (.node 2202177396740 [4] (.node 2202177388551 [5,0] (.node 2202177388548 [13] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177396737 [13] .empty .empty)) (.node 2202177404928 [6] (.node 2202177396743 [0] .empty .empty) (.node 2202177404931 [4] .empty .empty))) (.node 2202177421316 [20] (.node 2202177413127 [5,4] (.node 2202177413124 [0] (.node 2202177413121 [21] .empty .empty) .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429504 [6] (.node 2202177421319 [4] .empty .empty) (.node 2202177429507 [5,4] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk36 : LaneHints := .node 2202177380358 [0] residueSplitUniformBenchRoot16R015P01HintChunk34 residueSplitUniformBenchRoot16R015P01HintChunk35
private def residueSplitUniformBenchRoot16R015P01HintChunk37 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot16R015P01HintChunk33 residueSplitUniformBenchRoot16R015P01HintChunk36
private def residueSplitUniformBenchRoot16R015P01HintChunk38 : LaneHints := (.node 3300615380999 [29] (.node 3300615307280 [2] (.node 2202177437703 [5] (.node 2202177437700 [4] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300615307271 [3] .empty .empty)) (.node 3300615315471 [2] (.node 3300615315462 [3] (.node 3300615307289 [29] .empty .empty) .empty) (.node 3300615315480 [26] .empty .empty))) (.node 3300615389208 [27] (.node 3300615389190 [3] (.node 3300615381017 [2] (.node 3300615381008 [3] .empty .empty) .empty) (.node 3300615389199 [2] .empty .empty)) (.node 3300615454736 [29] (.node 3300615454727 [2] .empty .empty) (.node 3300615454745 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk39 : LaneHints := (.node 3301085093895 [2] (.node 3301085020185 [25] (.node 3301085020167 [3] (.node 3300615462936 [50] (.node 3300615462927 [2] .empty .empty) .empty) (.node 3301085020176 [2] .empty .empty)) (.node 3301085028368 [9] (.node 3301085028359 [16] .empty .empty) (.node 3301085028377 [18] .empty .empty))) (.node 3301085102105 [17] (.node 3301085102087 [18] (.node 3301085093913 [3] (.node 3301085093904 [25] .empty .empty) .empty) (.node 3301085102096 [9] .empty .empty)) (.node 3301085167632 [3] (.node 3301085167623 [31] .empty .empty) (.node 3301085167641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk40 : LaneHints := .node 3300615462918 [3] residueSplitUniformBenchRoot16R015P01HintChunk38 residueSplitUniformBenchRoot16R015P01HintChunk39
private def residueSplitUniformBenchRoot16R015P01HintChunk41 : LaneHints := (.node 3301219328006 [3] (.node 3301219254296 [26] (.node 3301219254278 [3] (.node 3301085175833 [16] (.node 3301085175824 [9] .empty .empty) .empty) (.node 3301219254287 [2] .empty .empty)) (.node 3301219262480 [23] (.node 3301219262471 [2] .empty .empty) (.node 3301219262489 [3] .empty .empty))) (.node 3301219336217 [2] (.node 3301219336199 [23] (.node 3301219328024 [23] (.node 3301219328015 [2] .empty .empty) .empty) (.node 3301219336208 [3] .empty .empty)) (.node 3301219401743 [2] (.node 3301219401734 [3] .empty .empty) (.node 3301219401752 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk42 : LaneHints := (.node 3301689073671 [28] (.node 3301688999961 [28] (.node 3301688999943 [3] (.node 3301219409945 [23] (.node 3301219409936 [2] .empty .empty) .empty) (.node 3301688999952 [2] .empty .empty)) (.node 3301689065488 [9] (.node 3301689065479 [16] .empty .empty) (.node 3301689065497 [18] .empty .empty))) (.node 3301689139225 [16] (.node 3301689139207 [17] (.node 3301689073689 [2] (.node 3301689073680 [3] .empty .empty) .empty) (.node 3301689139216 [9] .empty .empty)) (.node 3301689147408 [28] (.node 3301689147399 [2] .empty .empty) (.node 3301689147417 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk43 : LaneHints := .node 3301219409927 [3] residueSplitUniformBenchRoot16R015P01HintChunk41 residueSplitUniformBenchRoot16R015P01HintChunk42
private def residueSplitUniformBenchRoot16R015P01HintChunk44 : LaneHints := .node 3301085175815 [17] residueSplitUniformBenchRoot16R015P01HintChunk40 residueSplitUniformBenchRoot16R015P01HintChunk43
private def residueSplitUniformBenchRoot16R015P01HintChunk45 : LaneHints := .node 2202177429510 [0] residueSplitUniformBenchRoot16R015P01HintChunk37 residueSplitUniformBenchRoot16R015P01HintChunk44
private def residueSplitUniformBenchRoot16R015P01HintChunk46 : LaneHints := (.node 3301823340560 [3] (.node 3301823266841 [22] (.node 3301823266823 [3] (.node 3301689212953 [17] (.node 3301689212944 [9] .empty .empty) .empty) (.node 3301823266832 [2] .empty .empty)) (.node 3301823275032 [22] (.node 3301823275023 [2] (.node 3301823275014 [3] .empty .empty) .empty) (.node 3301823340551 [22] .empty .empty))) (.node 3301823414279 [2] (.node 3301823348751 [2] (.node 3301823348742 [3] (.node 3301823340569 [2] .empty .empty) .empty) (.node 3301823348760 [26] .empty .empty)) (.node 3301823414297 [3] (.node 3301823414288 [22] .empty .empty) (.node 3301823422470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk47 : LaneHints := (.node 3302293053456 [25] (.node 3302292987911 [17] (.node 3302292979728 [2] (.node 3302292979719 [3] (.node 3301823422488 [27] .empty .empty) .empty) (.node 3302292979737 [25] .empty .empty)) (.node 3302292987929 [16] (.node 3302292987920 [9] .empty .empty) (.node 3302293053447 [2] .empty .empty))) (.node 3302293127175 [31] (.node 3302293061648 [9] (.node 3302293061639 [16] (.node 3302293053465 [3] .empty .empty) .empty) (.node 3302293061657 [18] .empty .empty)) (.node 3302293127193 [2] (.node 3302293127184 [3] .empty .empty) (.node 3302293135367 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk48 : LaneHints := .node 3301823422479 [2] residueSplitUniformBenchRoot16R015P01HintChunk46 residueSplitUniformBenchRoot16R015P01HintChunk47
private def residueSplitUniformBenchRoot16R015P01HintChunk49 : LaneHints := (.node 3302427287576 [27] (.node 3302427222023 [2] (.node 3302427213839 [2] (.node 3302427213830 [3] (.node 3302293135385 [17] .empty .empty) .empty) (.node 3302427213848 [50] .empty .empty)) (.node 3302427287558 [3] (.node 3302427222041 [3] (.node 3302427222032 [29] .empty .empty) .empty) (.node 3302427287567 [2] .empty .empty))) (.node 3302427361295 [2] (.node 3302427295769 [2] (.node 3302427295760 [3] (.node 3302427295751 [29] .empty .empty) .empty) (.node 3302427361286 [3] .empty .empty)) (.node 3302427369479 [3] (.node 3302427361304 [26] .empty .empty) (.node 3302427369488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk50 : LaneHints := (.node 3302897033241 [2] (.node 3302897025040 [9] (.node 3302896959513 [25] (.node 3302896959504 [2] (.node 3302896959495 [3] .empty .empty) .empty) (.node 3302897025031 [17] .empty .empty)) (.node 3302897033223 [31] (.node 3302897025049 [16] .empty .empty) (.node 3302897033232 [3] .empty .empty))) (.node 3302897106960 [25] (.node 3302897098777 [17] (.node 3302897098768 [9] (.node 3302897098759 [18] .empty .empty) .empty) (.node 3302897106951 [2] .empty .empty)) (.node 3302897172487 [16] (.node 3302897106969 [3] .empty .empty) (.node 3302897172496 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk51 : LaneHints := .node 3302427369497 [29] residueSplitUniformBenchRoot16R015P01HintChunk49 residueSplitUniformBenchRoot16R015P01HintChunk50
private def residueSplitUniformBenchRoot16R015P01HintChunk52 : LaneHints := .node 3302293135376 [9] residueSplitUniformBenchRoot16R015P01HintChunk48 residueSplitUniformBenchRoot16R015P01HintChunk51
private def residueSplitUniformBenchRoot16R015P01HintChunk53 : LaneHints := (.node 3303031308294 [3] (.node 3303031234575 [2] (.node 3303031226393 [23] (.node 3303031226384 [2] (.node 3303031226375 [3] .empty .empty) .empty) (.node 3303031234566 [3] .empty .empty)) (.node 3303031300112 [3] (.node 3303031300103 [23] (.node 3303031234584 [27] .empty .empty) .empty) (.node 3303031300121 [2] .empty .empty))) (.node 3303031373849 [3] (.node 3303031373831 [2] (.node 3303031308312 [23] (.node 3303031308303 [2] .empty .empty) .empty) (.node 3303031373840 [23] .empty .empty)) (.node 3303031382031 [2] (.node 3303031382022 [3] .empty .empty) (.node 3303031382040 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk54 : LaneHints := (.node 3303501021191 [17] (.node 3303500947481 [17] (.node 3303500947463 [18] (.node 3303500939289 [28] (.node 3303500939280 [2] .empty .empty) .empty) (.node 3303500947472 [9] .empty .empty)) (.node 3303501013008 [28] (.node 3303501012999 [2] .empty .empty) (.node 3303501013017 [3] .empty .empty))) (.node 3303501086745 [2] (.node 3303501086727 [28] (.node 3303501021209 [16] (.node 3303501021200 [9] .empty .empty) .empty) (.node 3303501086736 [3] .empty .empty)) (.node 3303501094928 [9] (.node 3303501094919 [16] .empty .empty) (.node 3303501094937 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk55 : LaneHints := .node 3303500939271 [3] residueSplitUniformBenchRoot16R015P01HintChunk53 residueSplitUniformBenchRoot16R015P01HintChunk54
private def residueSplitUniformBenchRoot16R015P01HintChunk56 : LaneHints := (.node 3303635255303 [22] (.node 3303635181593 [3] (.node 3303635181575 [2] (.node 3303635173400 [27] (.node 3303635173391 [2] .empty .empty) .empty) (.node 3303635181584 [22] .empty .empty)) (.node 3303635247119 [2] (.node 3303635247110 [3] .empty .empty) (.node 3303635247128 [26] .empty .empty))) (.node 3303635320856 [22] (.node 3303635320838 [3] (.node 3303635255321 [2] (.node 3303635255312 [3] .empty .empty) .empty) (.node 3303635320847 [2] .empty .empty)) (.node 3303635329040 [2] (.node 3303635329031 [3] .empty .empty) (.node 3303635329049 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk57 : LaneHints := (.node 3304105058311 [16] (.node 3304104984601 [17] (.node 3304104984583 [18] (.node 3304104919065 [25] (.node 3304104919056 [2] .empty .empty) .empty) (.node 3304104984592 [9] .empty .empty)) (.node 3304104992784 [3] (.node 3304104992775 [31] .empty .empty) (.node 3304104992793 [2] .empty .empty))) (.node 3304105066521 [3] (.node 3304105066503 [2] (.node 3304105058329 [18] (.node 3304105058320 [9] .empty .empty) .empty) (.node 3304105066512 [25] .empty .empty)) (.node 3304105132048 [9] (.node 3304105132039 [17] .empty .empty) (.node 3304105132057 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P01HintChunk58 : LaneHints := .node 3304104919047 [3] residueSplitUniformBenchRoot16R015P01HintChunk56 residueSplitUniformBenchRoot16R015P01HintChunk57
private def residueSplitUniformBenchRoot16R015P01HintChunk59 : LaneHints := .node 3303635173382 [3] residueSplitUniformBenchRoot16R015P01HintChunk55 residueSplitUniformBenchRoot16R015P01HintChunk58
private def residueSplitUniformBenchRoot16R015P01HintChunk60 : LaneHints := .node 3302897172505 [18] residueSplitUniformBenchRoot16R015P01HintChunk52 residueSplitUniformBenchRoot16R015P01HintChunk59
private def residueSplitUniformBenchRoot16R015P01HintChunk61 : LaneHints := .node 3301689212935 [18] residueSplitUniformBenchRoot16R015P01HintChunk45 residueSplitUniformBenchRoot16R015P01HintChunk60
private def residueSplitUniformBenchRoot16R015P01HintChunk62 : LaneHints := .node 2201976045575 [4] residueSplitUniformBenchRoot16R015P01HintChunk30 residueSplitUniformBenchRoot16R015P01HintChunk61
def residueSplitUniformBenchRoot16R015P01Hints : LaneHints := residueSplitUniformBenchRoot16R015P01HintChunk62
theorem residueSplitUniformBenchRoot16R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P01Atoms residueSplitUniformBenchRoot16R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P01Atoms residueSplitUniformBenchRoot16R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R015P01Shot1,residueSplitUniformBenchRoot16R015P02Shot19,residueSplitUniformBenchRoot16R015P02Shot17,residueSplitUniformBenchRoot16R015P02Shot18,residueSplitUniformBenchRoot16R015P01Shot7,residueSplitUniformBenchRoot16R015P02Shot12,residueSplitUniformBenchRoot16R015P01Shot3,residueSplitUniformBenchRoot16R015P01Shot6,residueSplitUniformBenchRoot16R015P02Shot13,residueSplitUniformBenchRoot16R015P01Shot14,residueSplitUniformBenchRoot16R015P01Shot15,residueSplitUniformBenchRoot16R015P02Shot14,residueSplitUniformBenchRoot16R015P02Shot32,residueSplitUniformBenchRoot16R015P01Shot2,residueSplitUniformBenchRoot16R015P01Shot12,residueSplitUniformBenchRoot16R015P02Shot16,residueSplitUniformBenchRoot16R015P02Shot27,residueSplitUniformBenchRoot16R015P02Shot28,residueSplitUniformBenchRoot16R015P02Shot47,residueSplitUniformBenchRoot16R015P02Shot49,residueSplitUniformBenchRoot16R015P02Shot50,residueSplitUniformBenchRoot16R015P01Shot16,residueSplitUniformBenchRoot16R015P02Shot25,residueSplitUniformBenchRoot16R015P02Shot15,residueSplitUniformBenchRoot16R015P02Shot29,residueSplitUniformBenchRoot16R015P01Shot19,residueSplitUniformBenchRoot16R015P02Shot39,residueSplitUniformBenchRoot16R015P02Shot23,residueSplitUniformBenchRoot16R015P02Shot24,residueSplitUniformBenchRoot16R015P01Shot32,residueSplitUniformBenchRoot16R015P02Shot42,residueSplitUniformBenchRoot16R015P02Shot51,residueSplitUniformBenchRoot16R015P02Shot54,residueSplitUniformBenchRoot16R015P02Shot26,residueSplitUniformBenchRoot16R015P02Shot31,residueSplitUniformBenchRoot16R015P02Shot33,residueSplitUniformBenchRoot16R015P02Shot34,residueSplitUniformBenchRoot16R015P01Shot27,residueSplitUniformBenchRoot16R015P02Shot48,residueSplitUniformBenchRoot16R015P02Shot55,residueSplitUniformBenchRoot16R015P02Shot56,residueSplitUniformBenchRoot16R015P01Shot0,residueSplitUniformBenchRoot16R015P01Shot4,residueSplitUniformBenchRoot16R015P01Shot5,residueSplitUniformBenchRoot16R015P01Shot8,residueSplitUniformBenchRoot16R015P01Shot9,residueSplitUniformBenchRoot16R015P01Shot10,residueSplitUniformBenchRoot16R015P01Shot30,residueSplitUniformBenchRoot16R015P01Shot31,residueSplitUniformBenchRoot16R015P01Shot33,residueSplitUniformBenchRoot16R015P01Shot34,residueSplitUniformBenchRoot16R015P01Shot35,residueSplitUniformBenchRoot16R015P01Shot36,residueSplitUniformBenchRoot16R015P01Shot37,residueSplitUniformBenchRoot16R015P02Shot46,residueSplitUniformBenchRoot16R015P01Shot51,residueSplitUniformBenchRoot16R015P01Shot52]
def residueSplitUniformBenchRoot16R015P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(124),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(309),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(309),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-82),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(70),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(309),66275,83,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(309),66275,83,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R015P02Same : residueSplitUniformBenchRoot16R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R015P02HintChunk0 : LaneHints := (.node 1101524901890 [14,10] (.node 1101524893697 [37] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [7,9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [14,10] .empty .empty) (.node 1101524901889 [7,37] .empty .empty))) (.node 1101592002560 [14,9] (.node 1101524910081 [14,10] (.node 1101524910080 [7,27] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592002562 [7,10] (.node 1101592002561 [28,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101592018946 [10] (.node 1101592018944 [7,9] (.node 1101592010754 [7,9] .empty .empty) (.node 1101592018945 [28] .empty .empty)) (.node 1101659111425 [7,27] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [10] .empty .empty))) (.node 1101659127809 [7,10] (.node 1101659119618 [7,10] (.node 1101659119617 [14,27] .empty .empty) (.node 1101659127808 [14,28] .empty .empty)) (.node 1101726220288 [7,9] (.node 1101659127810 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot16R015P02HintChunk0 residueSplitUniformBenchRoot16R015P02HintChunk1
private def residueSplitUniformBenchRoot16R015P02HintChunk3 : LaneHints := (.node 1101793329152 [14,9] (.node 1101726228482 [9] (.node 1101726228480 [7,27] (.node 1101726220290 [14,10] .empty .empty) (.node 1101726228481 [14,10] .empty .empty)) (.node 1101726236673 [7,37] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [14,10] .empty .empty))) (.node 1101793337345 [28] (.node 1101793329154 [7,10] (.node 1101793329153 [28,53] .empty .empty) (.node 1101793337344 [7,9] .empty .empty)) (.node 1101793345537 [10] (.node 1101793337346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk4 : LaneHints := (.node 1101860454401 [14,27] (.node 1101860446208 [14,28] (.node 1101860438017 [7,27] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [7,10] .empty .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [56] (.node 1101860454402 [7,10] .empty .empty) (.node 2201103630340 [5] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk5 : LaneHints := .node 1101793345538 [7,9] residueSplitUniformBenchRoot16R015P02HintChunk3 residueSplitUniformBenchRoot16R015P02HintChunk4
private def residueSplitUniformBenchRoot16R015P02HintChunk6 : LaneHints := .node 1101726220289 [37] residueSplitUniformBenchRoot16R015P02HintChunk2 residueSplitUniformBenchRoot16R015P02HintChunk5
private def residueSplitUniformBenchRoot16R015P02HintChunk7 : LaneHints := (.node 2201103663107 [0] (.node 2201103654913 [0] (.node 2201103646724 [11] (.node 2201103646721 [4] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [29] (.node 2201103654916 [5] .empty .empty) (.node 2201103663104 [13] .empty .empty))) (.node 2201103671303 [29] (.node 2201103671297 [4] (.node 2201103663110 [23] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk8 : LaneHints := (.node 2201304956935 [21] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [13] .empty .empty) (.node 2201103687686 [11] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695876 [11] .empty .empty) (.node 2201304956932 [5] .empty .empty))) (.node 2201304973312 [13] (.node 2201304965124 [0] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk9 : LaneHints := .node 2201103679495 [38] residueSplitUniformBenchRoot16R015P02HintChunk7 residueSplitUniformBenchRoot16R015P02HintChunk8
private def residueSplitUniformBenchRoot16R015P02HintChunk10 : LaneHints := (.node 2201304997894 [0] (.node 2201304989700 [21] (.node 2201304981511 [0] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [5] .empty .empty)) (.node 2201304997888 [13] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [23] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [21] .empty .empty) (.node 2201305006087 [30] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk11 : LaneHints := (.node 2201506291718 [11] (.node 2201506283524 [0] (.node 2201305022470 [0] (.node 2201305022467 [4] .empty .empty) (.node 2201506283521 [30] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [21] .empty .empty) (.node 2201506291715 [23] .empty .empty))) (.node 2201506308097 [21] (.node 2201506299908 [0] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [11] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk12 : LaneHints := .node 2201305022464 [13] residueSplitUniformBenchRoot16R015P02HintChunk10 residueSplitUniformBenchRoot16R015P02HintChunk11
private def residueSplitUniformBenchRoot16R015P02HintChunk13 : LaneHints := .node 2201304981505 [38] residueSplitUniformBenchRoot16R015P02HintChunk9 residueSplitUniformBenchRoot16R015P02HintChunk12
private def residueSplitUniformBenchRoot16R015P02HintChunk14 : LaneHints := .node 2201103638534 [4] residueSplitUniformBenchRoot16R015P02HintChunk6 residueSplitUniformBenchRoot16R015P02HintChunk13
private def residueSplitUniformBenchRoot16R015P02HintChunk15 : LaneHints := (.node 2201506332679 [55] (.node 2201506324484 [4] (.node 2201506316294 [4] (.node 2201506316291 [11] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [11] .empty .empty) (.node 2201506332676 [5] .empty .empty))) (.node 2201506349057 [5] (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [23] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk16 : LaneHints := (.node 2201707634689 [29] (.node 2201707618308 [11] (.node 2201707610119 [0] (.node 2201707610116 [5] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [13] .empty .empty) (.node 2201707626502 [11] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [38] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651072 [13] (.node 2201707642887 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk17 : LaneHints := .node 2201707610113 [56] residueSplitUniformBenchRoot16R015P02HintChunk15 residueSplitUniformBenchRoot16R015P02HintChunk16
private def residueSplitUniformBenchRoot16R015P02HintChunk18 : LaneHints := (.node 2201707675648 [13] (.node 2201707659271 [29] (.node 2201707659265 [0] (.node 2201707651078 [23] .empty .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201707667460 [11] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201908936708 [5] (.node 2201707675654 [4] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [13] (.node 2201908936711 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk19 : LaneHints := (.node 2201908969472 [13] (.node 2201908953095 [4] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [30] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [21] .empty .empty) (.node 2201908961287 [30] .empty .empty))) (.node 2201908977668 [21] (.node 2201908969478 [0] (.node 2201908969475 [23] .empty .empty) (.node 2201908977665 [5] .empty .empty)) (.node 2201908985857 [38] (.node 2201908977671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk20 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot16R015P02HintChunk18 residueSplitUniformBenchRoot16R015P02HintChunk19
private def residueSplitUniformBenchRoot16R015P02HintChunk21 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot16R015P02HintChunk17 residueSplitUniformBenchRoot16R015P02HintChunk20
private def residueSplitUniformBenchRoot16R015P02HintChunk22 : LaneHints := (.node 2202110263297 [30] (.node 2201908994054 [0] (.node 2201908994048 [13] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [11] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [4] .empty .empty))) (.node 2202110271492 [4] (.node 2202110263303 [21] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk23 : LaneHints := (.node 2202110304256 [0] (.node 2202110287879 [55] (.node 2202110287873 [0] (.node 2202110279686 [23] .empty .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [11] .empty .empty))) (.node 2202110312452 [5] (.node 2202110304262 [4] (.node 2202110304259 [11] .empty .empty) (.node 2202110312449 [21] .empty .empty)) (.node 2202110320641 [5] (.node 2202110312455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk24 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot16R015P02HintChunk22 residueSplitUniformBenchRoot16R015P02HintChunk23
private def residueSplitUniformBenchRoot16R015P02HintChunk25 : LaneHints := (.node 3300615397383 [15] (.node 2202110328838 [11] (.node 2202110328832 [0] (.node 2202110320647 [11] .empty .empty) (.node 2202110328835 [23] .empty .empty)) (.node 3300615323664 [6] (.node 3300615323655 [15] .empty .empty) (.node 3300615323673 [24] .empty .empty))) (.node 3300615471120 [6] (.node 3300615397401 [25] (.node 3300615397392 [6] .empty .empty) (.node 3300615471111 [15] .empty .empty)) (.node 3301219246087 [54] (.node 3300615471129 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk26 : LaneHints := (.node 3301823283207 [25] (.node 3301219319833 [15] (.node 3301219319815 [34] (.node 3301219246105 [15] .empty .empty) (.node 3301219319824 [6] .empty .empty)) (.node 3301219393552 [6] (.node 3301219393543 [24] .empty .empty) (.node 3301219393561 [15] .empty .empty))) (.node 3301823356944 [6] (.node 3301823283225 [34] (.node 3301823283216 [6] .empty .empty) (.node 3301823356935 [24] .empty .empty)) (.node 3301823430672 [6] (.node 3301823430663 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk27 : LaneHints := .node 3301219246096 [6] residueSplitUniformBenchRoot16R015P02HintChunk25 residueSplitUniformBenchRoot16R015P02HintChunk26
private def residueSplitUniformBenchRoot16R015P02HintChunk28 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot16R015P02HintChunk24 residueSplitUniformBenchRoot16R015P02HintChunk27
private def residueSplitUniformBenchRoot16R015P02HintChunk29 : LaneHints := .node 2201908985860 [5] residueSplitUniformBenchRoot16R015P02HintChunk21 residueSplitUniformBenchRoot16R015P02HintChunk28
private def residueSplitUniformBenchRoot16R015P02HintChunk30 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot16R015P02HintChunk14 residueSplitUniformBenchRoot16R015P02HintChunk29
private def residueSplitUniformBenchRoot16R015P02HintChunk31 : LaneHints := (.node 3302427353104 [6] (.node 3302427279367 [15] (.node 3302427205648 [6] (.node 3302427205639 [15] .empty .empty) (.node 3302427205657 [25] .empty .empty)) (.node 3302427279385 [25] (.node 3302427279376 [6] .empty .empty) (.node 3302427353095 [15] .empty .empty))) (.node 3303031242777 [15] (.node 3303031242759 [24] (.node 3302427353113 [24] .empty .empty) (.node 3303031242768 [6] .empty .empty)) (.node 3303031316496 [6] (.node 3303031316487 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk32 : LaneHints := (.node 3303635238928 [6] (.node 3303635165191 [25] (.node 3303031390224 [6] (.node 3303031390215 [54] .empty .empty) (.node 3303031390233 [15] .empty .empty)) (.node 3303635165209 [24] (.node 3303635165200 [6] .empty .empty) (.node 3303635238919 [24] .empty .empty))) (.node 4400730873863 [2] (.node 3303635312656 [6] (.node 3303635312647 [25] .empty .empty) (.node 3303635312665 [34] .empty .empty)) (.node 4400730873917 [8] (.node 4400730873890 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk33 : LaneHints := .node 3303031316505 [15] residueSplitUniformBenchRoot16R015P02HintChunk31 residueSplitUniformBenchRoot16R015P02HintChunk32
private def residueSplitUniformBenchRoot16R015P02HintChunk34 : LaneHints := (.node 4401334984783 [3] (.node 4400731316258 [22] (.node 4400731095101 [8] (.node 4400731095074 [36] .empty .empty) (.node 4400731316231 [2] .empty .empty)) (.node 4401334984729 [2] (.node 4400731316285 [8] .empty .empty) (.node 4401334984756 [39,40] .empty .empty))) (.node 4401335427097 [2] (.node 4401335205940 [22] (.node 4401335205913 [2] .empty .empty) (.node 4401335205967 [3] .empty .empty)) (.node 4401335427151 [3] (.node 4401335427124 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk35 : LaneHints := (.node 4402543460413 [8] (.node 4402543239202 [3] (.node 4402543018045 [8] (.node 4402543018018 [3] .empty .empty) (.node 4402543239175 [33] .empty .empty)) (.node 4402543460359 [22] (.node 4402543239229 [8] .empty .empty) (.node 4402543460386 [3] .empty .empty))) (.node 4403147087951 [2] (.node 4403146866767 [2] (.node 4403146866740 [3] .empty .empty) (.node 4403147087924 [3] .empty .empty)) (.node 4403147309108 [3] (.node 4403147309081 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk36 : LaneHints := .node 4402543017991 [33] residueSplitUniformBenchRoot16R015P02HintChunk34 residueSplitUniformBenchRoot16R015P02HintChunk35
private def residueSplitUniformBenchRoot16R015P02HintChunk37 : LaneHints := .node 4400731095047 [2] residueSplitUniformBenchRoot16R015P02HintChunk33 residueSplitUniformBenchRoot16R015P02HintChunk36
private def residueSplitUniformBenchRoot16R015P02HintChunk38 : LaneHints := (.node 4404355194914 [2] (.node 4404354973703 [3] (.node 4404354752546 [2] (.node 4404354752519 [3] .empty .empty) (.node 4404354752573 [8] .empty .empty)) (.node 4404354973757 [8] (.node 4404354973730 [2] .empty .empty) (.node 4404355194887 [3] .empty .empty))) (.node 4404958863439 [35] (.node 4404958863385 [3] (.node 4404355194941 [8] .empty .empty) (.node 4404958863412 [2] .empty .empty)) (.node 4404959084596 [2] (.node 4404959084569 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk39 : LaneHints := (.node 4406167117858 [36] (.node 4406166896647 [2] (.node 4404959305780 [2] (.node 4404959305753 [3] .empty .empty) (.node 4404959305807 [22] .empty .empty)) (.node 4406166896701 [8] (.node 4406166896674 [22] .empty .empty) (.node 4406167117831 [2] .empty .empty))) (.node 4406167339069 [8] (.node 4406167339015 [2] (.node 4406167117885 [8] .empty .empty) (.node 4406167339042 [36] .empty .empty)) (.node 4406770745396 [39,40] (.node 4406770745369 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk40 : LaneHints := .node 4404959084623 [35] residueSplitUniformBenchRoot16R015P02HintChunk38 residueSplitUniformBenchRoot16R015P02HintChunk39
private def residueSplitUniformBenchRoot16R015P02HintChunk41 : LaneHints := (.node 4407978631202 [3] (.node 4406771187737 [2] (.node 4406770966580 [22] (.node 4406770966553 [2] .empty .empty) (.node 4406770966607 [3] .empty .empty)) (.node 4406771187791 [3] (.node 4406771187764 [39,40] .empty .empty) (.node 4407978631175 [22] .empty .empty))) (.node 4407978852413 [8] (.node 4407978852359 [33] (.node 4407978631229 [8] .empty .empty) (.node 4407978852386 [3] .empty .empty)) (.node 4407979073570 [3] (.node 4407979073543 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk42 : LaneHints := (.node 4409790775303 [3] (.node 4408582963252 [3] (.node 4408582742068 [3] (.node 4408582742041 [22] .empty .empty) (.node 4408582742095 [2] .empty .empty)) (.node 4408583184436 [3] (.node 4408582963279 [2] .empty .empty) (.node 4408583184463 [2] .empty .empty))) (.node 4409790996514 [2] (.node 4409790775357 [8] (.node 4409790775330 [2] .empty .empty) (.node 4409790996487 [3] .empty .empty)) (.node 4409791217671 [3] (.node 4409790996541 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk43 : LaneHints := .node 4407979073597 [8] residueSplitUniformBenchRoot16R015P02HintChunk41 residueSplitUniformBenchRoot16R015P02HintChunk42
private def residueSplitUniformBenchRoot16R015P02HintChunk44 : LaneHints := .node 4406770745423 [3] residueSplitUniformBenchRoot16R015P02HintChunk40 residueSplitUniformBenchRoot16R015P02HintChunk43
private def residueSplitUniformBenchRoot16R015P02HintChunk45 : LaneHints := .node 4403147309135 [2] residueSplitUniformBenchRoot16R015P02HintChunk37 residueSplitUniformBenchRoot16R015P02HintChunk44
private def residueSplitUniformBenchRoot16R015P02HintChunk46 : LaneHints := (.node 4410395066393 [3] (.node 4410394624079 [22] (.node 4410394624025 [3] (.node 4409791217725 [8] .empty .empty) (.node 4410394624052 [2] .empty .empty)) (.node 4410394845236 [2] (.node 4410394845209 [3] .empty .empty) (.node 4410394845263 [35] .empty .empty))) (.node 5502658494570 [19,32] (.node 4410395066447 [35] (.node 4410395066420 [2] .empty .empty) (.node 5502658494489 [1] .empty .empty)) (.node 5502658715673 [17] (.node 5502658494651 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk47 : LaneHints := (.node 5502659821593 [1] (.node 5502659158203 [12] (.node 5502659158041 [1] (.node 5502658715835 [26] .empty .empty) (.node 5502659158122 [19,32] .empty .empty)) (.node 5502659379306 [1] (.node 5502659379225 [12] .empty .empty) (.node 5502659379387 [16] .empty .empty))) (.node 5502660042858 [1] (.node 5502659821755 [12] (.node 5502659821674 [19,32] .empty .empty) (.node 5502660042777 [16] .empty .empty)) (.node 5508094591001 [1] (.node 5502660042939 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk48 : LaneHints := .node 5502658715754 [1] residueSplitUniformBenchRoot16R015P02HintChunk46 residueSplitUniformBenchRoot16R015P02HintChunk47
private def residueSplitUniformBenchRoot16R015P02HintChunk49 : LaneHints := (.node 5508095475737 [18,31] (.node 5508094812347 [1] (.node 5508094812185 [18,31] (.node 5508094591163 [26] .empty .empty) (.node 5508094812266 [19,20] .empty .empty)) (.node 5508095254634 [26] (.node 5508095254553 [1] .empty .empty) (.node 5508095254715 [17] .empty .empty))) (.node 5508095918186 [17] (.node 5508095475899 [1] (.node 5508095475818 [19,20] .empty .empty) (.node 5508095918105 [1] .empty .empty)) (.node 5508096139289 [18,31] (.node 5508095918267 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk50 : LaneHints := (.node 5513530794009 [18,20] (.node 5513530130619 [12] (.node 5513530130457 [18,20] (.node 5508096139451 [1] .empty .empty) (.node 5513530130538 [1] .empty .empty)) (.node 5513530351722 [26] (.node 5513530351641 [16] .empty .empty) (.node 5513530351803 [1] .empty .empty))) (.node 5513531015274 [16] (.node 5513530794171 [12] (.node 5513530794090 [1] .empty .empty) (.node 5513531015193 [17] .empty .empty)) (.node 5513531457561 [18,20] (.node 5513531015355 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk51 : LaneHints := .node 5508096139370 [19,20] residueSplitUniformBenchRoot16R015P02HintChunk49 residueSplitUniformBenchRoot16R015P02HintChunk50
private def residueSplitUniformBenchRoot16R015P02HintChunk52 : LaneHints := .node 5508094591082 [16] residueSplitUniformBenchRoot16R015P02HintChunk48 residueSplitUniformBenchRoot16R015P02HintChunk51
private def residueSplitUniformBenchRoot16R015P02HintChunk53 : LaneHints := (.node 5518966448153 [1] (.node 5513531678907 [1] (.node 5513531678745 [12] (.node 5513531457723 [12] .empty .empty) (.node 5513531678826 [17] .empty .empty)) (.node 5518966227050 [1] (.node 5518966226969 [16] .empty .empty) (.node 5518966227131 [17] .empty .empty))) (.node 5518966890602 [1] (.node 5518966448315 [12] (.node 5518966448234 [19,32] .empty .empty) (.node 5518966890521 [12] .empty .empty)) (.node 5518967111705 [1] (.node 5518966890683 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk54 : LaneHints := (.node 5524401766425 [18,31] (.node 5518967554235 [26] (.node 5518967554073 [17] (.node 5518967111867 [12] .empty .empty) (.node 5518967554154 [1] .empty .empty)) (.node 5518967775338 [19,32] (.node 5518967775257 [1] .empty .empty) (.node 5518967775419 [12] .empty .empty))) (.node 5524401987690 [17] (.node 5524401766587 [1] (.node 5524401766506 [19,20] .empty .empty) (.node 5524401987609 [1] .empty .empty)) (.node 5524402429977 [18,31] (.node 5524401987771 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk55 : LaneHints := .node 5518967111786 [19,32] residueSplitUniformBenchRoot16R015P02HintChunk53 residueSplitUniformBenchRoot16R015P02HintChunk54
private def residueSplitUniformBenchRoot16R015P02HintChunk56 : LaneHints := (.node 5524403314713 [1] (.node 5524402651323 [17] (.node 5524402651161 [1] (.node 5524402430139 [1] .empty .empty) (.node 5524402651242 [26] .empty .empty)) (.node 5524403093610 [19,20] (.node 5524403093529 [18,31] .empty .empty) (.node 5524403093691 [1] .empty .empty))) (.node 5529837863018 [17] (.node 5524403314875 [26] (.node 5524403314794 [16] .empty .empty) (.node 5529837862937 [12] .empty .empty)) (.node 5529838084121 [18,20] (.node 5529837863099 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk57 : LaneHints := (.node 5529838747835 [12] (.node 5529838526651 [1] (.node 5529838526489 [17] (.node 5529838084283 [12] .empty .empty) (.node 5529838526570 [16] .empty .empty)) (.node 5529838747754 [1] (.node 5529838747673 [18,20] .empty .empty) .empty)) (.node 5529839411225 [18,20] (.node 5529839190122 [26] (.node 5529839190041 [16] .empty .empty) (.node 5529839190203 [1] .empty .empty)) (.node 5529839411387 [12] (.node 5529839411306 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P02HintChunk58 : LaneHints := .node 5529838084202 [1] residueSplitUniformBenchRoot16R015P02HintChunk56 residueSplitUniformBenchRoot16R015P02HintChunk57
private def residueSplitUniformBenchRoot16R015P02HintChunk59 : LaneHints := .node 5524402430058 [19,20] residueSplitUniformBenchRoot16R015P02HintChunk55 residueSplitUniformBenchRoot16R015P02HintChunk58
private def residueSplitUniformBenchRoot16R015P02HintChunk60 : LaneHints := .node 5513531457642 [1] residueSplitUniformBenchRoot16R015P02HintChunk52 residueSplitUniformBenchRoot16R015P02HintChunk59
private def residueSplitUniformBenchRoot16R015P02HintChunk61 : LaneHints := .node 4409791217698 [2] residueSplitUniformBenchRoot16R015P02HintChunk45 residueSplitUniformBenchRoot16R015P02HintChunk60
private def residueSplitUniformBenchRoot16R015P02HintChunk62 : LaneHints := .node 3301823430681 [24] residueSplitUniformBenchRoot16R015P02HintChunk30 residueSplitUniformBenchRoot16R015P02HintChunk61
def residueSplitUniformBenchRoot16R015P02Hints : LaneHints := residueSplitUniformBenchRoot16R015P02HintChunk62
theorem residueSplitUniformBenchRoot16R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P02Atoms residueSplitUniformBenchRoot16R015P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P02Atoms residueSplitUniformBenchRoot16R015P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R015P03Shot2,residueSplitUniformBenchRoot16R015P03Shot8,residueSplitUniformBenchRoot16R015P01Shot6,residueSplitUniformBenchRoot16R015P01Shot12,residueSplitUniformBenchRoot16R015P01Shot14,residueSplitUniformBenchRoot16R015P01Shot15,residueSplitUniformBenchRoot16R015P02Shot23,residueSplitUniformBenchRoot16R015P01Shot0,residueSplitUniformBenchRoot16R015P01Shot4,residueSplitUniformBenchRoot16R015P01Shot5,residueSplitUniformBenchRoot16R015P01Shot8,residueSplitUniformBenchRoot16R015P01Shot9,residueSplitUniformBenchRoot16R015P01Shot10,residueSplitUniformBenchRoot16R015P02Shot24,residueSplitUniformBenchRoot16R015P01Shot30,residueSplitUniformBenchRoot16R015P01Shot31,residueSplitUniformBenchRoot16R015P01Shot33,residueSplitUniformBenchRoot16R015P01Shot34,residueSplitUniformBenchRoot16R015P01Shot35,residueSplitUniformBenchRoot16R015P01Shot36]
def residueSplitUniformBenchRoot16R015P03Atoms : List PlainAtom := [⟨3,1,8,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot16R015P03Same : residueSplitUniformBenchRoot16R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R015P03HintChunk0 : LaneHints := (.node 1101524901890 [3,5] (.node 1101524893697 [1] (.node 2080374784 [7,8,9,10,11,12,14,15,16,17,18,19] (.node 2013265920 [7,8,9,10,11,12,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3,5] .empty .empty) (.node 1101524901889 [2,1] .empty .empty))) (.node 1101592002560 [3,4] (.node 1101524910081 [3,5] (.node 1101524910080 [2,1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2,1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P03HintChunk1 : LaneHints := (.node 1101659111425 [2,6] (.node 1101592018945 [0] (.node 1101592010754 [2,4] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [2,4] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3,6] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot16R015P03HintChunk0 residueSplitUniformBenchRoot16R015P03HintChunk1
private def residueSplitUniformBenchRoot16R015P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2,1] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3,5] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3,5] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3,5] (.node 1101726236673 [2,1] .empty .empty) (.node 1101793329152 [3,4] .empty .empty)) (.node 1101793337344 [2,4] (.node 1101793329154 [2,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2,4] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2,6] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3,13] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot16R015P03HintChunk3 residueSplitUniformBenchRoot16R015P03HintChunk4
private def residueSplitUniformBenchRoot16R015P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot16R015P03HintChunk2 residueSplitUniformBenchRoot16R015P03HintChunk5
def residueSplitUniformBenchRoot16R015P03Hints : LaneHints := residueSplitUniformBenchRoot16R015P03HintChunk6
theorem residueSplitUniformBenchRoot16R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P03Atoms residueSplitUniformBenchRoot16R015P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P03Atoms residueSplitUniformBenchRoot16R015P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R015P01Shot1,residueSplitUniformBenchRoot16R015P01Shot7,residueSplitUniformBenchRoot16R015P02Shot12,residueSplitUniformBenchRoot16R015P01Shot6,residueSplitUniformBenchRoot16R015P01Shot14,residueSplitUniformBenchRoot16R015P01Shot15,residueSplitUniformBenchRoot16R015P02Shot14,residueSplitUniformBenchRoot16R015P01Shot2,residueSplitUniformBenchRoot16R015P01Shot12,residueSplitUniformBenchRoot16R015P01Shot16,residueSplitUniformBenchRoot16R015P02Shot15,residueSplitUniformBenchRoot16R015P02Shot23,residueSplitUniformBenchRoot16R015P02Shot24,residueSplitUniformBenchRoot16R015P01Shot32,residueSplitUniformBenchRoot16R015P02Shot42,residueSplitUniformBenchRoot16R015P01Shot27,residueSplitUniformBenchRoot16R015P02Shot48,residueSplitUniformBenchRoot16R015P01Shot0,residueSplitUniformBenchRoot16R015P01Shot4,residueSplitUniformBenchRoot16R015P01Shot5,residueSplitUniformBenchRoot16R015P01Shot8,residueSplitUniformBenchRoot16R015P01Shot9,residueSplitUniformBenchRoot16R015P01Shot10,residueSplitUniformBenchRoot16R015P01Shot24,residueSplitUniformBenchRoot16R015P01Shot30,residueSplitUniformBenchRoot16R015P01Shot31,residueSplitUniformBenchRoot16R015P01Shot33,residueSplitUniformBenchRoot16R015P01Shot34,residueSplitUniformBenchRoot16R015P01Shot35,residueSplitUniformBenchRoot16R015P01Shot36,residueSplitUniformBenchRoot16R015P01Shot37,residueSplitUniformBenchRoot16R015P01Shot51,residueSplitUniformBenchRoot16R015P01Shot52]
def residueSplitUniformBenchRoot16R015P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R015P04Same : residueSplitUniformBenchRoot16R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R015P04HintChunk0 : LaneHints := (.node 1101524901889 [3,15] (.node 1101524893697 [15] (.node 2080374784 [17,18,19,20,21,22,24,25,26,27,28,29] (.node 2013265920 [17,18,19,20,21,22,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [8,5] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3,11] (.node 1101524901890 [8,5] .empty .empty) (.node 1101524910081 [8,5] .empty .empty)) (.node 1101592002561 [12,30] (.node 1101592002560 [8,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk1 : LaneHints := (.node 1101659111425 [3,11] (.node 1101592018945 [12] (.node 1101592010754 [3,4] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [3,4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [3,5] (.node 1101659119616 [4] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [8,11] .empty .empty)) (.node 1101659127809 [3,5] (.node 1101659127808 [8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk2 : LaneHints := .node 1101592002562 [3,5] residueSplitUniformBenchRoot16R015P04HintChunk0 residueSplitUniformBenchRoot16R015P04HintChunk1
private def residueSplitUniformBenchRoot16R015P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3,11] (.node 1101726220289 [15] (.node 1101726220288 [3,4] .empty .empty) (.node 1101726220290 [8,5] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [8,5] .empty .empty) .empty)) (.node 1101793329153 [12,30] (.node 1101726236674 [8,5] (.node 1101726236673 [3,15] .empty .empty) (.node 1101793329152 [8,4] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk4 : LaneHints := (.node 1101860446208 [8,12] (.node 1101860438016 [4] (.node 1101793345537 [5] (.node 1101793337346 [5] .empty .empty) (.node 1101793345538 [3,4] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [3,11] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [3,5] .empty .empty) .empty) (.node 1101860454402 [3,5] (.node 1101860454401 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk5 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot16R015P04HintChunk3 residueSplitUniformBenchRoot16R015P04HintChunk4
private def residueSplitUniformBenchRoot16R015P04HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot16R015P04HintChunk2 residueSplitUniformBenchRoot16R015P04HintChunk5
private def residueSplitUniformBenchRoot16R015P04HintChunk7 : LaneHints := (.node 2201103646724 [6] (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty)) (.node 2201103654919 [13] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk8 : LaneHints := (.node 2201103687680 [7] (.node 2201103679489 [13] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [13] .empty .empty)) (.node 2201103679495 [16] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [6] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695879 [23] (.node 2201103695876 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk9 : LaneHints := .node 2201103663110 [10] residueSplitUniformBenchRoot16R015P04HintChunk7 residueSplitUniformBenchRoot16R015P04HintChunk8
private def residueSplitUniformBenchRoot16R015P04HintChunk10 : LaneHints := (.node 2201304973315 [6] (.node 2201304965124 [0] (.node 2201304956935 [9] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973312 [7] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981505 [16] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk11 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [9] (.node 2201304997891 [10] (.node 2201304997888 [7] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [14] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022464 [7] (.node 2201305014279 [1] (.node 2201305014276 [14] .empty .empty) .empty) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk12 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot16R015P04HintChunk10 residueSplitUniformBenchRoot16R015P04HintChunk11
private def residueSplitUniformBenchRoot16R015P04HintChunk13 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot16R015P04HintChunk9 residueSplitUniformBenchRoot16R015P04HintChunk12
private def residueSplitUniformBenchRoot16R015P04HintChunk14 : LaneHints := .node 2201103630337 [32] residueSplitUniformBenchRoot16R015P04HintChunk6 residueSplitUniformBenchRoot16R015P04HintChunk13
private def residueSplitUniformBenchRoot16R015P04HintChunk15 : LaneHints := (.node 2201506299908 [0] (.node 2201506291715 [10] (.node 2201506283527 [9] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291718 [6] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308097 [9] (.node 2201506299911 [6] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk16 : LaneHints := (.node 2201506340864 [0] (.node 2201506332673 [0] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [6] .empty .empty)) (.node 2201506332679 [31] (.node 2201506332676 [2] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506340870 [10] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk17 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot16R015P04HintChunk15 residueSplitUniformBenchRoot16R015P04HintChunk16
private def residueSplitUniformBenchRoot16R015P04HintChunk18 : LaneHints := (.node 2201707626499 [0] (.node 2201707618308 [6] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [7] (.node 2201707618311 [23] .empty .empty) .empty)) (.node 2201707634695 [16] (.node 2201707634689 [13] (.node 2201707626502 [6] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk19 : LaneHints := (.node 2201707667457 [1] (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [7] .empty .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659271 [13] (.node 2201707659268 [2] .empty .empty) .empty)) (.node 2201707675648 [7] (.node 2201707667463 [0] (.node 2201707667460 [6] .empty .empty) .empty) (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk20 : LaneHints := .node 2201707642887 [13] residueSplitUniformBenchRoot16R015P04HintChunk18 residueSplitUniformBenchRoot16R015P04HintChunk19
private def residueSplitUniformBenchRoot16R015P04HintChunk21 : LaneHints := .node 2201707610113 [32] residueSplitUniformBenchRoot16R015P04HintChunk17 residueSplitUniformBenchRoot16R015P04HintChunk20
private def residueSplitUniformBenchRoot16R015P04HintChunk22 : LaneHints := (.node 2201908953092 [14] (.node 2201908944899 [1] (.node 2201908936711 [9] (.node 2201908936708 [2] .empty .empty) (.node 2201908944896 [7] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961287 [14] (.node 2201908961281 [9] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk23 : LaneHints := (.node 2201908994048 [7] (.node 2201908985857 [16] (.node 2201908977668 [9] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908994054 [0] (.node 2201908994051 [6] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk24 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot16R015P04HintChunk22 residueSplitUniformBenchRoot16R015P04HintChunk23
private def residueSplitUniformBenchRoot16R015P04HintChunk25 : LaneHints := (.node 2202110279683 [1] (.node 2202110271492 [1] (.node 2202110263303 [9] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287879 [31] (.node 2202110287873 [0] (.node 2202110279686 [10] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk26 : LaneHints := (.node 2202110320641 [2] (.node 2202110312449 [9] (.node 2202110304259 [6] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [2] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [6] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [6] (.node 2202110328835 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P04HintChunk27 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot16R015P04HintChunk25 residueSplitUniformBenchRoot16R015P04HintChunk26
private def residueSplitUniformBenchRoot16R015P04HintChunk28 : LaneHints := .node 2202110263297 [14] residueSplitUniformBenchRoot16R015P04HintChunk24 residueSplitUniformBenchRoot16R015P04HintChunk27
private def residueSplitUniformBenchRoot16R015P04HintChunk29 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot16R015P04HintChunk21 residueSplitUniformBenchRoot16R015P04HintChunk28
private def residueSplitUniformBenchRoot16R015P04HintChunk30 : LaneHints := .node 2201506283521 [14] residueSplitUniformBenchRoot16R015P04HintChunk14 residueSplitUniformBenchRoot16R015P04HintChunk29
def residueSplitUniformBenchRoot16R015P04Hints : LaneHints := residueSplitUniformBenchRoot16R015P04HintChunk30
theorem residueSplitUniformBenchRoot16R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P04Atoms residueSplitUniformBenchRoot16R015P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P04Atoms residueSplitUniformBenchRoot16R015P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R015P05Shot27,residueSplitUniformBenchRoot16R015P05Shot28,residueSplitUniformBenchRoot16R015P02Shot12,residueSplitUniformBenchRoot16R015P01Shot1,residueSplitUniformBenchRoot16R015P01Shot11,residueSplitUniformBenchRoot16R015P01Shot16,residueSplitUniformBenchRoot16R015P01Shot3,residueSplitUniformBenchRoot16R015P01Shot13,residueSplitUniformBenchRoot16R015P02Shot13,residueSplitUniformBenchRoot16R015P05Shot21,residueSplitUniformBenchRoot16R015P05Shot23,residueSplitUniformBenchRoot16R015P01Shot2,residueSplitUniformBenchRoot16R015P01Shot28,residueSplitUniformBenchRoot16R015P01Shot7,residueSplitUniformBenchRoot16R015P01Shot6,residueSplitUniformBenchRoot16R015P05Shot13,residueSplitUniformBenchRoot16R015P05Shot14,residueSplitUniformBenchRoot16R015P01Shot14,residueSplitUniformBenchRoot16R015P01Shot15,residueSplitUniformBenchRoot16R015P05Shot47,residueSplitUniformBenchRoot16R015P02Shot14,residueSplitUniformBenchRoot16R015P01Shot41,residueSplitUniformBenchRoot16R015P01Shot12,residueSplitUniformBenchRoot16R015P02Shot26,residueSplitUniformBenchRoot16R015P05Shot30,residueSplitUniformBenchRoot16R015P05Shot58,residueSplitUniformBenchRoot16R015P01Shot51,residueSplitUniformBenchRoot16R015P02Shot15,residueSplitUniformBenchRoot16R015P05Shot31,residueSplitUniformBenchRoot16R015P05Shot32,residueSplitUniformBenchRoot16R015P05Shot33,residueSplitUniformBenchRoot16R015P02Shot33,residueSplitUniformBenchRoot16R015P05Shot37,residueSplitUniformBenchRoot16R015P05Shot54,residueSplitUniformBenchRoot16R015P01Shot17,residueSplitUniformBenchRoot16R015P01Shot18,residueSplitUniformBenchRoot16R015P01Shot27,residueSplitUniformBenchRoot16R015P05Shot39,residueSplitUniformBenchRoot16R015P01Shot32,residueSplitUniformBenchRoot16R015P01Shot39,residueSplitUniformBenchRoot16R015P01Shot40,residueSplitUniformBenchRoot16R015P05Shot53,residueSplitUniformBenchRoot16R015P01Shot48,residueSplitUniformBenchRoot16R015P05Shot60,residueSplitUniformBenchRoot16R015P01Shot52,residueSplitUniformBenchRoot16R015P01Shot0,residueSplitUniformBenchRoot16R015P01Shot4,residueSplitUniformBenchRoot16R015P01Shot5,residueSplitUniformBenchRoot16R015P01Shot8,residueSplitUniformBenchRoot16R015P01Shot9,residueSplitUniformBenchRoot16R015P01Shot10,residueSplitUniformBenchRoot16R015P01Shot24,residueSplitUniformBenchRoot16R015P01Shot30,residueSplitUniformBenchRoot16R015P01Shot31,residueSplitUniformBenchRoot16R015P01Shot33,residueSplitUniformBenchRoot16R015P01Shot34,residueSplitUniformBenchRoot16R015P01Shot35,residueSplitUniformBenchRoot16R015P01Shot36,residueSplitUniformBenchRoot16R015P01Shot37,residueSplitUniformBenchRoot16R015P01Shot53,residueSplitUniformBenchRoot16R015P05Shot64]
def residueSplitUniformBenchRoot16R015P05Atoms : List PlainAtom := [⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(91),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R015P05Same : residueSplitUniformBenchRoot16R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R015P05HintChunk0 : LaneHints := (.node 1101524901889 [14,36] (.node 1101524893697 [36] (.node 2080374784 [45,46,47,48,49,50,52,53,54,55,56,57] (.node 2013265920 [45,46,47,48,49,50,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [14,17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [22,18] .empty .empty) .empty)) (.node 1101524910081 [22,18] (.node 1101524910080 [14,36] (.node 1101524901890 [22,18] .empty .empty) .empty) (.node 1101592002560 [22,17] (.node 1101524910082 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P05HintChunk1 : LaneHints := (.node 1101659111425 [14,39] (.node 1101592018944 [14,17] (.node 1101592010753 [18] (.node 1101592002562 [14,18] .empty .empty) (.node 1101592010754 [14,17] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119617 [22] (.node 1101659119616 [17] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659127808 [22] (.node 1101659119618 [14,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R015P05HintChunk2 : LaneHints := .node 1101592002561 [58,39] residueSplitUniformBenchRoot16R015P05HintChunk0 residueSplitUniformBenchRoot16R015P05HintChunk1
private def residueSplitUniformBenchRoot16R015P05HintChunk3 : LaneHints := (.node 1101793329154 [14,18] (.node 1101726228482 [17] (.node 1101726220290 [22,18] (.node 1101726220288 [14,17] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [36] .empty .empty)) (.node 1101726228481 [22,18] (.node 1101726228480 [14,36] .empty .empty) .empty)) (.node 1101726236674 [22,18] (.node 1101726236673 [14,36] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329153 [58,39] (.node 1101793329152 [22,17] .empty .empty) .empty))) (.node 1101860438017 [14,39] (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337344 [14,17] .empty .empty) .empty) (.node 1101860438016 [17] (.node 1101793345538 [14,17] .empty .empty) .empty)) (.node 1101860446209 [14,18] (.node 1101860446208 [22] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk4 : LaneHints := .node 1101659127809 [14,18] residueSplitUniformBenchRoot16R015P05HintChunk2 residueSplitUniformBenchRoot16R015P05HintChunk3
private def residueSplitUniformBenchRoot16R015P05HintChunk5 : LaneHints := (.node 2201103654919 [4,38] (.node 2201103638534 [13] (.node 2201103630343 [3] (.node 2201103630337 [25,44] (.node 1101860454402 [14,18] .empty .empty) (.node 2201103630340 [4,2] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [11] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [20] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) .empty))) (.node 2201103671303 [38] (.node 2201103663110 [27] (.node 2201103663107 [3] (.node 2201103663104 [11] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [13] .empty .empty) .empty)) (.node 2201103679495 [25,60] (.node 2201103679492 [3] (.node 2201103679489 [4,38] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk6 : LaneHints := (.node 2201170763777 [7] (.node 2201170747393 [2] (.node 2201170739201 [21] (.node 2201103695876 [20] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [51] .empty .empty)) (.node 2201170739207 [41] (.node 2201170739204 [2] .empty .empty) .empty)) (.node 2201170755584 [11] (.node 2201170747399 [7] (.node 2201170747396 [4,25] .empty .empty) .empty) (.node 2201170755590 [7] (.node 2201170755587 [21] .empty .empty) .empty))) (.node 2201170780160 [11] (.node 2201170771969 [2] (.node 2201170763783 [21] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170771975 [40] (.node 2201170771972 [4,5] .empty .empty) .empty)) (.node 2201170788353 [41,44] (.node 2201170780166 [7] (.node 2201170780163 [4,21] .empty .empty) .empty) (.node 2201170788359 [7] (.node 2201170788356 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk7 : LaneHints := .node 2201103687686 [20] residueSplitUniformBenchRoot16R015P05HintChunk5 residueSplitUniformBenchRoot16R015P05HintChunk6
private def residueSplitUniformBenchRoot16R015P05HintChunk8 : LaneHints := .node 1101860454401 [22] residueSplitUniformBenchRoot16R015P05HintChunk4 residueSplitUniformBenchRoot16R015P05HintChunk7
private def residueSplitUniformBenchRoot16R015P05HintChunk9 : LaneHints := (.node 2201304973315 [20] (.node 2201304956932 [2] (.node 2201170804739 [21] (.node 2201170796551 [5] (.node 2201170796548 [4,7] .empty .empty) (.node 2201170804736 [11] .empty .empty)) (.node 2201304956929 [3] (.node 2201170804742 [4,7] .empty .empty) .empty)) (.node 2201304965124 [3] (.node 2201304965121 [2] (.node 2201304956935 [5] .empty .empty) .empty) (.node 2201304973312 [11] (.node 2201304965127 [13] .empty .empty) .empty))) (.node 2201304989700 [5] (.node 2201304981508 [2] (.node 2201304981505 [26] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304989697 [2] (.node 2201304981511 [3] .empty .empty) .empty)) (.node 2201304997891 [27] (.node 2201304997888 [11] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201305006081 [5] (.node 2201304997894 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk10 : LaneHints := (.node 2201372073990 [5] (.node 2201305022470 [3] (.node 2201305014279 [13] (.node 2201305014273 [3] (.node 2201305006087 [26] .empty .empty) (.node 2201305014276 [25,42] .empty .empty)) (.node 2201305022467 [13] (.node 2201305022464 [11] .empty .empty) .empty)) (.node 2201372065799 [7] (.node 2201372065796 [2] (.node 2201372065793 [30] .empty .empty) .empty) (.node 2201372073987 [4,59] (.node 2201372073984 [11] .empty .empty) .empty))) (.node 2201372090375 [5] (.node 2201372082183 [7] (.node 2201372082180 [42] (.node 2201372082177 [4,2] .empty .empty) .empty) (.node 2201372090372 [2] (.node 2201372090369 [7] .empty .empty) .empty)) (.node 2201372106753 [4,2] (.node 2201372098566 [5] (.node 2201372098560 [11] .empty .empty) .empty) (.node 2201372106759 [21] (.node 2201372106756 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk11 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot16R015P05HintChunk9 residueSplitUniformBenchRoot16R015P05HintChunk10
private def residueSplitUniformBenchRoot16R015P05HintChunk12 : LaneHints := (.node 2201506291718 [20] (.node 2201372131332 [21] (.node 2201372123139 [26] (.node 2201372114951 [30] (.node 2201372114948 [2] .empty .empty) (.node 2201372123136 [11] .empty .empty)) (.node 2201372131329 [4,2] (.node 2201372123142 [4,5] .empty .empty) .empty)) (.node 2201506283527 [4,5] (.node 2201506283524 [3] (.node 2201506283521 [25,26] .empty .empty) .empty) (.node 2201506291715 [27] (.node 2201506291712 [3] .empty .empty) .empty))) (.node 2201506308103 [3] (.node 2201506299911 [20] (.node 2201506299908 [3] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [4,5] .empty .empty) .empty)) (.node 2201506316294 [13] (.node 2201506316291 [20] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324484 [13] (.node 2201506324481 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk13 : LaneHints := (.node 2201573400577 [2] (.node 2201506349057 [2] (.node 2201506340864 [3] (.node 2201506332676 [4,2] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [25,26] .empty .empty)) (.node 2201506340870 [27] (.node 2201506340867 [13] .empty .empty) .empty)) (.node 2201573392385 [7] (.node 2201506349063 [3] (.node 2201506349060 [13] .empty .empty) .empty) (.node 2201573392391 [30] (.node 2201573392388 [2] .empty .empty) .empty))) (.node 2201573416961 [5] (.node 2201573408768 [11] (.node 2201573400583 [4] (.node 2201573400580 [7] .empty .empty) .empty) (.node 2201573408774 [5] (.node 2201573408771 [4,7] .empty .empty) .empty)) (.node 2201573425153 [2] (.node 2201573416967 [7] (.node 2201573416964 [2] .empty .empty) .empty) (.node 2201573425159 [4,7] (.node 2201573425156 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk14 : LaneHints := .node 2201506324487 [20] residueSplitUniformBenchRoot16R015P05HintChunk12 residueSplitUniformBenchRoot16R015P05HintChunk13
private def residueSplitUniformBenchRoot16R015P05HintChunk15 : LaneHints := .node 2201372114945 [5] residueSplitUniformBenchRoot16R015P05HintChunk11 residueSplitUniformBenchRoot16R015P05HintChunk14
private def residueSplitUniformBenchRoot16R015P05HintChunk16 : LaneHints := .node 2201170796545 [2] residueSplitUniformBenchRoot16R015P05HintChunk8 residueSplitUniformBenchRoot16R015P05HintChunk15
private def residueSplitUniformBenchRoot16R015P05HintChunk17 : LaneHints := (.node 2201707610116 [4,2] (.node 2201573449732 [40] (.node 2201573441540 [2] (.node 2201573433350 [4,5] (.node 2201573433347 [7] .empty .empty) (.node 2201573441537 [30] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [5] .empty .empty) .empty)) (.node 2201573457923 [7] (.node 2201573457920 [11] (.node 2201573449735 [4,5] .empty .empty) .empty) (.node 2201707610113 [25,44] (.node 2201573457926 [5] .empty .empty) .empty))) (.node 2201707626499 [3] (.node 2201707618308 [20] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707626496 [11] (.node 2201707618311 [51] .empty .empty) .empty)) (.node 2201707634692 [3] (.node 2201707634689 [4,38] (.node 2201707626502 [20] .empty .empty) .empty) (.node 2201707642881 [13] (.node 2201707634695 [25,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk18 : LaneHints := (.node 2201707675654 [13] (.node 2201707659271 [4,38] (.node 2201707651078 [27] (.node 2201707651072 [11] (.node 2201707642887 [38] .empty .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667460 [20] (.node 2201707667457 [13] .empty .empty) .empty) (.node 2201707675651 [3] (.node 2201707675648 [11] .empty .empty) .empty))) (.node 2201774727174 [4,7] (.node 2201774718983 [41] (.node 2201774718980 [2] (.node 2201774718977 [21] .empty .empty) .empty) (.node 2201774727171 [21] (.node 2201774727168 [11] .empty .empty) .empty)) (.node 2201774735367 [5] (.node 2201774735364 [4,7] (.node 2201774735361 [2] .empty .empty) .empty) (.node 2201774743556 [2] (.node 2201774743553 [41,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk19 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot16R015P05HintChunk17 residueSplitUniformBenchRoot16R015P05HintChunk18
private def residueSplitUniformBenchRoot16R015P05HintChunk20 : LaneHints := (.node 2201774784513 [2] (.node 2201774768129 [7] (.node 2201774759937 [2] (.node 2201774751747 [4,21] (.node 2201774751744 [11] .empty .empty) (.node 2201774751750 [7] .empty .empty)) (.node 2201774759943 [40] (.node 2201774759940 [4,5] .empty .empty) .empty)) (.node 2201774776320 [11] (.node 2201774768135 [21] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201774776326 [7] (.node 2201774776323 [21] .empty .empty) .empty))) (.node 2201908944896 [11] (.node 2201908936705 [3] (.node 2201774784519 [7] (.node 2201774784516 [4,25] .empty .empty) .empty) (.node 2201908936711 [5] (.node 2201908936708 [2] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] (.node 2201908944899 [13] .empty .empty) .empty) (.node 2201908953095 [13] (.node 2201908953092 [25,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk21 : LaneHints := (.node 2201908994051 [20] (.node 2201908977668 [5] (.node 2201908969475 [27] (.node 2201908961287 [26] (.node 2201908961284 [3] .empty .empty) (.node 2201908969472 [11] .empty .empty)) (.node 2201908977665 [2] (.node 2201908969478 [3] .empty .empty) .empty)) (.node 2201908985860 [2] (.node 2201908985857 [26] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908994048 [11] (.node 2201908985863 [3] .empty .empty) .empty))) (.node 2201976045572 [2] (.node 2201909002244 [3] (.node 2201909002241 [2] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201976045569 [30] (.node 2201909002247 [13] .empty .empty) .empty)) (.node 2201976053764 [21] (.node 2201976053761 [4,2] (.node 2201976045575 [7] .empty .empty) .empty) (.node 2201976061955 [26] (.node 2201976061952 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk22 : LaneHints := .node 2201908961281 [5] residueSplitUniformBenchRoot16R015P05HintChunk20 residueSplitUniformBenchRoot16R015P05HintChunk21
private def residueSplitUniformBenchRoot16R015P05HintChunk23 : LaneHints := .node 2201774743559 [7] residueSplitUniformBenchRoot16R015P05HintChunk19 residueSplitUniformBenchRoot16R015P05HintChunk22
private def residueSplitUniformBenchRoot16R015P05HintChunk24 : LaneHints := (.node 2201976102916 [42] (.node 2201976086528 [11] (.node 2201976078337 [4,2] (.node 2201976070148 [2] (.node 2201976070145 [5] .empty .empty) (.node 2201976070151 [30] .empty .empty)) (.node 2201976078343 [21] (.node 2201976078340 [7] .empty .empty) .empty)) (.node 2201976094724 [2] (.node 2201976094721 [7] (.node 2201976086534 [5] .empty .empty) .empty) (.node 2201976102913 [4,2] (.node 2201976094727 [5] .empty .empty) .empty))) (.node 2202110263300 [3] (.node 2201976111107 [4,59] (.node 2201976111104 [11] (.node 2201976102919 [7] .empty .empty) .empty) (.node 2202110263297 [25,26] (.node 2201976111110 [5] .empty .empty) .empty)) (.node 2202110271492 [13] (.node 2202110271489 [2] (.node 2202110263303 [4,5] .empty .empty) .empty) (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk25 : LaneHints := (.node 2202110312455 [3] (.node 2202110296071 [20] (.node 2202110287879 [25,26] (.node 2202110287873 [3] (.node 2202110279686 [27] .empty .empty) (.node 2202110287876 [4,2] .empty .empty)) (.node 2202110296068 [13] (.node 2202110296065 [3] .empty .empty) .empty)) (.node 2202110304262 [13] (.node 2202110304259 [20] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110312452 [2] (.node 2202110312449 [4,5] .empty .empty) .empty))) (.node 2202110328838 [20] (.node 2202110320647 [20] (.node 2202110320644 [3] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328835 [27] (.node 2202110328832 [3] .empty .empty) .empty)) (.node 2202177372167 [30] (.node 2202177372164 [2] (.node 2202177372161 [7] .empty .empty) .empty) (.node 2202177380355 [7] (.node 2202177380352 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk26 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot16R015P05HintChunk24 residueSplitUniformBenchRoot16R015P05HintChunk25
private def residueSplitUniformBenchRoot16R015P05HintChunk27 : LaneHints := (.node 2202177421313 [5] (.node 2202177404928 [11] (.node 2202177396737 [30] (.node 2202177388548 [40] (.node 2202177388545 [2] .empty .empty) (.node 2202177388551 [4,5] .empty .empty)) (.node 2202177396743 [5] (.node 2202177396740 [2] .empty .empty) .empty)) (.node 2202177413121 [2] (.node 2202177404934 [4,5] (.node 2202177404931 [7] .empty .empty) .empty) (.node 2202177413127 [4,7] (.node 2202177413124 [5] .empty .empty) .empty))) (.node 2202177437697 [2] (.node 2202177429504 [11] (.node 2202177421319 [7] (.node 2202177421316 [2] .empty .empty) .empty) (.node 2202177429510 [5] (.node 2202177429507 [4,7] .empty .empty) .empty)) (.node 3300682366983 [10] (.node 2202177437703 [4] (.node 2202177437700 [7] .empty .empty) .empty) (.node 3300682367001 [35] (.node 3300682366992 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk28 : LaneHints := (.node 3300883800076 [16] (.node 3300883726348 [16] (.node 3300682514448 [10] (.node 3300682440729 [10] (.node 3300682440720 [35] .empty .empty) (.node 3300682514439 [35] .empty .empty)) (.node 3300883726339 [15] (.node 3300682514457 [9] .empty .empty) .empty)) (.node 3300883759120 [6] (.node 3300883759111 [24] (.node 3300883726357 [9] .empty .empty) .empty) (.node 3300883800067 [15] (.node 3300883759129 [33] .empty .empty) .empty))) (.node 3300883873804 [16] (.node 3300883832848 [6] (.node 3300883832839 [32] (.node 3300883800085 [9] .empty .empty) .empty) (.node 3300883873795 [15] (.node 3300883832857 [24] .empty .empty) .empty)) (.node 3300883906576 [6] (.node 3300883906567 [32] (.node 3300883873813 [9] .empty .empty) .empty) (.node 3301085028368 [6] (.node 3301085028359 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk29 : LaneHints := .node 3300682440711 [9] residueSplitUniformBenchRoot16R015P05HintChunk27 residueSplitUniformBenchRoot16R015P05HintChunk28
private def residueSplitUniformBenchRoot16R015P05HintChunk30 : LaneHints := .node 2202177380358 [5] residueSplitUniformBenchRoot16R015P05HintChunk26 residueSplitUniformBenchRoot16R015P05HintChunk29
private def residueSplitUniformBenchRoot16R015P05HintChunk31 : LaneHints := .node 2201976061958 [4,5] residueSplitUniformBenchRoot16R015P05HintChunk23 residueSplitUniformBenchRoot16R015P05HintChunk30
private def residueSplitUniformBenchRoot16R015P05HintChunk32 : LaneHints := .node 2201573433344 [11] residueSplitUniformBenchRoot16R015P05HintChunk16 residueSplitUniformBenchRoot16R015P05HintChunk31
private def residueSplitUniformBenchRoot16R015P05HintChunk33 : LaneHints := (.node 3301286494215 [10] (.node 3301286346759 [34] (.node 3301085175815 [12] (.node 3301085102096 [6] (.node 3301085102087 [10] .empty .empty) (.node 3301085102105 [12] .empty .empty)) (.node 3301085175833 [9] (.node 3301085175824 [6] .empty .empty) .empty)) (.node 3301286420487 [9] (.node 3301286346777 [9] (.node 3301286346768 [10] .empty .empty) .empty) (.node 3301286420505 [10] (.node 3301286420496 [34] .empty .empty) .empty))) (.node 3301487714307 [15] (.node 3301487681543 [43] (.node 3301286494233 [34] (.node 3301286494224 [9] .empty .empty) .empty) (.node 3301487681561 [24] (.node 3301487681552 [6] .empty .empty) .empty)) (.node 3301487755271 [24] (.node 3301487714325 [10] (.node 3301487714316 [16] .empty .empty) .empty) (.node 3301487755289 [32] (.node 3301487755280 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk34 : LaneHints := (.node 3301689139216 [6] (.node 3301487861772 [16] (.node 3301487829008 [6] (.node 3301487788053 [10] (.node 3301487788044 [16] .empty .empty) (.node 3301487828999 [33] .empty .empty)) (.node 3301487861763 [15] (.node 3301487829017 [32] .empty .empty) .empty)) (.node 3301689065488 [6] (.node 3301689065479 [9] (.node 3301487861781 [10] .empty .empty) .empty) (.node 3301689139207 [12] (.node 3301689065497 [10] .empty .empty) .empty))) (.node 3301890326544 [12] (.node 3301689212944 [6] (.node 3301689212935 [10] (.node 3301689139225 [9] .empty .empty) .empty) (.node 3301890326535 [9] (.node 3301689212953 [12] .empty .empty) .empty)) (.node 3301890400272 [10] (.node 3301890400263 [12] (.node 3301890326553 [10] .empty .empty) .empty) (.node 3301890473991 [10] (.node 3301890400281 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk35 : LaneHints := .node 3301487788035 [15] residueSplitUniformBenchRoot16R015P05HintChunk33 residueSplitUniformBenchRoot16R015P05HintChunk34
private def residueSplitUniformBenchRoot16R015P05HintChunk36 : LaneHints := (.node 3302091833347 [15] (.node 3302091759619 [15] (.node 3302091685909 [12] (.node 3302091685891 [15] (.node 3301890474009 [12] .empty .empty) (.node 3302091685900 [16] .empty .empty)) (.node 3302091718681 [24] (.node 3302091718672 [6] .empty .empty) .empty)) (.node 3302091792391 [33] (.node 3302091759637 [12] (.node 3302091759628 [16] .empty .empty) .empty) (.node 3302091792409 [43] (.node 3302091792400 [6] .empty .empty) .empty))) (.node 3302292987911 [12] (.node 3302091866119 [24] (.node 3302091833365 [12] (.node 3302091833356 [16] .empty .empty) .empty) (.node 3302091866137 [33] (.node 3302091866128 [6] .empty .empty) .empty)) (.node 3302293061639 [9] (.node 3302292987929 [9] (.node 3302292987920 [6] .empty .empty) .empty) (.node 3302293061657 [10] (.node 3302293061648 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk37 : LaneHints := (.node 3302695641104 [6] (.node 3302494380048 [10] (.node 3302494306320 [9] (.node 3302293135385 [12] (.node 3302293135376 [6] .empty .empty) (.node 3302494306311 [10] .empty .empty)) (.node 3302494380039 [35] (.node 3302494306329 [35] .empty .empty) .empty)) (.node 3302494453776 [35] (.node 3302494453767 [9] (.node 3302494380057 [9] .empty .empty) .empty) (.node 3302695641095 [32] (.node 3302494453785 [10] .empty .empty) .empty))) (.node 3302695714841 [24] (.node 3302695673877 [9] (.node 3302695673868 [16] (.node 3302695673859 [15] .empty .empty) .empty) (.node 3302695714832 [6] (.node 3302695714823 [32] .empty .empty) .empty)) (.node 3302695747605 [9] (.node 3302695747596 [16] (.node 3302695747587 [15] .empty .empty) .empty) (.node 3302695788560 [6] (.node 3302695788551 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk38 : LaneHints := .node 3302293135367 [10] residueSplitUniformBenchRoot16R015P05HintChunk36 residueSplitUniformBenchRoot16R015P05HintChunk37
private def residueSplitUniformBenchRoot16R015P05HintChunk39 : LaneHints := .node 3301890474000 [9] residueSplitUniformBenchRoot16R015P05HintChunk35 residueSplitUniformBenchRoot16R015P05HintChunk38
private def residueSplitUniformBenchRoot16R015P05HintChunk40 : LaneHints := (.node 3303098286087 [34] (.node 3302897098759 [10] (.node 3302897025031 [12] (.node 3302695821324 [16] (.node 3302695821315 [15] .empty .empty) (.node 3302695821333 [9] .empty .empty)) (.node 3302897025049 [9] (.node 3302897025040 [6] .empty .empty) .empty)) (.node 3302897172487 [9] (.node 3302897098777 [12] (.node 3302897098768 [6] .empty .empty) .empty) (.node 3302897172505 [10] (.node 3302897172496 [6] .empty .empty) .empty))) (.node 3303098433543 [9] (.node 3303098359815 [10] (.node 3303098286105 [9] (.node 3303098286096 [10] .empty .empty) .empty) (.node 3303098359833 [34] (.node 3303098359824 [9] .empty .empty) .empty)) (.node 3303299645443 [15] (.node 3303098433561 [10] (.node 3303098433552 [34] .empty .empty) .empty) (.node 3303299645461 [10] (.node 3303299645452 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk41 : LaneHints := (.node 3303299825680 [6] (.node 3303299751952 [6] (.node 3303299719180 [16] (.node 3303299678233 [32] (.node 3303299678224 [6] .empty .empty) (.node 3303299719171 [15] .empty .empty)) (.node 3303299751943 [24] (.node 3303299719189 [10] .empty .empty) .empty)) (.node 3303299792908 [16] (.node 3303299792899 [15] (.node 3303299751961 [32] .empty .empty) .empty) (.node 3303299825671 [43] (.node 3303299792917 [10] .empty .empty) .empty))) (.node 3303501021200 [6] (.node 3303500947472 [6] (.node 3303500947463 [10] (.node 3303299825689 [24] .empty .empty) .empty) (.node 3303501021191 [12] (.node 3303500947481 [12] .empty .empty) .empty)) (.node 3303501094928 [6] (.node 3303501094919 [9] (.node 3303501021209 [9] .empty .empty) .empty) (.node 3303702265863 [9] (.node 3303501094937 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk42 : LaneHints := .node 3303299678215 [33] residueSplitUniformBenchRoot16R015P05HintChunk40 residueSplitUniformBenchRoot16R015P05HintChunk41
private def residueSplitUniformBenchRoot16R015P05HintChunk43 : LaneHints := (.node 3303903633429 [12] (.node 3303702413337 [9] (.node 3303702339609 [12] (.node 3303702339591 [10] (.node 3303702265881 [10] .empty .empty) (.node 3303702339600 [9] .empty .empty)) (.node 3303702413328 [10] (.node 3303702413319 [12] .empty .empty) .empty)) (.node 3303903600665 [33] (.node 3303903600656 [6] (.node 3303903600647 [24] .empty .empty) .empty) (.node 3303903633420 [16] (.node 3303903633411 [15] .empty .empty) .empty))) (.node 3303903707157 [12] (.node 3303903674393 [43] (.node 3303903674384 [6] (.node 3303903674375 [33] .empty .empty) .empty) (.node 3303903707148 [16] (.node 3303903707139 [15] .empty .empty) .empty)) (.node 3303903780867 [15] (.node 3303903748121 [24] (.node 3303903748112 [6] .empty .empty) .empty) (.node 3303903780885 [12] (.node 3303903780876 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk44 : LaneHints := (.node 4400395755572 [31] (.node 3304105132048 [6] (.node 3304105058320 [6] (.node 3304104984601 [12] (.node 3304104984592 [6] .empty .empty) (.node 3304105058311 [9] .empty .empty)) (.node 3304105132039 [12] (.node 3304105058329 [10] .empty .empty) .empty)) (.node 4400395534388 [1] (.node 4400395534361 [0] (.node 3304105132057 [9] .empty .empty) .empty) (.node 4400395755545 [1] (.node 4400395534415 [19] .empty .empty) .empty))) (.node 4400999309346 [29] (.node 4400395976756 [0] (.node 4400395976729 [37] (.node 4400395755599 [0] .empty .empty) .empty) (.node 4400999309319 [1] (.node 4400395976783 [1] .empty .empty) .empty)) (.node 4400999530530 [1] (.node 4400999530503 [0] (.node 4400999309373 [8] .empty .empty) .empty) (.node 4400999751687 [23] (.node 4400999530557 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk45 : LaneHints := .node 3304104984583 [10] residueSplitUniformBenchRoot16R015P05HintChunk43 residueSplitUniformBenchRoot16R015P05HintChunk44
private def residueSplitUniformBenchRoot16R015P05HintChunk46 : LaneHints := .node 3303702265872 [12] residueSplitUniformBenchRoot16R015P05HintChunk42 residueSplitUniformBenchRoot16R015P05HintChunk45
private def residueSplitUniformBenchRoot16R015P05HintChunk47 : LaneHints := .node 3302695788569 [33] residueSplitUniformBenchRoot16R015P05HintChunk39 residueSplitUniformBenchRoot16R015P05HintChunk46
private def residueSplitUniformBenchRoot16R015P05HintChunk48 : LaneHints := (.node 4401603641423 [28] (.node 4401603420239 [1] (.node 4401603346493 [0] (.node 4401603346439 [1] (.node 4400999751741 [8] .empty .empty) (.node 4401603346466 [8] .empty .empty)) (.node 4401603420212 [0] (.node 4401603420185 [19] .empty .empty) .empty)) (.node 4401603567677 [1] (.node 4401603567650 [8] (.node 4401603567623 [19] .empty .empty) .empty) (.node 4401603641396 [1] (.node 4401603641369 [0] .empty .empty) .empty))) (.node 4401603862607 [0] (.node 4401603788861 [23] (.node 4401603788834 [8] (.node 4401603788807 [0] .empty .empty) .empty) (.node 4401603862580 [29] (.node 4401603862553 [1] .empty .empty) .empty)) (.node 4402207268943 [0] (.node 4402207268916 [31] (.node 4402207268889 [1] .empty .empty) .empty) (.node 4402207490100 [1] (.node 4402207490073 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk49 : LaneHints := (.node 4403415302169 [0] (.node 4402811674631 [23] (.node 4402811453447 [1] (.node 4402207711284 [0] (.node 4402207711257 [19] .empty .empty) (.node 4402207711311 [1] .empty .empty)) (.node 4402811453501 [8] (.node 4402811453474 [28] .empty .empty) .empty)) (.node 4402811895815 [0] (.node 4402811674685 [8] (.node 4402811674658 [0] .empty .empty) .empty) (.node 4402811895869 [8] (.node 4402811895842 [1] .empty .empty) .empty))) (.node 4403415523353 [29] (.node 4403415375879 [19] (.node 4403415302223 [31] (.node 4403415302196 [1] .empty .empty) .empty) (.node 4403415375933 [1] (.node 4403415375906 [8] .empty .empty) .empty)) (.node 4403415597063 [1] (.node 4403415523407 [1] (.node 4403415523380 [0] .empty .empty) .empty) (.node 4403415597117 [0] (.node 4403415597090 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk50 : LaneHints := .node 4402207490127 [37] residueSplitUniformBenchRoot16R015P05HintChunk48 residueSplitUniformBenchRoot16R015P05HintChunk49
private def residueSplitUniformBenchRoot16R015P05HintChunk51 : LaneHints := (.node 4404019855412 [1] (.node 4404019413044 [31] (.node 4403415818274 [8] (.node 4403415744591 [0] (.node 4403415744564 [28] .empty .empty) (.node 4403415818247 [0] .empty .empty)) (.node 4404019413017 [1] (.node 4403415818301 [23] .empty .empty) .empty)) (.node 4404019634228 [0] (.node 4404019634201 [19] (.node 4404019413071 [0] .empty .empty) .empty) (.node 4404019855385 [0] (.node 4404019634255 [1] .empty .empty) .empty))) (.node 4404623409186 [19] (.node 4404623188002 [0] (.node 4404623187975 [23] (.node 4404019855439 [19] .empty .empty) .empty) (.node 4404623409159 [1] (.node 4404623188029 [8] .empty .empty) .empty)) (.node 4404623630370 [1] (.node 4404623630343 [0] (.node 4404623409213 [8] .empty .empty) .empty) (.node 4405227225095 [37] (.node 4404623630397 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk52 : LaneHints := (.node 4405227667517 [0] (.node 4405227446333 [23] (.node 4405227298895 [29] (.node 4405227298841 [0] (.node 4405227225149 [1] .empty .empty) (.node 4405227298868 [1] .empty .empty)) (.node 4405227446306 [8] (.node 4405227446279 [0] .empty .empty) .empty)) (.node 4405227520079 [0] (.node 4405227520052 [19] (.node 4405227520025 [1] .empty .empty) .empty) (.node 4405227667490 [8] (.node 4405227667463 [1] .empty .empty) .empty))) (.node 4405831147599 [1] (.node 4405227741263 [1] (.node 4405227741236 [0] (.node 4405227741209 [28] .empty .empty) .empty) (.node 4405831147572 [0] (.node 4405831147545 [37] .empty .empty) .empty)) (.node 4405831368783 [0] (.node 4405831368756 [31] (.node 4405831368729 [1] .empty .empty) .empty) (.node 4405831589940 [1] (.node 4405831589913 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk53 : LaneHints := .node 4405227225122 [8] residueSplitUniformBenchRoot16R015P05HintChunk51 residueSplitUniformBenchRoot16R015P05HintChunk52
private def residueSplitUniformBenchRoot16R015P05HintChunk54 : LaneHints := .node 4403415744537 [1] residueSplitUniformBenchRoot16R015P05HintChunk50 residueSplitUniformBenchRoot16R015P05HintChunk53
private def residueSplitUniformBenchRoot16R015P05HintChunk55 : LaneHints := (.node 4407039254535 [0] (.node 4406435774471 [1] (.node 4406435553287 [0] (.node 4406435332130 [0] (.node 4406435332103 [23] .empty .empty) (.node 4406435332157 [8] .empty .empty)) (.node 4406435553341 [8] (.node 4406435553314 [1] .empty .empty) .empty)) (.node 4407039180825 [1] (.node 4406435774525 [8] (.node 4406435774498 [29] .empty .empty) .empty) (.node 4407039180879 [0] (.node 4407039180852 [29] .empty .empty) .empty))) (.node 4407039475719 [19] (.node 4407039402009 [0] (.node 4407039254589 [23] (.node 4407039254562 [8] .empty .empty) .empty) (.node 4407039402063 [28] (.node 4407039402036 [1] .empty .empty) .empty)) (.node 4407039623193 [19] (.node 4407039475773 [1] (.node 4407039475746 [8] .empty .empty) .empty) (.node 4407039623247 [1] (.node 4407039623220 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk56 : LaneHints := (.node 4408247066658 [1] (.node 4407643512884 [1] (.node 4407643291700 [0] (.node 4407039696957 [0] (.node 4407039696930 [8] .empty .empty) (.node 4407643291673 [19] .empty .empty)) (.node 4407643512857 [0] (.node 4407643291727 [1] .empty .empty) .empty)) (.node 4407643734068 [31] (.node 4407643734041 [1] (.node 4407643512911 [37] .empty .empty) .empty) (.node 4408247066631 [0] (.node 4407643734095 [0] .empty .empty) .empty))) (.node 4408247509026 [28] (.node 4408247287842 [0] (.node 4408247287815 [23] (.node 4408247066685 [8] .empty .empty) .empty) (.node 4408247508999 [1] (.node 4408247287869 [8] .empty .empty) .empty)) (.node 4408851103778 [8] (.node 4408851103751 [0] (.node 4408247509053 [8] .empty .empty) .empty) (.node 4408851177497 [1] (.node 4408851103805 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk57 : LaneHints := .node 4407039696903 [1] residueSplitUniformBenchRoot16R015P05HintChunk55 residueSplitUniformBenchRoot16R015P05HintChunk56
private def residueSplitUniformBenchRoot16R015P05HintChunk58 : LaneHints := (.node 4408851619919 [31] (.node 4408851398735 [1] (.node 4408851324989 [0] (.node 4408851324935 [1] (.node 4408851177551 [0] .empty .empty) (.node 4408851324962 [8] .empty .empty)) (.node 4408851398708 [0] (.node 4408851398681 [29] .empty .empty) .empty)) (.node 4408851546173 [1] (.node 4408851546146 [8] (.node 4408851546119 [19] .empty .empty) .empty) (.node 4408851619892 [1] (.node 4408851619865 [0] .empty .empty) .empty))) (.node 4409455247439 [1] (.node 4409455026255 [19] (.node 4409455026228 [1] (.node 4409455026201 [0] .empty .empty) .empty) (.node 4409455247412 [0] (.node 4409455247385 [19] .empty .empty) .empty)) (.node 4409455468623 [0] (.node 4409455468596 [31] (.node 4409455468569 [1] .empty .empty) .empty) (.node 4410059210786 [1] (.node 4410059210759 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk59 : LaneHints := (.node 4410663280665 [1] (.node 4410663059481 [28] (.node 4410059653127 [23] (.node 4410059431970 [19] (.node 4410059431943 [1] .empty .empty) (.node 4410059431997 [8] .empty .empty)) (.node 4410059653181 [8] (.node 4410059653154 [0] .empty .empty) .empty)) (.node 4410663133191 [1] (.node 4410663059535 [1] (.node 4410663059508 [0] .empty .empty) .empty) (.node 4410663133245 [0] (.node 4410663133218 [8] .empty .empty) .empty))) (.node 4410663501849 [0] (.node 4410663354375 [0] (.node 4410663280719 [0] (.node 4410663280692 [19] .empty .empty) .empty) (.node 4410663354429 [23] (.node 4410663354402 [8] .empty .empty) .empty)) (.node 4410663575559 [37] (.node 4410663501903 [29] (.node 4410663501876 [1] .empty .empty) .empty) (.node 4410663575613 [1] (.node 4410663575586 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R015P05HintChunk60 : LaneHints := .node 4410059210813 [8] residueSplitUniformBenchRoot16R015P05HintChunk58 residueSplitUniformBenchRoot16R015P05HintChunk59
private def residueSplitUniformBenchRoot16R015P05HintChunk61 : LaneHints := .node 4408851177524 [28] residueSplitUniformBenchRoot16R015P05HintChunk57 residueSplitUniformBenchRoot16R015P05HintChunk60
private def residueSplitUniformBenchRoot16R015P05HintChunk62 : LaneHints := .node 4405831589967 [19] residueSplitUniformBenchRoot16R015P05HintChunk54 residueSplitUniformBenchRoot16R015P05HintChunk61
private def residueSplitUniformBenchRoot16R015P05HintChunk63 : LaneHints := .node 4400999751714 [0] residueSplitUniformBenchRoot16R015P05HintChunk47 residueSplitUniformBenchRoot16R015P05HintChunk62
private def residueSplitUniformBenchRoot16R015P05HintChunk64 : LaneHints := .node 3301085028377 [10] residueSplitUniformBenchRoot16R015P05HintChunk32 residueSplitUniformBenchRoot16R015P05HintChunk63
def residueSplitUniformBenchRoot16R015P05Hints : LaneHints := residueSplitUniformBenchRoot16R015P05HintChunk64
theorem residueSplitUniformBenchRoot16R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P05Atoms residueSplitUniformBenchRoot16R015P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P05Atoms residueSplitUniformBenchRoot16R015P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R015P01Shot16,residueSplitUniformBenchRoot16R015P01Shot1,residueSplitUniformBenchRoot16R015P01Shot17,residueSplitUniformBenchRoot16R015P01Shot18,residueSplitUniformBenchRoot16R015P01Shot13,residueSplitUniformBenchRoot16R015P01Shot11,residueSplitUniformBenchRoot16R015P06Shot5,residueSplitUniformBenchRoot16R015P01Shot2,residueSplitUniformBenchRoot16R015P06Shot14,residueSplitUniformBenchRoot16R015P06Shot27,residueSplitUniformBenchRoot16R015P01Shot7,residueSplitUniformBenchRoot16R015P01Shot3,residueSplitUniformBenchRoot16R015P01Shot6,residueSplitUniformBenchRoot16R015P01Shot14,residueSplitUniformBenchRoot16R015P01Shot15,residueSplitUniformBenchRoot16R015P06Shot41,residueSplitUniformBenchRoot16R015P01Shot43,residueSplitUniformBenchRoot16R015P01Shot40,residueSplitUniformBenchRoot16R015P01Shot12,residueSplitUniformBenchRoot16R015P05Shot21,residueSplitUniformBenchRoot16R015P05Shot23,residueSplitUniformBenchRoot16R015P01Shot28,residueSplitUniformBenchRoot16R015P01Shot32,residueSplitUniformBenchRoot16R015P01Shot41,residueSplitUniformBenchRoot16R015P06Shot11,residueSplitUniformBenchRoot16R015P01Shot22,residueSplitUniformBenchRoot16R015P01Shot23,residueSplitUniformBenchRoot16R015P01Shot24,residueSplitUniformBenchRoot16R015P01Shot48,residueSplitUniformBenchRoot16R015P01Shot52,residueSplitUniformBenchRoot16R015P02Shot29,residueSplitUniformBenchRoot16R015P01Shot19,residueSplitUniformBenchRoot16R015P01Shot20,residueSplitUniformBenchRoot16R015P01Shot21,residueSplitUniformBenchRoot16R015P06Shot32,residueSplitUniformBenchRoot16R015P01Shot27,residueSplitUniformBenchRoot16R015P01Shot29,residueSplitUniformBenchRoot16R015P06Shot44,residueSplitUniformBenchRoot16R015P06Shot50,residueSplitUniformBenchRoot16R015P01Shot38,residueSplitUniformBenchRoot16R015P01Shot39,residueSplitUniformBenchRoot16R015P06Shot53,residueSplitUniformBenchRoot16R015P01Shot49,residueSplitUniformBenchRoot16R015P01Shot0,residueSplitUniformBenchRoot16R015P01Shot4,residueSplitUniformBenchRoot16R015P01Shot5,residueSplitUniformBenchRoot16R015P01Shot8,residueSplitUniformBenchRoot16R015P01Shot9,residueSplitUniformBenchRoot16R015P01Shot10,residueSplitUniformBenchRoot16R015P01Shot30,residueSplitUniformBenchRoot16R015P01Shot31,residueSplitUniformBenchRoot16R015P01Shot33,residueSplitUniformBenchRoot16R015P01Shot34,residueSplitUniformBenchRoot16R015P01Shot35,residueSplitUniformBenchRoot16R015P01Shot36,residueSplitUniformBenchRoot16R015P01Shot37,residueSplitUniformBenchRoot16R015P01Shot47,residueSplitUniformBenchRoot16R015P01Shot50,residueSplitUniformBenchRoot16R015P06Shot60]
def residueSplitUniformBenchRoot16R015P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R015P06Same : residueSplitUniformBenchRoot16R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R015P06HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [13] (.node 1101524893696 [12,13] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [18,14] (.node 1101524893697 [35] .empty .empty) .empty)) (.node 1101524910080 [12,35] (.node 1101524901890 [18,14] (.node 1101524901889 [12,35] .empty .empty) .empty) (.node 1101524910081 [18,14] .empty .empty))) (.node 1101592010754 [12,13] (.node 1101592002562 [12,14] (.node 1101592002561 [55,40] (.node 1101592002560 [18,13] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14] (.node 1101592018944 [12,13] .empty .empty) .empty) (.node 1101659111425 [12,40] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk1 : LaneHints := (.node 1101726228480 [12,35] (.node 1101659127809 [12,14] (.node 1101659119618 [12,14] (.node 1101659119617 [18] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220289 [35] (.node 1101726220288 [12,13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [18,14] .empty .empty))) (.node 1101726236674 [18,14] (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [18,14] .empty .empty) .empty) (.node 1101726236673 [12,35] .empty .empty)) (.node 1101793329154 [12,14] (.node 1101793329153 [55,40] (.node 1101793329152 [18,13] .empty .empty) .empty) (.node 1101793337344 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot16R015P06HintChunk0 residueSplitUniformBenchRoot16R015P06HintChunk1
private def residueSplitUniformBenchRoot16R015P06HintChunk3 : LaneHints := (.node 1101860454401 [18] (.node 1101860438018 [14] (.node 1101860438016 [13] (.node 1101793345538 [12,13] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [12,40] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [12,14] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty))) (.node 2201103638528 [7] (.node 2201103630340 [5,22] (.node 2201103630337 [15,37] (.node 1101860454402 [12,14] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646721 [10] (.node 2201103638534 [10] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646724 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk4 : LaneHints := (.node 2201103679489 [5,22] (.node 2201103663107 [1] (.node 2201103654919 [5,22] (.node 2201103654916 [15,37] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663104 [7] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [10] (.node 2201103663110 [24,8,56] .empty .empty) .empty) (.node 2201103671303 [22] .empty .empty))) (.node 2201103687686 [24,8] (.node 2201103687680 [7] (.node 2201103679495 [15,37] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695879 [27] (.node 2201103695876 [22] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739201 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk5 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot16R015P06HintChunk3 residueSplitUniformBenchRoot16R015P06HintChunk4
private def residueSplitUniformBenchRoot16R015P06HintChunk6 : LaneHints := .node 1101793337346 [14] residueSplitUniformBenchRoot16R015P06HintChunk2 residueSplitUniformBenchRoot16R015P06HintChunk5
private def residueSplitUniformBenchRoot16R015P06HintChunk7 : LaneHints := (.node 2201170763783 [23] (.node 2201170755584 [7] (.node 2201170747396 [5,16] (.node 2201170747393 [0] (.node 2201170739207 [16] .empty .empty) .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170763777 [4] (.node 2201170755590 [8,4] (.node 2201170755587 [23] .empty .empty) .empty) (.node 2201170763780 [17] .empty .empty))) (.node 2201170780163 [5,23] (.node 2201170771975 [17] (.node 2201170771972 [5,0] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170780160 [7] .empty .empty)) (.node 2201170788356 [17] (.node 2201170788353 [16] (.node 2201170780166 [8,4] .empty .empty) .empty) (.node 2201170788359 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk8 : LaneHints := (.node 2201304965124 [1] (.node 2201170804742 [5,8] (.node 2201170804736 [7] (.node 2201170796551 [0] (.node 2201170796548 [5,4] .empty .empty) .empty) (.node 2201170804739 [15] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [28] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304981505 [29] (.node 2201304973315 [0] (.node 2201304973312 [7] (.node 2201304965127 [10] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304989697 [41,29] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk9 : LaneHints := .node 2201170796545 [15] residueSplitUniformBenchRoot16R015P06HintChunk7 residueSplitUniformBenchRoot16R015P06HintChunk8
private def residueSplitUniformBenchRoot16R015P06HintChunk10 : LaneHints := (.node 2201305022467 [10] (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [0] (.node 2201304997888 [7] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014279 [10] (.node 2201305014276 [41,28] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022464 [7] .empty .empty))) (.node 2201372073984 [7] (.node 2201372065796 [0] (.node 2201372065793 [16] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372065799 [4] .empty .empty)) (.node 2201372082177 [5,17] (.node 2201372073990 [8,0] (.node 2201372073987 [5,16] .empty .empty) .empty) (.node 2201372082180 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk11 : LaneHints := (.node 2201372114945 [0] (.node 2201372098563 [16] (.node 2201372090375 [0] (.node 2201372090372 [16] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372098560 [7] .empty .empty)) (.node 2201372106756 [4] (.node 2201372106753 [5,17] (.node 2201372098566 [8,0] .empty .empty) .empty) (.node 2201372106759 [15] .empty .empty))) (.node 2201372123142 [5,8] (.node 2201372123136 [7] (.node 2201372114951 [17] (.node 2201372114948 [4] .empty .empty) .empty) (.node 2201372123139 [15] .empty .empty)) (.node 2201372131335 [15] (.node 2201372131332 [23] (.node 2201372131329 [5,4] .empty .empty) .empty) (.node 2201506283521 [38,29] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk12 : LaneHints := .node 2201372082183 [4] residueSplitUniformBenchRoot16R015P06HintChunk10 residueSplitUniformBenchRoot16R015P06HintChunk11
private def residueSplitUniformBenchRoot16R015P06HintChunk13 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot16R015P06HintChunk9 residueSplitUniformBenchRoot16R015P06HintChunk12
private def residueSplitUniformBenchRoot16R015P06HintChunk14 : LaneHints := .node 2201170739204 [4] residueSplitUniformBenchRoot16R015P06HintChunk6 residueSplitUniformBenchRoot16R015P06HintChunk13
private def residueSplitUniformBenchRoot16R015P06HintChunk15 : LaneHints := (.node 2201506316288 [1] (.node 2201506299908 [1] (.node 2201506291715 [0] (.node 2201506291712 [1] (.node 2201506283527 [5,0] .empty .empty) .empty) (.node 2201506299905 [27] (.node 2201506291718 [24,8,39] .empty .empty) .empty)) (.node 2201506308100 [38,28] (.node 2201506308097 [5,0] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty))) (.node 2201506324487 [27] (.node 2201506324481 [1] (.node 2201506316294 [10] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324484 [10] .empty .empty)) (.node 2201506332679 [38] (.node 2201506332676 [5,0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk16 : LaneHints := (.node 2201573408768 [7] (.node 2201573392385 [4] (.node 2201506349060 [10] (.node 2201506349057 [0] (.node 2201506340870 [24,8,39] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [0] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573400583 [5] .empty .empty))) (.node 2201573416967 [4] (.node 2201573416961 [0] (.node 2201573408774 [8,0] (.node 2201573408771 [5,4] .empty .empty) .empty) (.node 2201573416964 [28] .empty .empty)) (.node 2201573425159 [5,4] (.node 2201573425156 [0] (.node 2201573425153 [29] .empty .empty) .empty) (.node 2201573433344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk17 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot16R015P06HintChunk15 residueSplitUniformBenchRoot16R015P06HintChunk16
private def residueSplitUniformBenchRoot16R015P06HintChunk18 : LaneHints := (.node 2201573457926 [8,0] (.node 2201573449729 [4] (.node 2201573441540 [4] (.node 2201573441537 [17] (.node 2201573433350 [5,8] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty)) (.node 2201573457920 [7] (.node 2201573449735 [5,0] (.node 2201573449732 [15] .empty .empty) .empty) (.node 2201573457923 [4] .empty .empty))) (.node 2201707618308 [22] (.node 2201707610119 [1] (.node 2201707610116 [5,22] (.node 2201707610113 [15,37] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [7] (.node 2201707618311 [27] .empty .empty) .empty) (.node 2201707626502 [24,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk19 : LaneHints := (.node 2201707659268 [15,37] (.node 2201707642887 [22] (.node 2201707642881 [10] (.node 2201707634695 [15,37] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651078 [24,8,56] (.node 2201707651075 [1] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201707675648 [7] (.node 2201707667460 [27] (.node 2201707667457 [10] (.node 2201707659271 [5,22] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774718977 [23] (.node 2201707675654 [10] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk20 : LaneHints := .node 2201707634689 [5,22] residueSplitUniformBenchRoot16R015P06HintChunk18 residueSplitUniformBenchRoot16R015P06HintChunk19
private def residueSplitUniformBenchRoot16R015P06HintChunk21 : LaneHints := .node 2201573433347 [4] residueSplitUniformBenchRoot16R015P06HintChunk17 residueSplitUniformBenchRoot16R015P06HintChunk20
private def residueSplitUniformBenchRoot16R015P06HintChunk22 : LaneHints := (.node 2201774751744 [7] (.node 2201774735364 [5,4] (.node 2201774727174 [5,8] (.node 2201774727171 [15] (.node 2201774727168 [7] .empty .empty) .empty) (.node 2201774735361 [15] .empty .empty)) (.node 2201774743556 [17] (.node 2201774743553 [16] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774743559 [4] .empty .empty))) (.node 2201774759943 [17] (.node 2201774759937 [4] (.node 2201774751750 [8,4] (.node 2201774751747 [5,23] .empty .empty) .empty) (.node 2201774759940 [5,0] .empty .empty)) (.node 2201774768135 [23] (.node 2201774768132 [17] (.node 2201774768129 [4] .empty .empty) .empty) (.node 2201774776320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk23 : LaneHints := (.node 2201908944902 [1] (.node 2201908936705 [1] (.node 2201774784516 [5,16] (.node 2201774784513 [0] (.node 2201774776326 [8,4] .empty .empty) .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201908944896 [7] (.node 2201908936711 [0] (.node 2201908936708 [28] .empty .empty) .empty) (.node 2201908944899 [10] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [10] (.node 2201908953092 [41,28] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [0] (.node 2201908969472 [7] .empty .empty) .empty) (.node 2201908977665 [41,29] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk24 : LaneHints := .node 2201774776323 [23] residueSplitUniformBenchRoot16R015P06HintChunk22 residueSplitUniformBenchRoot16R015P06HintChunk23
private def residueSplitUniformBenchRoot16R015P06HintChunk25 : LaneHints := (.node 2201909002247 [10] (.node 2201908994048 [7] (.node 2201908985860 [0] (.node 2201908985857 [29] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976053764 [23] (.node 2201976045575 [4] (.node 2201976045572 [0] (.node 2201976045569 [16] .empty .empty) .empty) (.node 2201976053761 [5,4] .empty .empty)) (.node 2201976061955 [15] (.node 2201976061952 [7] (.node 2201976053767 [15] .empty .empty) .empty) (.node 2201976061958 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk26 : LaneHints := (.node 2201976094724 [16] (.node 2201976078343 [15] (.node 2201976078337 [5,17] (.node 2201976070151 [17] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976078340 [4] .empty .empty)) (.node 2201976086534 [8,0] (.node 2201976086531 [16] (.node 2201976086528 [7] .empty .empty) .empty) (.node 2201976094721 [4] .empty .empty))) (.node 2201976111104 [7] (.node 2201976102916 [16] (.node 2201976102913 [5,17] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202110263297 [38,29] (.node 2201976111110 [8,0] (.node 2201976111107 [5,16] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk27 : LaneHints := .node 2201976070145 [0] residueSplitUniformBenchRoot16R015P06HintChunk25 residueSplitUniformBenchRoot16R015P06HintChunk26
private def residueSplitUniformBenchRoot16R015P06HintChunk28 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot16R015P06HintChunk24 residueSplitUniformBenchRoot16R015P06HintChunk27
private def residueSplitUniformBenchRoot16R015P06HintChunk29 : LaneHints := .node 2201774718983 [16] residueSplitUniformBenchRoot16R015P06HintChunk21 residueSplitUniformBenchRoot16R015P06HintChunk28
private def residueSplitUniformBenchRoot16R015P06HintChunk30 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot16R015P06HintChunk14 residueSplitUniformBenchRoot16R015P06HintChunk29
private def residueSplitUniformBenchRoot16R015P06HintChunk31 : LaneHints := (.node 2202110296068 [10] (.node 2202110279686 [24,8,39] (.node 2202110271495 [1] (.node 2202110271492 [10] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279683 [10] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110287879 [38] (.node 2202110287876 [5,0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110312449 [5,0] (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [27] .empty .empty) .empty) (.node 2202110304262 [10] .empty .empty)) (.node 2202110320641 [27] (.node 2202110312455 [1] (.node 2202110312452 [38,28] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk32 : LaneHints := (.node 2202177388548 [15] (.node 2202177372164 [0] (.node 2202110328838 [24,8,39] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372161 [4] .empty .empty)) (.node 2202177380358 [8,0] (.node 2202177380355 [4] (.node 2202177380352 [7] .empty .empty) .empty) (.node 2202177388545 [4] .empty .empty))) (.node 2202177404928 [7] (.node 2202177396740 [4] (.node 2202177396737 [17] (.node 2202177388551 [5,0] .empty .empty) .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177413121 [29] (.node 2202177404934 [5,8] (.node 2202177404931 [4] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk33 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot16R015P06HintChunk31 residueSplitUniformBenchRoot16R015P06HintChunk32
private def residueSplitUniformBenchRoot16R015P06HintChunk34 : LaneHints := (.node 3300615315462 [3] (.node 2202177429507 [5,4] (.node 2202177421319 [4] (.node 2202177421316 [28] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429504 [7] .empty .empty)) (.node 2202177437700 [4] (.node 2202177437697 [0] (.node 2202177429510 [8,0] .empty .empty) .empty) (.node 2202177437703 [5] .empty .empty))) (.node 3300615389208 [32] (.node 3300615389190 [3] (.node 3300615315480 [31] (.node 3300615315471 [2] .empty .empty) .empty) (.node 3300615389199 [2] .empty .empty)) (.node 3300615462936 [57] (.node 3300615462927 [2] (.node 3300615462918 [3] .empty .empty) .empty) (.node 3300816633863 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk35 : LaneHints := (.node 3301017960473 [2] (.node 3300816781319 [6] (.node 3300816707600 [6] (.node 3300816707591 [9] (.node 3300816633881 [6] .empty .empty) .empty) (.node 3300816707609 [25] .empty .empty)) (.node 3301017960455 [6] (.node 3300816781337 [9] (.node 3300816781328 [25] .empty .empty) .empty) (.node 3301017960464 [3] .empty .empty))) (.node 3301018107920 [2] (.node 3301018034201 [3] (.node 3301018034192 [6] (.node 3301018034183 [2] .empty .empty) .empty) (.node 3301018107911 [3] .empty .empty)) (.node 3301085020176 [2] (.node 3301085020167 [3] (.node 3301018107929 [6] .empty .empty) .empty) (.node 3301085020185 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk36 : LaneHints := .node 3300816633872 [9] residueSplitUniformBenchRoot16R015P06HintChunk34 residueSplitUniformBenchRoot16R015P06HintChunk35
private def residueSplitUniformBenchRoot16R015P06HintChunk37 : LaneHints := .node 2202177413127 [5,4] residueSplitUniformBenchRoot16R015P06HintChunk33 residueSplitUniformBenchRoot16R015P06HintChunk36
private def residueSplitUniformBenchRoot16R015P06HintChunk38 : LaneHints := (.node 3301085167632 [3] (.node 3301085093913 [3] (.node 3301085093895 [2] (.node 3301085028377 [20] (.node 3301085028368 [11] .empty .empty) .empty) (.node 3301085093904 [42] .empty .empty)) (.node 3301085102105 [21] (.node 3301085102096 [11] (.node 3301085102087 [20] .empty .empty) .empty) (.node 3301085167623 [36] .empty .empty))) (.node 3301219254278 [3] (.node 3301085175824 [11] (.node 3301085175815 [21] (.node 3301085167641 [2] .empty .empty) .empty) (.node 3301085175833 [19] .empty .empty)) (.node 3301219328006 [3] (.node 3301219254296 [31] (.node 3301219254287 [2] .empty .empty) .empty) (.node 3301219328015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk39 : LaneHints := (.node 3301420736519 [9] (.node 3301420589072 [9] (.node 3301219401752 [32] (.node 3301219401743 [2] (.node 3301219401734 [3] .empty .empty) .empty) (.node 3301420589063 [26] .empty .empty)) (.node 3301420662800 [26] (.node 3301420662791 [6] (.node 3301420589081 [6] .empty .empty) .empty) (.node 3301420662809 [9] .empty .empty))) (.node 3301621915673 [30] (.node 3301621915655 [3] (.node 3301420736537 [26] (.node 3301420736528 [6] .empty .empty) .empty) (.node 3301621915664 [6] .empty .empty)) (.node 3301621989401 [3] (.node 3301621989392 [30] (.node 3301621989383 [6] .empty .empty) .empty) (.node 3301622063111 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk40 : LaneHints := .node 3301219328024 [26] residueSplitUniformBenchRoot16R015P06HintChunk38 residueSplitUniformBenchRoot16R015P06HintChunk39
private def residueSplitUniformBenchRoot16R015P06HintChunk41 : LaneHints := (.node 3301689073689 [2] (.node 3301689065479 [19] (.node 3301688999952 [2] (.node 3301688999943 [3] (.node 3301622063129 [6] .empty .empty) .empty) (.node 3301688999961 [33] .empty .empty)) (.node 3301689073671 [33] (.node 3301689065497 [20] (.node 3301689065488 [11] .empty .empty) .empty) (.node 3301689073680 [3] .empty .empty))) (.node 3301689147408 [33] (.node 3301689139225 [19] (.node 3301689139216 [11] (.node 3301689139207 [21] .empty .empty) .empty) (.node 3301689147399 [2] .empty .empty)) (.node 3301689212944 [11] (.node 3301689212935 [20] (.node 3301689147417 [3] .empty .empty) .empty) (.node 3301689212953 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk42 : LaneHints := (.node 3302024593424 [58] (.node 3301823348760 [31] (.node 3301823348742 [3] (.node 3301823275032 [25] (.node 3301823275023 [2] .empty .empty) .empty) (.node 3301823348751 [2] .empty .empty)) (.node 3301823422488 [32] (.node 3301823422479 [2] (.node 3301823422470 [3] .empty .empty) .empty) (.node 3302024593415 [6] .empty .empty))) (.node 3302024740871 [9] (.node 3302024667152 [9] (.node 3302024667143 [36] (.node 3302024593433 [9] .empty .empty) .empty) (.node 3302024667161 [6] .empty .empty)) (.node 3302225920007 [9] (.node 3302024740889 [34] (.node 3302024740880 [6] .empty .empty) .empty) (.node 3302225920016 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk43 : LaneHints := .node 3301823275014 [3] residueSplitUniformBenchRoot16R015P06HintChunk41 residueSplitUniformBenchRoot16R015P06HintChunk42
private def residueSplitUniformBenchRoot16R015P06HintChunk44 : LaneHints := .node 3301622063120 [3] residueSplitUniformBenchRoot16R015P06HintChunk40 residueSplitUniformBenchRoot16R015P06HintChunk43
private def residueSplitUniformBenchRoot16R015P06HintChunk45 : LaneHints := .node 3301085028359 [19] residueSplitUniformBenchRoot16R015P06HintChunk37 residueSplitUniformBenchRoot16R015P06HintChunk44
private def residueSplitUniformBenchRoot16R015P06HintChunk46 : LaneHints := (.node 3302292987911 [21] (.node 3302226067472 [2] (.node 3302225993753 [6] (.node 3302225993744 [9] (.node 3302225993735 [2] .empty .empty) .empty) (.node 3302226067463 [6] .empty .empty)) (.node 3302292979728 [2] (.node 3302292979719 [3] (.node 3302226067481 [9] .empty .empty) .empty) (.node 3302292979737 [34] .empty .empty))) (.node 3302293053465 [3] (.node 3302293053447 [2] (.node 3302292987929 [19] (.node 3302292987920 [11] .empty .empty) .empty) (.node 3302293053456 [42] .empty .empty)) (.node 3302293061657 [20] (.node 3302293061648 [11] (.node 3302293061639 [19] .empty .empty) .empty) (.node 3302293127175 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk47 : LaneHints := (.node 3302427287576 [32] (.node 3302427213830 [3] (.node 3302293135376 [11] (.node 3302293135367 [20] (.node 3302293127193 [2] .empty .empty) .empty) (.node 3302293135385 [21] .empty .empty)) (.node 3302427287558 [3] (.node 3302427213848 [57] (.node 3302427213839 [2] .empty .empty) .empty) (.node 3302427287567 [2] .empty .empty))) (.node 3302628548624 [25] (.node 3302427361304 [31] (.node 3302427361295 [2] (.node 3302427361286 [3] .empty .empty) .empty) (.node 3302628548615 [6] .empty .empty)) (.node 3302628622352 [6] (.node 3302628622343 [9] (.node 3302628548633 [9] .empty .empty) .empty) (.node 3302628622361 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk48 : LaneHints := .node 3302293127184 [3] residueSplitUniformBenchRoot16R015P06HintChunk46 residueSplitUniformBenchRoot16R015P06HintChunk47
private def residueSplitUniformBenchRoot16R015P06HintChunk49 : LaneHints := (.node 3302830022672 [3] (.node 3302829875225 [6] (.node 3302829875207 [3] (.node 3302628696089 [6] (.node 3302628696080 [9] .empty .empty) .empty) (.node 3302829875216 [2] .empty .empty)) (.node 3302829948953 [3] (.node 3302829948944 [6] (.node 3302829948935 [2] .empty .empty) .empty) (.node 3302830022663 [6] .empty .empty))) (.node 3302897025031 [21] (.node 3302896959504 [2] (.node 3302896959495 [3] (.node 3302830022681 [2] .empty .empty) .empty) (.node 3302896959513 [34] .empty .empty)) (.node 3302897033223 [36] (.node 3302897025049 [19] (.node 3302897025040 [11] .empty .empty) .empty) (.node 3302897033232 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk50 : LaneHints := (.node 3303031234566 [3] (.node 3302897106960 [42] (.node 3302897098777 [21] (.node 3302897098768 [11] (.node 3302897098759 [20] .empty .empty) .empty) (.node 3302897106951 [2] .empty .empty)) (.node 3302897172496 [11] (.node 3302897172487 [19] (.node 3302897106969 [3] .empty .empty) .empty) (.node 3302897172505 [20] .empty .empty))) (.node 3303031308312 [26] (.node 3303031308294 [3] (.node 3303031234584 [32] (.node 3303031234575 [2] .empty .empty) .empty) (.node 3303031308303 [2] .empty .empty)) (.node 3303031382040 [31] (.node 3303031382031 [2] (.node 3303031382022 [3] .empty .empty) .empty) (.node 3303232552967 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk51 : LaneHints := .node 3302897033241 [2] residueSplitUniformBenchRoot16R015P06HintChunk49 residueSplitUniformBenchRoot16R015P06HintChunk50
private def residueSplitUniformBenchRoot16R015P06HintChunk52 : LaneHints := .node 3302628696071 [25] residueSplitUniformBenchRoot16R015P06HintChunk48 residueSplitUniformBenchRoot16R015P06HintChunk51
private def residueSplitUniformBenchRoot16R015P06HintChunk53 : LaneHints := (.node 3303433879577 [6] (.node 3303232700423 [26] (.node 3303232626704 [26] (.node 3303232626695 [6] (.node 3303232552985 [26] .empty .empty) .empty) (.node 3303232626713 [9] .empty .empty)) (.node 3303433879559 [30] (.node 3303232700441 [6] (.node 3303232700432 [9] .empty .empty) .empty) (.node 3303433879568 [3] .empty .empty))) (.node 3303434027024 [6] (.node 3303433953305 [3] (.node 3303433953296 [30] (.node 3303433953287 [6] .empty .empty) .empty) (.node 3303434027015 [3] .empty .empty)) (.node 3303500939280 [2] (.node 3303500939271 [3] (.node 3303434027033 [30] .empty .empty) .empty) (.node 3303500939289 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk54 : LaneHints := (.node 3303501086736 [3] (.node 3303501013017 [3] (.node 3303501012999 [2] (.node 3303500947481 [21] (.node 3303500947472 [11] .empty .empty) .empty) (.node 3303501013008 [33] .empty .empty)) (.node 3303501021209 [19] (.node 3303501021200 [11] (.node 3303501021191 [21] .empty .empty) .empty) (.node 3303501086727 [33] .empty .empty))) (.node 3303635173382 [3] (.node 3303501094928 [11] (.node 3303501094919 [19] (.node 3303501086745 [2] .empty .empty) .empty) (.node 3303501094937 [20] .empty .empty)) (.node 3303635247110 [3] (.node 3303635173400 [32] (.node 3303635173391 [2] .empty .empty) .empty) (.node 3303635247119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk55 : LaneHints := .node 3303500947463 [20] residueSplitUniformBenchRoot16R015P06HintChunk53 residueSplitUniformBenchRoot16R015P06HintChunk54
private def residueSplitUniformBenchRoot16R015P06HintChunk56 : LaneHints := (.node 3303836655623 [6] (.node 3303836508176 [6] (.node 3303635320856 [25] (.node 3303635320847 [2] (.node 3303635320838 [3] .empty .empty) .empty) (.node 3303836508167 [9] .empty .empty)) (.node 3303836581904 [9] (.node 3303836581895 [36] (.node 3303836508185 [34] .empty .empty) .empty) (.node 3303836581913 [6] .empty .empty))) (.node 3304037834777 [9] (.node 3304037834759 [6] (.node 3303836655641 [9] (.node 3303836655632 [58] .empty .empty) .empty) (.node 3304037834768 [2] .empty .empty)) (.node 3304037908505 [6] (.node 3304037908496 [9] (.node 3304037908487 [2] .empty .empty) .empty) (.node 3304037982215 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk57 : LaneHints := (.node 3304104992793 [2] (.node 3304104984583 [20] (.node 3304104919056 [2] (.node 3304104919047 [3] (.node 3304037982233 [2] .empty .empty) .empty) (.node 3304104919065 [34] .empty .empty)) (.node 3304104992775 [36] (.node 3304104984601 [21] (.node 3304104984592 [11] .empty .empty) .empty) (.node 3304104992784 [3] .empty .empty))) (.node 3304105066512 [42] (.node 3304105058329 [20] (.node 3304105058320 [11] (.node 3304105058311 [19] .empty .empty) .empty) (.node 3304105066503 [2] .empty .empty)) (.node 3304105132048 [11] (.node 3304105132039 [21] (.node 3304105066521 [3] .empty .empty) .empty) (.node 3304105132057 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P06HintChunk58 : LaneHints := .node 3304037982224 [6] residueSplitUniformBenchRoot16R015P06HintChunk56 residueSplitUniformBenchRoot16R015P06HintChunk57
private def residueSplitUniformBenchRoot16R015P06HintChunk59 : LaneHints := .node 3303635247128 [31] residueSplitUniformBenchRoot16R015P06HintChunk55 residueSplitUniformBenchRoot16R015P06HintChunk58
private def residueSplitUniformBenchRoot16R015P06HintChunk60 : LaneHints := .node 3303232552976 [6] residueSplitUniformBenchRoot16R015P06HintChunk52 residueSplitUniformBenchRoot16R015P06HintChunk59
private def residueSplitUniformBenchRoot16R015P06HintChunk61 : LaneHints := .node 3302225920025 [2] residueSplitUniformBenchRoot16R015P06HintChunk45 residueSplitUniformBenchRoot16R015P06HintChunk60
private def residueSplitUniformBenchRoot16R015P06HintChunk62 : LaneHints := .node 2202110263303 [5,0] residueSplitUniformBenchRoot16R015P06HintChunk30 residueSplitUniformBenchRoot16R015P06HintChunk61
def residueSplitUniformBenchRoot16R015P06Hints : LaneHints := residueSplitUniformBenchRoot16R015P06HintChunk62
theorem residueSplitUniformBenchRoot16R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P06Atoms residueSplitUniformBenchRoot16R015P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P06Atoms residueSplitUniformBenchRoot16R015P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R015P01Shot16,residueSplitUniformBenchRoot16R015P01Shot1,residueSplitUniformBenchRoot16R015P01Shot13,residueSplitUniformBenchRoot16R015P01Shot11,residueSplitUniformBenchRoot16R015P01Shot17,residueSplitUniformBenchRoot16R015P01Shot18,residueSplitUniformBenchRoot16R015P05Shot21,residueSplitUniformBenchRoot16R015P05Shot23,residueSplitUniformBenchRoot16R015P01Shot2,residueSplitUniformBenchRoot16R015P06Shot14,residueSplitUniformBenchRoot16R015P01Shot7,residueSplitUniformBenchRoot16R015P01Shot28,residueSplitUniformBenchRoot16R015P01Shot3,residueSplitUniformBenchRoot16R015P06Shot5,residueSplitUniformBenchRoot16R015P01Shot6,residueSplitUniformBenchRoot16R015P01Shot14,residueSplitUniformBenchRoot16R015P01Shot15,residueSplitUniformBenchRoot16R015P06Shot41,residueSplitUniformBenchRoot16R015P01Shot40,residueSplitUniformBenchRoot16R015P01Shot48,residueSplitUniformBenchRoot16R015P01Shot12,residueSplitUniformBenchRoot16R015P05Shot13,residueSplitUniformBenchRoot16R015P05Shot14,residueSplitUniformBenchRoot16R015P01Shot32,residueSplitUniformBenchRoot16R015P01Shot41,residueSplitUniformBenchRoot16R015P01Shot51,residueSplitUniformBenchRoot16R015P06Shot11,residueSplitUniformBenchRoot16R015P01Shot24,residueSplitUniformBenchRoot16R015P01Shot19,residueSplitUniformBenchRoot16R015P01Shot20,residueSplitUniformBenchRoot16R015P07Shot28,residueSplitUniformBenchRoot16R015P01Shot21,residueSplitUniformBenchRoot16R015P01Shot27,residueSplitUniformBenchRoot16R015P06Shot44,residueSplitUniformBenchRoot16R015P01Shot52,residueSplitUniformBenchRoot16R015P06Shot32,residueSplitUniformBenchRoot16R015P01Shot38,residueSplitUniformBenchRoot16R015P01Shot39,residueSplitUniformBenchRoot16R015P05Shot53,residueSplitUniformBenchRoot16R015P06Shot53,residueSplitUniformBenchRoot16R015P01Shot0,residueSplitUniformBenchRoot16R015P01Shot4,residueSplitUniformBenchRoot16R015P01Shot5,residueSplitUniformBenchRoot16R015P01Shot8,residueSplitUniformBenchRoot16R015P01Shot9,residueSplitUniformBenchRoot16R015P01Shot10,residueSplitUniformBenchRoot16R015P01Shot22,residueSplitUniformBenchRoot16R015P01Shot23,residueSplitUniformBenchRoot16R015P01Shot29,residueSplitUniformBenchRoot16R015P01Shot30,residueSplitUniformBenchRoot16R015P01Shot31,residueSplitUniformBenchRoot16R015P01Shot33,residueSplitUniformBenchRoot16R015P01Shot34,residueSplitUniformBenchRoot16R015P01Shot35,residueSplitUniformBenchRoot16R015P01Shot36,residueSplitUniformBenchRoot16R015P01Shot37,residueSplitUniformBenchRoot16R015P01Shot47,residueSplitUniformBenchRoot16R015P07Shot56,residueSplitUniformBenchRoot16R015P01Shot50,residueSplitUniformBenchRoot16R015P01Shot53]
def residueSplitUniformBenchRoot16R015P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R015P07Same : residueSplitUniformBenchRoot16R015P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R015P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R015P07HintChunk0 : LaneHints := (.node 1101524910082 [15] (.node 1101524901888 [15] (.node 1101524893696 [14,15] (.node 2080374784 [40,41,42,43,44,45,49,50,51,52,53,54] (.node 2013265920 [40,41,42,43,44,45,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [20,16] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [14,32] (.node 1101524901890 [20,16] (.node 1101524901889 [14,32] .empty .empty) .empty) (.node 1101524910081 [20,16] .empty .empty))) (.node 1101592010754 [14,15] (.node 1101592002562 [14,16] (.node 1101592002561 [55,37] (.node 1101592002560 [20,15] .empty .empty) .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [16] (.node 1101592018944 [14,15] .empty .empty) .empty) (.node 1101659111425 [14,37] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk1 : LaneHints := (.node 1101726228480 [14,32] (.node 1101659127809 [14,16] (.node 1101659119618 [14,16] (.node 1101659119617 [20] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220289 [32] (.node 1101726220288 [14,15] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [20,16] .empty .empty))) (.node 1101726236674 [20,16] (.node 1101726236672 [15] (.node 1101726228482 [15] (.node 1101726228481 [20,16] .empty .empty) .empty) (.node 1101726236673 [14,32] .empty .empty)) (.node 1101793329154 [14,16] (.node 1101793329153 [55,37] (.node 1101793329152 [20,15] .empty .empty) .empty) (.node 1101793337344 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot16R015P07HintChunk0 residueSplitUniformBenchRoot16R015P07HintChunk1
private def residueSplitUniformBenchRoot16R015P07HintChunk3 : LaneHints := (.node 1101860454401 [20] (.node 1101860438018 [16] (.node 1101860438016 [15] (.node 1101793345538 [14,15] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438017 [14,37] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [14,16] (.node 1101860446208 [20] .empty .empty) .empty) (.node 1101860454400 [15] .empty .empty))) (.node 2201103638528 [8] (.node 2201103630340 [3,23] (.node 2201103630337 [17,33] (.node 1101860454402 [14,16] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103646721 [10] (.node 2201103638534 [10] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646724 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk4 : LaneHints := (.node 2201103679489 [3,23] (.node 2201103663107 [1] (.node 2201103654919 [3,23] (.node 2201103654916 [17,33] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663104 [8] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [10] (.node 2201103663110 [26,9,56] .empty .empty) .empty) (.node 2201103671303 [23] .empty .empty))) (.node 2201103687686 [26,9] (.node 2201103687680 [8] (.node 2201103679495 [17,33] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695879 [27] (.node 2201103695876 [23] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739201 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk5 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot16R015P07HintChunk3 residueSplitUniformBenchRoot16R015P07HintChunk4
private def residueSplitUniformBenchRoot16R015P07HintChunk6 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot16R015P07HintChunk2 residueSplitUniformBenchRoot16R015P07HintChunk5
private def residueSplitUniformBenchRoot16R015P07HintChunk7 : LaneHints := (.node 2201170763783 [24] (.node 2201170755584 [8] (.node 2201170747396 [3,19] (.node 2201170747393 [0] (.node 2201170739207 [38] .empty .empty) .empty) (.node 2201170747399 [2] .empty .empty)) (.node 2201170763777 [2] (.node 2201170755590 [9,2] (.node 2201170755587 [24] .empty .empty) .empty) (.node 2201170763780 [18] .empty .empty))) (.node 2201170780163 [3,24] (.node 2201170771975 [18] (.node 2201170771972 [3,0] (.node 2201170771969 [2] .empty .empty) .empty) (.node 2201170780160 [8] .empty .empty)) (.node 2201170788356 [18] (.node 2201170788353 [38,34] (.node 2201170780166 [9,2] .empty .empty) .empty) (.node 2201170788359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk8 : LaneHints := (.node 2201304965124 [1] (.node 2201170804742 [3,9] (.node 2201170804736 [8] (.node 2201170796551 [0] (.node 2201170796548 [3,2] .empty .empty) .empty) (.node 2201170804739 [17] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [19] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304981505 [25] (.node 2201304973315 [0] (.node 2201304973312 [8] (.node 2201304965127 [10] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304989697 [39,34] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk9 : LaneHints := .node 2201170796545 [17] residueSplitUniformBenchRoot16R015P07HintChunk7 residueSplitUniformBenchRoot16R015P07HintChunk8
private def residueSplitUniformBenchRoot16R015P07HintChunk10 : LaneHints := (.node 2201305022464 [8] (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [0] (.node 2201304997888 [8] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014276 [39,19] (.node 2201305014273 [1] (.node 2201305006087 [25] .empty .empty) .empty) (.node 2201305014279 [10] .empty .empty))) (.node 2201372065799 [2] (.node 2201372065793 [34] (.node 2201305022470 [1] (.node 2201305022467 [10] .empty .empty) .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372073990 [9,0] (.node 2201372073987 [3,59] (.node 2201372073984 [8] .empty .empty) .empty) (.node 2201372082177 [3,18] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk11 : LaneHints := (.node 2201372114945 [0] (.node 2201372098560 [8] (.node 2201372090372 [19] (.node 2201372090369 [2] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [3,18] (.node 2201372098566 [9,0] .empty .empty) .empty) (.node 2201372106759 [17] .empty .empty))) (.node 2201372123142 [3,9] (.node 2201372123136 [8] (.node 2201372114951 [18] (.node 2201372114948 [2] .empty .empty) .empty) (.node 2201372123139 [17] .empty .empty)) (.node 2201372131335 [17] (.node 2201372131332 [24] (.node 2201372131329 [3,2] .empty .empty) .empty) (.node 2201506283521 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk12 : LaneHints := .node 2201372082180 [19] residueSplitUniformBenchRoot16R015P07HintChunk10 residueSplitUniformBenchRoot16R015P07HintChunk11
private def residueSplitUniformBenchRoot16R015P07HintChunk13 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot16R015P07HintChunk9 residueSplitUniformBenchRoot16R015P07HintChunk12
private def residueSplitUniformBenchRoot16R015P07HintChunk14 : LaneHints := .node 2201170739204 [2] residueSplitUniformBenchRoot16R015P07HintChunk6 residueSplitUniformBenchRoot16R015P07HintChunk13
private def residueSplitUniformBenchRoot16R015P07HintChunk15 : LaneHints := (.node 2201506316288 [1] (.node 2201506299908 [1] (.node 2201506291715 [0] (.node 2201506291712 [1] (.node 2201506283527 [3,0] .empty .empty) .empty) (.node 2201506299905 [27] (.node 2201506291718 [26,9,36] .empty .empty) .empty)) (.node 2201506308100 [19] (.node 2201506308097 [3,0] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty))) (.node 2201506324487 [27] (.node 2201506324481 [1] (.node 2201506316294 [10] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324484 [10] .empty .empty)) (.node 2201506332679 [25] (.node 2201506332676 [3,0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk16 : LaneHints := (.node 2201573408768 [8] (.node 2201573392385 [2] (.node 2201506349060 [10] (.node 2201506349057 [0] (.node 2201506340870 [26,9,36] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [0] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573400583 [3] .empty .empty))) (.node 2201573416967 [2] (.node 2201573416961 [0] (.node 2201573408774 [9,0] (.node 2201573408771 [3,2] .empty .empty) .empty) (.node 2201573416964 [19] .empty .empty)) (.node 2201573425159 [3,2] (.node 2201573425156 [0] (.node 2201573425153 [25] .empty .empty) .empty) (.node 2201573433344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk17 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot16R015P07HintChunk15 residueSplitUniformBenchRoot16R015P07HintChunk16
private def residueSplitUniformBenchRoot16R015P07HintChunk18 : LaneHints := (.node 2201573457926 [9,0] (.node 2201573449729 [2] (.node 2201573441540 [2] (.node 2201573441537 [18] (.node 2201573433350 [3,9] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty)) (.node 2201573457920 [8] (.node 2201573449735 [3,0] (.node 2201573449732 [17] .empty .empty) .empty) (.node 2201573457923 [2] .empty .empty))) (.node 2201707618308 [23] (.node 2201707610119 [1] (.node 2201707610116 [3,23] (.node 2201707610113 [17,33] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [8] (.node 2201707618311 [27] .empty .empty) .empty) (.node 2201707626502 [26,9] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk19 : LaneHints := (.node 2201707659268 [17,33] (.node 2201707642887 [23] (.node 2201707642881 [10] (.node 2201707634695 [17,33] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651078 [26,9,56] (.node 2201707651075 [1] (.node 2201707651072 [8] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201707675648 [8] (.node 2201707667460 [27] (.node 2201707667457 [10] (.node 2201707659271 [3,23] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201774718977 [24] (.node 2201707675654 [10] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774718980 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk20 : LaneHints := .node 2201707634689 [3,23] residueSplitUniformBenchRoot16R015P07HintChunk18 residueSplitUniformBenchRoot16R015P07HintChunk19
private def residueSplitUniformBenchRoot16R015P07HintChunk21 : LaneHints := .node 2201573433347 [2] residueSplitUniformBenchRoot16R015P07HintChunk17 residueSplitUniformBenchRoot16R015P07HintChunk20
private def residueSplitUniformBenchRoot16R015P07HintChunk22 : LaneHints := (.node 2201774751744 [8] (.node 2201774735364 [3,2] (.node 2201774727174 [3,9] (.node 2201774727171 [17] (.node 2201774727168 [8] .empty .empty) .empty) (.node 2201774735361 [17] .empty .empty)) (.node 2201774743556 [18] (.node 2201774743553 [38,34] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774743559 [2] .empty .empty))) (.node 2201774759943 [18] (.node 2201774759937 [2] (.node 2201774751750 [9,2] (.node 2201774751747 [3,24] .empty .empty) .empty) (.node 2201774759940 [3,0] .empty .empty)) (.node 2201774768135 [24] (.node 2201774768132 [18] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776320 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk23 : LaneHints := (.node 2201908944902 [1] (.node 2201908936705 [1] (.node 2201774784516 [3,19] (.node 2201774784513 [0] (.node 2201774776326 [9,2] .empty .empty) .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201908944896 [8] (.node 2201908936711 [0] (.node 2201908936708 [19] .empty .empty) .empty) (.node 2201908944899 [10] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [10] (.node 2201908953092 [39,19] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [8] (.node 2201908961287 [25] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk24 : LaneHints := .node 2201774776323 [24] residueSplitUniformBenchRoot16R015P07HintChunk22 residueSplitUniformBenchRoot16R015P07HintChunk23
private def residueSplitUniformBenchRoot16R015P07HintChunk25 : LaneHints := (.node 2201909002244 [1] (.node 2201908985863 [1] (.node 2201908985857 [25] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [0] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))) (.node 2201976053761 [3,2] (.node 2201976045572 [0] (.node 2201976045569 [34] (.node 2201909002247 [10] .empty .empty) .empty) (.node 2201976045575 [2] .empty .empty)) (.node 2201976061952 [8] (.node 2201976053767 [17] (.node 2201976053764 [24] .empty .empty) .empty) (.node 2201976061955 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk26 : LaneHints := (.node 2201976094724 [19] (.node 2201976078340 [2] (.node 2201976070151 [18] (.node 2201976070148 [2] (.node 2201976070145 [0] .empty .empty) .empty) (.node 2201976078337 [3,18] .empty .empty)) (.node 2201976086534 [9,0] (.node 2201976086528 [8] (.node 2201976078343 [17] .empty .empty) .empty) (.node 2201976094721 [2] .empty .empty))) (.node 2201976111104 [8] (.node 2201976102916 [19] (.node 2201976102913 [3,18] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2202110263297 [25] (.node 2201976111110 [9,0] (.node 2201976111107 [3,59] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk27 : LaneHints := .node 2201976061958 [3,9] residueSplitUniformBenchRoot16R015P07HintChunk25 residueSplitUniformBenchRoot16R015P07HintChunk26
private def residueSplitUniformBenchRoot16R015P07HintChunk28 : LaneHints := .node 2201908977665 [39,34] residueSplitUniformBenchRoot16R015P07HintChunk24 residueSplitUniformBenchRoot16R015P07HintChunk27
private def residueSplitUniformBenchRoot16R015P07HintChunk29 : LaneHints := .node 2201774718983 [38] residueSplitUniformBenchRoot16R015P07HintChunk21 residueSplitUniformBenchRoot16R015P07HintChunk28
private def residueSplitUniformBenchRoot16R015P07HintChunk30 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot16R015P07HintChunk14 residueSplitUniformBenchRoot16R015P07HintChunk29
private def residueSplitUniformBenchRoot16R015P07HintChunk31 : LaneHints := (.node 2202110296068 [10] (.node 2202110279686 [26,9,36] (.node 2202110271495 [1] (.node 2202110271492 [10] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279683 [10] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110287879 [25] (.node 2202110287876 [3,0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110312449 [3,0] (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [27] .empty .empty) .empty) (.node 2202110304262 [10] .empty .empty)) (.node 2202110320641 [27] (.node 2202110312455 [1] (.node 2202110312452 [19] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk32 : LaneHints := (.node 2202177388548 [17] (.node 2202177372164 [0] (.node 2202110328838 [26,9,36] (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372161 [2] .empty .empty)) (.node 2202177380358 [9,0] (.node 2202177380355 [2] (.node 2202177380352 [8] .empty .empty) .empty) (.node 2202177388545 [2] .empty .empty))) (.node 2202177404928 [8] (.node 2202177396740 [2] (.node 2202177396737 [18] (.node 2202177388551 [3,0] .empty .empty) .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177413121 [25] (.node 2202177404934 [3,9] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk33 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot16R015P07HintChunk31 residueSplitUniformBenchRoot16R015P07HintChunk32
private def residueSplitUniformBenchRoot16R015P07HintChunk34 : LaneHints := (.node 3300615315462 [5] (.node 2202177429507 [3,2] (.node 2202177421319 [2] (.node 2202177421316 [19] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177429504 [8] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [0] (.node 2202177429510 [9,0] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty))) (.node 3300615389208 [29] (.node 3300615389190 [5] (.node 3300615315480 [28] (.node 3300615315471 [4] .empty .empty) .empty) (.node 3300615389199 [4] .empty .empty)) (.node 3300615462936 [58] (.node 3300615462927 [4] (.node 3300615462918 [5] .empty .empty) .empty) (.node 3300682366983 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk35 : LaneHints := (.node 3300883726357 [6] (.node 3300682514439 [5] (.node 3300682440720 [5] (.node 3300682440711 [6] (.node 3300682367001 [5] .empty .empty) .empty) (.node 3300682440729 [7] .empty .empty)) (.node 3300883726339 [13] (.node 3300682514457 [6] (.node 3300682514448 [7] .empty .empty) .empty) (.node 3300883726348 [22] .empty .empty))) (.node 3300883873804 [13] (.node 3300883800085 [13] (.node 3300883800076 [22] (.node 3300883800067 [21] .empty .empty) .empty) (.node 3300883873795 [21] .empty .empty)) (.node 3301085020176 [4] (.node 3301085020167 [5] (.node 3300883873813 [6] .empty .empty) .empty) (.node 3301085020185 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk36 : LaneHints := .node 3300682366992 [6] residueSplitUniformBenchRoot16R015P07HintChunk34 residueSplitUniformBenchRoot16R015P07HintChunk35
private def residueSplitUniformBenchRoot16R015P07HintChunk37 : LaneHints := .node 2202177413127 [3,2] residueSplitUniformBenchRoot16R015P07HintChunk33 residueSplitUniformBenchRoot16R015P07HintChunk36
private def residueSplitUniformBenchRoot16R015P07HintChunk38 : LaneHints := (.node 3301085167632 [5] (.node 3301085093913 [5] (.node 3301085093895 [4] (.node 3301085028377 [7] (.node 3301085028368 [12] .empty .empty) .empty) (.node 3301085093904 [57] .empty .empty)) (.node 3301085102105 [11] (.node 3301085102096 [12] (.node 3301085102087 [7] .empty .empty) .empty) (.node 3301085167623 [48] .empty .empty))) (.node 3301219254278 [5] (.node 3301085175824 [12] (.node 3301085175815 [11] (.node 3301085167641 [4] .empty .empty) .empty) (.node 3301085175833 [6] .empty .empty)) (.node 3301219328006 [5] (.node 3301219254296 [28] (.node 3301219254287 [4] .empty .empty) .empty) (.node 3301219328015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk39 : LaneHints := (.node 3301286494215 [7] (.node 3301286346768 [7] (.node 3301219401752 [29] (.node 3301219401743 [4] (.node 3301219401734 [5] .empty .empty) .empty) (.node 3301286346759 [4] .empty .empty)) (.node 3301286420496 [4] (.node 3301286420487 [6] (.node 3301286346777 [6] .empty .empty) .empty) (.node 3301286420505 [7] .empty .empty))) (.node 3301487714325 [7] (.node 3301487714307 [13] (.node 3301286494233 [4] (.node 3301286494224 [6] .empty .empty) .empty) (.node 3301487714316 [22] .empty .empty)) (.node 3301487788053 [7] (.node 3301487788044 [13] (.node 3301487788035 [21] .empty .empty) .empty) (.node 3301487861763 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk40 : LaneHints := .node 3301219328024 [47] residueSplitUniformBenchRoot16R015P07HintChunk38 residueSplitUniformBenchRoot16R015P07HintChunk39
private def residueSplitUniformBenchRoot16R015P07HintChunk41 : LaneHints := (.node 3301689073689 [4] (.node 3301689065479 [6] (.node 3301688999952 [4] (.node 3301688999943 [5] (.node 3301487861781 [13] .empty .empty) .empty) (.node 3301688999961 [31] .empty .empty)) (.node 3301689073671 [31] (.node 3301689065497 [7] (.node 3301689065488 [12] .empty .empty) .empty) (.node 3301689073680 [5] .empty .empty))) (.node 3301689147408 [31] (.node 3301689139225 [6] (.node 3301689139216 [12] (.node 3301689139207 [11] .empty .empty) .empty) (.node 3301689147399 [4] .empty .empty)) (.node 3301689212944 [12] (.node 3301689212935 [7] (.node 3301689147417 [5] .empty .empty) .empty) (.node 3301689212953 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk42 : LaneHints := (.node 3301890326544 [11] (.node 3301823348760 [28] (.node 3301823348742 [5] (.node 3301823275032 [46] (.node 3301823275023 [4] .empty .empty) .empty) (.node 3301823348751 [4] .empty .empty)) (.node 3301823422488 [29] (.node 3301823422479 [4] (.node 3301823422470 [5] .empty .empty) .empty) (.node 3301890326535 [6] .empty .empty))) (.node 3301890473991 [7] (.node 3301890400272 [7] (.node 3301890400263 [11] (.node 3301890326553 [7] .empty .empty) .empty) (.node 3301890400281 [6] .empty .empty)) (.node 3302091685891 [21] (.node 3301890474009 [35] (.node 3301890474000 [6] .empty .empty) .empty) (.node 3302091685900 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk43 : LaneHints := .node 3301823275014 [5] residueSplitUniformBenchRoot16R015P07HintChunk41 residueSplitUniformBenchRoot16R015P07HintChunk42
private def residueSplitUniformBenchRoot16R015P07HintChunk44 : LaneHints := .node 3301487861772 [22] residueSplitUniformBenchRoot16R015P07HintChunk40 residueSplitUniformBenchRoot16R015P07HintChunk43
private def residueSplitUniformBenchRoot16R015P07HintChunk45 : LaneHints := .node 3301085028359 [6] residueSplitUniformBenchRoot16R015P07HintChunk37 residueSplitUniformBenchRoot16R015P07HintChunk44
private def residueSplitUniformBenchRoot16R015P07HintChunk46 : LaneHints := (.node 3302292987911 [11] (.node 3302091833356 [22] (.node 3302091759637 [11] (.node 3302091759628 [22] (.node 3302091759619 [13] .empty .empty) .empty) (.node 3302091833347 [21] .empty .empty)) (.node 3302292979728 [4] (.node 3302292979719 [5] (.node 3302091833365 [13] .empty .empty) .empty) (.node 3302292979737 [30] .empty .empty))) (.node 3302293053465 [5] (.node 3302293053447 [4] (.node 3302292987929 [6] (.node 3302292987920 [12] .empty .empty) .empty) (.node 3302293053456 [30] .empty .empty)) (.node 3302293061657 [7] (.node 3302293061648 [12] (.node 3302293061639 [6] .empty .empty) .empty) (.node 3302293127175 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk47 : LaneHints := (.node 3302427287576 [29] (.node 3302427213830 [5] (.node 3302293135376 [12] (.node 3302293135367 [7] (.node 3302293127193 [4] .empty .empty) .empty) (.node 3302293135385 [11] .empty .empty)) (.node 3302427287558 [5] (.node 3302427213848 [58] (.node 3302427213839 [4] .empty .empty) .empty) (.node 3302427287567 [4] .empty .empty))) (.node 3302494306320 [6] (.node 3302427361304 [28] (.node 3302427361295 [4] (.node 3302427361286 [5] .empty .empty) .empty) (.node 3302494306311 [7] .empty .empty)) (.node 3302494380048 [7] (.node 3302494380039 [5] (.node 3302494306329 [5] .empty .empty) .empty) (.node 3302494380057 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk48 : LaneHints := .node 3302293127184 [5] residueSplitUniformBenchRoot16R015P07HintChunk46 residueSplitUniformBenchRoot16R015P07HintChunk47
private def residueSplitUniformBenchRoot16R015P07HintChunk49 : LaneHints := (.node 3302695821324 [22] (.node 3302695673877 [6] (.node 3302695673859 [21] (.node 3302494453785 [7] (.node 3302494453776 [5] .empty .empty) .empty) (.node 3302695673868 [13] .empty .empty)) (.node 3302695747605 [13] (.node 3302695747596 [22] (.node 3302695747587 [21] .empty .empty) .empty) (.node 3302695821315 [13] .empty .empty))) (.node 3302897025031 [11] (.node 3302896959504 [4] (.node 3302896959495 [5] (.node 3302695821333 [6] .empty .empty) .empty) (.node 3302896959513 [35] .empty .empty)) (.node 3302897033223 [48] (.node 3302897025049 [6] (.node 3302897025040 [12] .empty .empty) .empty) (.node 3302897033232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk50 : LaneHints := (.node 3303031234566 [5] (.node 3302897106960 [57] (.node 3302897098777 [11] (.node 3302897098768 [12] (.node 3302897098759 [7] .empty .empty) .empty) (.node 3302897106951 [4] .empty .empty)) (.node 3302897172496 [12] (.node 3302897172487 [6] (.node 3302897106969 [5] .empty .empty) .empty) (.node 3302897172505 [7] .empty .empty))) (.node 3303031308312 [47] (.node 3303031308294 [5] (.node 3303031234584 [29] (.node 3303031234575 [4] .empty .empty) .empty) (.node 3303031308303 [4] .empty .empty)) (.node 3303031382040 [28] (.node 3303031382031 [4] (.node 3303031382022 [5] .empty .empty) .empty) (.node 3303098286087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk51 : LaneHints := .node 3302897033241 [4] residueSplitUniformBenchRoot16R015P07HintChunk49 residueSplitUniformBenchRoot16R015P07HintChunk50
private def residueSplitUniformBenchRoot16R015P07HintChunk52 : LaneHints := .node 3302494453767 [6] residueSplitUniformBenchRoot16R015P07HintChunk48 residueSplitUniformBenchRoot16R015P07HintChunk51
private def residueSplitUniformBenchRoot16R015P07HintChunk53 : LaneHints := (.node 3303299645461 [13] (.node 3303098433543 [6] (.node 3303098359824 [6] (.node 3303098359815 [7] (.node 3303098286105 [6] .empty .empty) .empty) (.node 3303098359833 [4] .empty .empty)) (.node 3303299645443 [21] (.node 3303098433561 [7] (.node 3303098433552 [4] .empty .empty) .empty) (.node 3303299645452 [22] .empty .empty))) (.node 3303299792908 [22] (.node 3303299719189 [7] (.node 3303299719180 [13] (.node 3303299719171 [21] .empty .empty) .empty) (.node 3303299792899 [13] .empty .empty)) (.node 3303500939280 [4] (.node 3303500939271 [5] (.node 3303299792917 [7] .empty .empty) .empty) (.node 3303500939289 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk54 : LaneHints := (.node 3303501086736 [5] (.node 3303501013017 [5] (.node 3303501012999 [4] (.node 3303500947481 [11] (.node 3303500947472 [12] .empty .empty) .empty) (.node 3303501013008 [31] .empty .empty)) (.node 3303501021209 [6] (.node 3303501021200 [12] (.node 3303501021191 [11] .empty .empty) .empty) (.node 3303501086727 [31] .empty .empty))) (.node 3303635173382 [5] (.node 3303501094928 [12] (.node 3303501094919 [6] (.node 3303501086745 [4] .empty .empty) .empty) (.node 3303501094937 [7] .empty .empty)) (.node 3303635247110 [5] (.node 3303635173400 [29] (.node 3303635173391 [4] .empty .empty) .empty) (.node 3303635247119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk55 : LaneHints := .node 3303500947463 [7] residueSplitUniformBenchRoot16R015P07HintChunk53 residueSplitUniformBenchRoot16R015P07HintChunk54
private def residueSplitUniformBenchRoot16R015P07HintChunk56 : LaneHints := (.node 3303702413319 [11] (.node 3303702265872 [11] (.node 3303635320856 [46] (.node 3303635320847 [4] (.node 3303635320838 [5] .empty .empty) .empty) (.node 3303702265863 [6] .empty .empty)) (.node 3303702339600 [6] (.node 3303702339591 [7] (.node 3303702265881 [7] .empty .empty) .empty) (.node 3303702339609 [35] .empty .empty))) (.node 3303903633429 [13] (.node 3303903633411 [21] (.node 3303702413337 [6] (.node 3303702413328 [7] .empty .empty) .empty) (.node 3303903633420 [22] .empty .empty)) (.node 3303903707157 [11] (.node 3303903707148 [22] (.node 3303903707139 [13] .empty .empty) .empty) (.node 3303903780867 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk57 : LaneHints := (.node 3304104992793 [4] (.node 3304104984583 [7] (.node 3304104919056 [4] (.node 3304104919047 [5] (.node 3303903780885 [11] .empty .empty) .empty) (.node 3304104919065 [30] .empty .empty)) (.node 3304104992775 [30] (.node 3304104984601 [11] (.node 3304104984592 [12] .empty .empty) .empty) (.node 3304104992784 [5] .empty .empty))) (.node 3304105066512 [30] (.node 3304105058329 [7] (.node 3304105058320 [12] (.node 3304105058311 [6] .empty .empty) .empty) (.node 3304105066503 [4] .empty .empty)) (.node 3304105132048 [12] (.node 3304105132039 [11] (.node 3304105066521 [5] .empty .empty) .empty) (.node 3304105132057 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R015P07HintChunk58 : LaneHints := .node 3303903780876 [13] residueSplitUniformBenchRoot16R015P07HintChunk56 residueSplitUniformBenchRoot16R015P07HintChunk57
private def residueSplitUniformBenchRoot16R015P07HintChunk59 : LaneHints := .node 3303635247128 [28] residueSplitUniformBenchRoot16R015P07HintChunk55 residueSplitUniformBenchRoot16R015P07HintChunk58
private def residueSplitUniformBenchRoot16R015P07HintChunk60 : LaneHints := .node 3303098286096 [7] residueSplitUniformBenchRoot16R015P07HintChunk52 residueSplitUniformBenchRoot16R015P07HintChunk59
private def residueSplitUniformBenchRoot16R015P07HintChunk61 : LaneHints := .node 3302091685909 [11] residueSplitUniformBenchRoot16R015P07HintChunk45 residueSplitUniformBenchRoot16R015P07HintChunk60
private def residueSplitUniformBenchRoot16R015P07HintChunk62 : LaneHints := .node 2202110263303 [3,0] residueSplitUniformBenchRoot16R015P07HintChunk30 residueSplitUniformBenchRoot16R015P07HintChunk61
def residueSplitUniformBenchRoot16R015P07Hints : LaneHints := residueSplitUniformBenchRoot16R015P07HintChunk62
theorem residueSplitUniformBenchRoot16R015P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P07Atoms residueSplitUniformBenchRoot16R015P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R015P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R015P07Atoms residueSplitUniformBenchRoot16R015P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P01Boxes : List Rect := [⟨32768,33792,63488,64512⟩]
theorem residueSplitUniformBenchRoot16R015P01Packet : PacketClaim residueSplitUniformBenchRoot16R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R015P01Shots residueSplitUniformBenchRoot16R015P01Atoms residueSplitUniformBenchRoot16R015P01Same residueSplitUniformBenchRoot16R015P01Hints 3
    residueSplitUniformBenchRoot16R015P01Even residueSplitUniformBenchRoot16R015P01Odd residueSplitUniformBenchRoot16R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R015P01Packet
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P02Boxes : List Rect := [⟨32768,33280,64512,65024⟩]
theorem residueSplitUniformBenchRoot16R015P02Packet : PacketClaim residueSplitUniformBenchRoot16R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R015P02Shots residueSplitUniformBenchRoot16R015P02Atoms residueSplitUniformBenchRoot16R015P02Same residueSplitUniformBenchRoot16R015P02Hints 5
    residueSplitUniformBenchRoot16R015P02Even residueSplitUniformBenchRoot16R015P02Odd residueSplitUniformBenchRoot16R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R015P02Packet
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P03Boxes : List Rect := [⟨32768,33024,65024,65280⟩,⟨32768,33024,65280,65536⟩,⟨33024,33280,65280,65536⟩]
theorem residueSplitUniformBenchRoot16R015P03Packet : PacketClaim residueSplitUniformBenchRoot16R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R015P03Shots residueSplitUniformBenchRoot16R015P03Atoms residueSplitUniformBenchRoot16R015P03Same residueSplitUniformBenchRoot16R015P03Hints 1
    residueSplitUniformBenchRoot16R015P03Even residueSplitUniformBenchRoot16R015P03Odd residueSplitUniformBenchRoot16R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R015P03Packet
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P04Boxes : List Rect := [⟨33024,33280,65024,65280⟩,⟨33280,33792,65024,65536⟩]
theorem residueSplitUniformBenchRoot16R015P04Packet : PacketClaim residueSplitUniformBenchRoot16R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R015P04Shots residueSplitUniformBenchRoot16R015P04Atoms residueSplitUniformBenchRoot16R015P04Same residueSplitUniformBenchRoot16R015P04Hints 2
    residueSplitUniformBenchRoot16R015P04Even residueSplitUniformBenchRoot16R015P04Odd residueSplitUniformBenchRoot16R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R015P04Packet
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P05Boxes : List Rect := [⟨33280,33792,64512,65024⟩]
theorem residueSplitUniformBenchRoot16R015P05Packet : PacketClaim residueSplitUniformBenchRoot16R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R015P05Shots residueSplitUniformBenchRoot16R015P05Atoms residueSplitUniformBenchRoot16R015P05Same residueSplitUniformBenchRoot16R015P05Hints 4
    residueSplitUniformBenchRoot16R015P05Even residueSplitUniformBenchRoot16R015P05Odd residueSplitUniformBenchRoot16R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R015P05Packet
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P06Boxes : List Rect := [⟨33792,34816,63488,64512⟩]
theorem residueSplitUniformBenchRoot16R015P06Packet : PacketClaim residueSplitUniformBenchRoot16R015P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R015P06Shots residueSplitUniformBenchRoot16R015P06Atoms residueSplitUniformBenchRoot16R015P06Same residueSplitUniformBenchRoot16R015P06Hints 3
    residueSplitUniformBenchRoot16R015P06Even residueSplitUniformBenchRoot16R015P06Odd residueSplitUniformBenchRoot16R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R015P06Packet
end Tetrahedral.Stage3.Astra16R015
namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R015P07Boxes : List Rect := [⟨33792,34816,64512,65536⟩]
theorem residueSplitUniformBenchRoot16R015P07Packet : PacketClaim residueSplitUniformBenchRoot16R015P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R015P07Shots residueSplitUniformBenchRoot16R015P07Atoms residueSplitUniformBenchRoot16R015P07Same residueSplitUniformBenchRoot16R015P07Hints 3
    residueSplitUniformBenchRoot16R015P07Even residueSplitUniformBenchRoot16R015P07Odd residueSplitUniformBenchRoot16R015P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R015P07Packet
end Tetrahedral.Stage3.Astra16R015

namespace Tetrahedral.Stage3.Astra16R015
open Simplex Step2Finish
private theorem rootShard16R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,63488,64512⟩)
  | 1 => decide (r = ⟨32768,33280,64512,65024⟩)
  | 2 => decide (r = ⟨32768,33024,65024,65280⟩)
  | 3 => decide (r = ⟨32768,33024,65280,65536⟩)
  | 4 => decide (r = ⟨33024,33280,65024,65280⟩)
  | 5 => decide (r = ⟨33024,33280,65280,65536⟩)
  | 6 => decide (r = ⟨33280,33792,64512,65024⟩)
  | 7 => decide (r = ⟨33280,33792,65024,65536⟩)
  | 8 => decide (r = ⟨33792,34816,63488,64512⟩)
  | 9 => decide (r = ⟨33792,34816,64512,65536⟩)
  | _ => false
private theorem rootShard16R015leaf (p : Nat) (box : Rect) (h : rootShard16R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R015restrict _ _ residueSplitUniformBenchRoot16R015P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R015restrict _ _ residueSplitUniformBenchRoot16R015P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33024,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R015restrict _ _ residueSplitUniformBenchRoot16R015P03Packet (by decide +kernel)
  · have eq : box = ⟨32768,33024,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R015restrict _ _ residueSplitUniformBenchRoot16R015P03Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,65024,65280⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R015restrict _ _ residueSplitUniformBenchRoot16R015P04Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,65280,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R015restrict _ _ residueSplitUniformBenchRoot16R015P03Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R015restrict _ _ residueSplitUniformBenchRoot16R015P05Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R015restrict _ _ residueSplitUniformBenchRoot16R015P04Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R015restrict _ _ residueSplitUniformBenchRoot16R015P06Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R015restrict _ _ residueSplitUniformBenchRoot16R015P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R015tree : GridQuad := (.split (.leaf 0) (.leaf 8) (.split (.leaf 1) (.leaf 6) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 7)) (.leaf 9))
theorem rootShard16R015Sound (i j : Nat) (h : (gridSquare 32768 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R015leaf p box h) a b hin)
    rootShard16R015tree (by decide +kernel) h
#print axioms rootShard16R015Sound
end Tetrahedral.Stage3.Astra16R015

namespace Tetrahedral.Stage3.Astra16R015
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
def rootProdBlock8101516Boxes : List Rect := [⟨32768,33792,63488,64512⟩,⟨32768,33280,64512,65024⟩,⟨32768,33024,65024,65280⟩,⟨32768,33024,65280,65536⟩,⟨33024,33280,65280,65536⟩,⟨33024,33280,65024,65280⟩,⟨33280,33792,65024,65536⟩,⟨33280,33792,64512,65024⟩,⟨33792,34816,63488,64512⟩,⟨33792,34816,64512,65536⟩]
theorem rootProdBlock8101516Packet : PacketClaim rootProdBlock8101516Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101516Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R015P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101516Count : (coverageCells rootProdBlock8101516Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101516Packet
#print axioms rootProdBlock8101516Count
end Tetrahedral.Stage3.Astra16R015
