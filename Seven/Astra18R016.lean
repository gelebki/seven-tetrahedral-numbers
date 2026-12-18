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
namespace Tetrahedral.Stage3.Astra18R016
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

def residueSplitUniformBenchRoot18R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R016P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R016P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R016P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R016P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R016P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R016P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R016P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P01Shot90 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P02Shot41 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P03Shot41 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P04Shot0 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P05Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P06Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R016P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P06Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P06Shot45 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P08Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R016P08Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P08Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R016P08Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P08Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(33)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P09Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P10Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R016P10Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R016P10Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P10Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P10Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P11Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R016P11Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R016P11Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P12Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(33)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R016P01Shot17,residueSplitUniformBenchRoot18R016P01Shot18,residueSplitUniformBenchRoot18R016P01Shot16,residueSplitUniformBenchRoot18R016P01Shot1,residueSplitUniformBenchRoot18R016P01Shot3,residueSplitUniformBenchRoot18R016P01Shot10,residueSplitUniformBenchRoot18R016P01Shot20,residueSplitUniformBenchRoot18R016P01Shot21,residueSplitUniformBenchRoot18R016P01Shot23,residueSplitUniformBenchRoot18R016P01Shot13,residueSplitUniformBenchRoot18R016P01Shot27,residueSplitUniformBenchRoot18R016P01Shot9,residueSplitUniformBenchRoot18R016P01Shot2,residueSplitUniformBenchRoot18R016P01Shot40,residueSplitUniformBenchRoot18R016P01Shot22,residueSplitUniformBenchRoot18R016P01Shot12,residueSplitUniformBenchRoot18R016P01Shot83,residueSplitUniformBenchRoot18R016P01Shot11,residueSplitUniformBenchRoot18R016P01Shot14,residueSplitUniformBenchRoot18R016P01Shot15,residueSplitUniformBenchRoot18R016P01Shot29,residueSplitUniformBenchRoot18R016P01Shot31,residueSplitUniformBenchRoot18R016P01Shot33,residueSplitUniformBenchRoot18R016P01Shot80,residueSplitUniformBenchRoot18R016P01Shot48,residueSplitUniformBenchRoot18R016P01Shot67,residueSplitUniformBenchRoot18R016P01Shot72,residueSplitUniformBenchRoot18R016P01Shot24,residueSplitUniformBenchRoot18R016P01Shot44,residueSplitUniformBenchRoot18R016P01Shot25,residueSplitUniformBenchRoot18R016P01Shot26,residueSplitUniformBenchRoot18R016P01Shot46,residueSplitUniformBenchRoot18R016P01Shot49,residueSplitUniformBenchRoot18R016P01Shot54,residueSplitUniformBenchRoot18R016P01Shot88,residueSplitUniformBenchRoot18R016P01Shot30,residueSplitUniformBenchRoot18R016P01Shot32,residueSplitUniformBenchRoot18R016P01Shot36,residueSplitUniformBenchRoot18R016P01Shot63,residueSplitUniformBenchRoot18R016P01Shot73,residueSplitUniformBenchRoot18R016P01Shot78,residueSplitUniformBenchRoot18R016P01Shot87,residueSplitUniformBenchRoot18R016P01Shot38,residueSplitUniformBenchRoot18R016P01Shot39,residueSplitUniformBenchRoot18R016P01Shot47,residueSplitUniformBenchRoot18R016P01Shot50,residueSplitUniformBenchRoot18R016P01Shot59,residueSplitUniformBenchRoot18R016P01Shot62,residueSplitUniformBenchRoot18R016P01Shot68,residueSplitUniformBenchRoot18R016P01Shot74,residueSplitUniformBenchRoot18R016P01Shot76,residueSplitUniformBenchRoot18R016P01Shot85,residueSplitUniformBenchRoot18R016P01Shot19,residueSplitUniformBenchRoot18R016P01Shot28,residueSplitUniformBenchRoot18R016P01Shot34,residueSplitUniformBenchRoot18R016P01Shot37,residueSplitUniformBenchRoot18R016P01Shot41,residueSplitUniformBenchRoot18R016P01Shot42,residueSplitUniformBenchRoot18R016P01Shot43,residueSplitUniformBenchRoot18R016P01Shot45,residueSplitUniformBenchRoot18R016P01Shot56,residueSplitUniformBenchRoot18R016P01Shot81,residueSplitUniformBenchRoot18R016P01Shot82,residueSplitUniformBenchRoot18R016P01Shot53,residueSplitUniformBenchRoot18R016P01Shot58,residueSplitUniformBenchRoot18R016P01Shot65,residueSplitUniformBenchRoot18R016P01Shot66,residueSplitUniformBenchRoot18R016P01Shot69,residueSplitUniformBenchRoot18R016P01Shot70,residueSplitUniformBenchRoot18R016P01Shot79,residueSplitUniformBenchRoot18R016P01Shot84,residueSplitUniformBenchRoot18R016P01Shot0,residueSplitUniformBenchRoot18R016P01Shot4,residueSplitUniformBenchRoot18R016P01Shot5,residueSplitUniformBenchRoot18R016P01Shot6,residueSplitUniformBenchRoot18R016P01Shot7,residueSplitUniformBenchRoot18R016P01Shot8,residueSplitUniformBenchRoot18R016P01Shot51,residueSplitUniformBenchRoot18R016P01Shot52,residueSplitUniformBenchRoot18R016P01Shot55,residueSplitUniformBenchRoot18R016P01Shot57,residueSplitUniformBenchRoot18R016P01Shot60,residueSplitUniformBenchRoot18R016P01Shot61,residueSplitUniformBenchRoot18R016P01Shot64,residueSplitUniformBenchRoot18R016P01Shot71,residueSplitUniformBenchRoot18R016P01Shot75,residueSplitUniformBenchRoot18R016P01Shot86,residueSplitUniformBenchRoot18R016P01Shot89,residueSplitUniformBenchRoot18R016P01Shot90]
def residueSplitUniformBenchRoot18R016P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(63),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(52),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R016P01Same : residueSplitUniformBenchRoot18R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R016P01HintChunk0 : LaneHints := (.node 1101524910081 [17,19] (.node 1101524893698 [17,19] (.node 1101524893696 [18] (.node 2080374784 [71,72,73,74,75,76,77,78,79,80,81,82] (.node 2013265920 [71,72,73,74,75,76,77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893697 [59] .empty .empty)) (.node 1101524901890 [17,19] (.node 1101524901889 [59] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [59] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002561 [83,66] (.node 1101592002560 [17,18] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018944 [17,18] (.node 1101592010754 [17,18] .empty .empty) .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk1 : LaneHints := (.node 1101726220290 [17,19] (.node 1101659127808 [17] (.node 1101659119617 [17] (.node 1101659119616 [18] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [18] (.node 1101659127809 [19] .empty .empty) .empty) (.node 1101726220289 [59] .empty .empty))) (.node 1101726236673 [59] (.node 1101726228482 [18] (.node 1101726228481 [17,19] (.node 1101726228480 [59] .empty .empty) .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329153 [83,66] (.node 1101793329152 [17,18] (.node 1101726236674 [17,19] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk2 : LaneHints := .node 1101659111425 [17,66] residueSplitUniformBenchRoot18R016P01HintChunk0 residueSplitUniformBenchRoot18R016P01HintChunk1
private def residueSplitUniformBenchRoot18R016P01HintChunk3 : LaneHints := (.node 1101860454400 [18] (.node 1101860438017 [17,66] (.node 1101793345538 [17,18] (.node 1101793345537 [19] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446209 [19] (.node 1101860446208 [17] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860446210 [18] .empty .empty))) (.node 2201103630343 [3] (.node 2201103630337 [34] (.node 1101860454402 [19] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201103630340 [11,60,16] .empty .empty)) (.node 2201103638534 [15] (.node 2201103638531 [3] (.node 2201103638528 [12] .empty .empty) .empty) (.node 2201103646721 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk4 : LaneHints := (.node 2201103671303 [63,33] (.node 2201103663104 [12] (.node 2201103654916 [16] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103654919 [11,60] .empty .empty)) (.node 2201103671297 [15] (.node 2201103663110 [87] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty))) (.node 2201103695873 [3] (.node 2201103687680 [12] (.node 2201103679492 [3] (.node 2201103679489 [11,60,34] .empty .empty) .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201170739201 [48] (.node 2201103695879 [43] (.node 2201103695876 [63,33,16] .empty .empty) .empty) (.node 2201170739204 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk5 : LaneHints := .node 2201103646724 [43] residueSplitUniformBenchRoot18R016P01HintChunk3 residueSplitUniformBenchRoot18R016P01HintChunk4
private def residueSplitUniformBenchRoot18R016P01HintChunk6 : LaneHints := .node 1101793337344 [17,18] residueSplitUniformBenchRoot18R016P01HintChunk2 residueSplitUniformBenchRoot18R016P01HintChunk5
private def residueSplitUniformBenchRoot18R016P01HintChunk7 : LaneHints := (.node 2201170771969 [9] (.node 2201170755587 [31] (.node 2201170747399 [9] (.node 2201170747396 [11,16] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170755584 [12] .empty .empty)) (.node 2201170763780 [25] (.node 2201170763777 [9] (.node 2201170755590 [9] .empty .empty) .empty) (.node 2201170763783 [48] .empty .empty))) (.node 2201170780166 [9] (.node 2201170780160 [12] (.node 2201170771975 [33,25] (.node 2201170771972 [11,2] .empty .empty) .empty) (.node 2201170780163 [11,31] .empty .empty)) (.node 2201170788359 [9] (.node 2201170788356 [25] (.node 2201170788353 [68,34] .empty .empty) .empty) (.node 2201170796545 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk8 : LaneHints := (.node 2201304965127 [15] (.node 2201304956929 [3] (.node 2201170804739 [31] (.node 2201170804736 [12] (.node 2201170796551 [2] .empty .empty) .empty) (.node 2201170804742 [11,9] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [2] (.node 2201304956932 [16] .empty .empty) .empty) (.node 2201304965124 [3] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973318 [3] (.node 2201304973315 [2] (.node 2201304973312 [12] .empty .empty) .empty) (.node 2201304981505 [41] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [34] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk9 : LaneHints := .node 2201170796548 [11,9] residueSplitUniformBenchRoot18R016P01HintChunk7 residueSplitUniformBenchRoot18R016P01HintChunk8
private def residueSplitUniformBenchRoot18R016P01HintChunk10 : LaneHints := (.node 2201305022467 [15] (.node 2201305006087 [41] (.node 2201305006081 [2] (.node 2201304997894 [3] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014279 [15] (.node 2201305014276 [16] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022464 [12] .empty .empty))) (.node 2201372073984 [12] (.node 2201372065796 [2] (.node 2201372065793 [34] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372065799 [9] .empty .empty)) (.node 2201372082177 [11,25] (.node 2201372073990 [2] (.node 2201372073987 [11,31] .empty .empty) .empty) (.node 2201372082180 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk11 : LaneHints := (.node 2201372114945 [2] (.node 2201372098563 [31] (.node 2201372090375 [2] (.node 2201372090372 [16] (.node 2201372090369 [9] .empty .empty) .empty) (.node 2201372098560 [12] .empty .empty)) (.node 2201372106756 [9] (.node 2201372106753 [11,25] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372106759 [33,48] .empty .empty))) (.node 2201372123142 [11,2] (.node 2201372123136 [12] (.node 2201372114951 [25] (.node 2201372114948 [9] .empty .empty) .empty) (.node 2201372123139 [31] .empty .empty)) (.node 2201506283521 [41] (.node 2201372131332 [33,48] (.node 2201372131329 [11,9] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk12 : LaneHints := .node 2201372082183 [9] residueSplitUniformBenchRoot18R016P01HintChunk10 residueSplitUniformBenchRoot18R016P01HintChunk11
private def residueSplitUniformBenchRoot18R016P01HintChunk13 : LaneHints := .node 2201304997888 [12] residueSplitUniformBenchRoot18R016P01HintChunk9 residueSplitUniformBenchRoot18R016P01HintChunk12
private def residueSplitUniformBenchRoot18R016P01HintChunk14 : LaneHints := .node 2201170739207 [68] residueSplitUniformBenchRoot18R016P01HintChunk6 residueSplitUniformBenchRoot18R016P01HintChunk13
private def residueSplitUniformBenchRoot18R016P01HintChunk15 : LaneHints := (.node 2201506316288 [3] (.node 2201506299908 [3] (.node 2201506291718 [65] (.node 2201506291715 [2] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299905 [43] .empty .empty)) (.node 2201506308100 [16] (.node 2201506308097 [11,2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty))) (.node 2201506324487 [43] (.node 2201506324481 [3] (.node 2201506316294 [15] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [15] .empty .empty)) (.node 2201506332679 [41] (.node 2201506332676 [11,2] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk16 : LaneHints := (.node 2201573408768 [12] (.node 2201573392385 [9] (.node 2201506349060 [15] (.node 2201506349057 [2] (.node 2201506340870 [65] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573400580 [9] (.node 2201573400577 [2] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573400583 [11] .empty .empty))) (.node 2201573416967 [9] (.node 2201573416961 [2] (.node 2201573408774 [2] (.node 2201573408771 [11,9] .empty .empty) .empty) (.node 2201573416964 [16] .empty .empty)) (.node 2201573425159 [11,9] (.node 2201573425156 [2] (.node 2201573425153 [41] .empty .empty) .empty) (.node 2201573433344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk17 : LaneHints := .node 2201506340867 [15] residueSplitUniformBenchRoot18R016P01HintChunk15 residueSplitUniformBenchRoot18R016P01HintChunk16
private def residueSplitUniformBenchRoot18R016P01HintChunk18 : LaneHints := (.node 2201573457926 [2] (.node 2201573449729 [9] (.node 2201573441540 [9] (.node 2201573441537 [25] (.node 2201573433350 [11,2] .empty .empty) .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573457920 [12] (.node 2201573449735 [11,2] (.node 2201573449732 [25] .empty .empty) .empty) (.node 2201573457923 [9] .empty .empty))) (.node 2201707618308 [63,33,16] (.node 2201707610119 [3] (.node 2201707610116 [11,60,16] (.node 2201707610113 [34] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [12] (.node 2201707618311 [43] .empty .empty) .empty) (.node 2201707634689 [11,60,34] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk19 : LaneHints := (.node 2201707667457 [15] (.node 2201707651075 [3] (.node 2201707642887 [63,33] (.node 2201707642884 [3] (.node 2201707642881 [15] .empty .empty) .empty) (.node 2201707651072 [12] .empty .empty)) (.node 2201707659268 [16] (.node 2201707659265 [3] (.node 2201707651078 [87] .empty .empty) .empty) (.node 2201707659271 [11,60] .empty .empty))) (.node 2201707675654 [15] (.node 2201707675648 [12] (.node 2201707667463 [3] (.node 2201707667460 [43] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774718983 [68] (.node 2201774718980 [9] (.node 2201774718977 [48] .empty .empty) .empty) (.node 2201774727168 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk20 : LaneHints := .node 2201707634692 [3] residueSplitUniformBenchRoot18R016P01HintChunk18 residueSplitUniformBenchRoot18R016P01HintChunk19
private def residueSplitUniformBenchRoot18R016P01HintChunk21 : LaneHints := .node 2201573433347 [9] residueSplitUniformBenchRoot18R016P01HintChunk17 residueSplitUniformBenchRoot18R016P01HintChunk20
private def residueSplitUniformBenchRoot18R016P01HintChunk22 : LaneHints := (.node 2201774751750 [9] (.node 2201774743553 [68,34] (.node 2201774735364 [11,9] (.node 2201774735361 [33,34] (.node 2201774727174 [11,9] .empty .empty) .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774751744 [12] (.node 2201774743559 [9] (.node 2201774743556 [25] .empty .empty) .empty) (.node 2201774751747 [11,31] .empty .empty))) (.node 2201774768132 [25] (.node 2201774759943 [33,25] (.node 2201774759940 [11,2] (.node 2201774759937 [9] .empty .empty) .empty) (.node 2201774768129 [9] .empty .empty)) (.node 2201774776323 [31] (.node 2201774776320 [12] (.node 2201774768135 [48] .empty .empty) .empty) (.node 2201774776326 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk23 : LaneHints := (.node 2201908953092 [16] (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201774784519 [9] (.node 2201774784516 [11,16] .empty .empty) .empty) (.node 2201908936708 [16] .empty .empty)) (.node 2201908944902 [3] (.node 2201908944899 [15] (.node 2201908944896 [12] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty))) (.node 2201908969472 [12] (.node 2201908961284 [3] (.node 2201908961281 [2] (.node 2201908953095 [15] .empty .empty) .empty) (.node 2201908961287 [41] .empty .empty)) (.node 2201908977665 [34] (.node 2201908969478 [3] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk24 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot18R016P01HintChunk22 residueSplitUniformBenchRoot18R016P01HintChunk23
private def residueSplitUniformBenchRoot18R016P01HintChunk25 : LaneHints := (.node 2201976045569 [34] (.node 2201908994051 [2] (.node 2201908985863 [3] (.node 2201908985860 [2] (.node 2201908985857 [41] .empty .empty) .empty) (.node 2201908994048 [12] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [2] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201909002247 [15] .empty .empty))) (.node 2201976061952 [12] (.node 2201976053761 [11,9] (.node 2201976045575 [9] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053764 [33,48] .empty .empty)) (.node 2201976070145 [2] (.node 2201976061958 [11,2] (.node 2201976061955 [31] .empty .empty) .empty) (.node 2201976070148 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk26 : LaneHints := (.node 2201976102913 [11,25] (.node 2201976086531 [31] (.node 2201976078343 [33,48] (.node 2201976078340 [9] (.node 2201976078337 [11,25] .empty .empty) .empty) (.node 2201976086528 [12] .empty .empty)) (.node 2201976094724 [16] (.node 2201976094721 [9] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976094727 [2] .empty .empty))) (.node 2201976111110 [2] (.node 2201976111104 [12] (.node 2201976102919 [9] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111107 [11,31] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [41] .empty .empty) (.node 2202110263303 [11,2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk27 : LaneHints := .node 2201976070151 [25] residueSplitUniformBenchRoot18R016P01HintChunk25 residueSplitUniformBenchRoot18R016P01HintChunk26
private def residueSplitUniformBenchRoot18R016P01HintChunk28 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot18R016P01HintChunk24 residueSplitUniformBenchRoot18R016P01HintChunk27
private def residueSplitUniformBenchRoot18R016P01HintChunk29 : LaneHints := .node 2201774727171 [31] residueSplitUniformBenchRoot18R016P01HintChunk21 residueSplitUniformBenchRoot18R016P01HintChunk28
private def residueSplitUniformBenchRoot18R016P01HintChunk30 : LaneHints := .node 2201506283527 [11,2] residueSplitUniformBenchRoot18R016P01HintChunk14 residueSplitUniformBenchRoot18R016P01HintChunk29
private def residueSplitUniformBenchRoot18R016P01HintChunk31 : LaneHints := (.node 2202110296068 [15] (.node 2202110279686 [65] (.node 2202110279680 [3] (.node 2202110271495 [3] (.node 2202110271492 [15] .empty .empty) .empty) (.node 2202110279683 [15] .empty .empty)) (.node 2202110287879 [41] (.node 2202110287876 [11,2] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110296065 [3] .empty .empty))) (.node 2202110312449 [11,2] (.node 2202110304259 [2] (.node 2202110304256 [3] (.node 2202110296071 [43] .empty .empty) .empty) (.node 2202110304262 [15] .empty .empty)) (.node 2202110320641 [43] (.node 2202110312455 [3] (.node 2202110312452 [16] .empty .empty) .empty) (.node 2202110320644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk32 : LaneHints := (.node 2202177388548 [25] (.node 2202177372164 [2] (.node 2202110328838 [65] (.node 2202110328835 [2] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202177372161 [9] .empty .empty)) (.node 2202177380358 [2] (.node 2202177380355 [9] (.node 2202177380352 [12] .empty .empty) .empty) (.node 2202177388545 [9] .empty .empty))) (.node 2202177404928 [12] (.node 2202177396740 [9] (.node 2202177396737 [25] (.node 2202177388551 [11,2] .empty .empty) .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177413121 [41] (.node 2202177404934 [11,2] (.node 2202177404931 [9] .empty .empty) .empty) (.node 2202177413124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk33 : LaneHints := .node 2202110320647 [2] residueSplitUniformBenchRoot18R016P01HintChunk31 residueSplitUniformBenchRoot18R016P01HintChunk32
private def residueSplitUniformBenchRoot18R016P01HintChunk34 : LaneHints := (.node 3300615282695 [21] (.node 2202177429507 [11,9] (.node 2202177421319 [9] (.node 2202177421316 [16] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177429504 [12] .empty .empty)) (.node 2202177437700 [9] (.node 2202177437697 [2] (.node 2202177429510 [2] .empty .empty) .empty) (.node 2202177437703 [11] .empty .empty))) (.node 3300615299097 [4] (.node 3300615299079 [1] (.node 3300615282713 [20] (.node 3300615282704 [40] .empty .empty) .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615307289 [56] (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) .empty) (.node 3300615315462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk35 : LaneHints := (.node 3300615381017 [0] (.node 3300615372807 [0] (.node 3300615356432 [21] (.node 3300615356423 [20] (.node 3300615315480 [35] .empty .empty) .empty) (.node 3300615356441 [28] .empty .empty)) (.node 3300615380999 [56] (.node 3300615372825 [4] (.node 3300615372816 [36] .empty .empty) .empty) (.node 3300615381008 [1] .empty .empty))) (.node 3300615430160 [20] (.node 3300615389208 [36] (.node 3300615389199 [0] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615430151 [32] .empty .empty)) (.node 3300615446544 [1] (.node 3300615446535 [35] (.node 3300615430169 [21] .empty .empty) .empty) (.node 3300615446553 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk36 : LaneHints := .node 3300615315471 [0] residueSplitUniformBenchRoot18R016P01HintChunk34 residueSplitUniformBenchRoot18R016P01HintChunk35
private def residueSplitUniformBenchRoot18R016P01HintChunk37 : LaneHints := .node 2202177413127 [11,9] residueSplitUniformBenchRoot18R016P01HintChunk33 residueSplitUniformBenchRoot18R016P01HintChunk36
private def residueSplitUniformBenchRoot18R016P01HintChunk38 : LaneHints := (.node 3300682440720 [1] (.node 3300615462936 [86] (.node 3300615462918 [1] (.node 3300615454745 [1] (.node 3300615454736 [56] .empty .empty) .empty) (.node 3300615462927 [0] .empty .empty)) (.node 3300682367001 [1] (.node 3300682366992 [84] (.node 3300682366983 [0] .empty .empty) .empty) (.node 3300682440711 [32] .empty .empty))) (.node 3300883759111 [22] (.node 3300682514448 [0] (.node 3300682514439 [1] (.node 3300682440729 [0] .empty .empty) .empty) (.node 3300682514457 [28] .empty .empty)) (.node 3300883832839 [44] (.node 3300883759129 [49] (.node 3300883759120 [4] .empty .empty) .empty) (.node 3300883832848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk39 : LaneHints := (.node 3301085093913 [1] (.node 3301085020185 [28] (.node 3301085020167 [1] (.node 3300883906576 [4] (.node 3300883906567 [44] .empty .empty) .empty) (.node 3301085020176 [0] .empty .empty)) (.node 3301085093895 [0] (.node 3301085028377 [38] (.node 3301085028368 [4] .empty .empty) .empty) (.node 3301085093904 [51] .empty .empty))) (.node 3301085167632 [1] (.node 3301085102105 [24] (.node 3301085102096 [4] (.node 3301085102087 [51] .empty .empty) .empty) (.node 3301085167623 [32] .empty .empty)) (.node 3301085175824 [4] (.node 3301085175815 [24] (.node 3301085167641 [0] .empty .empty) .empty) (.node 3301085175833 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk40 : LaneHints := .node 3300883832857 [22] residueSplitUniformBenchRoot18R016P01HintChunk38 residueSplitUniformBenchRoot18R016P01HintChunk39
private def residueSplitUniformBenchRoot18R016P01HintChunk41 : LaneHints := (.node 3301219287056 [38] (.node 3301219262489 [1] (.node 3301219262471 [0] (.node 3301219254296 [35] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219262480 [42] .empty .empty)) (.node 3301219270681 [4] (.node 3301219270672 [1] (.node 3301219270663 [36] .empty .empty) .empty) (.node 3301219287047 [21] .empty .empty))) (.node 3301219336199 [42] (.node 3301219328015 [0] (.node 3301219328006 [1] (.node 3301219287065 [20] .empty .empty) .empty) (.node 3301219328024 [42] .empty .empty)) (.node 3301219344391 [0] (.node 3301219336217 [0] (.node 3301219336208 [1] .empty .empty) .empty) (.node 3301219344400 [85] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk42 : LaneHints := (.node 3301219418119 [1] (.node 3301219401743 [0] (.node 3301219360793 [21] (.node 3301219360784 [20] (.node 3301219360775 [32] .empty .empty) .empty) (.node 3301219401734 [1] .empty .empty)) (.node 3301219409936 [0] (.node 3301219409927 [1] (.node 3301219401752 [36] .empty .empty) .empty) (.node 3301219409945 [42] .empty .empty))) (.node 3301219434521 [28] (.node 3301219434503 [20] (.node 3301219418137 [4] (.node 3301219418128 [0] .empty .empty) .empty) (.node 3301219434512 [21] .empty .empty)) (.node 3301286346768 [52] (.node 3301286346759 [0] .empty .empty) (.node 3301286346777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk43 : LaneHints := .node 3301219344409 [4] residueSplitUniformBenchRoot18R016P01HintChunk41 residueSplitUniformBenchRoot18R016P01HintChunk42
private def residueSplitUniformBenchRoot18R016P01HintChunk44 : LaneHints := .node 3301219254278 [1] residueSplitUniformBenchRoot18R016P01HintChunk40 residueSplitUniformBenchRoot18R016P01HintChunk43
private def residueSplitUniformBenchRoot18R016P01HintChunk45 : LaneHints := .node 3300615454727 [0] residueSplitUniformBenchRoot18R016P01HintChunk37 residueSplitUniformBenchRoot18R016P01HintChunk44
private def residueSplitUniformBenchRoot18R016P01HintChunk46 : LaneHints := (.node 3301487755280 [4] (.node 3301286494233 [0] (.node 3301286494215 [52] (.node 3301286420505 [52] (.node 3301286420496 [0] .empty .empty) .empty) (.node 3301286494224 [1] .empty .empty)) (.node 3301487681561 [22] (.node 3301487681552 [4] (.node 3301487681543 [70,51] .empty .empty) .empty) (.node 3301487755271 [22] .empty .empty))) (.node 3301688999943 [1] (.node 3301487829008 [4] (.node 3301487828999 [49] (.node 3301487755289 [44] .empty .empty) .empty) (.node 3301487829017 [44] .empty .empty)) (.node 3301689065479 [40] (.node 3301688999961 [22] (.node 3301688999952 [0] .empty .empty) .empty) (.node 3301689065488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk47 : LaneHints := (.node 3301689212953 [24] (.node 3301689147399 [0] (.node 3301689139207 [24] (.node 3301689073689 [0] (.node 3301689073680 [1] .empty .empty) .empty) (.node 3301689139216 [4] .empty .empty)) (.node 3301689212935 [40] (.node 3301689147417 [1] (.node 3301689147408 [22] .empty .empty) .empty) (.node 3301689212944 [4] .empty .empty))) (.node 3301823258640 [0] (.node 3301823242265 [21] (.node 3301823242256 [20] (.node 3301823242247 [32] .empty .empty) .empty) (.node 3301823258631 [1] .empty .empty)) (.node 3301823266832 [0] (.node 3301823266823 [1] (.node 3301823258649 [4] .empty .empty) .empty) (.node 3301823266841 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk48 : LaneHints := .node 3301689073671 [22] residueSplitUniformBenchRoot18R016P01HintChunk46 residueSplitUniformBenchRoot18R016P01HintChunk47
private def residueSplitUniformBenchRoot18R016P01HintChunk49 : LaneHints := (.node 3301823340560 [1] (.node 3301823315993 [20] (.node 3301823315975 [21] (.node 3301823275032 [37] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823315984 [88] .empty .empty)) (.node 3301823332377 [4] (.node 3301823332368 [35] (.node 3301823332359 [0] .empty .empty) .empty) (.node 3301823340551 [37] .empty .empty))) (.node 3301823389703 [20] (.node 3301823348751 [0] (.node 3301823348742 [1] (.node 3301823340569 [0] .empty .empty) .empty) (.node 3301823348760 [35] .empty .empty)) (.node 3301823406087 [37] (.node 3301823389721 [28] (.node 3301823389712 [21] .empty .empty) .empty) (.node 3301823406096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk50 : LaneHints := (.node 3301890400263 [24] (.node 3301823422479 [0] (.node 3301823414297 [1] (.node 3301823414288 [37] (.node 3301823414279 [0] .empty .empty) .empty) (.node 3301823422470 [1] .empty .empty)) (.node 3301890326544 [24] (.node 3301890326535 [0] (.node 3301823422488 [36] .empty .empty) .empty) (.node 3301890326553 [1] .empty .empty))) (.node 3301890474009 [28] (.node 3301890473991 [1] (.node 3301890400281 [0] (.node 3301890400272 [1] .empty .empty) .empty) (.node 3301890474000 [0] .empty .empty)) (.node 3302091792391 [49] (.node 3302091718681 [22] (.node 3302091718672 [4] .empty .empty) .empty) (.node 3302091792400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk51 : LaneHints := .node 3301823406105 [4] residueSplitUniformBenchRoot18R016P01HintChunk49 residueSplitUniformBenchRoot18R016P01HintChunk50
private def residueSplitUniformBenchRoot18R016P01HintChunk52 : LaneHints := .node 3301823275014 [1] residueSplitUniformBenchRoot18R016P01HintChunk48 residueSplitUniformBenchRoot18R016P01HintChunk51
private def residueSplitUniformBenchRoot18R016P01HintChunk53 : LaneHints := (.node 3302293053447 [0] (.node 3302292979728 [0] (.node 3302091866137 [49] (.node 3302091866128 [4] (.node 3302091866119 [22] .empty .empty) .empty) (.node 3302292979719 [1] .empty .empty)) (.node 3302292987920 [4] (.node 3302292987911 [24] (.node 3302292979737 [28] .empty .empty) .empty) (.node 3302292987929 [40] .empty .empty))) (.node 3302293061657 [40] (.node 3302293061639 [38] (.node 3302293053465 [1] (.node 3302293053456 [51] .empty .empty) .empty) (.node 3302293061648 [4] .empty .empty)) (.node 3302293127193 [0] (.node 3302293127184 [1] (.node 3302293127175 [32] .empty .empty) .empty) (.node 3302293135367 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk54 : LaneHints := (.node 3302427230233 [4] (.node 3302427222023 [0] (.node 3302427213839 [0] (.node 3302427213830 [1] (.node 3302293135385 [24] .empty .empty) .empty) (.node 3302427213848 [86] .empty .empty)) (.node 3302427230215 [35] (.node 3302427222041 [1] (.node 3302427222032 [56] .empty .empty) .empty) (.node 3302427230224 [1] .empty .empty))) (.node 3302427287567 [0] (.node 3302427246617 [21] (.node 3302427246608 [20] (.node 3302427246599 [32] .empty .empty) .empty) (.node 3302427287558 [1] .empty .empty)) (.node 3302427295760 [1] (.node 3302427295751 [56] (.node 3302427287576 [36] .empty .empty) .empty) (.node 3302427295769 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk55 : LaneHints := .node 3302293135376 [4] residueSplitUniformBenchRoot18R016P01HintChunk53 residueSplitUniformBenchRoot18R016P01HintChunk54
private def residueSplitUniformBenchRoot18R016P01HintChunk56 : LaneHints := (.node 3302427369488 [0] (.node 3302427320345 [28] (.node 3302427320327 [20] (.node 3302427303961 [4] (.node 3302427303952 [36] .empty .empty) .empty) (.node 3302427320336 [21] .empty .empty)) (.node 3302427361304 [35] (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) .empty) (.node 3302427369479 [1] .empty .empty))) (.node 3302427394055 [21] (.node 3302427377680 [0] (.node 3302427377671 [1] (.node 3302427369497 [56] .empty .empty) .empty) (.node 3302427377689 [4] .empty .empty)) (.node 3302494306311 [0] (.node 3302427394073 [20] (.node 3302427394064 [40] .empty .empty) .empty) (.node 3302494306320 [84] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk57 : LaneHints := (.node 3302695714832 [4] (.node 3302494453776 [1] (.node 3302494380057 [28] (.node 3302494380048 [0] (.node 3302494380039 [1] .empty .empty) .empty) (.node 3302494453767 [32] .empty .empty)) (.node 3302695641104 [4] (.node 3302695641095 [44] (.node 3302494453785 [0] .empty .empty) .empty) (.node 3302695714823 [44] .empty .empty))) (.node 3302896959495 [1] (.node 3302695788560 [4] (.node 3302695788551 [22] (.node 3302695714841 [22] .empty .empty) .empty) (.node 3302695788569 [49] .empty .empty)) (.node 3302896959513 [28] (.node 3302896959504 [0] .empty .empty) (.node 3302897025031 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk58 : LaneHints := .node 3302494306329 [1] residueSplitUniformBenchRoot18R016P01HintChunk56 residueSplitUniformBenchRoot18R016P01HintChunk57
private def residueSplitUniformBenchRoot18R016P01HintChunk59 : LaneHints := .node 3302427303943 [0] residueSplitUniformBenchRoot18R016P01HintChunk55 residueSplitUniformBenchRoot18R016P01HintChunk58
private def residueSplitUniformBenchRoot18R016P01HintChunk60 : LaneHints := .node 3302091792409 [70] residueSplitUniformBenchRoot18R016P01HintChunk52 residueSplitUniformBenchRoot18R016P01HintChunk59
private def residueSplitUniformBenchRoot18R016P01HintChunk61 : LaneHints := .node 3301286420487 [1] residueSplitUniformBenchRoot18R016P01HintChunk45 residueSplitUniformBenchRoot18R016P01HintChunk60
private def residueSplitUniformBenchRoot18R016P01HintChunk62 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot18R016P01HintChunk30 residueSplitUniformBenchRoot18R016P01HintChunk61
private def residueSplitUniformBenchRoot18R016P01HintChunk63 : LaneHints := (.node 3302897106969 [1] (.node 3302897098759 [51] (.node 3302897033232 [1] (.node 3302897033223 [32] (.node 3302897025049 [38] .empty .empty) .empty) (.node 3302897033241 [0] .empty .empty)) (.node 3302897106951 [0] (.node 3302897098777 [24] (.node 3302897098768 [4] .empty .empty) .empty) (.node 3302897106960 [51] .empty .empty))) (.node 3303031201817 [28] (.node 3303031201799 [20] (.node 3302897172505 [38] (.node 3302897172496 [4] .empty .empty) .empty) (.node 3303031201808 [21] .empty .empty)) (.node 3303031218201 [4] (.node 3303031218192 [0] (.node 3303031218183 [1] .empty .empty) .empty) (.node 3303031226375 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk64 : LaneHints := (.node 3303031291929 [4] (.node 3303031275527 [32] (.node 3303031234575 [0] (.node 3303031234566 [1] (.node 3303031226393 [42] .empty .empty) .empty) (.node 3303031234584 [36] .empty .empty)) (.node 3303031291911 [0] (.node 3303031275545 [21] (.node 3303031275536 [20] .empty .empty) .empty) (.node 3303031291920 [85] .empty .empty))) (.node 3303031308303 [0] (.node 3303031300121 [0] (.node 3303031300112 [1] (.node 3303031300103 [42] .empty .empty) .empty) (.node 3303031308294 [1] .empty .empty)) (.node 3303031349264 [38] (.node 3303031349255 [21] (.node 3303031308312 [42] .empty .empty) .empty) (.node 3303031349273 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk65 : LaneHints := .node 3303031226384 [0] residueSplitUniformBenchRoot18R016P01HintChunk63 residueSplitUniformBenchRoot18R016P01HintChunk64
private def residueSplitUniformBenchRoot18R016P01HintChunk66 : LaneHints := (.node 3303098286096 [52] (.node 3303031373849 [1] (.node 3303031373831 [0] (.node 3303031365657 [4] (.node 3303031365648 [1] .empty .empty) .empty) (.node 3303031373840 [42] .empty .empty)) (.node 3303031382040 [35] (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) .empty) (.node 3303098286087 [0] .empty .empty))) (.node 3303098433543 [1] (.node 3303098359824 [1] (.node 3303098359815 [52] (.node 3303098286105 [1] .empty .empty) .empty) (.node 3303098359833 [0] .empty .empty)) (.node 3303299678215 [49] (.node 3303098433561 [52] (.node 3303098433552 [0] .empty .empty) .empty) (.node 3303299678224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk67 : LaneHints := (.node 3303500947463 [40] (.node 3303299825680 [4] (.node 3303299751961 [44] (.node 3303299751952 [4] (.node 3303299751943 [22] .empty .empty) .empty) (.node 3303299825671 [70,51] .empty .empty)) (.node 3303500939280 [0] (.node 3303500939271 [1] (.node 3303299825689 [22] .empty .empty) .empty) (.node 3303500939289 [22] .empty .empty))) (.node 3303501013017 [1] (.node 3303501012999 [0] (.node 3303500947481 [24] (.node 3303500947472 [4] .empty .empty) .empty) (.node 3303501013008 [22] .empty .empty)) (.node 3303501086727 [22] (.node 3303501021200 [4] (.node 3303501021191 [24] .empty .empty) .empty) (.node 3303501086736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk68 : LaneHints := .node 3303299678233 [44] residueSplitUniformBenchRoot18R016P01HintChunk66 residueSplitUniformBenchRoot18R016P01HintChunk67
private def residueSplitUniformBenchRoot18R016P01HintChunk69 : LaneHints := .node 3303031365639 [36] residueSplitUniformBenchRoot18R016P01HintChunk65 residueSplitUniformBenchRoot18R016P01HintChunk68
private def residueSplitUniformBenchRoot18R016P01HintChunk70 : LaneHints := (.node 3303635189776 [1] (.node 3303635173400 [36] (.node 3303635173382 [1] (.node 3303501094928 [4] (.node 3303501094919 [40] .empty .empty) .empty) (.node 3303635173391 [0] .empty .empty)) (.node 3303635181593 [1] (.node 3303635181584 [37] (.node 3303635181575 [0] .empty .empty) .empty) (.node 3303635189767 [37] .empty .empty))) (.node 3303635247110 [1] (.node 3303635206160 [21] (.node 3303635206151 [20] (.node 3303635189785 [4] .empty .empty) .empty) (.node 3303635206169 [28] .empty .empty)) (.node 3303635255303 [37] (.node 3303635247128 [35] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635255312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk71 : LaneHints := (.node 3303635329031 [1] (.node 3303635279888 [88] (.node 3303635263513 [4] (.node 3303635263504 [35] (.node 3303635263495 [0] .empty .empty) .empty) (.node 3303635279879 [21] .empty .empty)) (.node 3303635320847 [0] (.node 3303635320838 [1] (.node 3303635279897 [20] .empty .empty) .empty) (.node 3303635320856 [37] .empty .empty))) (.node 3303635337241 [4] (.node 3303635337223 [1] (.node 3303635329049 [37] (.node 3303635329040 [0] .empty .empty) .empty) (.node 3303635337232 [0] .empty .empty)) (.node 3303635353625 [21] (.node 3303635353616 [20] (.node 3303635353607 [32] .empty .empty) .empty) (.node 3303702265863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk72 : LaneHints := .node 3303635255321 [0] residueSplitUniformBenchRoot18R016P01HintChunk70 residueSplitUniformBenchRoot18R016P01HintChunk71
private def residueSplitUniformBenchRoot18R016P01HintChunk73 : LaneHints := (.node 3303903600665 [49] (.node 3303702413319 [24] (.node 3303702339600 [0] (.node 3303702339591 [1] (.node 3303702265881 [1] .empty .empty) .empty) (.node 3303702339609 [28] .empty .empty)) (.node 3303903600647 [22] (.node 3303702413337 [0] (.node 3303702413328 [1] .empty .empty) .empty) (.node 3303903600656 [4] .empty .empty))) (.node 3303903748121 [22] (.node 3303903674393 [70] (.node 3303903674384 [4] (.node 3303903674375 [49] .empty .empty) .empty) (.node 3303903748112 [4] .empty .empty)) (.node 3304104919065 [28] (.node 3304104919056 [0] (.node 3304104919047 [1] .empty .empty) .empty) (.node 3304104984583 [38] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk74 : LaneHints := (.node 3304105066521 [1] (.node 3304105058311 [38] (.node 3304104992784 [1] (.node 3304104992775 [32] (.node 3304104984601 [24] .empty .empty) .empty) (.node 3304104992793 [0] .empty .empty)) (.node 3304105066503 [0] (.node 3304105058329 [40] (.node 3304105058320 [4] .empty .empty) .empty) (.node 3304105066512 [51] .empty .empty))) (.node 4400395534388 [8] (.node 3304105132057 [40] (.node 3304105132048 [4] (.node 3304105132039 [24] .empty .empty) .empty) (.node 4400395534361 [6] .empty .empty)) (.node 4400395755545 [8] (.node 4400395534415 [47] .empty .empty) (.node 4400395755572 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk75 : LaneHints := .node 3304104984592 [4] residueSplitUniformBenchRoot18R016P01HintChunk73 residueSplitUniformBenchRoot18R016P01HintChunk74
private def residueSplitUniformBenchRoot18R016P01HintChunk76 : LaneHints := .node 3303702265872 [24] residueSplitUniformBenchRoot18R016P01HintChunk72 residueSplitUniformBenchRoot18R016P01HintChunk75
private def residueSplitUniformBenchRoot18R016P01HintChunk77 : LaneHints := .node 3303501086745 [0] residueSplitUniformBenchRoot18R016P01HintChunk69 residueSplitUniformBenchRoot18R016P01HintChunk76
private def residueSplitUniformBenchRoot18R016P01HintChunk78 : LaneHints := (.node 4400597098503 [27] (.node 4400596656162 [5] (.node 4400395976783 [8] (.node 4400395976756 [6] (.node 4400395976729 [45] .empty .empty) .empty) (.node 4400596656135 [27] .empty .empty)) (.node 4400596877346 [5] (.node 4400596877319 [14] (.node 4400596656189 [14] .empty .empty) .empty) (.node 4400596877373 [62] .empty .empty))) (.node 4401200693327 [46] (.node 4401200693273 [5] (.node 4400597098557 [61] (.node 4400597098530 [5] .empty .empty) .empty) (.node 4401200693300 [29] .empty .empty)) (.node 4401200767055 [13] (.node 4401200767028 [5] (.node 4401200767001 [39] .empty .empty) .empty) (.node 4401200914457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk79 : LaneHints := (.node 4401201209423 [14] (.node 4401201135641 [5] (.node 4401200988212 [5] (.node 4401200988185 [14] (.node 4401200914511 [47] .empty .empty) .empty) (.node 4401200988239 [13] .empty .empty)) (.node 4401201209369 [39] (.node 4401201135695 [29] (.node 4401201135668 [39] .empty .empty) .empty) (.node 4401201209396 [5] .empty .empty))) (.node 4401603420212 [6] (.node 4401603346493 [6] (.node 4401603346466 [62] (.node 4401603346439 [8] .empty .empty) .empty) (.node 4401603420185 [62] .empty .empty)) (.node 4401603567650 [6] (.node 4401603567623 [50] (.node 4401603420239 [8] .empty .empty) .empty) (.node 4401603567677 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk80 : LaneHints := .node 4401200914484 [46] residueSplitUniformBenchRoot18R016P01HintChunk78 residueSplitUniformBenchRoot18R016P01HintChunk79
private def residueSplitUniformBenchRoot18R016P01HintChunk81 : LaneHints := (.node 4402207268916 [13] (.node 4401603788861 [27] (.node 4401603788807 [6] (.node 4401603641423 [13] (.node 4401603641396 [8] .empty .empty) .empty) (.node 4401603788834 [8] .empty .empty)) (.node 4401603862607 [6] (.node 4401603862580 [67] (.node 4401603862553 [8] .empty .empty) .empty) (.node 4402207268889 [8] .empty .empty))) (.node 4402207711257 [50] (.node 4402207490100 [8] (.node 4402207490073 [6] (.node 4402207268943 [6] .empty .empty) .empty) (.node 4402207490127 [45] .empty .empty)) (.node 4402408800263 [5] (.node 4402207711311 [8] (.node 4402207711284 [6] .empty .empty) .empty) (.node 4402408800290 [69] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk82 : LaneHints := (.node 4403012722713 [29] (.node 4402409242658 [69] (.node 4402409021501 [26] (.node 4402409021474 [14] (.node 4402409021447 [5] .empty .empty) .empty) (.node 4402409242631 [5] .empty .empty)) (.node 4403012649012 [26] (.node 4403012648985 [5] (.node 4402409242685 [26] .empty .empty) .empty) (.node 4403012649039 [13] .empty .empty))) (.node 4403012870223 [13] (.node 4403012870169 [5] (.node 4403012722767 [5] (.node 4403012722740 [46] .empty .empty) .empty) (.node 4403012870196 [14] .empty .empty)) (.node 4403012943951 [5] (.node 4403012943924 [29] (.node 4403012943897 [13] .empty .empty) .empty) (.node 4403013091353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk83 : LaneHints := .node 4402408800317 [14] residueSplitUniformBenchRoot18R016P01HintChunk81 residueSplitUniformBenchRoot18R016P01HintChunk82
private def residueSplitUniformBenchRoot18R016P01HintChunk84 : LaneHints := .node 4401603641369 [6] residueSplitUniformBenchRoot18R016P01HintChunk80 residueSplitUniformBenchRoot18R016P01HintChunk83
private def residueSplitUniformBenchRoot18R016P01HintChunk85 : LaneHints := (.node 4403415523353 [67] (.node 4403415302169 [6] (.node 4403013165108 [61] (.node 4403013165081 [13] (.node 4403013091407 [14] .empty .empty) .empty) (.node 4403013165135 [5] .empty .empty)) (.node 4403415375906 [6] (.node 4403415302223 [13] (.node 4403415302196 [8] .empty .empty) .empty) (.node 4403415375933 [8] .empty .empty))) (.node 4403415597117 [6] (.node 4403415597063 [8] (.node 4403415523407 [8] (.node 4403415523380 [6] .empty .empty) .empty) (.node 4403415597090 [45] .empty .empty)) (.node 4403415744591 [6] (.node 4403415744564 [64] (.node 4403415744537 [8] .empty .empty) .empty) (.node 4403415818247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk86 : LaneHints := (.node 4404220534791 [27] (.node 4404019634228 [6] (.node 4404019413044 [13] (.node 4404019413017 [8] (.node 4403415818301 [27] .empty .empty) .empty) (.node 4404019413071 [6] .empty .empty)) (.node 4404019855412 [8] (.node 4404019855385 [6] (.node 4404019634255 [8] .empty .empty) .empty) (.node 4404019855439 [47,50] .empty .empty))) (.node 4404220756029 [5] (.node 4404220755975 [27] (.node 4404220534845 [5] (.node 4404220534818 [14] .empty .empty) .empty) (.node 4404220756002 [26] .empty .empty)) (.node 4404220977213 [5] (.node 4404220977186 [26] (.node 4404220977159 [14] .empty .empty) .empty) (.node 4404824571929 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk87 : LaneHints := .node 4403415818274 [8] residueSplitUniformBenchRoot18R016P01HintChunk85 residueSplitUniformBenchRoot18R016P01HintChunk86
private def residueSplitUniformBenchRoot18R016P01HintChunk88 : LaneHints := (.node 4404824866895 [5] (.node 4404824793113 [13] (.node 4404824645684 [39] (.node 4404824645657 [14] (.node 4404824571983 [47] .empty .empty) .empty) (.node 4404824645711 [5] .empty .empty)) (.node 4404824866841 [26] (.node 4404824793167 [29] (.node 4404824793140 [5] .empty .empty) .empty) (.node 4404824866868 [39] .empty .empty))) (.node 4404825088052 [14] (.node 4404825014351 [46] (.node 4404825014324 [5] (.node 4404825014297 [13] .empty .empty) .empty) (.node 4404825088025 [26] .empty .empty)) (.node 4405227225122 [6] (.node 4405227225095 [45] (.node 4404825088079 [5] .empty .empty) .empty) (.node 4405227225149 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk89 : LaneHints := (.node 4405227667490 [50] (.node 4405227446333 [27] (.node 4405227446279 [6] (.node 4405227298895 [13] (.node 4405227298868 [8] .empty .empty) .empty) (.node 4405227446306 [8] .empty .empty)) (.node 4405227520079 [6] (.node 4405227520052 [61] (.node 4405227520025 [8] .empty .empty) .empty) (.node 4405227667463 [8] .empty .empty))) (.node 4405831147545 [45] (.node 4405227741236 [6] (.node 4405227741209 [64] (.node 4405227667517 [6] .empty .empty) .empty) (.node 4405227741263 [8] .empty .empty)) (.node 4405831147599 [8] (.node 4405831147572 [6] .empty .empty) (.node 4405831368729 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk90 : LaneHints := .node 4405227298841 [6] residueSplitUniformBenchRoot18R016P01HintChunk88 residueSplitUniformBenchRoot18R016P01HintChunk89
private def residueSplitUniformBenchRoot18R016P01HintChunk91 : LaneHints := .node 4404824571956 [5] residueSplitUniformBenchRoot18R016P01HintChunk87 residueSplitUniformBenchRoot18R016P01HintChunk90
private def residueSplitUniformBenchRoot18R016P01HintChunk92 : LaneHints := .node 4403013091380 [26] residueSplitUniformBenchRoot18R016P01HintChunk84 residueSplitUniformBenchRoot18R016P01HintChunk91
private def residueSplitUniformBenchRoot18R016P01HintChunk93 : LaneHints := .node 4400395755599 [6] residueSplitUniformBenchRoot18R016P01HintChunk77 residueSplitUniformBenchRoot18R016P01HintChunk92
private def residueSplitUniformBenchRoot18R016P01HintChunk94 : LaneHints := (.node 4406032900157 [62] (.node 4406032678919 [27] (.node 4405831589940 [8] (.node 4405831589913 [6] (.node 4405831368783 [6] .empty .empty) .empty) (.node 4405831589967 [47] .empty .empty)) (.node 4406032900103 [14] (.node 4406032678973 [61] (.node 4406032678946 [5] .empty .empty) .empty) (.node 4406032900130 [5] .empty .empty))) (.node 4406636527668 [5] (.node 4406033121341 [14] (.node 4406033121314 [5] (.node 4406033121287 [27] .empty .empty) .empty) (.node 4406636527641 [39] .empty .empty)) (.node 4406636601396 [39] (.node 4406636601369 [5] (.node 4406636527695 [14] .empty .empty) .empty) (.node 4406636601423 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk95 : LaneHints := (.node 4406637043764 [29] (.node 4406636822607 [47] (.node 4406636822553 [5] (.node 4406636748879 [13] (.node 4406636748852 [5] .empty .empty) .empty) (.node 4406636822580 [46] .empty .empty)) (.node 4406636970063 [13] (.node 4406636970036 [5] (.node 4406636970009 [39] .empty .empty) .empty) (.node 4406637043737 [5] .empty .empty))) (.node 4407039254535 [6] (.node 4407039180852 [67] (.node 4407039180825 [8] (.node 4406637043791 [46] .empty .empty) .empty) (.node 4407039180879 [6] .empty .empty)) (.node 4407039402009 [6] (.node 4407039254589 [27] (.node 4407039254562 [8] .empty .empty) .empty) (.node 4407039402036 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk96 : LaneHints := .node 4406636748825 [14] residueSplitUniformBenchRoot18R016P01HintChunk94 residueSplitUniformBenchRoot18R016P01HintChunk95
private def residueSplitUniformBenchRoot18R016P01HintChunk97 : LaneHints := (.node 4407643291673 [50] (.node 4407039623220 [6] (.node 4407039475773 [8] (.node 4407039475746 [6] (.node 4407039475719 [50] .empty .empty) .empty) (.node 4407039623193 [62] .empty .empty)) (.node 4407039696930 [62] (.node 4407039696903 [8] (.node 4407039623247 [8] .empty .empty) .empty) (.node 4407039696957 [6] .empty .empty))) (.node 4407643512911 [45] (.node 4407643512857 [6] (.node 4407643291727 [8] (.node 4407643291700 [6] .empty .empty) .empty) (.node 4407643512884 [8] .empty .empty)) (.node 4407643734095 [6] (.node 4407643734068 [13] (.node 4407643734041 [8] .empty .empty) .empty) (.node 4407844413447 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk98 : LaneHints := (.node 4408448450639 [5] (.node 4407844855815 [5] (.node 4407844634658 [14] (.node 4407844634631 [5] (.node 4407844413501 [26] .empty .empty) .empty) (.node 4407844634685 [26] .empty .empty)) (.node 4408448450585 [13] (.node 4407844855869 [14] (.node 4407844855842 [69] .empty .empty) .empty) (.node 4408448450612 [61] .empty .empty))) (.node 4408448671796 [29] (.node 4408448524367 [14] (.node 4408448524340 [26] (.node 4408448524313 [5] .empty .empty) .empty) (.node 4408448671769 [13] .empty .empty)) (.node 4408448745524 [14] (.node 4408448745497 [5] (.node 4408448671823 [5] .empty .empty) .empty) (.node 4408448745551 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk99 : LaneHints := .node 4407844413474 [69] residueSplitUniformBenchRoot18R016P01HintChunk97 residueSplitUniformBenchRoot18R016P01HintChunk98
private def residueSplitUniformBenchRoot18R016P01HintChunk100 : LaneHints := .node 4407039402063 [13] residueSplitUniformBenchRoot18R016P01HintChunk96 residueSplitUniformBenchRoot18R016P01HintChunk99
private def residueSplitUniformBenchRoot18R016P01HintChunk101 : LaneHints := (.node 4408851177524 [64] (.node 4408448966735 [13] (.node 4408448966681 [5] (.node 4408448893007 [5] (.node 4408448892980 [46] .empty .empty) .empty) (.node 4408448966708 [26] .empty .empty)) (.node 4408851103805 [27] (.node 4408851103778 [8] (.node 4408851103751 [6] .empty .empty) .empty) (.node 4408851177497 [8] .empty .empty))) (.node 4408851398681 [67] (.node 4408851324962 [45] (.node 4408851324935 [8] (.node 4408851177551 [6] .empty .empty) .empty) (.node 4408851324989 [6] .empty .empty)) (.node 4408851546146 [6] (.node 4408851398735 [8] (.node 4408851398708 [6] .empty .empty) .empty) (.node 4408851546173 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk102 : LaneHints := (.node 4409455468623 [6] (.node 4409455026255 [47,50] (.node 4409455026201 [6] (.node 4408851619919 [13] (.node 4408851619892 [8] .empty .empty) .empty) (.node 4409455026228 [8] .empty .empty)) (.node 4409455468569 [8] (.node 4409455247439 [8] (.node 4409455247412 [6] .empty .empty) .empty) (.node 4409455468596 [13] .empty .empty))) (.node 4409656778786 [26] (.node 4409656557629 [5] (.node 4409656557602 [26] (.node 4409656557575 [14] .empty .empty) .empty) (.node 4409656778759 [27] .empty .empty)) (.node 4409656999970 [14] (.node 4409656999943 [27] (.node 4409656778813 [5] .empty .empty) .empty) (.node 4409656999997 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk103 : LaneHints := .node 4408851619865 [6] residueSplitUniformBenchRoot18R016P01HintChunk101 residueSplitUniformBenchRoot18R016P01HintChunk102
private def residueSplitUniformBenchRoot18R016P01HintChunk104 : LaneHints := (.node 4410260701236 [5] (.node 4410260480079 [46] (.node 4410260480025 [13] (.node 4410260406351 [5] (.node 4410260406324 [14] .empty .empty) .empty) (.node 4410260480052 [5] .empty .empty)) (.node 4410260627535 [5] (.node 4410260627508 [39] (.node 4410260627481 [26] .empty .empty) .empty) (.node 4410260701209 [13] .empty .empty))) (.node 4410260922393 [29] (.node 4410260848692 [39] (.node 4410260848665 [14] (.node 4410260701263 [29] .empty .empty) .empty) (.node 4410260848719 [5] .empty .empty)) (.node 4410663059481 [64] (.node 4410260922447 [47] (.node 4410260922420 [5] .empty .empty) .empty) (.node 4410663059508 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk105 : LaneHints := (.node 4410663501849 [6] (.node 4410663280692 [61] (.node 4410663133245 [6] (.node 4410663133218 [50] (.node 4410663133191 [8] .empty .empty) .empty) (.node 4410663280665 [8] .empty .empty)) (.node 4410663354402 [8] (.node 4410663354375 [6] (.node 4410663280719 [6] .empty .empty) .empty) (.node 4410663354429 [27] .empty .empty))) (.node 4410663575613 [8] (.node 4410663575559 [45] (.node 4410663501903 [13] (.node 4410663501876 [8] .empty .empty) .empty) (.node 4410663575586 [6] .empty .empty)) (.node 5499907162272 [7] (.node 5499907162191 [23] .empty .empty) (.node 5499907162353 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk106 : LaneHints := .node 4410663059535 [8] residueSplitUniformBenchRoot18R016P01HintChunk104 residueSplitUniformBenchRoot18R016P01HintChunk105
private def residueSplitUniformBenchRoot18R016P01HintChunk107 : LaneHints := .node 4410260406297 [26] residueSplitUniformBenchRoot18R016P01HintChunk103 residueSplitUniformBenchRoot18R016P01HintChunk106
private def residueSplitUniformBenchRoot18R016P01HintChunk108 : LaneHints := .node 4408448892953 [29] residueSplitUniformBenchRoot18R016P01HintChunk100 residueSplitUniformBenchRoot18R016P01HintChunk107
private def residueSplitUniformBenchRoot18R016P01HintChunk109 : LaneHints := (.node 5502927667288 [7] (.node 5499908489457 [7] (.node 5499908489295 [10] (.node 5499907825905 [23] (.node 5499907825824 [10] .empty .empty) .empty) (.node 5499908489376 [54] .empty .empty)) (.node 5502927003817 [23] (.node 5502927003736 [10] (.node 5502927003655 [7] .empty .empty) .empty) (.node 5502927667207 [30] .empty .empty))) (.node 5503531261977 [10] (.node 5502928330840 [53] (.node 5502928330759 [30] (.node 5502927667369 [10] .empty .empty) .empty) (.node 5502928330921 [7] .empty .empty)) (.node 5503531925529 [58] (.node 5503531262139 [7] (.node 5503531262058 [57] .empty .empty) .empty) (.node 5503531925610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk110 : LaneHints := (.node 5505344544847 [10] (.node 5505343217824 [10] (.node 5503532589243 [55] (.node 5503532589162 [10] (.node 5503532589081 [7] .empty .empty) .empty) (.node 5505343217743 [7] .empty .empty)) (.node 5505343881376 [7] (.node 5505343881295 [23] (.node 5505343217905 [23] .empty .empty) .empty) (.node 5505343881457 [10] .empty .empty))) (.node 5508363174057 [23] (.node 5508363173895 [7] (.node 5505344545009 [7] (.node 5505344544928 [54] .empty .empty) .empty) (.node 5508363173976 [10] .empty .empty)) (.node 5508363837609 [7] (.node 5508363837528 [53] (.node 5508363837447 [30] .empty .empty) .empty) (.node 5508364500999 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk111 : LaneHints := .node 5503531925691 [10] residueSplitUniformBenchRoot18R016P01HintChunk109 residueSplitUniformBenchRoot18R016P01HintChunk110
private def residueSplitUniformBenchRoot18R016P01HintChunk112 : LaneHints := (.node 5508968202427 [55] (.node 5508967538713 [10] (.node 5508966875242 [7] (.node 5508966875161 [58] (.node 5508364501161 [10] .empty .empty) .empty) (.node 5508966875323 [10] .empty .empty)) (.node 5508968202265 [7] (.node 5508967538875 [7] (.node 5508967538794 [57] .empty .empty) .empty) (.node 5508968202346 [10] .empty .empty))) (.node 5510779461792 [54] (.node 5510778798321 [23] (.node 5510778798240 [10] (.node 5510778798159 [7] .empty .empty) .empty) (.node 5510779461711 [10] .empty .empty)) (.node 5510780125344 [7] (.node 5510780125263 [23] (.node 5510779461873 [7] .empty .empty) .empty) (.node 5510780125425 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk113 : LaneHints := (.node 5514402898026 [7] (.node 5513799303337 [23] (.node 5513799303175 [7] (.node 5513798639785 [7] (.node 5513798639704 [53] .empty .empty) .empty) (.node 5513799303256 [10] .empty .empty)) (.node 5513799966889 [10] (.node 5513799966808 [7] (.node 5513799966727 [30] .empty .empty) .empty) (.node 5514402897945 [58] .empty .empty))) (.node 5514404225049 [10] (.node 5514403561578 [10] (.node 5514403561497 [7] (.node 5514402898107 [10] .empty .empty) .empty) (.node 5514403561659 [55] .empty .empty)) (.node 5516214853711 [10] (.node 5514404225211 [7] (.node 5514404225130 [57] .empty .empty) .empty) (.node 5516214853792 [54] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk114 : LaneHints := .node 5513798639623 [30] residueSplitUniformBenchRoot18R016P01HintChunk112 residueSplitUniformBenchRoot18R016P01HintChunk113
private def residueSplitUniformBenchRoot18R016P01HintChunk115 : LaneHints := .node 5508364501080 [7] residueSplitUniformBenchRoot18R016P01HintChunk111 residueSplitUniformBenchRoot18R016P01HintChunk114
private def residueSplitUniformBenchRoot18R016P01HintChunk116 : LaneHints := (.node 5519235473415 [30] (.node 5516216180896 [7] (.node 5516215517425 [23] (.node 5516215517344 [10] (.node 5516215517263 [7] .empty .empty) .empty) (.node 5516216180815 [23] .empty .empty)) (.node 5519234809944 [53] (.node 5519234809863 [30] (.node 5516216180977 [10] .empty .empty) .empty) (.node 5519234810025 [7] .empty .empty))) (.node 5519236137129 [23] (.node 5519236136967 [7] (.node 5519235473577 [10] (.node 5519235473496 [7] .empty .empty) .empty) (.node 5519236137048 [10] .empty .empty)) (.node 5519838511291 [55] (.node 5519838511210 [10] (.node 5519838511129 [7] .empty .empty) .empty) (.node 5519839174681 [58] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk117 : LaneHints := (.node 5521651097841 [10] (.node 5521650434127 [10] (.node 5519839838314 [57] (.node 5519839838233 [10] (.node 5519839174843 [10] .empty .empty) .empty) (.node 5519839838395 [7] .empty .empty)) (.node 5521651097679 [23] (.node 5521650434289 [7] (.node 5521650434208 [54] .empty .empty) .empty) (.node 5521651097760 [7] .empty .empty))) (.node 5524670275672 [7] (.node 5521651761393 [23] (.node 5521651761312 [10] (.node 5521651761231 [7] .empty .empty) .empty) (.node 5524670275591 [30] .empty .empty)) (.node 5524670939224 [53] (.node 5524670939143 [30] (.node 5524670275753 [10] .empty .empty) .empty) (.node 5524670939305 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk118 : LaneHints := .node 5519839174762 [7] residueSplitUniformBenchRoot18R016P01HintChunk116 residueSplitUniformBenchRoot18R016P01HintChunk117
private def residueSplitUniformBenchRoot18R016P01HintChunk119 : LaneHints := (.node 5525275861098 [7] (.node 5525274534075 [55] (.node 5525274533913 [7] (.node 5524671602857 [23] (.node 5524671602776 [10] .empty .empty) .empty) (.node 5525274533994 [10] .empty .empty)) (.node 5525275197627 [7] (.node 5525275197546 [57] (.node 5525275197465 [10] .empty .empty) .empty) (.node 5525275861017 [58] .empty .empty))) (.node 5527087153231 [10] (.node 5527086489760 [7] (.node 5527086489679 [23] (.node 5525275861179 [10] .empty .empty) .empty) (.node 5527086489841 [10] .empty .empty)) (.node 5527087816783 [7] (.node 5527087153393 [7] (.node 5527087153312 [54] .empty .empty) .empty) (.node 5527087816864 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk120 : LaneHints := (.node 5530710147097 [10] (.node 5530107109464 [10] (.node 5530106445993 [10] (.node 5530106445912 [7] (.node 5530106445831 [30] .empty .empty) .empty) (.node 5530107109383 [7] .empty .empty)) (.node 5530107773016 [53] (.node 5530107772935 [30] (.node 5530107109545 [23] .empty .empty) .empty) (.node 5530107773097 [7] .empty .empty))) (.node 5530710810811 [55] (.node 5530710810649 [7] (.node 5530710147259 [7] (.node 5530710147178 [57] .empty .empty) .empty) (.node 5530710810730 [10] .empty .empty)) (.node 5530711474282 [7] (.node 5530711474201 [58] .empty .empty) (.node 5530711474363 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P01HintChunk121 : LaneHints := .node 5527087816945 [23] residueSplitUniformBenchRoot18R016P01HintChunk119 residueSplitUniformBenchRoot18R016P01HintChunk120
private def residueSplitUniformBenchRoot18R016P01HintChunk122 : LaneHints := .node 5524671602695 [7] residueSplitUniformBenchRoot18R016P01HintChunk118 residueSplitUniformBenchRoot18R016P01HintChunk121
private def residueSplitUniformBenchRoot18R016P01HintChunk123 : LaneHints := .node 5516214853873 [7] residueSplitUniformBenchRoot18R016P01HintChunk115 residueSplitUniformBenchRoot18R016P01HintChunk122
private def residueSplitUniformBenchRoot18R016P01HintChunk124 : LaneHints := .node 5499907825743 [7] residueSplitUniformBenchRoot18R016P01HintChunk108 residueSplitUniformBenchRoot18R016P01HintChunk123
private def residueSplitUniformBenchRoot18R016P01HintChunk125 : LaneHints := .node 4405831368756 [13] residueSplitUniformBenchRoot18R016P01HintChunk93 residueSplitUniformBenchRoot18R016P01HintChunk124
private def residueSplitUniformBenchRoot18R016P01HintChunk126 : LaneHints := .node 3302897025040 [4] residueSplitUniformBenchRoot18R016P01HintChunk62 residueSplitUniformBenchRoot18R016P01HintChunk125
def residueSplitUniformBenchRoot18R016P01Hints : LaneHints := residueSplitUniformBenchRoot18R016P01HintChunk126
theorem residueSplitUniformBenchRoot18R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P01Atoms residueSplitUniformBenchRoot18R016P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P01Atoms residueSplitUniformBenchRoot18R016P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R016P01Shot1,residueSplitUniformBenchRoot18R016P01Shot16,residueSplitUniformBenchRoot18R016P01Shot17,residueSplitUniformBenchRoot18R016P01Shot18,residueSplitUniformBenchRoot18R016P01Shot12,residueSplitUniformBenchRoot18R016P02Shot20,residueSplitUniformBenchRoot18R016P02Shot8,residueSplitUniformBenchRoot18R016P01Shot11,residueSplitUniformBenchRoot18R016P02Shot12,residueSplitUniformBenchRoot18R016P02Shot19,residueSplitUniformBenchRoot18R016P01Shot2,residueSplitUniformBenchRoot18R016P02Shot9,residueSplitUniformBenchRoot18R016P01Shot14,residueSplitUniformBenchRoot18R016P01Shot15,residueSplitUniformBenchRoot18R016P02Shot21,residueSplitUniformBenchRoot18R016P02Shot23,residueSplitUniformBenchRoot18R016P01Shot45,residueSplitUniformBenchRoot18R016P01Shot67,residueSplitUniformBenchRoot18R016P01Shot68,residueSplitUniformBenchRoot18R016P01Shot0,residueSplitUniformBenchRoot18R016P01Shot4,residueSplitUniformBenchRoot18R016P01Shot5,residueSplitUniformBenchRoot18R016P01Shot6,residueSplitUniformBenchRoot18R016P01Shot7,residueSplitUniformBenchRoot18R016P01Shot8,residueSplitUniformBenchRoot18R016P02Shot18,residueSplitUniformBenchRoot18R016P01Shot30,residueSplitUniformBenchRoot18R016P01Shot36,residueSplitUniformBenchRoot18R016P01Shot39,residueSplitUniformBenchRoot18R016P01Shot44,residueSplitUniformBenchRoot18R016P01Shot49,residueSplitUniformBenchRoot18R016P01Shot51,residueSplitUniformBenchRoot18R016P01Shot52,residueSplitUniformBenchRoot18R016P01Shot53,residueSplitUniformBenchRoot18R016P01Shot54,residueSplitUniformBenchRoot18R016P01Shot55,residueSplitUniformBenchRoot18R016P01Shot57,residueSplitUniformBenchRoot18R016P01Shot60,residueSplitUniformBenchRoot18R016P01Shot61,residueSplitUniformBenchRoot18R016P01Shot65,residueSplitUniformBenchRoot18R016P01Shot66,residueSplitUniformBenchRoot18R016P02Shot41,residueSplitUniformBenchRoot18R016P01Shot83,residueSplitUniformBenchRoot18R016P01Shot88,residueSplitUniformBenchRoot18R016P01Shot89]
def residueSplitUniformBenchRoot18R016P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R016P02Same : residueSplitUniformBenchRoot18R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R016P02HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [12] (.node 2080374784 [19,20,21,22,23,24,31,32,35,36,37,38] (.node 2013265920 [19,20,21,22,23,24,31,32,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [7,8] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [7,13] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [7,13] .empty .empty))) (.node 1101592010754 [7,12] (.node 1101592002562 [13] (.node 1101592002561 [8] (.node 1101592002560 [7,12] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] (.node 1101592018944 [7,12] .empty .empty) .empty) (.node 1101659111425 [7,40] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk1 : LaneHints := (.node 1101726228480 [16] (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [7,8] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [7,8] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [7,8] .empty .empty))) (.node 1101726236674 [7,13] (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [7,13] .empty .empty) .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [8] (.node 1101793329152 [7,12] .empty .empty) .empty) (.node 1101793337344 [7,12] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot18R016P02HintChunk0 residueSplitUniformBenchRoot18R016P02HintChunk1
private def residueSplitUniformBenchRoot18R016P02HintChunk3 : LaneHints := (.node 1101860454401 [7,8] (.node 1101860438018 [13] (.node 1101860438016 [8] (.node 1101793345538 [7,12] (.node 1101793345537 [8] .empty .empty) .empty) (.node 1101860438017 [7,40] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860446208 [7,8] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201103646721 [4] (.node 2201103638531 [0] (.node 2201103638528 [10] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103663104 [10] (.node 2201103646727 [0] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk4 : LaneHints := (.node 2201170739201 [18] (.node 2201103687683 [0] (.node 2201103671303 [33,34] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103687680 [10] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [0] (.node 2201103687686 [9] .empty .empty) .empty) (.node 2201103695879 [28] .empty .empty))) (.node 2201170763783 [18] (.node 2201170763777 [1] (.node 2201170739207 [5] (.node 2201170739204 [1] .empty .empty) .empty) (.node 2201170763780 [5] .empty .empty)) (.node 2201170788359 [1] (.node 2201170788356 [17] (.node 2201170788353 [5] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk5 : LaneHints := .node 2201103663110 [44] residueSplitUniformBenchRoot18R016P02HintChunk3 residueSplitUniformBenchRoot18R016P02HintChunk4
private def residueSplitUniformBenchRoot18R016P02HintChunk6 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot18R016P02HintChunk2 residueSplitUniformBenchRoot18R016P02HintChunk5
private def residueSplitUniformBenchRoot18R016P02HintChunk7 : LaneHints := (.node 2201304997894 [0] (.node 2201304989697 [43] (.node 2201304973315 [1] (.node 2201304973312 [10] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304997888 [10] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty))) (.node 2201305022467 [4] (.node 2201305014279 [4] (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [10] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [5] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372065799 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201372114951 [5] (.node 2201372114945 [1] (.node 2201372090375 [1] (.node 2201372090372 [5] .empty .empty) .empty) (.node 2201372114948 [9] .empty .empty)) (.node 2201506291718 [39] (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [5] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [1] (.node 2201506316288 [0] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [9] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506340867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk9 : LaneHints := .node 2201372090369 [9] residueSplitUniformBenchRoot18R016P02HintChunk7 residueSplitUniformBenchRoot18R016P02HintChunk8
private def residueSplitUniformBenchRoot18R016P02HintChunk10 : LaneHints := (.node 2201573441540 [9] (.node 2201573392388 [1] (.node 2201506349063 [0] (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573392385 [9] .empty .empty)) (.node 2201573416967 [9] (.node 2201573416964 [42] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573441537 [17] .empty .empty))) (.node 2201707626496 [10] (.node 2201707618308 [5] (.node 2201707618305 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201707618311 [28] .empty .empty)) (.node 2201707642881 [4] (.node 2201707626502 [9] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk11 : LaneHints := (.node 2201774718977 [18] (.node 2201707667460 [5] (.node 2201707651078 [44] (.node 2201707651075 [0] (.node 2201707651072 [10] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [10] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [4] .empty .empty))) (.node 2201774743559 [1] (.node 2201774743553 [5] (.node 2201774718983 [5] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774743556 [17] .empty .empty)) (.node 2201774768135 [18] (.node 2201774768132 [5] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201908944896 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk12 : LaneHints := .node 2201707642887 [33,34] residueSplitUniformBenchRoot18R016P02HintChunk10 residueSplitUniformBenchRoot18R016P02HintChunk11
private def residueSplitUniformBenchRoot18R016P02HintChunk13 : LaneHints := .node 2201506340870 [5] residueSplitUniformBenchRoot18R016P02HintChunk9 residueSplitUniformBenchRoot18R016P02HintChunk12
private def residueSplitUniformBenchRoot18R016P02HintChunk14 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot18R016P02HintChunk6 residueSplitUniformBenchRoot18R016P02HintChunk13
private def residueSplitUniformBenchRoot18R016P02HintChunk15 : LaneHints := (.node 2201908977671 [0] (.node 2201908969472 [10] (.node 2201908953092 [9] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty)) (.node 2201908977665 [43] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [10] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [5] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2201976045575 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk16 : LaneHints := (.node 2202110279683 [4] (.node 2201976094727 [1] (.node 2201976094721 [9] (.node 2201976070151 [5] (.node 2201976070148 [9] .empty .empty) .empty) (.node 2201976094724 [5] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [4] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296068 [4] (.node 2202110296065 [0] (.node 2202110279686 [5] .empty .empty) .empty) (.node 2202110296071 [9] .empty .empty)) (.node 2202110320641 [5] (.node 2202110304262 [4] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk17 : LaneHints := .node 2201976070145 [1] residueSplitUniformBenchRoot18R016P02HintChunk15 residueSplitUniformBenchRoot18R016P02HintChunk16
private def residueSplitUniformBenchRoot18R016P02HintChunk18 : LaneHints := (.node 2202177421316 [42] (.node 2202177372164 [1] (.node 2202110328838 [39] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372161 [9] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [9] (.node 2202177396737 [17] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty))) (.node 3300615372807 [2] (.node 3300615299088 [6] (.node 3300615299079 [3] (.node 2202177421319 [9] .empty .empty) .empty) (.node 3300615299097 [11] .empty .empty)) (.node 3300615446535 [14] (.node 3300615372825 [11] (.node 3300615372816 [6] .empty .empty) .empty) (.node 3300615446544 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk19 : LaneHints := (.node 3301219270663 [6] (.node 3301085093904 [41] (.node 3301085020185 [29] (.node 3301085020176 [2] (.node 3301085020167 [3] .empty .empty) .empty) (.node 3301085093895 [2] .empty .empty)) (.node 3301085167632 [3] (.node 3301085167623 [30] (.node 3301085093913 [3] .empty .empty) .empty) (.node 3301085167641 [2] .empty .empty))) (.node 3301219344409 [11] (.node 3301219344391 [6] (.node 3301219270681 [11] (.node 3301219270672 [3] .empty .empty) .empty) (.node 3301219344400 [14] .empty .empty)) (.node 3301219418137 [11] (.node 3301219418128 [2] (.node 3301219418119 [6] .empty .empty) .empty) (.node 3301688999943 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk20 : LaneHints := .node 3300615446553 [11] residueSplitUniformBenchRoot18R016P02HintChunk18 residueSplitUniformBenchRoot18R016P02HintChunk19
private def residueSplitUniformBenchRoot18R016P02HintChunk21 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot18R016P02HintChunk17 residueSplitUniformBenchRoot18R016P02HintChunk20
private def residueSplitUniformBenchRoot18R016P02HintChunk22 : LaneHints := (.node 3301823258649 [6] (.node 3301689147399 [2] (.node 3301689073680 [3] (.node 3301689073671 [15] (.node 3301688999961 [15] .empty .empty) .empty) (.node 3301689073689 [2] .empty .empty)) (.node 3301823258631 [3] (.node 3301689147417 [3] (.node 3301689147408 [15] .empty .empty) .empty) (.node 3301823258640 [2] .empty .empty))) (.node 3301823406096 [3] (.node 3301823332377 [6] (.node 3301823332368 [26] (.node 3301823332359 [2] .empty .empty) .empty) (.node 3301823406087 [27] .empty .empty)) (.node 3302292979728 [2] (.node 3302292979719 [3] (.node 3301823406105 [6] .empty .empty) .empty) (.node 3302292979737 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk23 : LaneHints := (.node 3302427303952 [6] (.node 3302293127193 [2] (.node 3302293127175 [14] (.node 3302293053465 [3] (.node 3302293053456 [14] .empty .empty) .empty) (.node 3302293127184 [3] .empty .empty)) (.node 3302427230233 [11] (.node 3302427230224 [6] (.node 3302427230215 [14] .empty .empty) .empty) (.node 3302427303943 [2] .empty .empty))) (.node 3302896959495 [3] (.node 3302427377680 [6] (.node 3302427377671 [3] (.node 3302427303961 [11] .empty .empty) .empty) (.node 3302427377689 [11] .empty .empty)) (.node 3302897033223 [30] (.node 3302896959513 [29] (.node 3302896959504 [2] .empty .empty) .empty) (.node 3302897033232 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk24 : LaneHints := .node 3302293053447 [2] residueSplitUniformBenchRoot18R016P02HintChunk22 residueSplitUniformBenchRoot18R016P02HintChunk23
private def residueSplitUniformBenchRoot18R016P02HintChunk25 : LaneHints := (.node 3303031365639 [6] (.node 3303031218192 [2] (.node 3302897106969 [3] (.node 3302897106960 [41] (.node 3302897106951 [2] .empty .empty) .empty) (.node 3303031218183 [6] .empty .empty)) (.node 3303031291920 [14] (.node 3303031291911 [6] (.node 3303031218201 [11] .empty .empty) .empty) (.node 3303031291929 [11] .empty .empty))) (.node 3303500939289 [15] (.node 3303500939271 [3] (.node 3303031365657 [11] (.node 3303031365648 [3] .empty .empty) .empty) (.node 3303500939280 [2] .empty .empty)) (.node 3303501013017 [3] (.node 3303501013008 [15] (.node 3303501012999 [2] .empty .empty) .empty) (.node 3303501086727 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk26 : LaneHints := (.node 3303635337241 [6] (.node 3303635263495 [2] (.node 3303635189776 [3] (.node 3303635189767 [27] (.node 3303501086745 [2] .empty .empty) .empty) (.node 3303635189785 [6] .empty .empty)) (.node 3303635337223 [3] (.node 3303635263513 [6] (.node 3303635263504 [26] .empty .empty) .empty) (.node 3303635337232 [2] .empty .empty))) (.node 3304104992784 [3] (.node 3304104919065 [14] (.node 3304104919056 [2] (.node 3304104919047 [3] .empty .empty) .empty) (.node 3304104992775 [14] .empty .empty)) (.node 3304105066512 [14] (.node 3304105066503 [2] (.node 3304104992793 [2] .empty .empty) .empty) (.node 3304105066521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P02HintChunk27 : LaneHints := .node 3303501086736 [3] residueSplitUniformBenchRoot18R016P02HintChunk25 residueSplitUniformBenchRoot18R016P02HintChunk26
private def residueSplitUniformBenchRoot18R016P02HintChunk28 : LaneHints := .node 3302897033241 [2] residueSplitUniformBenchRoot18R016P02HintChunk24 residueSplitUniformBenchRoot18R016P02HintChunk27
private def residueSplitUniformBenchRoot18R016P02HintChunk29 : LaneHints := .node 3301688999952 [2] residueSplitUniformBenchRoot18R016P02HintChunk21 residueSplitUniformBenchRoot18R016P02HintChunk28
private def residueSplitUniformBenchRoot18R016P02HintChunk30 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot18R016P02HintChunk14 residueSplitUniformBenchRoot18R016P02HintChunk29
def residueSplitUniformBenchRoot18R016P02Hints : LaneHints := residueSplitUniformBenchRoot18R016P02HintChunk30
theorem residueSplitUniformBenchRoot18R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P02Atoms residueSplitUniformBenchRoot18R016P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P02Atoms residueSplitUniformBenchRoot18R016P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R016P01Shot1,residueSplitUniformBenchRoot18R016P01Shot16,residueSplitUniformBenchRoot18R016P01Shot12,residueSplitUniformBenchRoot18R016P01Shot17,residueSplitUniformBenchRoot18R016P01Shot18,residueSplitUniformBenchRoot18R016P02Shot20,residueSplitUniformBenchRoot18R016P02Shot8,residueSplitUniformBenchRoot18R016P03Shot10,residueSplitUniformBenchRoot18R016P02Shot12,residueSplitUniformBenchRoot18R016P02Shot19,residueSplitUniformBenchRoot18R016P01Shot2,residueSplitUniformBenchRoot18R016P02Shot9,residueSplitUniformBenchRoot18R016P01Shot14,residueSplitUniformBenchRoot18R016P01Shot15,residueSplitUniformBenchRoot18R016P02Shot21,residueSplitUniformBenchRoot18R016P01Shot45,residueSplitUniformBenchRoot18R016P01Shot67,residueSplitUniformBenchRoot18R016P01Shot68,residueSplitUniformBenchRoot18R016P01Shot0,residueSplitUniformBenchRoot18R016P01Shot4,residueSplitUniformBenchRoot18R016P01Shot5,residueSplitUniformBenchRoot18R016P01Shot6,residueSplitUniformBenchRoot18R016P01Shot7,residueSplitUniformBenchRoot18R016P01Shot8,residueSplitUniformBenchRoot18R016P02Shot18,residueSplitUniformBenchRoot18R016P01Shot30,residueSplitUniformBenchRoot18R016P01Shot36,residueSplitUniformBenchRoot18R016P01Shot39,residueSplitUniformBenchRoot18R016P01Shot44,residueSplitUniformBenchRoot18R016P01Shot49,residueSplitUniformBenchRoot18R016P01Shot51,residueSplitUniformBenchRoot18R016P01Shot52,residueSplitUniformBenchRoot18R016P01Shot53,residueSplitUniformBenchRoot18R016P01Shot54,residueSplitUniformBenchRoot18R016P01Shot55,residueSplitUniformBenchRoot18R016P01Shot57,residueSplitUniformBenchRoot18R016P01Shot60,residueSplitUniformBenchRoot18R016P01Shot61,residueSplitUniformBenchRoot18R016P01Shot64,residueSplitUniformBenchRoot18R016P01Shot65,residueSplitUniformBenchRoot18R016P01Shot66,residueSplitUniformBenchRoot18R016P03Shot41,residueSplitUniformBenchRoot18R016P02Shot41,residueSplitUniformBenchRoot18R016P01Shot83,residueSplitUniformBenchRoot18R016P01Shot88,residueSplitUniformBenchRoot18R016P01Shot89]
def residueSplitUniformBenchRoot18R016P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R016P03Same : residueSplitUniformBenchRoot18R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R016P03HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [12] (.node 2080374784 [18,19,20,21,22,23,30,31,34,35,36,37] (.node 2013265920 [18,19,20,21,22,23,30,31,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [13] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [13] (.node 1101592002561 [8] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010753 [8] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [8] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111425 [38,40] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk1 : LaneHints := (.node 1101726228480 [15] (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [8] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220289 [24] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [8] (.node 1101726228482 [8] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [8] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot18R016P03HintChunk0 residueSplitUniformBenchRoot18R016P03HintChunk1
private def residueSplitUniformBenchRoot18R016P03HintChunk3 : LaneHints := (.node 1101860454401 [8] (.node 1101860438018 [13] (.node 1101860438016 [8] (.node 1101793345538 [12] (.node 1101793345537 [8] .empty .empty) .empty) (.node 1101860438017 [38,40] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201103646721 [2] (.node 2201103638531 [0] (.node 2201103638528 [10] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103663104 [10] (.node 2201103646727 [0] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk4 : LaneHints := (.node 2201170739201 [17] (.node 2201103687683 [0] (.node 2201103671303 [32,33] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103687680 [10] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [0] (.node 2201103687686 [9] .empty .empty) .empty) (.node 2201103695879 [27] .empty .empty))) (.node 2201170763783 [17] (.node 2201170763777 [1] (.node 2201170739207 [5] (.node 2201170739204 [1] .empty .empty) .empty) (.node 2201170763780 [5] .empty .empty)) (.node 2201170788359 [1] (.node 2201170788356 [16] (.node 2201170788353 [5] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk5 : LaneHints := .node 2201103663110 [45] residueSplitUniformBenchRoot18R016P03HintChunk3 residueSplitUniformBenchRoot18R016P03HintChunk4
private def residueSplitUniformBenchRoot18R016P03HintChunk6 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot18R016P03HintChunk2 residueSplitUniformBenchRoot18R016P03HintChunk5
private def residueSplitUniformBenchRoot18R016P03HintChunk7 : LaneHints := (.node 2201305014273 [0] (.node 2201304989700 [1] (.node 2201304973315 [1] (.node 2201304973312 [10] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304989697 [44] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304997891 [1] (.node 2201304997888 [10] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305022470 [0] (.node 2201305022464 [10] (.node 2201305014279 [2] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372065799 [9] (.node 2201372065796 [1] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372090369 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk8 : LaneHints := (.node 2201506299911 [1] (.node 2201506291712 [0] (.node 2201372114948 [9] (.node 2201372114945 [1] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201372114951 [5] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291718 [39] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324484 [2] (.node 2201506316294 [2] (.node 2201506316291 [1] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [0] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506340870 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk9 : LaneHints := .node 2201372090372 [5] residueSplitUniformBenchRoot18R016P03HintChunk7 residueSplitUniformBenchRoot18R016P03HintChunk8
private def residueSplitUniformBenchRoot18R016P03HintChunk10 : LaneHints := (.node 2201573441540 [9] (.node 2201573392391 [41] (.node 2201573392385 [9] (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573416967 [9] (.node 2201573416964 [43] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573441537 [16] .empty .empty))) (.node 2201707626496 [10] (.node 2201707618308 [5] (.node 2201707618305 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201707618311 [27] .empty .empty)) (.node 2201707642881 [2] (.node 2201707626502 [9] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk11 : LaneHints := (.node 2201774718977 [17] (.node 2201707667460 [5] (.node 2201707651078 [45] (.node 2201707651075 [0] (.node 2201707651072 [10] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [10] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty))) (.node 2201774743559 [1] (.node 2201774743553 [5] (.node 2201774718983 [5] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774743556 [16] .empty .empty)) (.node 2201774768135 [17] (.node 2201774768132 [5] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201908944896 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk12 : LaneHints := .node 2201707642887 [32,33] residueSplitUniformBenchRoot18R016P03HintChunk10 residueSplitUniformBenchRoot18R016P03HintChunk11
private def residueSplitUniformBenchRoot18R016P03HintChunk13 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot18R016P03HintChunk9 residueSplitUniformBenchRoot18R016P03HintChunk12
private def residueSplitUniformBenchRoot18R016P03HintChunk14 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot18R016P03HintChunk6 residueSplitUniformBenchRoot18R016P03HintChunk13
private def residueSplitUniformBenchRoot18R016P03HintChunk15 : LaneHints := (.node 2201908994048 [10] (.node 2201908969475 [1] (.node 2201908953092 [9] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908969472 [10] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201908977668 [1] (.node 2201908977665 [44] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201909002247 [2] (.node 2201909002241 [1] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976045575 [9] (.node 2201976045572 [1] (.node 2201976045569 [5] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk16 : LaneHints := (.node 2202110279686 [5] (.node 2202110271489 [1] (.node 2201976094724 [5] (.node 2201976094721 [9] (.node 2201976070151 [5] .empty .empty) .empty) (.node 2201976094727 [1] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296071 [9] (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [5] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk17 : LaneHints := .node 2201976070148 [9] residueSplitUniformBenchRoot18R016P03HintChunk15 residueSplitUniformBenchRoot18R016P03HintChunk16
private def residueSplitUniformBenchRoot18R016P03HintChunk18 : LaneHints := (.node 2202177421316 [43] (.node 2202177372167 [41] (.node 2202177372161 [9] (.node 2202110328838 [39] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [9] (.node 2202177396737 [16] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty))) (.node 3300615372807 [3] (.node 3300615299088 [6] (.node 3300615299079 [4] (.node 2202177421319 [9] .empty .empty) .empty) (.node 3300615299097 [11] .empty .empty)) (.node 3300615446535 [14] (.node 3300615372825 [11] (.node 3300615372816 [6] .empty .empty) .empty) (.node 3300615446544 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk19 : LaneHints := (.node 3301219270663 [6] (.node 3301085093904 [42] (.node 3301085020185 [28] (.node 3301085020176 [3] (.node 3301085020167 [7] .empty .empty) .empty) (.node 3301085093895 [3] .empty .empty)) (.node 3301085167632 [7] (.node 3301085167623 [29] (.node 3301085093913 [7] .empty .empty) .empty) (.node 3301085167641 [3] .empty .empty))) (.node 3301219344409 [11] (.node 3301219344391 [6] (.node 3301219270681 [11] (.node 3301219270672 [4] .empty .empty) .empty) (.node 3301219344400 [14] .empty .empty)) (.node 3301219418137 [11] (.node 3301219418128 [3] (.node 3301219418119 [6] .empty .empty) .empty) (.node 3301688999943 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk20 : LaneHints := .node 3300615446553 [11] residueSplitUniformBenchRoot18R016P03HintChunk18 residueSplitUniformBenchRoot18R016P03HintChunk19
private def residueSplitUniformBenchRoot18R016P03HintChunk21 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot18R016P03HintChunk17 residueSplitUniformBenchRoot18R016P03HintChunk20
private def residueSplitUniformBenchRoot18R016P03HintChunk22 : LaneHints := (.node 3301823258649 [6] (.node 3301689147399 [3] (.node 3301689073680 [4] (.node 3301689073671 [7] (.node 3301688999961 [7] .empty .empty) .empty) (.node 3301689073689 [3] .empty .empty)) (.node 3301823258631 [4] (.node 3301689147417 [4] (.node 3301689147408 [7] .empty .empty) .empty) (.node 3301823258640 [3] .empty .empty))) (.node 3301823406096 [4] (.node 3301823332377 [6] (.node 3301823332368 [25] (.node 3301823332359 [3] .empty .empty) .empty) (.node 3301823406087 [26] .empty .empty)) (.node 3302292979728 [7] (.node 3302292979719 [4] (.node 3301823406105 [6] .empty .empty) .empty) (.node 3302292979737 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk23 : LaneHints := (.node 3302427303952 [6] (.node 3302293127193 [7] (.node 3302293127175 [14] (.node 3302293053465 [4] (.node 3302293053456 [14] .empty .empty) .empty) (.node 3302293127184 [4] .empty .empty)) (.node 3302427230233 [11] (.node 3302427230224 [6] (.node 3302427230215 [14] .empty .empty) .empty) (.node 3302427303943 [3] .empty .empty))) (.node 3302896959495 [7] (.node 3302427377680 [6] (.node 3302427377671 [4] (.node 3302427303961 [11] .empty .empty) .empty) (.node 3302427377689 [11] .empty .empty)) (.node 3302897033223 [29] (.node 3302896959513 [28] (.node 3302896959504 [3] .empty .empty) .empty) (.node 3302897033232 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk24 : LaneHints := .node 3302293053447 [7] residueSplitUniformBenchRoot18R016P03HintChunk22 residueSplitUniformBenchRoot18R016P03HintChunk23
private def residueSplitUniformBenchRoot18R016P03HintChunk25 : LaneHints := (.node 3303031365639 [6] (.node 3303031218192 [3] (.node 3302897106969 [7] (.node 3302897106960 [42] (.node 3302897106951 [3] .empty .empty) .empty) (.node 3303031218183 [6] .empty .empty)) (.node 3303031291920 [14] (.node 3303031291911 [6] (.node 3303031218201 [11] .empty .empty) .empty) (.node 3303031291929 [11] .empty .empty))) (.node 3303500939289 [7] (.node 3303500939271 [4] (.node 3303031365657 [11] (.node 3303031365648 [4] .empty .empty) .empty) (.node 3303500939280 [3] .empty .empty)) (.node 3303501013017 [4] (.node 3303501013008 [7] (.node 3303501012999 [3] .empty .empty) .empty) (.node 3303501086727 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk26 : LaneHints := (.node 3303635337241 [6] (.node 3303635263495 [3] (.node 3303635189776 [4] (.node 3303635189767 [26] (.node 3303501086745 [3] .empty .empty) .empty) (.node 3303635189785 [6] .empty .empty)) (.node 3303635337223 [4] (.node 3303635263513 [6] (.node 3303635263504 [25] .empty .empty) .empty) (.node 3303635337232 [3] .empty .empty))) (.node 3304104992784 [4] (.node 3304104919065 [14] (.node 3304104919056 [7] (.node 3304104919047 [4] .empty .empty) .empty) (.node 3304104992775 [14] .empty .empty)) (.node 3304105066512 [14] (.node 3304105066503 [7] (.node 3304104992793 [7] .empty .empty) .empty) (.node 3304105066521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P03HintChunk27 : LaneHints := .node 3303501086736 [4] residueSplitUniformBenchRoot18R016P03HintChunk25 residueSplitUniformBenchRoot18R016P03HintChunk26
private def residueSplitUniformBenchRoot18R016P03HintChunk28 : LaneHints := .node 3302897033241 [3] residueSplitUniformBenchRoot18R016P03HintChunk24 residueSplitUniformBenchRoot18R016P03HintChunk27
private def residueSplitUniformBenchRoot18R016P03HintChunk29 : LaneHints := .node 3301688999952 [3] residueSplitUniformBenchRoot18R016P03HintChunk21 residueSplitUniformBenchRoot18R016P03HintChunk28
private def residueSplitUniformBenchRoot18R016P03HintChunk30 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot18R016P03HintChunk14 residueSplitUniformBenchRoot18R016P03HintChunk29
def residueSplitUniformBenchRoot18R016P03Hints : LaneHints := residueSplitUniformBenchRoot18R016P03HintChunk30
theorem residueSplitUniformBenchRoot18R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P03Atoms residueSplitUniformBenchRoot18R016P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P03Atoms residueSplitUniformBenchRoot18R016P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot18R016P04Shot0]
def residueSplitUniformBenchRoot18R016P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot18R016P04Same : residueSplitUniformBenchRoot18R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R016P04HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot18R016P04Hints : LaneHints := residueSplitUniformBenchRoot18R016P04HintChunk0
theorem residueSplitUniformBenchRoot18R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P04Atoms residueSplitUniformBenchRoot18R016P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P04Atoms residueSplitUniformBenchRoot18R016P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R016P01Shot1,residueSplitUniformBenchRoot18R016P01Shot3,residueSplitUniformBenchRoot18R016P01Shot16,residueSplitUniformBenchRoot18R016P01Shot17,residueSplitUniformBenchRoot18R016P01Shot18,residueSplitUniformBenchRoot18R016P05Shot19,residueSplitUniformBenchRoot18R016P02Shot21,residueSplitUniformBenchRoot18R016P01Shot12,residueSplitUniformBenchRoot18R016P02Shot20,residueSplitUniformBenchRoot18R016P01Shot11,residueSplitUniformBenchRoot18R016P02Shot12,residueSplitUniformBenchRoot18R016P05Shot12,residueSplitUniformBenchRoot18R016P02Shot19,residueSplitUniformBenchRoot18R016P05Shot32,residueSplitUniformBenchRoot18R016P01Shot2,residueSplitUniformBenchRoot18R016P01Shot14,residueSplitUniformBenchRoot18R016P01Shot15,residueSplitUniformBenchRoot18R016P01Shot24,residueSplitUniformBenchRoot18R016P01Shot29,residueSplitUniformBenchRoot18R016P05Shot47,residueSplitUniformBenchRoot18R016P05Shot49,residueSplitUniformBenchRoot18R016P05Shot50,residueSplitUniformBenchRoot18R016P01Shot30,residueSplitUniformBenchRoot18R016P01Shot31,residueSplitUniformBenchRoot18R016P01Shot32,residueSplitUniformBenchRoot18R016P02Shot23,residueSplitUniformBenchRoot18R016P05Shot24,residueSplitUniformBenchRoot18R016P05Shot25,residueSplitUniformBenchRoot18R016P01Shot45,residueSplitUniformBenchRoot18R016P01Shot67,residueSplitUniformBenchRoot18R016P05Shot48,residueSplitUniformBenchRoot18R016P01Shot85,residueSplitUniformBenchRoot18R016P01Shot0,residueSplitUniformBenchRoot18R016P01Shot4,residueSplitUniformBenchRoot18R016P01Shot5,residueSplitUniformBenchRoot18R016P01Shot6,residueSplitUniformBenchRoot18R016P01Shot7,residueSplitUniformBenchRoot18R016P01Shot8,residueSplitUniformBenchRoot18R016P02Shot18,residueSplitUniformBenchRoot18R016P01Shot36,residueSplitUniformBenchRoot18R016P01Shot49,residueSplitUniformBenchRoot18R016P01Shot51,residueSplitUniformBenchRoot18R016P01Shot52,residueSplitUniformBenchRoot18R016P01Shot53,residueSplitUniformBenchRoot18R016P01Shot54,residueSplitUniformBenchRoot18R016P05Shot39,residueSplitUniformBenchRoot18R016P01Shot55,residueSplitUniformBenchRoot18R016P01Shot57,residueSplitUniformBenchRoot18R016P01Shot60,residueSplitUniformBenchRoot18R016P01Shot61,residueSplitUniformBenchRoot18R016P01Shot65,residueSplitUniformBenchRoot18R016P01Shot66,residueSplitUniformBenchRoot18R016P01Shot83,residueSplitUniformBenchRoot18R016P01Shot88,residueSplitUniformBenchRoot18R016P01Shot89,residueSplitUniformBenchRoot18R016P05Shot55]
def residueSplitUniformBenchRoot18R016P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(123),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R016P05Same : residueSplitUniformBenchRoot18R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R016P05HintChunk0 : LaneHints := (.node 1101524901890 [9,16] (.node 1101524893697 [38] (.node 2080374784 [32,33,34,35,36,37,41,42,46,47,48,49] (.node 2013265920 [32,33,34,35,36,37,41,42,46,47,48,49] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [9,10] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [9,15] (.node 1101524910081 [9,16] (.node 1101524910080 [28] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [10] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P05HintChunk1 : LaneHints := (.node 1101659119618 [16] (.node 1101659111425 [9,51] (.node 1101592018946 [10] (.node 1101592018944 [9,15] .empty .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [9,10] .empty .empty))) (.node 1101726220288 [15] (.node 1101659127809 [16] (.node 1101659127808 [9,10] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [9,10] (.node 1101726220289 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk2 : LaneHints := .node 1101592010754 [9,15] residueSplitUniformBenchRoot18R016P05HintChunk0 residueSplitUniformBenchRoot18R016P05HintChunk1
private def residueSplitUniformBenchRoot18R016P05HintChunk3 : LaneHints := (.node 1101793329154 [16] (.node 1101726236673 [28] (.node 1101726228482 [10] (.node 1101726228481 [9,16] .empty .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329152 [9,15] (.node 1101726236674 [9,16] .empty .empty) (.node 1101793329153 [10] .empty .empty))) (.node 1101793345538 [9,15] (.node 1101793337346 [10] (.node 1101793337344 [9,15] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [9,51] (.node 1101860438016 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk4 : LaneHints := (.node 2201103638531 [0] (.node 1101860454400 [15] (.node 1101860446209 [16] (.node 1101860446208 [9,10] .empty .empty) (.node 1101860446210 [15] .empty .empty)) (.node 1101860454402 [16] (.node 1101860454401 [9,10] .empty .empty) (.node 2201103638528 [14] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [7] (.node 2201103638534 [7] .empty .empty) (.node 2201103646724 [8] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk5 : LaneHints := .node 1101860438018 [16] residueSplitUniformBenchRoot18R016P05HintChunk3 residueSplitUniformBenchRoot18R016P05HintChunk4
private def residueSplitUniformBenchRoot18R016P05HintChunk6 : LaneHints := .node 1101726228480 [28] residueSplitUniformBenchRoot18R016P05HintChunk2 residueSplitUniformBenchRoot18R016P05HintChunk5
private def residueSplitUniformBenchRoot18R016P05HintChunk7 : LaneHints := (.node 2201103695876 [8] (.node 2201103687680 [14] (.node 2201103671300 [0] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [43,44] .empty .empty)) (.node 2201103687686 [12] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201170763777 [2] (.node 2201170739204 [2] (.node 2201170739201 [30] .empty .empty) (.node 2201170739207 [8] .empty .empty)) (.node 2201170763783 [30] (.node 2201170763780 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk8 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [0] (.node 2201170788359 [2] (.node 2201170788356 [29] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973312 [14] (.node 2201304965127 [7] .empty .empty) (.node 2201304973315 [2] .empty .empty))) (.node 2201304997888 [14] (.node 2201304989700 [2] (.node 2201304989697 [53] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk9 : LaneHints := .node 2201170788353 [8] residueSplitUniformBenchRoot18R016P05HintChunk7 residueSplitUniformBenchRoot18R016P05HintChunk8
private def residueSplitUniformBenchRoot18R016P05HintChunk10 : LaneHints := (.node 2201372065799 [12] (.node 2201305022467 [7] (.node 2201305014279 [7] (.node 2201305014276 [12] .empty .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201372065793 [8] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [2] .empty .empty))) (.node 2201372114945 [2] (.node 2201372090372 [8] (.node 2201372090369 [12] .empty .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372114951 [8] (.node 2201372114948 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk11 : LaneHints := (.node 2201506316294 [7] (.node 2201506299908 [0] (.node 2201506291718 [50] (.node 2201506291715 [2] .empty .empty) (.node 2201506299905 [8] .empty .empty)) (.node 2201506316288 [0] (.node 2201506299911 [2] .empty .empty) (.node 2201506316291 [2] .empty .empty))) (.node 2201506340864 [0] (.node 2201506324484 [7] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [12] .empty .empty)) (.node 2201506340870 [8] (.node 2201506340867 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk12 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot18R016P05HintChunk10 residueSplitUniformBenchRoot18R016P05HintChunk11
private def residueSplitUniformBenchRoot18R016P05HintChunk13 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot18R016P05HintChunk9 residueSplitUniformBenchRoot18R016P05HintChunk12
private def residueSplitUniformBenchRoot18R016P05HintChunk14 : LaneHints := .node 2201103663110 [54] residueSplitUniformBenchRoot18R016P05HintChunk6 residueSplitUniformBenchRoot18R016P05HintChunk13
private def residueSplitUniformBenchRoot18R016P05HintChunk15 : LaneHints := (.node 2201573441537 [29] (.node 2201573392388 [2] (.node 2201506349063 [0] (.node 2201506349060 [7] .empty .empty) (.node 2201573392385 [12] .empty .empty)) (.node 2201573416964 [52] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [12] .empty .empty))) (.node 2201707618308 [8] (.node 2201573441543 [2] (.node 2201573441540 [12] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk16 : LaneHints := (.node 2201707667460 [8] (.node 2201707651072 [14] (.node 2201707642884 [0] (.node 2201707642881 [7] .empty .empty) (.node 2201707642887 [43,44] .empty .empty)) (.node 2201707651078 [54] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [7] .empty .empty))) (.node 2201707675654 [7] (.node 2201707675648 [14] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774718980 [2] (.node 2201774718977 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk17 : LaneHints := .node 2201707626502 [12] residueSplitUniformBenchRoot18R016P05HintChunk15 residueSplitUniformBenchRoot18R016P05HintChunk16
private def residueSplitUniformBenchRoot18R016P05HintChunk18 : LaneHints := (.node 2201908944899 [7] (.node 2201774768129 [2] (.node 2201774743556 [29] (.node 2201774743553 [8] .empty .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774768135 [30] (.node 2201774768132 [8] .empty .empty) (.node 2201908944896 [14] .empty .empty))) (.node 2201908953095 [7] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [12] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk19 : LaneHints := (.node 2201909002244 [0] (.node 2201908994048 [14] (.node 2201908977668 [2] (.node 2201908977665 [53] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2201976045575 [12] (.node 2201976045569 [8] (.node 2201909002247 [7] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976070148 [12] (.node 2201976070145 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk20 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot18R016P05HintChunk18 residueSplitUniformBenchRoot18R016P05HintChunk19
private def residueSplitUniformBenchRoot18R016P05HintChunk21 : LaneHints := .node 2201774718983 [8] residueSplitUniformBenchRoot18R016P05HintChunk17 residueSplitUniformBenchRoot18R016P05HintChunk20
private def residueSplitUniformBenchRoot18R016P05HintChunk22 : LaneHints := (.node 2202110279683 [7] (.node 2202110271489 [2] (.node 2201976094724 [8] (.node 2201976094721 [12] .empty .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [7] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110296071 [12] (.node 2202110296065 [0] (.node 2202110279686 [8] .empty .empty) (.node 2202110296068 [7] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk23 : LaneHints := (.node 2202177372164 [2] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328838 [50] (.node 2202110328835 [2] .empty .empty) (.node 2202177372161 [12] .empty .empty))) (.node 2202177421313 [2] (.node 2202177396740 [12] (.node 2202177396737 [29] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177421319 [12] (.node 2202177421316 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk24 : LaneHints := .node 2202110304262 [7] residueSplitUniformBenchRoot18R016P05HintChunk22 residueSplitUniformBenchRoot18R016P05HintChunk23
private def residueSplitUniformBenchRoot18R016P05HintChunk25 : LaneHints := (.node 3300615372825 [1] (.node 3300615323664 [1] (.node 3300615299097 [1] (.node 3300615299088 [3] .empty .empty) (.node 3300615323655 [23] .empty .empty)) (.node 3300615372807 [3] (.node 3300615323673 [18] .empty .empty) (.node 3300615372816 [24] .empty .empty))) (.node 3300615446535 [6] (.node 3300615397392 [1] (.node 3300615397383 [24] .empty .empty) (.node 3300615397401 [22] .empty .empty)) (.node 3300615446553 [1] (.node 3300615446544 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk26 : LaneHints := (.node 3301085093913 [4] (.node 3301085020176 [3] (.node 3300615471129 [22] (.node 3300615471120 [1] .empty .empty) (.node 3301085020167 [4] .empty .empty)) (.node 3301085093895 [3] (.node 3301085020185 [31] .empty .empty) (.node 3301085093904 [31] .empty .empty))) (.node 3301219246087 [55] (.node 3301085167632 [4] (.node 3301085167623 [40] .empty .empty) (.node 3301085167641 [3] .empty .empty)) (.node 3301219246105 [6] (.node 3301219246096 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk27 : LaneHints := .node 3300615471111 [18] residueSplitUniformBenchRoot18R016P05HintChunk25 residueSplitUniformBenchRoot18R016P05HintChunk26
private def residueSplitUniformBenchRoot18R016P05HintChunk28 : LaneHints := .node 3300615299079 [4] residueSplitUniformBenchRoot18R016P05HintChunk24 residueSplitUniformBenchRoot18R016P05HintChunk27
private def residueSplitUniformBenchRoot18R016P05HintChunk29 : LaneHints := .node 2201976070151 [8] residueSplitUniformBenchRoot18R016P05HintChunk21 residueSplitUniformBenchRoot18R016P05HintChunk28
private def residueSplitUniformBenchRoot18R016P05HintChunk30 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot18R016P05HintChunk14 residueSplitUniformBenchRoot18R016P05HintChunk29
private def residueSplitUniformBenchRoot18R016P05HintChunk31 : LaneHints := (.node 3301219344409 [1] (.node 3301219319824 [1] (.node 3301219270681 [1] (.node 3301219270672 [4] .empty .empty) (.node 3301219319815 [23] .empty .empty)) (.node 3301219344391 [3] (.node 3301219319833 [6] .empty .empty) (.node 3301219344400 [6] .empty .empty))) (.node 3301219418119 [4] (.node 3301219393552 [1] (.node 3301219393543 [18] .empty .empty) (.node 3301219393561 [6] .empty .empty)) (.node 3301219418137 [1] (.node 3301219418128 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk32 : LaneHints := (.node 3301689147417 [4] (.node 3301689073680 [4] (.node 3301688999961 [25] (.node 3301688999952 [3] .empty .empty) (.node 3301689073671 [25] .empty .empty)) (.node 3301689147399 [3] (.node 3301689073689 [3] .empty .empty) (.node 3301689147408 [25] .empty .empty))) (.node 3301823283207 [6] (.node 3301823258640 [3] (.node 3301823258631 [4] .empty .empty) (.node 3301823258649 [1] .empty .empty)) (.node 3301823283225 [23] (.node 3301823283216 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk33 : LaneHints := .node 3301688999943 [4] residueSplitUniformBenchRoot18R016P05HintChunk31 residueSplitUniformBenchRoot18R016P05HintChunk32
private def residueSplitUniformBenchRoot18R016P05HintChunk34 : LaneHints := (.node 3301823406105 [1] (.node 3301823356944 [1] (.node 3301823332377 [1] (.node 3301823332368 [22] .empty .empty) (.node 3301823356935 [6] .empty .empty)) (.node 3301823406087 [39] (.node 3301823356953 [45] .empty .empty) (.node 3301823406096 [4] .empty .empty))) (.node 3302292979719 [4] (.node 3301823430672 [1] (.node 3301823430663 [6] .empty .empty) (.node 3301823430681 [18] .empty .empty)) (.node 3302292979737 [6] (.node 3302292979728 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk35 : LaneHints := (.node 3302427205657 [22] (.node 3302293127184 [4] (.node 3302293053465 [4] (.node 3302293053456 [6] .empty .empty) (.node 3302293127175 [6] .empty .empty)) (.node 3302427205639 [18] (.node 3302293127193 [3] .empty .empty) (.node 3302427205648 [1] .empty .empty))) (.node 3302427279367 [24] (.node 3302427230224 [4] (.node 3302427230215 [6] .empty .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427279385 [22] (.node 3302427279376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk36 : LaneHints := .node 3302293053447 [3] residueSplitUniformBenchRoot18R016P05HintChunk34 residueSplitUniformBenchRoot18R016P05HintChunk35
private def residueSplitUniformBenchRoot18R016P05HintChunk37 : LaneHints := .node 3301823332359 [3] residueSplitUniformBenchRoot18R016P05HintChunk33 residueSplitUniformBenchRoot18R016P05HintChunk36
private def residueSplitUniformBenchRoot18R016P05HintChunk38 : LaneHints := (.node 3302427377689 [1] (.node 3302427353104 [1] (.node 3302427303961 [1] (.node 3302427303952 [24] .empty .empty) (.node 3302427353095 [23] .empty .empty)) (.node 3302427377671 [4] (.node 3302427353113 [18] .empty .empty) (.node 3302427377680 [3] .empty .empty))) (.node 3302897033223 [40] (.node 3302896959504 [3] (.node 3302896959495 [4] .empty .empty) (.node 3302896959513 [31] .empty .empty)) (.node 3302897033241 [3] (.node 3302897033232 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk39 : LaneHints := (.node 3303031242777 [6] (.node 3303031218192 [3] (.node 3302897106969 [4] (.node 3302897106960 [31] .empty .empty) (.node 3303031218183 [4] .empty .empty)) (.node 3303031242759 [18] (.node 3303031218201 [1] .empty .empty) (.node 3303031242768 [1] .empty .empty))) (.node 3303031316487 [23] (.node 3303031291920 [6] (.node 3303031291911 [3] .empty .empty) (.node 3303031291929 [1] .empty .empty)) (.node 3303031316505 [6] (.node 3303031316496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk40 : LaneHints := .node 3302897106951 [3] residueSplitUniformBenchRoot18R016P05HintChunk38 residueSplitUniformBenchRoot18R016P05HintChunk39
private def residueSplitUniformBenchRoot18R016P05HintChunk41 : LaneHints := (.node 3303500939289 [25] (.node 3303031390224 [1] (.node 3303031365657 [1] (.node 3303031365648 [4] .empty .empty) (.node 3303031390215 [55] .empty .empty)) (.node 3303500939271 [4] (.node 3303031390233 [6] .empty .empty) (.node 3303500939280 [3] .empty .empty))) (.node 3303501086727 [25] (.node 3303501013008 [25] (.node 3303501012999 [3] .empty .empty) (.node 3303501013017 [4] .empty .empty)) (.node 3303501086745 [3] (.node 3303501086736 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk42 : LaneHints := (.node 3303635238937 [45] (.node 3303635189776 [4] (.node 3303635165209 [18] (.node 3303635165200 [1] .empty .empty) (.node 3303635189767 [39] .empty .empty)) (.node 3303635238919 [6] (.node 3303635189785 [1] .empty .empty) (.node 3303635238928 [1] .empty .empty))) (.node 3303635312647 [6] (.node 3303635263504 [22] (.node 3303635263495 [3] .empty .empty) (.node 3303635263513 [1] .empty .empty)) (.node 3303635312665 [23] (.node 3303635312656 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk43 : LaneHints := .node 3303635165191 [6] residueSplitUniformBenchRoot18R016P05HintChunk41 residueSplitUniformBenchRoot18R016P05HintChunk42
private def residueSplitUniformBenchRoot18R016P05HintChunk44 : LaneHints := .node 3303031365639 [24] residueSplitUniformBenchRoot18R016P05HintChunk40 residueSplitUniformBenchRoot18R016P05HintChunk43
private def residueSplitUniformBenchRoot18R016P05HintChunk45 : LaneHints := .node 3302427303943 [3] residueSplitUniformBenchRoot18R016P05HintChunk37 residueSplitUniformBenchRoot18R016P05HintChunk44
private def residueSplitUniformBenchRoot18R016P05HintChunk46 : LaneHints := (.node 3304104992793 [3] (.node 3304104919056 [3] (.node 3303635337241 [1] (.node 3303635337232 [3] .empty .empty) (.node 3304104919047 [4] .empty .empty)) (.node 3304104992775 [6] (.node 3304104919065 [6] .empty .empty) (.node 3304104992784 [4] .empty .empty))) (.node 4400730873863 [17] (.node 3304105066512 [6] (.node 3304105066503 [3] .empty .empty) (.node 3304105066521 [4] .empty .empty)) (.node 4400730873917 [11] (.node 4400730873890 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk47 : LaneHints := (.node 4401334984783 [5] (.node 4400731316258 [5] (.node 4400731095101 [11] (.node 4400731095074 [27] .empty .empty) (.node 4400731316231 [17] .empty .empty)) (.node 4401334984729 [19] (.node 4400731316285 [11] .empty .empty) (.node 4401334984756 [13] .empty .empty))) (.node 4401335427097 [5] (.node 4401335205940 [5] (.node 4401335205913 [19] .empty .empty) (.node 4401335205967 [20] .empty .empty)) (.node 4401335427151 [20] (.node 4401335427124 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk48 : LaneHints := .node 4400731095047 [5] residueSplitUniformBenchRoot18R016P05HintChunk46 residueSplitUniformBenchRoot18R016P05HintChunk47
private def residueSplitUniformBenchRoot18R016P05HintChunk49 : LaneHints := (.node 4402543460413 [11] (.node 4402543239202 [5] (.node 4402543018045 [11] (.node 4402543018018 [26] .empty .empty) (.node 4402543239175 [17] .empty .empty)) (.node 4402543460359 [5] (.node 4402543239229 [11] .empty .empty) (.node 4402543460386 [26] .empty .empty))) (.node 4403147087897 [13] (.node 4403146866740 [5] (.node 4403146866713 [13] .empty .empty) (.node 4403146866767 [20] .empty .empty)) (.node 4403147087951 [5] (.node 4403147087924 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk50 : LaneHints := (.node 4404354973757 [11] (.node 4404354752546 [5] (.node 4403147309135 [20] (.node 4403147309108 [21] .empty .empty) (.node 4404354752519 [17] .empty .empty)) (.node 4404354973703 [17] (.node 4404354752573 [11] .empty .empty) (.node 4404354973730 [13] .empty .empty))) (.node 4404958863385 [19] (.node 4404355194914 [13] (.node 4404355194887 [5] .empty .empty) (.node 4404355194941 [11] .empty .empty)) (.node 4404958863439 [13] (.node 4404958863412 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk51 : LaneHints := .node 4403147309081 [5] residueSplitUniformBenchRoot18R016P05HintChunk49 residueSplitUniformBenchRoot18R016P05HintChunk50
private def residueSplitUniformBenchRoot18R016P05HintChunk52 : LaneHints := .node 4402543017991 [17] residueSplitUniformBenchRoot18R016P05HintChunk48 residueSplitUniformBenchRoot18R016P05HintChunk51
private def residueSplitUniformBenchRoot18R016P05HintChunk53 : LaneHints := (.node 4406166896701 [11] (.node 4404959305780 [21] (.node 4404959084623 [13] (.node 4404959084596 [21] .empty .empty) (.node 4404959305753 [19] .empty .empty)) (.node 4406166896647 [17] (.node 4404959305807 [5] .empty .empty) (.node 4406166896674 [5] .empty .empty))) (.node 4406167339015 [17] (.node 4406167117858 [27] (.node 4406167117831 [5] .empty .empty) (.node 4406167117885 [11] .empty .empty)) (.node 4406167339069 [11] (.node 4406167339042 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk54 : LaneHints := (.node 4406771187791 [5] (.node 4406770966580 [5] (.node 4406770745423 [20] (.node 4406770745396 [13] .empty .empty) (.node 4406770966553 [19] .empty .empty)) (.node 4406771187737 [19] (.node 4406770966607 [20] .empty .empty) (.node 4406771187764 [13] .empty .empty))) (.node 4407978852359 [17] (.node 4407978631202 [26] (.node 4407978631175 [5] .empty .empty) (.node 4407978631229 [11] .empty .empty)) (.node 4407978852413 [11] (.node 4407978852386 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk55 : LaneHints := .node 4406770745369 [5] residueSplitUniformBenchRoot18R016P05HintChunk53 residueSplitUniformBenchRoot18R016P05HintChunk54
private def residueSplitUniformBenchRoot18R016P05HintChunk56 : LaneHints := (.node 4408582963279 [5] (.node 4408582742068 [21] (.node 4407979073597 [11] (.node 4407979073570 [26] .empty .empty) (.node 4408582742041 [5] .empty .empty)) (.node 4408582963225 [13] (.node 4408582742095 [20] .empty .empty) (.node 4408582963252 [21] .empty .empty))) (.node 4409790775303 [5] (.node 4408583184436 [5] (.node 4408583184409 [13] .empty .empty) (.node 4408583184463 [20] .empty .empty)) (.node 4409790775357 [11] (.node 4409790775330 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk57 : LaneHints := (.node 4410394624079 [5] (.node 4409791217698 [5] (.node 4409790996541 [11] (.node 4409790996514 [13] .empty .empty) (.node 4409791217671 [17] .empty .empty)) (.node 4410394624025 [19] (.node 4409791217725 [11] .empty .empty) (.node 4410394624052 [21] .empty .empty))) (.node 4410395066393 [19] (.node 4410394845236 [21] (.node 4410394845209 [5] .empty .empty) (.node 4410394845263 [13] .empty .empty)) (.node 4410395066447 [13] (.node 4410395066420 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P05HintChunk58 : LaneHints := .node 4409790996487 [17] residueSplitUniformBenchRoot18R016P05HintChunk56 residueSplitUniformBenchRoot18R016P05HintChunk57
private def residueSplitUniformBenchRoot18R016P05HintChunk59 : LaneHints := .node 4407979073543 [17] residueSplitUniformBenchRoot18R016P05HintChunk55 residueSplitUniformBenchRoot18R016P05HintChunk58
private def residueSplitUniformBenchRoot18R016P05HintChunk60 : LaneHints := .node 4404959084569 [5] residueSplitUniformBenchRoot18R016P05HintChunk52 residueSplitUniformBenchRoot18R016P05HintChunk59
private def residueSplitUniformBenchRoot18R016P05HintChunk61 : LaneHints := .node 3303635337223 [4] residueSplitUniformBenchRoot18R016P05HintChunk45 residueSplitUniformBenchRoot18R016P05HintChunk60
private def residueSplitUniformBenchRoot18R016P05HintChunk62 : LaneHints := .node 3301219270663 [24] residueSplitUniformBenchRoot18R016P05HintChunk30 residueSplitUniformBenchRoot18R016P05HintChunk61
def residueSplitUniformBenchRoot18R016P05Hints : LaneHints := residueSplitUniformBenchRoot18R016P05HintChunk62
theorem residueSplitUniformBenchRoot18R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P05Atoms residueSplitUniformBenchRoot18R016P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P05Atoms residueSplitUniformBenchRoot18R016P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R016P01Shot17,residueSplitUniformBenchRoot18R016P01Shot18,residueSplitUniformBenchRoot18R016P02Shot8,residueSplitUniformBenchRoot18R016P06Shot11,residueSplitUniformBenchRoot18R016P01Shot1,residueSplitUniformBenchRoot18R016P01Shot16,residueSplitUniformBenchRoot18R016P01Shot12,residueSplitUniformBenchRoot18R016P06Shot45,residueSplitUniformBenchRoot18R016P03Shot10,residueSplitUniformBenchRoot18R016P02Shot12,residueSplitUniformBenchRoot18R016P01Shot13,residueSplitUniformBenchRoot18R016P01Shot2,residueSplitUniformBenchRoot18R016P02Shot9,residueSplitUniformBenchRoot18R016P01Shot14,residueSplitUniformBenchRoot18R016P01Shot15,residueSplitUniformBenchRoot18R016P01Shot75,residueSplitUniformBenchRoot18R016P01Shot39,residueSplitUniformBenchRoot18R016P01Shot44,residueSplitUniformBenchRoot18R016P01Shot67,residueSplitUniformBenchRoot18R016P01Shot83,residueSplitUniformBenchRoot18R016P06Shot20,residueSplitUniformBenchRoot18R016P01Shot45,residueSplitUniformBenchRoot18R016P01Shot49,residueSplitUniformBenchRoot18R016P03Shot41,residueSplitUniformBenchRoot18R016P01Shot88,residueSplitUniformBenchRoot18R016P01Shot36,residueSplitUniformBenchRoot18R016P01Shot48,residueSplitUniformBenchRoot18R016P01Shot53,residueSplitUniformBenchRoot18R016P01Shot54,residueSplitUniformBenchRoot18R016P06Shot33,residueSplitUniformBenchRoot18R016P01Shot68,residueSplitUniformBenchRoot18R016P06Shot40,residueSplitUniformBenchRoot18R016P01Shot70,residueSplitUniformBenchRoot18R016P01Shot0,residueSplitUniformBenchRoot18R016P01Shot4,residueSplitUniformBenchRoot18R016P01Shot5,residueSplitUniformBenchRoot18R016P01Shot6,residueSplitUniformBenchRoot18R016P01Shot7,residueSplitUniformBenchRoot18R016P01Shot8,residueSplitUniformBenchRoot18R016P06Shot22,residueSplitUniformBenchRoot18R016P01Shot51,residueSplitUniformBenchRoot18R016P01Shot52,residueSplitUniformBenchRoot18R016P01Shot55,residueSplitUniformBenchRoot18R016P01Shot57,residueSplitUniformBenchRoot18R016P01Shot60,residueSplitUniformBenchRoot18R016P01Shot61,residueSplitUniformBenchRoot18R016P06Shot39,residueSplitUniformBenchRoot18R016P06Shot42,residueSplitUniformBenchRoot18R016P06Shot44,residueSplitUniformBenchRoot18R016P01Shot89]
def residueSplitUniformBenchRoot18R016P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R016P06Same : residueSplitUniformBenchRoot18R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R016P06HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [9] (.node 1101524893696 [13] (.node 2080374784 [33,34,35,36,37,38,40,41,42,43,44,45] (.node 2013265920 [33,34,35,36,37,38,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [9] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010753 [9] (.node 1101592002562 [14] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [9] (.node 1101659111426 [14] (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [14] .empty .empty) (.node 1101659127809 [14] .empty .empty))) (.node 1101726228480 [21] (.node 1101726220289 [21] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [14] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot18R016P06HintChunk0 residueSplitUniformBenchRoot18R016P06HintChunk1
private def residueSplitUniformBenchRoot18R016P06HintChunk3 : LaneHints := (.node 1101860438016 [9] (.node 1101793337344 [13] (.node 1101793329153 [9] (.node 1101793329152 [13] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793345537 [9] (.node 1101793337346 [9] .empty .empty) (.node 1101793345538 [13] .empty .empty))) (.node 1101860446210 [13] (.node 1101860446208 [9] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [14] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk4 : LaneHints := (.node 2201103663110 [49] (.node 2201103646724 [16] (.node 2201103638534 [6] (.node 2201103638531 [4] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103663104 [11] (.node 2201103646727 [4] .empty .empty) (.node 2201103663107 [4] .empty .empty))) (.node 2201103687680 [11] (.node 2201103671300 [4] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [27,28] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687683 [4] .empty .empty) (.node 2201103695876 [27,28,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk5 : LaneHints := .node 2201103638528 [11] residueSplitUniformBenchRoot18R016P06HintChunk3 residueSplitUniformBenchRoot18R016P06HintChunk4
private def residueSplitUniformBenchRoot18R016P06HintChunk6 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot18R016P06HintChunk2 residueSplitUniformBenchRoot18R016P06HintChunk5
private def residueSplitUniformBenchRoot18R016P06HintChunk7 : LaneHints := (.node 2201170788359 [10] (.node 2201170763780 [18] (.node 2201170739207 [31,32] (.node 2201170739204 [10] (.node 2201170739201 [30] .empty .empty) .empty) (.node 2201170763777 [10] .empty .empty)) (.node 2201170788353 [31,32,23,24] (.node 2201170763783 [30] .empty .empty) (.node 2201170788356 [18] .empty .empty))) (.node 2201304973312 [11] (.node 2201304965124 [4] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [5] .empty .empty) (.node 2201304989697 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk8 : LaneHints := (.node 2201305022467 [6] (.node 2201305014273 [4] (.node 2201304997891 [5] (.node 2201304997888 [11] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997894 [4] .empty .empty)) (.node 2201305014279 [6] (.node 2201305014276 [19] .empty .empty) (.node 2201305022464 [11] .empty .empty))) (.node 2201372065799 [10] (.node 2201372065793 [24] (.node 2201305022470 [4] .empty .empty) (.node 2201372065796 [5] .empty .empty)) (.node 2201372090372 [23,19] (.node 2201372090369 [10] .empty .empty) (.node 2201372090375 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk9 : LaneHints := .node 2201304989700 [5] residueSplitUniformBenchRoot18R016P06HintChunk7 residueSplitUniformBenchRoot18R016P06HintChunk8
private def residueSplitUniformBenchRoot18R016P06HintChunk10 : LaneHints := (.node 2201506316288 [4] (.node 2201506291718 [29] (.node 2201506291712 [4] (.node 2201372114951 [18] (.node 2201372114948 [10] .empty .empty) .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299905 [16] .empty .empty) (.node 2201506299911 [5] .empty .empty))) (.node 2201506324484 [6] (.node 2201506316294 [6] (.node 2201506316291 [5] .empty .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506340864 [4] (.node 2201506324487 [16] .empty .empty) (.node 2201506340867 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk11 : LaneHints := (.node 2201573416964 [19] (.node 2201573392385 [10] (.node 2201506349060 [6] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573392391 [23] (.node 2201573392388 [5] .empty .empty) (.node 2201573416961 [5] .empty .empty))) (.node 2201573441543 [5] (.node 2201573441537 [18] (.node 2201573416967 [10] .empty .empty) (.node 2201573441540 [10] .empty .empty)) (.node 2201707618308 [27,28,19] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk12 : LaneHints := .node 2201506340870 [29] residueSplitUniformBenchRoot18R016P06HintChunk10 residueSplitUniformBenchRoot18R016P06HintChunk11
private def residueSplitUniformBenchRoot18R016P06HintChunk13 : LaneHints := .node 2201372114945 [5] residueSplitUniformBenchRoot18R016P06HintChunk9 residueSplitUniformBenchRoot18R016P06HintChunk12
private def residueSplitUniformBenchRoot18R016P06HintChunk14 : LaneHints := .node 2201103695879 [16] residueSplitUniformBenchRoot18R016P06HintChunk6 residueSplitUniformBenchRoot18R016P06HintChunk13
private def residueSplitUniformBenchRoot18R016P06HintChunk15 : LaneHints := (.node 2201707667460 [16] (.node 2201707651072 [11] (.node 2201707642884 [4] (.node 2201707642881 [6] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707642887 [27,28] .empty .empty)) (.node 2201707651078 [49] (.node 2201707651075 [4] .empty .empty) (.node 2201707667457 [6] .empty .empty))) (.node 2201707675654 [6] (.node 2201707675648 [11] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718980 [10] (.node 2201774718977 [30] .empty .empty) (.node 2201774718983 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk16 : LaneHints := (.node 2201908953089 [4] (.node 2201774768135 [30] (.node 2201774768129 [10] (.node 2201774743559 [10] (.node 2201774743556 [18] .empty .empty) .empty) (.node 2201774768132 [18] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944896 [11] .empty .empty) (.node 2201908944902 [4] .empty .empty))) (.node 2201908969475 [5] (.node 2201908953095 [6] (.node 2201908953092 [19] .empty .empty) (.node 2201908969472 [11] .empty .empty)) (.node 2201908977665 [24] (.node 2201908969478 [4] .empty .empty) (.node 2201908977668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk17 : LaneHints := .node 2201774743553 [31,32,23,24] residueSplitUniformBenchRoot18R016P06HintChunk15 residueSplitUniformBenchRoot18R016P06HintChunk16
private def residueSplitUniformBenchRoot18R016P06HintChunk18 : LaneHints := (.node 2201976045575 [10] (.node 2201909002244 [4] (.node 2201908994054 [4] (.node 2201908994051 [5] (.node 2201908994048 [11] .empty .empty) .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2201976045569 [24] (.node 2201909002247 [6] .empty .empty) (.node 2201976045572 [5] .empty .empty))) (.node 2201976094721 [10] (.node 2201976070148 [10] (.node 2201976070145 [5] .empty .empty) (.node 2201976070151 [18] .empty .empty)) (.node 2201976094727 [5] (.node 2201976094724 [23,19] .empty .empty) (.node 2202110271489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk19 : LaneHints := (.node 2202110304256 [4] (.node 2202110279686 [29] (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [4] .empty .empty) (.node 2202110296071 [16] .empty .empty))) (.node 2202110320644 [4] (.node 2202110304262 [6] (.node 2202110304259 [5] .empty .empty) (.node 2202110320641 [16] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk20 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot18R016P06HintChunk18 residueSplitUniformBenchRoot18R016P06HintChunk19
private def residueSplitUniformBenchRoot18R016P06HintChunk21 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot18R016P06HintChunk17 residueSplitUniformBenchRoot18R016P06HintChunk20
private def residueSplitUniformBenchRoot18R016P06HintChunk22 : LaneHints := (.node 2202177421319 [10] (.node 2202177396740 [10] (.node 2202177372167 [23] (.node 2202177372164 [5] (.node 2202177372161 [10] .empty .empty) .empty) (.node 2202177396737 [18] .empty .empty)) (.node 2202177421313 [5] (.node 2202177396743 [5] .empty .empty) (.node 2202177421316 [19] .empty .empty))) (.node 3300615315462 [1] (.node 3300615299088 [2] (.node 3300615299079 [1] .empty .empty) (.node 3300615299097 [12] .empty .empty)) (.node 3300615315480 [2] (.node 3300615315471 [0] .empty .empty) (.node 3300615372807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk23 : LaneHints := (.node 3300615462927 [0] (.node 3300615446535 [39] (.node 3300615389199 [2] (.node 3300615389190 [1] (.node 3300615372825 [12] .empty .empty) .empty) (.node 3300615389208 [3] .empty .empty)) (.node 3300615446553 [12] (.node 3300615446544 [2] .empty .empty) (.node 3300615462918 [2] .empty .empty))) (.node 3300682367001 [1] (.node 3300682366983 [0] (.node 3300615462936 [3] .empty .empty) (.node 3300682366992 [47] .empty .empty)) (.node 3300682440720 [1] (.node 3300682440711 [22] .empty .empty) (.node 3300682440729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk24 : LaneHints := .node 3300615372816 [2] residueSplitUniformBenchRoot18R016P06HintChunk22 residueSplitUniformBenchRoot18R016P06HintChunk23
private def residueSplitUniformBenchRoot18R016P06HintChunk25 : LaneHints := (.node 3301017993222 [15] (.node 3301017919512 [3] (.node 3301017919494 [2] (.node 3300682514457 [17] (.node 3300682514448 [0] .empty .empty) .empty) (.node 3301017919503 [1] .empty .empty)) (.node 3301017968655 [7] (.node 3301017968646 [0] .empty .empty) (.node 3301017968664 [3] .empty .empty))) (.node 3301018042383 [7] (.node 3301017993240 [2] (.node 3301017993231 [1] .empty .empty) (.node 3301018042374 [0] .empty .empty)) (.node 3301018066950 [15] (.node 3301018042392 [3] .empty .empty) (.node 3301018066959 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk26 : LaneHints := (.node 3301085093904 [20] (.node 3301085020167 [8] (.node 3301018116111 [7] (.node 3301018116102 [0] .empty .empty) (.node 3301018116120 [3] .empty .empty)) (.node 3301085020185 [20] (.node 3301085020176 [0] .empty .empty) (.node 3301085093895 [0] .empty .empty))) (.node 3301085167641 [0] (.node 3301085167623 [20] (.node 3301085093913 [8] .empty .empty) (.node 3301085167632 [8] .empty .empty)) (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) (.node 3301219254296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk27 : LaneHints := .node 3301018066968 [3] residueSplitUniformBenchRoot18R016P06HintChunk25 residueSplitUniformBenchRoot18R016P06HintChunk26
private def residueSplitUniformBenchRoot18R016P06HintChunk28 : LaneHints := .node 3300682514439 [1] residueSplitUniformBenchRoot18R016P06HintChunk24 residueSplitUniformBenchRoot18R016P06HintChunk27
private def residueSplitUniformBenchRoot18R016P06HintChunk29 : LaneHints := .node 2202110328838 [29] residueSplitUniformBenchRoot18R016P06HintChunk21 residueSplitUniformBenchRoot18R016P06HintChunk28
private def residueSplitUniformBenchRoot18R016P06HintChunk30 : LaneHints := .node 2201707626496 [11] residueSplitUniformBenchRoot18R016P06HintChunk14 residueSplitUniformBenchRoot18R016P06HintChunk29
private def residueSplitUniformBenchRoot18R016P06HintChunk31 : LaneHints := (.node 3301219401734 [1] (.node 3301219328024 [3] (.node 3301219328006 [2] (.node 3301219270681 [12] (.node 3301219270672 [1] .empty .empty) .empty) (.node 3301219328015 [0] .empty .empty)) (.node 3301219344400 [15] (.node 3301219344391 [2] .empty .empty) (.node 3301219344409 [12] .empty .empty))) (.node 3301219418128 [0] (.node 3301219401752 [3] (.node 3301219401743 [2] .empty .empty) (.node 3301219418119 [2] .empty .empty)) (.node 3301286346759 [0] (.node 3301219418137 [12] .empty .empty) (.node 3301286346768 [48] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk32 : LaneHints := (.node 3301621907480 [3] (.node 3301286494224 [1] (.node 3301286420505 [17] (.node 3301286420496 [0] (.node 3301286420487 [1] .empty .empty) .empty) (.node 3301286494215 [22] .empty .empty)) (.node 3301621907462 [0] (.node 3301286494233 [0] .empty .empty) (.node 3301621907471 [15] .empty .empty))) (.node 3301621981190 [0] (.node 3301621956623 [1] (.node 3301621956614 [2] .empty .empty) (.node 3301621956632 [3] .empty .empty)) (.node 3301621981208 [3] (.node 3301621981199 [15] .empty .empty) (.node 3301622030342 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk33 : LaneHints := .node 3301286346777 [1] residueSplitUniformBenchRoot18R016P06HintChunk31 residueSplitUniformBenchRoot18R016P06HintChunk32
private def residueSplitUniformBenchRoot18R016P06HintChunk34 : LaneHints := (.node 3301688999952 [0] (.node 3301622104070 [7] (.node 3301622054927 [15] (.node 3301622054918 [0] (.node 3301622030360 [3] .empty .empty) .empty) (.node 3301622054936 [3] .empty .empty)) (.node 3301622104088 [2] (.node 3301622104079 [1] .empty .empty) (.node 3301688999943 [1] .empty .empty))) (.node 3301689073689 [0] (.node 3301689073671 [8] (.node 3301688999961 [8] .empty .empty) (.node 3301689073680 [1] .empty .empty)) (.node 3301689147408 [8] (.node 3301689147399 [0] .empty .empty) (.node 3301689147417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk35 : LaneHints := (.node 3301823332377 [2] (.node 3301823275023 [0] (.node 3301823258649 [2] (.node 3301823258640 [0] .empty .empty) (.node 3301823275014 [2] .empty .empty)) (.node 3301823332359 [0] (.node 3301823275032 [3] .empty .empty) (.node 3301823332368 [25] .empty .empty))) (.node 3301823406087 [25] (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) (.node 3301823348760 [2] .empty .empty)) (.node 3301823406105 [2] (.node 3301823406096 [1] .empty .empty) (.node 3301823422470 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk36 : LaneHints := .node 3301823258631 [1] residueSplitUniformBenchRoot18R016P06HintChunk34 residueSplitUniformBenchRoot18R016P06HintChunk35
private def residueSplitUniformBenchRoot18R016P06HintChunk37 : LaneHints := .node 3301622030351 [2] residueSplitUniformBenchRoot18R016P06HintChunk33 residueSplitUniformBenchRoot18R016P06HintChunk36
private def residueSplitUniformBenchRoot18R016P06HintChunk38 : LaneHints := (.node 3301890474000 [0] (.node 3301890400263 [26] (.node 3301890326544 [26] (.node 3301890326535 [0] (.node 3301823422488 [3] .empty .empty) .empty) (.node 3301890326553 [1] .empty .empty)) (.node 3301890400281 [0] (.node 3301890400272 [1] .empty .empty) (.node 3301890473991 [1] .empty .empty))) (.node 3302225879064 [3] (.node 3302225879046 [7] (.node 3301890474009 [17] .empty .empty) (.node 3302225879055 [2] .empty .empty)) (.node 3302225928207 [7] (.node 3302225928198 [0] .empty .empty) (.node 3302225928216 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk39 : LaneHints := (.node 3302226075654 [0] (.node 3302226001944 [3] (.node 3302226001926 [0] (.node 3302225952792 [3] (.node 3302225952783 [1] .empty .empty) .empty) (.node 3302226001935 [7] .empty .empty)) (.node 3302226026511 [1] (.node 3302226026502 [7] .empty .empty) (.node 3302226026520 [2] .empty .empty))) (.node 3302292979728 [8] (.node 3302226075672 [3] (.node 3302226075663 [7] .empty .empty) (.node 3302292979719 [1] .empty .empty)) (.node 3302293053447 [8] (.node 3302292979737 [17] .empty .empty) (.node 3302293053456 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk40 : LaneHints := .node 3302225952774 [2] residueSplitUniformBenchRoot18R016P06HintChunk38 residueSplitUniformBenchRoot18R016P06HintChunk39
private def residueSplitUniformBenchRoot18R016P06HintChunk41 : LaneHints := (.node 3302427230233 [12] (.node 3302427213839 [0] (.node 3302293127193 [8] (.node 3302293127184 [1] (.node 3302293127175 [22] .empty .empty) .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427230215 [39] (.node 3302427213848 [3] .empty .empty) (.node 3302427230224 [2] .empty .empty))) (.node 3302427303943 [0] (.node 3302427287567 [2] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [3] .empty .empty)) (.node 3302427303961 [12] (.node 3302427303952 [2] .empty .empty) (.node 3302427361286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk42 : LaneHints := (.node 3302494380039 [1] (.node 3302427377689 [12] (.node 3302427377671 [1] (.node 3302427361304 [2] .empty .empty) (.node 3302427377680 [2] .empty .empty)) (.node 3302494306320 [47] (.node 3302494306311 [0] .empty .empty) (.node 3302494306329 [1] .empty .empty))) (.node 3302494453776 [1] (.node 3302494380057 [17] (.node 3302494380048 [0] .empty .empty) (.node 3302494453767 [22] .empty .empty)) (.node 3302829867014 [0] (.node 3302494453785 [0] .empty .empty) (.node 3302829867023 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk43 : LaneHints := .node 3302427361295 [0] residueSplitUniformBenchRoot18R016P06HintChunk41 residueSplitUniformBenchRoot18R016P06HintChunk42
private def residueSplitUniformBenchRoot18R016P06HintChunk44 : LaneHints := .node 3302293053465 [1] residueSplitUniformBenchRoot18R016P06HintChunk40 residueSplitUniformBenchRoot18R016P06HintChunk43
private def residueSplitUniformBenchRoot18R016P06HintChunk45 : LaneHints := .node 3301823422479 [2] residueSplitUniformBenchRoot18R016P06HintChunk37 residueSplitUniformBenchRoot18R016P06HintChunk44
private def residueSplitUniformBenchRoot18R016P06HintChunk46 : LaneHints := (.node 3302829989912 [2] (.node 3302829940751 [7] (.node 3302829916184 [3] (.node 3302829916175 [2] (.node 3302829916166 [15] .empty .empty) .empty) (.node 3302829940742 [0] .empty .empty)) (.node 3302829989894 [15] (.node 3302829940760 [3] .empty .empty) (.node 3302829989903 [1] .empty .empty))) (.node 3302830063622 [2] (.node 3302830014479 [7] (.node 3302830014470 [0] .empty .empty) (.node 3302830014488 [3] .empty .empty)) (.node 3302830063640 [3] (.node 3302830063631 [1] .empty .empty) (.node 3302896959495 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk47 : LaneHints := (.node 3303031218192 [0] (.node 3302897106951 [0] (.node 3302897033232 [8] (.node 3302897033223 [20] (.node 3302896959513 [20] .empty .empty) .empty) (.node 3302897033241 [0] .empty .empty)) (.node 3302897106969 [8] (.node 3302897106960 [20] .empty .empty) (.node 3303031218183 [2] .empty .empty))) (.node 3303031234584 [3] (.node 3303031234566 [1] (.node 3303031218201 [12] .empty .empty) (.node 3303031234575 [2] .empty .empty)) (.node 3303031291920 [15] (.node 3303031291911 [2] .empty .empty) (.node 3303031291929 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk48 : LaneHints := .node 3302896959504 [0] residueSplitUniformBenchRoot18R016P06HintChunk46 residueSplitUniformBenchRoot18R016P06HintChunk47
private def residueSplitUniformBenchRoot18R016P06HintChunk49 : LaneHints := (.node 3303098286087 [0] (.node 3303031365657 [12] (.node 3303031365639 [2] (.node 3303031308312 [3] (.node 3303031308303 [0] .empty .empty) .empty) (.node 3303031365648 [1] .empty .empty)) (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) (.node 3303031382040 [2] .empty .empty))) (.node 3303098359824 [1] (.node 3303098286105 [1] (.node 3303098286096 [48] .empty .empty) (.node 3303098359815 [22] .empty .empty)) (.node 3303098433543 [1] (.node 3303098359833 [0] .empty .empty) (.node 3303098433552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk50 : LaneHints := (.node 3303433912335 [2] (.node 3303433887750 [0] (.node 3303433838607 [1] (.node 3303433838598 [7] .empty .empty) (.node 3303433838616 [2] .empty .empty)) (.node 3303433887768 [3] (.node 3303433887759 [15] .empty .empty) (.node 3303433912326 [7] .empty .empty))) (.node 3303433961496 [3] (.node 3303433961478 [0] (.node 3303433912344 [3] .empty .empty) (.node 3303433961487 [15] .empty .empty)) (.node 3303433986063 [1] (.node 3303433986054 [2] .empty .empty) (.node 3303433986072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk51 : LaneHints := .node 3303098433561 [17] residueSplitUniformBenchRoot18R016P06HintChunk49 residueSplitUniformBenchRoot18R016P06HintChunk50
private def residueSplitUniformBenchRoot18R016P06HintChunk52 : LaneHints := .node 3303031308294 [2] residueSplitUniformBenchRoot18R016P06HintChunk48 residueSplitUniformBenchRoot18R016P06HintChunk51
private def residueSplitUniformBenchRoot18R016P06HintChunk53 : LaneHints := (.node 3303501086727 [8] (.node 3303500939289 [8] (.node 3303500939271 [1] (.node 3303434035224 [3] (.node 3303434035215 [15] .empty .empty) .empty) (.node 3303500939280 [0] .empty .empty)) (.node 3303501013008 [8] (.node 3303501012999 [0] .empty .empty) (.node 3303501013017 [1] .empty .empty))) (.node 3303635173391 [2] (.node 3303501086745 [0] (.node 3303501086736 [1] .empty .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635189767 [25] (.node 3303635173400 [3] .empty .empty) (.node 3303635189776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk54 : LaneHints := (.node 3303635320847 [0] (.node 3303635263495 [0] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) (.node 3303635247128 [2] .empty .empty)) (.node 3303635263513 [2] (.node 3303635263504 [25] .empty .empty) (.node 3303635320838 [2] .empty .empty))) (.node 3303635337241 [2] (.node 3303635337223 [1] (.node 3303635320856 [3] .empty .empty) (.node 3303635337232 [0] .empty .empty)) (.node 3303702265872 [26] (.node 3303702265863 [0] .empty .empty) (.node 3303702265881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk55 : LaneHints := .node 3303635189785 [2] residueSplitUniformBenchRoot18R016P06HintChunk53 residueSplitUniformBenchRoot18R016P06HintChunk54
private def residueSplitUniformBenchRoot18R016P06HintChunk56 : LaneHints := (.node 3304037875718 [7] (.node 3303702413337 [0] (.node 3303702413319 [26] (.node 3303702339609 [17] (.node 3303702339600 [0] .empty .empty) .empty) (.node 3303702413328 [1] .empty .empty)) (.node 3304037826575 [7] (.node 3304037826566 [0] .empty .empty) (.node 3304037826584 [3] .empty .empty))) (.node 3304037900303 [7] (.node 3304037875736 [2] (.node 3304037875727 [1] .empty .empty) (.node 3304037900294 [0] .empty .empty)) (.node 3304037949446 [2] (.node 3304037900312 [3] .empty .empty) (.node 3304037949455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk57 : LaneHints := (.node 3304104919056 [8] (.node 3304038023174 [7] (.node 3304037974031 [7] (.node 3304037974022 [0] .empty .empty) (.node 3304037974040 [3] .empty .empty)) (.node 3304038023192 [3] (.node 3304038023183 [2] .empty .empty) (.node 3304104919047 [1] .empty .empty))) (.node 3304104992793 [8] (.node 3304104992775 [22] (.node 3304104919065 [17] .empty .empty) (.node 3304104992784 [1] .empty .empty)) (.node 3304105066512 [46] (.node 3304105066503 [8] .empty .empty) (.node 3304105066521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P06HintChunk58 : LaneHints := .node 3304037949464 [3] residueSplitUniformBenchRoot18R016P06HintChunk56 residueSplitUniformBenchRoot18R016P06HintChunk57
private def residueSplitUniformBenchRoot18R016P06HintChunk59 : LaneHints := .node 3303702339591 [1] residueSplitUniformBenchRoot18R016P06HintChunk55 residueSplitUniformBenchRoot18R016P06HintChunk58
private def residueSplitUniformBenchRoot18R016P06HintChunk60 : LaneHints := .node 3303434035206 [0] residueSplitUniformBenchRoot18R016P06HintChunk52 residueSplitUniformBenchRoot18R016P06HintChunk59
private def residueSplitUniformBenchRoot18R016P06HintChunk61 : LaneHints := .node 3302829867032 [3] residueSplitUniformBenchRoot18R016P06HintChunk45 residueSplitUniformBenchRoot18R016P06HintChunk60
private def residueSplitUniformBenchRoot18R016P06HintChunk62 : LaneHints := .node 3301219270663 [2] residueSplitUniformBenchRoot18R016P06HintChunk30 residueSplitUniformBenchRoot18R016P06HintChunk61
def residueSplitUniformBenchRoot18R016P06Hints : LaneHints := residueSplitUniformBenchRoot18R016P06HintChunk62
theorem residueSplitUniformBenchRoot18R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P06Atoms residueSplitUniformBenchRoot18R016P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P06Atoms residueSplitUniformBenchRoot18R016P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R016P01Shot16,residueSplitUniformBenchRoot18R016P01Shot1,residueSplitUniformBenchRoot18R016P07Shot2,residueSplitUniformBenchRoot18R016P01Shot11,residueSplitUniformBenchRoot18R016P01Shot14,residueSplitUniformBenchRoot18R016P01Shot15,residueSplitUniformBenchRoot18R016P01Shot17,residueSplitUniformBenchRoot18R016P01Shot18,residueSplitUniformBenchRoot18R016P01Shot29,residueSplitUniformBenchRoot18R016P01Shot31,residueSplitUniformBenchRoot18R016P01Shot9,residueSplitUniformBenchRoot18R016P01Shot13,residueSplitUniformBenchRoot18R016P07Shot16,residueSplitUniformBenchRoot18R016P07Shot17,residueSplitUniformBenchRoot18R016P01Shot44,residueSplitUniformBenchRoot18R016P01Shot49,residueSplitUniformBenchRoot18R016P01Shot56,residueSplitUniformBenchRoot18R016P01Shot48,residueSplitUniformBenchRoot18R016P01Shot66,residueSplitUniformBenchRoot18R016P01Shot67,residueSplitUniformBenchRoot18R016P01Shot70,residueSplitUniformBenchRoot18R016P07Shot38,residueSplitUniformBenchRoot18R016P01Shot83,residueSplitUniformBenchRoot18R016P01Shot87,residueSplitUniformBenchRoot18R016P01Shot88,residueSplitUniformBenchRoot18R016P01Shot0,residueSplitUniformBenchRoot18R016P01Shot4,residueSplitUniformBenchRoot18R016P01Shot5,residueSplitUniformBenchRoot18R016P01Shot6,residueSplitUniformBenchRoot18R016P01Shot7,residueSplitUniformBenchRoot18R016P01Shot8,residueSplitUniformBenchRoot18R016P01Shot45,residueSplitUniformBenchRoot18R016P01Shot51,residueSplitUniformBenchRoot18R016P01Shot52,residueSplitUniformBenchRoot18R016P01Shot55,residueSplitUniformBenchRoot18R016P01Shot57,residueSplitUniformBenchRoot18R016P01Shot60,residueSplitUniformBenchRoot18R016P01Shot61,residueSplitUniformBenchRoot18R016P01Shot64,residueSplitUniformBenchRoot18R016P01Shot71,residueSplitUniformBenchRoot18R016P06Shot44,residueSplitUniformBenchRoot18R016P01Shot78,residueSplitUniformBenchRoot18R016P01Shot85,residueSplitUniformBenchRoot18R016P01Shot90]
def residueSplitUniformBenchRoot18R016P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(13),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R016P07Same : residueSplitUniformBenchRoot18R016P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R016P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R016P07HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [3,5] (.node 1101524893696 [4] (.node 2080374784 [25,26,27,28,29,30,32,33,34,35,36,37] (.node 2013265920 [25,26,27,28,29,30,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [3,5] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [3,4] (.node 1101524910082 [4] (.node 1101524910081 [3,5] .empty .empty) .empty) (.node 1101592002561 [38,18] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk1 : LaneHints := (.node 1101659127808 [3,12] (.node 1101659111426 [5] (.node 1101659111424 [4] (.node 1101592018946 [5] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [3,18] .empty .empty)) (.node 1101659119617 [3,12] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [5] .empty .empty))) (.node 1101726220289 [31] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [3,5] .empty .empty) (.node 1101726228481 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk2 : LaneHints := .node 1101592018944 [3,4] residueSplitUniformBenchRoot18R016P07HintChunk0 residueSplitUniformBenchRoot18R016P07HintChunk1
private def residueSplitUniformBenchRoot18R016P07HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [38,18] (.node 1101726236674 [3,5] (.node 1101726236673 [12] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [3,4] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [5] .empty .empty) (.node 1101793337345 [12] .empty .empty))) (.node 1101860438016 [4] (.node 1101793345537 [5] (.node 1101793345536 [12] .empty .empty) (.node 1101793345538 [3,4] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [3,18] .empty .empty) (.node 1101860446208 [3,12] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk4 : LaneHints := (.node 2201103654916 [13] (.node 2201103630337 [13] (.node 1101860454401 [3,12] (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty) (.node 1101860454402 [5] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [10,16,22] .empty .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103679495 [13] (.node 2201103679489 [10,16,24] (.node 2201103654919 [10,16] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201170739204 [2] (.node 2201170739201 [21] .empty .empty) (.node 2201170739207 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot18R016P07HintChunk3 residueSplitUniformBenchRoot18R016P07HintChunk4
private def residueSplitUniformBenchRoot18R016P07HintChunk6 : LaneHints := .node 1101726228482 [4] residueSplitUniformBenchRoot18R016P07HintChunk2 residueSplitUniformBenchRoot18R016P07HintChunk5
private def residueSplitUniformBenchRoot18R016P07HintChunk7 : LaneHints := (.node 2201304981505 [23] (.node 2201170788359 [2] (.node 2201170788353 [20,24] (.node 2201170763783 [21] (.node 2201170763780 [19] .empty .empty) .empty) (.node 2201170788356 [19] .empty .empty)) (.node 2201304956932 [22] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201305006084 [1] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201372065793 [2] (.node 2201305006087 [23] .empty .empty) (.node 2201372065796 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk8 : LaneHints := (.node 2201506283527 [10,0] (.node 2201372114948 [11] (.node 2201372090375 [0] (.node 2201372090372 [2] (.node 2201372090369 [11] .empty .empty) .empty) (.node 2201372114945 [0] .empty .empty)) (.node 2201506283521 [13] (.node 2201372114951 [2] .empty .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506332673 [1] (.node 2201506308100 [13] (.node 2201506308097 [10,0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506332679 [13] (.node 2201506332676 [10,0] .empty .empty) (.node 2201573392385 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk9 : LaneHints := .node 2201372065799 [11] residueSplitUniformBenchRoot18R016P07HintChunk7 residueSplitUniformBenchRoot18R016P07HintChunk8
private def residueSplitUniformBenchRoot18R016P07HintChunk10 : LaneHints := (.node 2201707610116 [10,16,22] (.node 2201573441537 [2] (.node 2201573416964 [2] (.node 2201573416961 [0] (.node 2201573392391 [2] .empty .empty) .empty) (.node 2201573416967 [11] .empty .empty)) (.node 2201573441543 [0] (.node 2201573441540 [11] .empty .empty) (.node 2201707610113 [13] .empty .empty))) (.node 2201707634695 [13] (.node 2201707634689 [10,16,24] (.node 2201707610119 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707659268 [13] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk11 : LaneHints := (.node 2201908936705 [1] (.node 2201774743559 [2] (.node 2201774743553 [20,24] (.node 2201774718983 [20] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774743556 [19] .empty .empty)) (.node 2201774768132 [19] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [21] .empty .empty))) (.node 2201908961284 [1] (.node 2201908936711 [0] (.node 2201908936708 [22] .empty .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908985857 [23] (.node 2201908961287 [23] .empty .empty) (.node 2201908985860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk12 : LaneHints := .node 2201774718977 [21] residueSplitUniformBenchRoot18R016P07HintChunk10 residueSplitUniformBenchRoot18R016P07HintChunk11
private def residueSplitUniformBenchRoot18R016P07HintChunk13 : LaneHints := .node 2201573392388 [0] residueSplitUniformBenchRoot18R016P07HintChunk9 residueSplitUniformBenchRoot18R016P07HintChunk12
private def residueSplitUniformBenchRoot18R016P07HintChunk14 : LaneHints := .node 2201170763777 [2] residueSplitUniformBenchRoot18R016P07HintChunk6 residueSplitUniformBenchRoot18R016P07HintChunk13
private def residueSplitUniformBenchRoot18R016P07HintChunk15 : LaneHints := (.node 2201976094727 [0] (.node 2201976070148 [11] (.node 2201976045575 [11] (.node 2201976045572 [0] (.node 2201976045569 [2] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976094721 [11] (.node 2201976070151 [2] .empty .empty) (.node 2201976094724 [2] .empty .empty))) (.node 2202110287873 [1] (.node 2202110263300 [1] (.node 2202110263297 [13] .empty .empty) (.node 2202110263303 [10,0] .empty .empty)) (.node 2202110287879 [13] (.node 2202110287876 [10,0] .empty .empty) (.node 2202110312449 [10,0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk16 : LaneHints := (.node 2202177421316 [2] (.node 2202177396737 [2] (.node 2202177372164 [0] (.node 2202177372161 [11] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202177372167 [2] .empty .empty)) (.node 2202177396743 [0] (.node 2202177396740 [11] .empty .empty) (.node 2202177421313 [0] .empty .empty))) (.node 3300615282713 [8] (.node 3300615282695 [9] (.node 2202177421319 [11] .empty .empty) (.node 3300615282704 [41] .empty .empty)) (.node 3300615356432 [9] (.node 3300615356423 [8] .empty .empty) (.node 3300615356441 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk17 : LaneHints := .node 2202110312452 [13] residueSplitUniformBenchRoot18R016P07HintChunk15 residueSplitUniformBenchRoot18R016P07HintChunk16
private def residueSplitUniformBenchRoot18R016P07HintChunk18 : LaneHints := (.node 3300682514439 [7] (.node 3300682367001 [7] (.node 3300682366983 [6] (.node 3300615430169 [9] (.node 3300615430160 [8] .empty .empty) .empty) (.node 3300682366992 [39] .empty .empty)) (.node 3300682440720 [7] (.node 3300682440711 [15] .empty .empty) (.node 3300682440729 [6] .empty .empty))) (.node 3301219287056 [42] (.node 3300682514457 [14] (.node 3300682514448 [6] .empty .empty) (.node 3301219287047 [9] .empty .empty)) (.node 3301219360775 [15] (.node 3301219287065 [8] .empty .empty) (.node 3301219360784 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk19 : LaneHints := (.node 3301286420505 [14] (.node 3301286346768 [40] (.node 3301219434521 [14] (.node 3301219434512 [9] (.node 3301219434503 [8] .empty .empty) .empty) (.node 3301286346759 [6] .empty .empty)) (.node 3301286420487 [7] (.node 3301286346777 [7] .empty .empty) (.node 3301286420496 [6] .empty .empty))) (.node 3301823242247 [15] (.node 3301286494224 [7] (.node 3301286494215 [15] .empty .empty) (.node 3301286494233 [6] .empty .empty)) (.node 3301823242265 [9] (.node 3301823242256 [8] .empty .empty) (.node 3301823315975 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk20 : LaneHints := .node 3301219360793 [9] residueSplitUniformBenchRoot18R016P07HintChunk18 residueSplitUniformBenchRoot18R016P07HintChunk19
private def residueSplitUniformBenchRoot18R016P07HintChunk21 : LaneHints := .node 3300615430151 [15] residueSplitUniformBenchRoot18R016P07HintChunk17 residueSplitUniformBenchRoot18R016P07HintChunk20
private def residueSplitUniformBenchRoot18R016P07HintChunk22 : LaneHints := (.node 3301890400272 [7] (.node 3301890326535 [6] (.node 3301823389712 [9] (.node 3301823389703 [8] (.node 3301823315993 [8] .empty .empty) .empty) (.node 3301823389721 [14] .empty .empty)) (.node 3301890326553 [7] (.node 3301890326544 [17] .empty .empty) (.node 3301890400263 [17] .empty .empty))) (.node 3301890474009 [14] (.node 3301890473991 [7] (.node 3301890400281 [6] .empty .empty) (.node 3301890474000 [6] .empty .empty)) (.node 3302427246608 [8] (.node 3302427246599 [15] .empty .empty) (.node 3302427246617 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk23 : LaneHints := (.node 3302494380039 [7] (.node 3302427394073 [8] (.node 3302427394055 [9] (.node 3302427320345 [14] (.node 3302427320336 [9] .empty .empty) .empty) (.node 3302427394064 [41] .empty .empty)) (.node 3302494306320 [39] (.node 3302494306311 [6] .empty .empty) (.node 3302494306329 [7] .empty .empty))) (.node 3302494453776 [7] (.node 3302494380057 [14] (.node 3302494380048 [6] .empty .empty) (.node 3302494453767 [15] .empty .empty)) (.node 3303031201799 [8] (.node 3302494453785 [6] .empty .empty) (.node 3303031201808 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk24 : LaneHints := .node 3302427320327 [8] residueSplitUniformBenchRoot18R016P07HintChunk22 residueSplitUniformBenchRoot18R016P07HintChunk23
private def residueSplitUniformBenchRoot18R016P07HintChunk25 : LaneHints := (.node 3303098286105 [7] (.node 3303031349264 [42] (.node 3303031275545 [9] (.node 3303031275536 [8] (.node 3303031275527 [15] .empty .empty) .empty) (.node 3303031349255 [9] .empty .empty)) (.node 3303098286087 [6] (.node 3303031349273 [8] .empty .empty) (.node 3303098286096 [40] .empty .empty))) (.node 3303098433543 [7] (.node 3303098359824 [7] (.node 3303098359815 [15] .empty .empty) (.node 3303098359833 [6] .empty .empty)) (.node 3303098433561 [14] (.node 3303098433552 [6] .empty .empty) (.node 3303635206151 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk26 : LaneHints := (.node 3303702265872 [17] (.node 3303635353607 [15] (.node 3303635279888 [43] (.node 3303635279879 [9] (.node 3303635206169 [14] .empty .empty) .empty) (.node 3303635279897 [8] .empty .empty)) (.node 3303635353625 [9] (.node 3303635353616 [8] .empty .empty) (.node 3303702265863 [6] .empty .empty))) (.node 3303702339609 [14] (.node 3303702339591 [7] (.node 3303702265881 [7] .empty .empty) (.node 3303702339600 [6] .empty .empty)) (.node 3303702413328 [7] (.node 3303702413319 [17] .empty .empty) (.node 3303702413337 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P07HintChunk27 : LaneHints := .node 3303635206160 [9] residueSplitUniformBenchRoot18R016P07HintChunk25 residueSplitUniformBenchRoot18R016P07HintChunk26
private def residueSplitUniformBenchRoot18R016P07HintChunk28 : LaneHints := .node 3303031201817 [14] residueSplitUniformBenchRoot18R016P07HintChunk24 residueSplitUniformBenchRoot18R016P07HintChunk27
private def residueSplitUniformBenchRoot18R016P07HintChunk29 : LaneHints := .node 3301823315984 [43] residueSplitUniformBenchRoot18R016P07HintChunk21 residueSplitUniformBenchRoot18R016P07HintChunk28
private def residueSplitUniformBenchRoot18R016P07HintChunk30 : LaneHints := .node 2201908985863 [1] residueSplitUniformBenchRoot18R016P07HintChunk14 residueSplitUniformBenchRoot18R016P07HintChunk29
def residueSplitUniformBenchRoot18R016P07Hints : LaneHints := residueSplitUniformBenchRoot18R016P07HintChunk30
theorem residueSplitUniformBenchRoot18R016P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P07Atoms residueSplitUniformBenchRoot18R016P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R016P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P07Atoms residueSplitUniformBenchRoot18R016P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R016P01Shot17,residueSplitUniformBenchRoot18R016P01Shot18,residueSplitUniformBenchRoot18R016P02Shot8,residueSplitUniformBenchRoot18R016P02Shot9,residueSplitUniformBenchRoot18R016P01Shot1,residueSplitUniformBenchRoot18R016P05Shot19,residueSplitUniformBenchRoot18R016P01Shot16,residueSplitUniformBenchRoot18R016P08Shot11,residueSplitUniformBenchRoot18R016P01Shot12,residueSplitUniformBenchRoot18R016P01Shot11,residueSplitUniformBenchRoot18R016P02Shot12,residueSplitUniformBenchRoot18R016P01Shot13,residueSplitUniformBenchRoot18R016P05Shot12,residueSplitUniformBenchRoot18R016P01Shot2,residueSplitUniformBenchRoot18R016P01Shot14,residueSplitUniformBenchRoot18R016P01Shot15,residueSplitUniformBenchRoot18R016P01Shot24,residueSplitUniformBenchRoot18R016P01Shot30,residueSplitUniformBenchRoot18R016P05Shot47,residueSplitUniformBenchRoot18R016P05Shot49,residueSplitUniformBenchRoot18R016P05Shot50,residueSplitUniformBenchRoot18R016P01Shot44,residueSplitUniformBenchRoot18R016P01Shot83,residueSplitUniformBenchRoot18R016P01Shot31,residueSplitUniformBenchRoot18R016P01Shot49,residueSplitUniformBenchRoot18R016P01Shot53,residueSplitUniformBenchRoot18R016P01Shot54,residueSplitUniformBenchRoot18R016P01Shot67,residueSplitUniformBenchRoot18R016P01Shot88,residueSplitUniformBenchRoot18R016P01Shot32,residueSplitUniformBenchRoot18R016P02Shot23,residueSplitUniformBenchRoot18R016P01Shot45,residueSplitUniformBenchRoot18R016P08Shot52,residueSplitUniformBenchRoot18R016P01Shot79,residueSplitUniformBenchRoot18R016P01Shot36,residueSplitUniformBenchRoot18R016P01Shot48,residueSplitUniformBenchRoot18R016P01Shot65,residueSplitUniformBenchRoot18R016P01Shot68,residueSplitUniformBenchRoot18R016P01Shot70,residueSplitUniformBenchRoot18R016P08Shot56,residueSplitUniformBenchRoot18R016P01Shot0,residueSplitUniformBenchRoot18R016P01Shot4,residueSplitUniformBenchRoot18R016P01Shot5,residueSplitUniformBenchRoot18R016P01Shot6,residueSplitUniformBenchRoot18R016P01Shot7,residueSplitUniformBenchRoot18R016P01Shot8,residueSplitUniformBenchRoot18R016P08Shot26,residueSplitUniformBenchRoot18R016P01Shot38,residueSplitUniformBenchRoot18R016P08Shot30,residueSplitUniformBenchRoot18R016P08Shot33,residueSplitUniformBenchRoot18R016P01Shot51,residueSplitUniformBenchRoot18R016P01Shot52,residueSplitUniformBenchRoot18R016P05Shot39,residueSplitUniformBenchRoot18R016P01Shot55,residueSplitUniformBenchRoot18R016P01Shot57,residueSplitUniformBenchRoot18R016P01Shot60,residueSplitUniformBenchRoot18R016P01Shot61,residueSplitUniformBenchRoot18R016P01Shot66,residueSplitUniformBenchRoot18R016P06Shot39,residueSplitUniformBenchRoot18R016P06Shot42,residueSplitUniformBenchRoot18R016P01Shot75,residueSplitUniformBenchRoot18R016P06Shot44,residueSplitUniformBenchRoot18R016P01Shot85,residueSplitUniformBenchRoot18R016P01Shot89,residueSplitUniformBenchRoot18R016P05Shot55]
def residueSplitUniformBenchRoot18R016P08Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(123),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(33),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-17),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R016P08Same : residueSplitUniformBenchRoot18R016P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R016P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R016P08HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [14] (.node 2080374784 [40,41,42,43,44,45,50,51,53,54,55,56] (.node 2013265920 [40,41,42,43,44,45,50,51,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [9,10] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [31] (.node 1101524901890 [9,15] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910081 [9,15] .empty .empty))) (.node 1101592010754 [9,14] (.node 1101592002562 [15] (.node 1101592002561 [10] (.node 1101592002560 [9,14] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018944 [9,14] .empty .empty) .empty) (.node 1101659111425 [9,57] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk1 : LaneHints := (.node 1101726228480 [31] (.node 1101659127809 [15] (.node 1101659119618 [15] (.node 1101659119617 [9,10] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127808 [9,10] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [14] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [9,10] .empty .empty))) (.node 1101726236674 [9,15] (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [9,15] .empty .empty) .empty) (.node 1101726236673 [31] .empty .empty)) (.node 1101793329154 [15] (.node 1101793329153 [10] (.node 1101793329152 [9,14] .empty .empty) .empty) (.node 1101793337344 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk2 : LaneHints := .node 1101659111426 [15] residueSplitUniformBenchRoot18R016P08HintChunk0 residueSplitUniformBenchRoot18R016P08HintChunk1
private def residueSplitUniformBenchRoot18R016P08HintChunk3 : LaneHints := (.node 1101860454401 [9,10] (.node 1101860438018 [15] (.node 1101860438016 [10] (.node 1101793345538 [9,14] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [9,57] .empty .empty)) (.node 1101860446210 [14] (.node 1101860446209 [15] (.node 1101860446208 [9,10] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty))) (.node 2201103646721 [8] (.node 2201103638531 [4] (.node 2201103638528 [13] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201103638534 [8] .empty .empty)) (.node 2201103663104 [13] (.node 2201103646727 [4] (.node 2201103646724 [22] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk4 : LaneHints := (.node 2201170739204 [11] (.node 2201103687683 [4] (.node 2201103671303 [25,26] (.node 2201103671300 [4] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103687680 [13] .empty .empty)) (.node 2201103695876 [25,26,22] (.node 2201103695873 [4] (.node 2201103687686 [39] .empty .empty) .empty) (.node 2201170739201 [37] .empty .empty))) (.node 2201170788353 [38,28] (.node 2201170763780 [27] (.node 2201170763777 [11] (.node 2201170739207 [38] .empty .empty) .empty) (.node 2201170763783 [37] .empty .empty)) (.node 2201304965121 [6] (.node 2201170788359 [11] (.node 2201170788356 [27] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk5 : LaneHints := .node 2201103663110 [39,63] residueSplitUniformBenchRoot18R016P08HintChunk3 residueSplitUniformBenchRoot18R016P08HintChunk4
private def residueSplitUniformBenchRoot18R016P08HintChunk6 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot18R016P08HintChunk2 residueSplitUniformBenchRoot18R016P08HintChunk5
private def residueSplitUniformBenchRoot18R016P08HintChunk7 : LaneHints := (.node 2201305014273 [4] (.node 2201304989700 [6] (.node 2201304973318 [4] (.node 2201304973315 [6] (.node 2201304973312 [13] .empty .empty) .empty) (.node 2201304989697 [28] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997888 [13] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305022470 [4] (.node 2201305022464 [13] (.node 2201305014279 [8] (.node 2201305014276 [22] .empty .empty) .empty) (.node 2201305022467 [8] .empty .empty)) (.node 2201372065799 [11] (.node 2201372065796 [6] (.node 2201372065793 [28] .empty .empty) .empty) (.node 2201372090369 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk8 : LaneHints := (.node 2201506299911 [6] (.node 2201506291712 [4] (.node 2201372114948 [11] (.node 2201372114945 [6] (.node 2201372090375 [6] .empty .empty) .empty) (.node 2201372114951 [27] .empty .empty)) (.node 2201506299905 [25,26,28] (.node 2201506291718 [36] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506299908 [4] .empty .empty))) (.node 2201506324484 [8] (.node 2201506316294 [8] (.node 2201506316291 [6] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340864 [4] (.node 2201506324487 [25,26] .empty .empty) .empty) (.node 2201506340870 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk9 : LaneHints := .node 2201372090372 [22] residueSplitUniformBenchRoot18R016P08HintChunk7 residueSplitUniformBenchRoot18R016P08HintChunk8
private def residueSplitUniformBenchRoot18R016P08HintChunk10 : LaneHints := (.node 2201573441543 [6] (.node 2201573416961 [6] (.node 2201573392385 [11] (.node 2201506349063 [4] (.node 2201506349060 [8] .empty .empty) .empty) (.node 2201573392388 [6] .empty .empty)) (.node 2201573441537 [27] (.node 2201573416967 [11] (.node 2201573416964 [22] .empty .empty) .empty) (.node 2201573441540 [11] .empty .empty))) (.node 2201707626502 [39] (.node 2201707626496 [13] (.node 2201707618308 [25,26,22] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707642887 [25,26] (.node 2201707642884 [4] (.node 2201707642881 [8] .empty .empty) .empty) (.node 2201707651072 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk11 : LaneHints := (.node 2201774718983 [38] (.node 2201707675648 [13] (.node 2201707667460 [22] (.node 2201707667457 [8] (.node 2201707651078 [39,63] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201774718977 [37] (.node 2201707675654 [8] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201774718980 [11] .empty .empty))) (.node 2201774768132 [27] (.node 2201774743559 [11] (.node 2201774743556 [27] (.node 2201774743553 [38,28] .empty .empty) .empty) (.node 2201774768129 [11] .empty .empty)) (.node 2201908944899 [8] (.node 2201908944896 [13] (.node 2201774768135 [37] .empty .empty) .empty) (.node 2201908944902 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk12 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot18R016P08HintChunk10 residueSplitUniformBenchRoot18R016P08HintChunk11
private def residueSplitUniformBenchRoot18R016P08HintChunk13 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot18R016P08HintChunk9 residueSplitUniformBenchRoot18R016P08HintChunk12
private def residueSplitUniformBenchRoot18R016P08HintChunk14 : LaneHints := .node 2201304965127 [8] residueSplitUniformBenchRoot18R016P08HintChunk6 residueSplitUniformBenchRoot18R016P08HintChunk13
private def residueSplitUniformBenchRoot18R016P08HintChunk15 : LaneHints := (.node 2201908994054 [4] (.node 2201908977665 [28] (.node 2201908969472 [13] (.node 2201908953095 [8] (.node 2201908953092 [22] .empty .empty) .empty) (.node 2201908969478 [4] (.node 2201908969475 [6] .empty .empty) .empty)) (.node 2201908994048 [13] (.node 2201908977671 [4] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908994051 [6] .empty .empty))) (.node 2201976045572 [6] (.node 2201909002247 [8] (.node 2201909002244 [4] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2201976045569 [28] .empty .empty)) (.node 2201976070148 [11] (.node 2201976070145 [6] (.node 2201976045575 [11] .empty .empty) .empty) (.node 2201976070151 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk16 : LaneHints := (.node 2202110296068 [8] (.node 2202110271495 [4] (.node 2202110271489 [6] (.node 2201976094727 [6] (.node 2201976094724 [22] .empty .empty) .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110279686 [36] (.node 2202110279683 [8] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110320641 [25,26,28] (.node 2202110304259 [6] (.node 2202110304256 [4] (.node 2202110296071 [25,26] .empty .empty) .empty) (.node 2202110304262 [8] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320647 [6] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328835 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk17 : LaneHints := .node 2201976094721 [11] residueSplitUniformBenchRoot18R016P08HintChunk15 residueSplitUniformBenchRoot18R016P08HintChunk16
private def residueSplitUniformBenchRoot18R016P08HintChunk18 : LaneHints := (.node 3300615299088 [2] (.node 2202177396743 [6] (.node 2202177396737 [27] (.node 2202177372164 [6] (.node 2202177372161 [11] .empty .empty) .empty) (.node 2202177396740 [11] .empty .empty)) (.node 2202177421319 [11] (.node 2202177421316 [22] (.node 2202177421313 [6] .empty .empty) .empty) (.node 3300615299079 [1] .empty .empty))) (.node 3300615323655 [2] (.node 3300615315471 [0] (.node 3300615315462 [1] (.node 3300615299097 [3] .empty .empty) .empty) (.node 3300615315480 [2] .empty .empty)) (.node 3300615372807 [0] (.node 3300615323673 [7] (.node 3300615323664 [3] .empty .empty) .empty) (.node 3300615372816 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk19 : LaneHints := (.node 3300615462918 [2] (.node 3300615397392 [3] (.node 3300615389208 [29] (.node 3300615389199 [2] (.node 3300615389190 [1] .empty .empty) .empty) (.node 3300615397383 [2] .empty .empty)) (.node 3300615446544 [2] (.node 3300615446535 [17] (.node 3300615397401 [17] .empty .empty) .empty) (.node 3300615446553 [3] .empty .empty))) (.node 3300615471129 [17] (.node 3300615471111 [2] (.node 3300615462936 [49] (.node 3300615462927 [0] .empty .empty) .empty) (.node 3300615471120 [3] .empty .empty)) (.node 3300682367001 [1] (.node 3300682366992 [59] (.node 3300682366983 [0] .empty .empty) .empty) (.node 3300682440711 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk20 : LaneHints := .node 3300615372825 [3] residueSplitUniformBenchRoot18R016P08HintChunk18 residueSplitUniformBenchRoot18R016P08HintChunk19
private def residueSplitUniformBenchRoot18R016P08HintChunk21 : LaneHints := .node 2202110328838 [36] residueSplitUniformBenchRoot18R016P08HintChunk17 residueSplitUniformBenchRoot18R016P08HintChunk20
private def residueSplitUniformBenchRoot18R016P08HintChunk22 : LaneHints := (.node 3301018026009 [3] (.node 3301017952263 [1] (.node 3300682514448 [0] (.node 3300682514439 [1] (.node 3300682440729 [0] .empty .empty) .empty) (.node 3300682514457 [21] .empty .empty)) (.node 3301018025991 [7] (.node 3301017952281 [3] (.node 3301017952272 [7] .empty .empty) .empty) (.node 3301018026000 [23] .empty .empty))) (.node 3301085020176 [0] (.node 3301018099737 [3] (.node 3301018099728 [1] (.node 3301018099719 [23] .empty .empty) .empty) (.node 3301085020167 [1] .empty .empty)) (.node 3301085093904 [62] (.node 3301085093895 [0] (.node 3301085020185 [21] .empty .empty) .empty) (.node 3301085093913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk23 : LaneHints := (.node 3301219270672 [1] (.node 3301219246105 [2] (.node 3301219246087 [64] (.node 3301085167641 [0] (.node 3301085167632 [1] .empty .empty) .empty) (.node 3301219246096 [3] .empty .empty)) (.node 3301219254296 [2] (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) .empty) (.node 3301219270663 [2] .empty .empty))) (.node 3301219328006 [2] (.node 3301219319824 [3] (.node 3301219319815 [23] (.node 3301219270681 [3] .empty .empty) .empty) (.node 3301219319833 [2] .empty .empty)) (.node 3301219344391 [2] (.node 3301219328024 [47] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219344400 [60] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk24 : LaneHints := .node 3301085167623 [24] residueSplitUniformBenchRoot18R016P08HintChunk22 residueSplitUniformBenchRoot18R016P08HintChunk23
private def residueSplitUniformBenchRoot18R016P08HintChunk25 : LaneHints := (.node 3301286346759 [0] (.node 3301219401743 [2] (.node 3301219393561 [2] (.node 3301219393552 [3] (.node 3301219393543 [7] .empty .empty) .empty) (.node 3301219401734 [1] .empty .empty)) (.node 3301219418128 [0] (.node 3301219418119 [2] (.node 3301219401752 [29] .empty .empty) .empty) (.node 3301219418137 [3] .empty .empty))) (.node 3301286420505 [21] (.node 3301286420487 [1] (.node 3301286346777 [1] (.node 3301286346768 [61] .empty .empty) .empty) (.node 3301286420496 [0] .empty .empty)) (.node 3301286494233 [0] (.node 3301286494224 [1] (.node 3301286494215 [24] .empty .empty) .empty) (.node 3301621923847 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk26 : LaneHints := (.node 3301688999961 [30] (.node 3301622071303 [1] (.node 3301621997584 [7] (.node 3301621997575 [0] (.node 3301621923865 [3] .empty .empty) .empty) (.node 3301621997593 [3] .empty .empty)) (.node 3301688999943 [1] (.node 3301622071321 [3] (.node 3301622071312 [0] .empty .empty) .empty) (.node 3301688999952 [0] .empty .empty))) (.node 3301689147408 [30] (.node 3301689073689 [0] (.node 3301689073680 [1] (.node 3301689073671 [30] .empty .empty) .empty) (.node 3301689147399 [0] .empty .empty)) (.node 3301823258640 [0] (.node 3301823258631 [1] (.node 3301689147417 [1] .empty .empty) .empty) (.node 3301823258649 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk27 : LaneHints := .node 3301621923856 [1] residueSplitUniformBenchRoot18R016P08HintChunk25 residueSplitUniformBenchRoot18R016P08HintChunk26
private def residueSplitUniformBenchRoot18R016P08HintChunk28 : LaneHints := .node 3301219344409 [3] residueSplitUniformBenchRoot18R016P08HintChunk24 residueSplitUniformBenchRoot18R016P08HintChunk27
private def residueSplitUniformBenchRoot18R016P08HintChunk29 : LaneHints := .node 3300682440720 [1] residueSplitUniformBenchRoot18R016P08HintChunk21 residueSplitUniformBenchRoot18R016P08HintChunk28
private def residueSplitUniformBenchRoot18R016P08HintChunk30 : LaneHints := .node 2201908953089 [4] residueSplitUniformBenchRoot18R016P08HintChunk14 residueSplitUniformBenchRoot18R016P08HintChunk29
private def residueSplitUniformBenchRoot18R016P08HintChunk31 : LaneHints := (.node 3301823348760 [2] (.node 3301823332359 [0] (.node 3301823283207 [17] (.node 3301823275032 [34] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823283225 [23] (.node 3301823283216 [2] .empty .empty) .empty)) (.node 3301823348742 [1] (.node 3301823332377 [2] (.node 3301823332368 [17] .empty .empty) .empty) (.node 3301823348751 [0] .empty .empty))) (.node 3301823406096 [1] (.node 3301823356953 [52] (.node 3301823356944 [2] (.node 3301823356935 [7] .empty .empty) .empty) (.node 3301823406087 [34] .empty .empty)) (.node 3301823422479 [2] (.node 3301823422470 [1] (.node 3301823406105 [2] .empty .empty) .empty) (.node 3301823422488 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk32 : LaneHints := (.node 3301890474000 [0] (.node 3301890326553 [1] (.node 3301890326535 [0] (.node 3301823430681 [7] (.node 3301823430672 [2] .empty .empty) .empty) (.node 3301890326544 [35] .empty .empty)) (.node 3301890400281 [0] (.node 3301890400272 [1] (.node 3301890400263 [35] .empty .empty) .empty) (.node 3301890473991 [1] .empty .empty))) (.node 3302225985543 [0] (.node 3302225911824 [0] (.node 3302225911815 [7] (.node 3301890474009 [21] .empty .empty) .empty) (.node 3302225911833 [3] .empty .empty)) (.node 3302226059271 [46] (.node 3302225985561 [3] (.node 3302225985552 [48] .empty .empty) .empty) (.node 3302226059280 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk33 : LaneHints := .node 3301823430663 [17] residueSplitUniformBenchRoot18R016P08HintChunk31 residueSplitUniformBenchRoot18R016P08HintChunk32
private def residueSplitUniformBenchRoot18R016P08HintChunk34 : LaneHints := (.node 3302427205639 [2] (.node 3302293053456 [58] (.node 3302292979737 [21] (.node 3302292979728 [0] (.node 3302292979719 [1] .empty .empty) .empty) (.node 3302293053447 [0] .empty .empty)) (.node 3302293127184 [1] (.node 3302293127175 [24] (.node 3302293053465 [1] .empty .empty) .empty) (.node 3302293127193 [0] .empty .empty))) (.node 3302427213848 [49] (.node 3302427213830 [2] (.node 3302427205657 [17] (.node 3302427205648 [3] .empty .empty) .empty) (.node 3302427213839 [0] .empty .empty)) (.node 3302427230233 [3] (.node 3302427230224 [2] (.node 3302427230215 [17] .empty .empty) .empty) (.node 3302427279367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk35 : LaneHints := (.node 3302427353113 [7] (.node 3302427303943 [0] (.node 3302427287567 [2] (.node 3302427287558 [1] (.node 3302427279385 [17] .empty .empty) .empty) (.node 3302427287576 [29] .empty .empty)) (.node 3302427353095 [2] (.node 3302427303961 [3] (.node 3302427303952 [2] .empty .empty) .empty) (.node 3302427353104 [3] .empty .empty))) (.node 3302427377680 [2] (.node 3302427361304 [2] (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) .empty) (.node 3302427377671 [1] .empty .empty)) (.node 3302494306320 [59] (.node 3302494306311 [0] (.node 3302427377689 [3] .empty .empty) .empty) (.node 3302494306329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk36 : LaneHints := .node 3302427279376 [3] residueSplitUniformBenchRoot18R016P08HintChunk34 residueSplitUniformBenchRoot18R016P08HintChunk35
private def residueSplitUniformBenchRoot18R016P08HintChunk37 : LaneHints := .node 3302226059289 [3] residueSplitUniformBenchRoot18R016P08HintChunk33 residueSplitUniformBenchRoot18R016P08HintChunk36
private def residueSplitUniformBenchRoot18R016P08HintChunk38 : LaneHints := (.node 3302829957136 [23] (.node 3302494453785 [0] (.node 3302494453767 [24] (.node 3302494380057 [21] (.node 3302494380048 [0] .empty .empty) .empty) (.node 3302494453776 [1] .empty .empty)) (.node 3302829883417 [3] (.node 3302829883408 [1] (.node 3302829883399 [23] .empty .empty) .empty) (.node 3302829957127 [7] .empty .empty))) (.node 3302896959495 [1] (.node 3302830030864 [7] (.node 3302830030855 [1] (.node 3302829957145 [3] .empty .empty) .empty) (.node 3302830030873 [3] .empty .empty)) (.node 3302897033223 [24] (.node 3302896959513 [21] (.node 3302896959504 [0] .empty .empty) .empty) (.node 3302897033232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk39 : LaneHints := (.node 3303031242759 [7] (.node 3303031218192 [0] (.node 3302897106969 [1] (.node 3302897106960 [62] (.node 3302897106951 [0] .empty .empty) .empty) (.node 3303031218183 [2] .empty .empty)) (.node 3303031234575 [2] (.node 3303031234566 [1] (.node 3303031218201 [3] .empty .empty) .empty) (.node 3303031234584 [29] .empty .empty))) (.node 3303031291929 [3] (.node 3303031291911 [2] (.node 3303031242777 [2] (.node 3303031242768 [3] .empty .empty) .empty) (.node 3303031291920 [60] .empty .empty)) (.node 3303031308312 [47] (.node 3303031308303 [0] (.node 3303031308294 [2] .empty .empty) .empty) (.node 3303031316487 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk40 : LaneHints := .node 3302897033241 [0] residueSplitUniformBenchRoot18R016P08HintChunk38 residueSplitUniformBenchRoot18R016P08HintChunk39
private def residueSplitUniformBenchRoot18R016P08HintChunk41 : LaneHints := (.node 3303031390233 [2] (.node 3303031382022 [1] (.node 3303031365648 [1] (.node 3303031365639 [2] (.node 3303031316505 [2] .empty .empty) .empty) (.node 3303031365657 [3] .empty .empty)) (.node 3303031390215 [64] (.node 3303031382040 [2] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303031390224 [3] .empty .empty))) (.node 3303098359824 [1] (.node 3303098286105 [1] (.node 3303098286096 [61] (.node 3303098286087 [0] .empty .empty) .empty) (.node 3303098359815 [24] .empty .empty)) (.node 3303098433552 [0] (.node 3303098433543 [1] (.node 3303098359833 [0] .empty .empty) .empty) (.node 3303098433561 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk42 : LaneHints := (.node 3303500939280 [0] (.node 3303433945113 [3] (.node 3303433945095 [0] (.node 3303433871385 [3] (.node 3303433871376 [0] .empty .empty) .empty) (.node 3303433945104 [7] .empty .empty)) (.node 3303434018841 [3] (.node 3303434018832 [1] (.node 3303434018823 [7] .empty .empty) .empty) (.node 3303500939271 [1] .empty .empty))) (.node 3303501086727 [30] (.node 3303501013008 [30] (.node 3303501012999 [0] (.node 3303500939289 [30] .empty .empty) .empty) (.node 3303501013017 [1] .empty .empty)) (.node 3303635165191 [17] (.node 3303501086745 [0] (.node 3303501086736 [1] .empty .empty) .empty) (.node 3303635165200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk43 : LaneHints := .node 3303433871367 [1] residueSplitUniformBenchRoot18R016P08HintChunk41 residueSplitUniformBenchRoot18R016P08HintChunk42
private def residueSplitUniformBenchRoot18R016P08HintChunk44 : LaneHints := .node 3303031316496 [3] residueSplitUniformBenchRoot18R016P08HintChunk40 residueSplitUniformBenchRoot18R016P08HintChunk43
private def residueSplitUniformBenchRoot18R016P08HintChunk45 : LaneHints := .node 3302494380039 [1] residueSplitUniformBenchRoot18R016P08HintChunk37 residueSplitUniformBenchRoot18R016P08HintChunk44
private def residueSplitUniformBenchRoot18R016P08HintChunk46 : LaneHints := (.node 3303635247110 [1] (.node 3303635189776 [1] (.node 3303635173400 [29] (.node 3303635173391 [2] (.node 3303635173382 [1] .empty .empty) .empty) (.node 3303635189767 [34] .empty .empty)) (.node 3303635238928 [2] (.node 3303635238919 [7] (.node 3303635189785 [2] .empty .empty) .empty) (.node 3303635238937 [52] .empty .empty))) (.node 3303635263513 [2] (.node 3303635263495 [0] (.node 3303635247128 [2] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635263504 [17] .empty .empty)) (.node 3303635312665 [23] (.node 3303635312656 [2] (.node 3303635312647 [17] .empty .empty) .empty) (.node 3303635320838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk47 : LaneHints := (.node 3303702339609 [21] (.node 3303702265863 [0] (.node 3303635337232 [0] (.node 3303635337223 [1] (.node 3303635320856 [34] .empty .empty) .empty) (.node 3303635337241 [2] .empty .empty)) (.node 3303702339591 [1] (.node 3303702265881 [1] (.node 3303702265872 [35] .empty .empty) .empty) (.node 3303702339600 [0] .empty .empty))) (.node 3304037842960 [7] (.node 3303702413337 [0] (.node 3303702413328 [1] (.node 3303702413319 [35] .empty .empty) .empty) (.node 3304037842951 [46] .empty .empty)) (.node 3304037916688 [48] (.node 3304037916679 [0] (.node 3304037842969 [3] .empty .empty) .empty) (.node 3304037916697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk48 : LaneHints := .node 3303635320847 [0] residueSplitUniformBenchRoot18R016P08HintChunk46 residueSplitUniformBenchRoot18R016P08HintChunk47
private def residueSplitUniformBenchRoot18R016P08HintChunk49 : LaneHints := (.node 3304105066512 [58] (.node 3304104919065 [21] (.node 3304104919047 [1] (.node 3304037990425 [3] (.node 3304037990416 [0] .empty .empty) .empty) (.node 3304104919056 [0] .empty .empty)) (.node 3304104992793 [0] (.node 3304104992784 [1] (.node 3304104992775 [24] .empty .empty) .empty) (.node 3304105066503 [0] .empty .empty))) (.node 4400731095047 [5] (.node 4400730873890 [33] (.node 4400730873863 [16] (.node 3304105066521 [1] .empty .empty) .empty) (.node 4400730873917 [12] .empty .empty)) (.node 4400731316231 [16] (.node 4400731095101 [12] (.node 4400731095074 [32] .empty .empty) .empty) (.node 4400731316258 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk50 : LaneHints := (.node 4402543017991 [16] (.node 4401335205940 [5] (.node 4401334984783 [5] (.node 4401334984756 [20] (.node 4401334984729 [18] .empty .empty) .empty) (.node 4401335205913 [18] .empty .empty)) (.node 4401335427124 [20] (.node 4401335427097 [5] (.node 4401335205967 [19] .empty .empty) .empty) (.node 4401335427151 [19] .empty .empty))) (.node 4402543239229 [12] (.node 4402543239175 [16] (.node 4402543018045 [12] (.node 4402543018018 [33] .empty .empty) .empty) (.node 4402543239202 [5] .empty .empty)) (.node 4402543460413 [12] (.node 4402543460386 [32] (.node 4402543460359 [5] .empty .empty) .empty) (.node 4403146866713 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk51 : LaneHints := .node 4400731316285 [12] residueSplitUniformBenchRoot18R016P08HintChunk49 residueSplitUniformBenchRoot18R016P08HintChunk50
private def residueSplitUniformBenchRoot18R016P08HintChunk52 : LaneHints := .node 3304037990407 [7] residueSplitUniformBenchRoot18R016P08HintChunk48 residueSplitUniformBenchRoot18R016P08HintChunk51
private def residueSplitUniformBenchRoot18R016P08HintChunk53 : LaneHints := (.node 4404354752573 [12] (.node 4403147309081 [5] (.node 4403147087924 [20] (.node 4403147087897 [18] (.node 4403146866767 [19] .empty .empty) .empty) (.node 4403147087951 [5] .empty .empty)) (.node 4404354752519 [16] (.node 4403147309135 [19] (.node 4403147309108 [20] .empty .empty) .empty) (.node 4404354752546 [5] .empty .empty))) (.node 4404355194914 [32] (.node 4404354973757 [12] (.node 4404354973730 [33] (.node 4404354973703 [16] .empty .empty) .empty) (.node 4404355194887 [5] .empty .empty)) (.node 4404958863412 [5] (.node 4404958863385 [18] (.node 4404355194941 [12] .empty .empty) .empty) (.node 4404958863439 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk54 : LaneHints := (.node 4406167117858 [32] (.node 4404959305807 [5] (.node 4404959305753 [18] (.node 4404959084623 [19] (.node 4404959084596 [20] .empty .empty) .empty) (.node 4404959305780 [20] .empty .empty)) (.node 4406166896701 [12] (.node 4406166896674 [5] (.node 4406166896647 [16] .empty .empty) .empty) (.node 4406167117831 [5] .empty .empty))) (.node 4406770745369 [5] (.node 4406167339042 [33] (.node 4406167339015 [16] (.node 4406167117885 [12] .empty .empty) .empty) (.node 4406167339069 [12] .empty .empty)) (.node 4406770966553 [18] (.node 4406770745423 [19] (.node 4406770745396 [20] .empty .empty) .empty) (.node 4406770966580 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk55 : LaneHints := .node 4404959084569 [5] residueSplitUniformBenchRoot18R016P08HintChunk53 residueSplitUniformBenchRoot18R016P08HintChunk54
private def residueSplitUniformBenchRoot18R016P08HintChunk56 : LaneHints := (.node 4407979073543 [16] (.node 4407978631202 [32] (.node 4406771187791 [5] (.node 4406771187764 [20] (.node 4406771187737 [18] .empty .empty) .empty) (.node 4407978631175 [5] .empty .empty)) (.node 4407978852386 [5] (.node 4407978852359 [16] (.node 4407978631229 [12] .empty .empty) .empty) (.node 4407978852413 [12] .empty .empty))) (.node 4408582742095 [19] (.node 4408582742041 [5] (.node 4407979073597 [12] (.node 4407979073570 [33] .empty .empty) .empty) (.node 4408582742068 [20] .empty .empty)) (.node 4408582963279 [5] (.node 4408582963252 [20] (.node 4408582963225 [18] .empty .empty) .empty) (.node 4408583184409 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk57 : LaneHints := (.node 4409791217725 [12] (.node 4409790996487 [16] (.node 4409790775330 [32] (.node 4409790775303 [5] (.node 4408583184463 [19] .empty .empty) .empty) (.node 4409790775357 [12] .empty .empty)) (.node 4409791217671 [16] (.node 4409790996541 [12] (.node 4409790996514 [33] .empty .empty) .empty) (.node 4409791217698 [5] .empty .empty))) (.node 4410394845236 [20] (.node 4410394624079 [5] (.node 4410394624052 [20] (.node 4410394624025 [18] .empty .empty) .empty) (.node 4410394845209 [5] .empty .empty)) (.node 4410395066420 [5] (.node 4410395066393 [18] (.node 4410394845263 [19] .empty .empty) .empty) (.node 4410395066447 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P08HintChunk58 : LaneHints := .node 4408583184436 [5] residueSplitUniformBenchRoot18R016P08HintChunk56 residueSplitUniformBenchRoot18R016P08HintChunk57
private def residueSplitUniformBenchRoot18R016P08HintChunk59 : LaneHints := .node 4406770966607 [19] residueSplitUniformBenchRoot18R016P08HintChunk55 residueSplitUniformBenchRoot18R016P08HintChunk58
private def residueSplitUniformBenchRoot18R016P08HintChunk60 : LaneHints := .node 4403146866740 [5] residueSplitUniformBenchRoot18R016P08HintChunk52 residueSplitUniformBenchRoot18R016P08HintChunk59
private def residueSplitUniformBenchRoot18R016P08HintChunk61 : LaneHints := .node 3303635165209 [7] residueSplitUniformBenchRoot18R016P08HintChunk45 residueSplitUniformBenchRoot18R016P08HintChunk60
private def residueSplitUniformBenchRoot18R016P08HintChunk62 : LaneHints := .node 3301823275014 [2] residueSplitUniformBenchRoot18R016P08HintChunk30 residueSplitUniformBenchRoot18R016P08HintChunk61
def residueSplitUniformBenchRoot18R016P08Hints : LaneHints := residueSplitUniformBenchRoot18R016P08HintChunk62
theorem residueSplitUniformBenchRoot18R016P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P08Atoms residueSplitUniformBenchRoot18R016P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R016P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P08Atoms residueSplitUniformBenchRoot18R016P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R016P01Shot14,residueSplitUniformBenchRoot18R016P01Shot15,residueSplitUniformBenchRoot18R016P09Shot8,residueSplitUniformBenchRoot18R016P01Shot0,residueSplitUniformBenchRoot18R016P01Shot4,residueSplitUniformBenchRoot18R016P01Shot5,residueSplitUniformBenchRoot18R016P01Shot6,residueSplitUniformBenchRoot18R016P01Shot7,residueSplitUniformBenchRoot18R016P01Shot8,residueSplitUniformBenchRoot18R016P01Shot51,residueSplitUniformBenchRoot18R016P01Shot52,residueSplitUniformBenchRoot18R016P01Shot55,residueSplitUniformBenchRoot18R016P01Shot57,residueSplitUniformBenchRoot18R016P01Shot60,residueSplitUniformBenchRoot18R016P01Shot61]
def residueSplitUniformBenchRoot18R016P09Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot18R016P09Same : residueSplitUniformBenchRoot18R016P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R016P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R016P09HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P09HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P09HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot18R016P09HintChunk0 residueSplitUniformBenchRoot18R016P09HintChunk1
private def residueSplitUniformBenchRoot18R016P09HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P09HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R016P09HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot18R016P09HintChunk3 residueSplitUniformBenchRoot18R016P09HintChunk4
private def residueSplitUniformBenchRoot18R016P09HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot18R016P09HintChunk2 residueSplitUniformBenchRoot18R016P09HintChunk5
def residueSplitUniformBenchRoot18R016P09Hints : LaneHints := residueSplitUniformBenchRoot18R016P09HintChunk6
theorem residueSplitUniformBenchRoot18R016P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P09Atoms residueSplitUniformBenchRoot18R016P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R016P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P09Atoms residueSplitUniformBenchRoot18R016P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R016P01Shot44,residueSplitUniformBenchRoot18R016P05Shot39,residueSplitUniformBenchRoot18R016P10Shot19,residueSplitUniformBenchRoot18R016P01Shot16,residueSplitUniformBenchRoot18R016P01Shot1,residueSplitUniformBenchRoot18R016P07Shot2,residueSplitUniformBenchRoot18R016P01Shot11,residueSplitUniformBenchRoot18R016P01Shot14,residueSplitUniformBenchRoot18R016P01Shot15,residueSplitUniformBenchRoot18R016P01Shot17,residueSplitUniformBenchRoot18R016P01Shot18,residueSplitUniformBenchRoot18R016P01Shot9,residueSplitUniformBenchRoot18R016P10Shot10,residueSplitUniformBenchRoot18R016P01Shot13,residueSplitUniformBenchRoot18R016P07Shot16,residueSplitUniformBenchRoot18R016P07Shot17,residueSplitUniformBenchRoot18R016P10Shot30,residueSplitUniformBenchRoot18R016P01Shot88,residueSplitUniformBenchRoot18R016P01Shot66,residueSplitUniformBenchRoot18R016P01Shot67,residueSplitUniformBenchRoot18R016P01Shot68,residueSplitUniformBenchRoot18R016P01Shot70,residueSplitUniformBenchRoot18R016P01Shot83,residueSplitUniformBenchRoot18R016P01Shot0,residueSplitUniformBenchRoot18R016P01Shot4,residueSplitUniformBenchRoot18R016P01Shot5,residueSplitUniformBenchRoot18R016P01Shot6,residueSplitUniformBenchRoot18R016P01Shot7,residueSplitUniformBenchRoot18R016P01Shot8,residueSplitUniformBenchRoot18R016P01Shot45,residueSplitUniformBenchRoot18R016P01Shot51,residueSplitUniformBenchRoot18R016P01Shot52,residueSplitUniformBenchRoot18R016P01Shot55,residueSplitUniformBenchRoot18R016P01Shot57,residueSplitUniformBenchRoot18R016P01Shot60,residueSplitUniformBenchRoot18R016P01Shot61,residueSplitUniformBenchRoot18R016P01Shot64,residueSplitUniformBenchRoot18R016P10Shot34,residueSplitUniformBenchRoot18R016P10Shot40,residueSplitUniformBenchRoot18R016P01Shot90]
def residueSplitUniformBenchRoot18R016P10Atoms : List PlainAtom := [⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),251,11,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R016P10Same : residueSplitUniformBenchRoot18R016P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R016P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R016P10HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [23,24,25,26,27,28,30,31,32,33,34,35] (.node 2013265920 [23,24,25,26,27,28,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [6,8] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [6,8] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [6,8] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002561 [36,18] (.node 1101592002560 [6,7] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [6,7] (.node 1101592010754 [6,7] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk1 : LaneHints := (.node 1101726220289 [29] (.node 1101659119618 [8] (.node 1101659119616 [7] (.node 1101659111426 [8] (.node 1101659111425 [6,18] .empty .empty) .empty) (.node 1101659119617 [6,14] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [8] (.node 1101659127808 [6,14] .empty .empty) .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [7] (.node 1101726228481 [6,8] (.node 1101726228480 [14] (.node 1101726220290 [6,8] .empty .empty) .empty) (.node 1101726228482 [7] .empty .empty)) (.node 1101793329152 [6,7] (.node 1101726236674 [6,8] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [36,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot18R016P10HintChunk0 residueSplitUniformBenchRoot18R016P10HintChunk1
private def residueSplitUniformBenchRoot18R016P10HintChunk3 : LaneHints := (.node 1101860446209 [8] (.node 1101793345538 [6,7] (.node 1101793337346 [8] (.node 1101793337345 [14] (.node 1101793337344 [6,7] .empty .empty) .empty) (.node 1101793345537 [8] (.node 1101793345536 [14] .empty .empty) .empty)) (.node 1101860438018 [8] (.node 1101860438017 [6,18] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [6,14] .empty .empty))) (.node 2201103630337 [15] (.node 1101860454401 [6,14] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201103654913 [4] (.node 2201103630343 [4] (.node 2201103630340 [11,22] .empty .empty) .empty) (.node 2201103654916 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk4 : LaneHints := (.node 2201170788353 [21,17] (.node 2201170739204 [5] (.node 2201103679495 [12,15] (.node 2201103679492 [4] (.node 2201103679489 [11,17] .empty .empty) .empty) (.node 2201170739201 [20] .empty .empty)) (.node 2201170763780 [19] (.node 2201170763777 [5] (.node 2201170739207 [21] .empty .empty) .empty) (.node 2201170763783 [20] .empty .empty))) (.node 2201304956935 [12,3] (.node 2201304956929 [4] (.node 2201170788359 [5] (.node 2201170788356 [19] .empty .empty) .empty) (.node 2201304956932 [16,22] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [3] (.node 2201304981505 [16,17] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk5 : LaneHints := .node 2201103654919 [11,12] residueSplitUniformBenchRoot18R016P10HintChunk3 residueSplitUniformBenchRoot18R016P10HintChunk4
private def residueSplitUniformBenchRoot18R016P10HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot18R016P10HintChunk2 residueSplitUniformBenchRoot18R016P10HintChunk5
private def residueSplitUniformBenchRoot18R016P10HintChunk7 : LaneHints := (.node 2201506283521 [15] (.node 2201372090372 [5] (.node 2201372065796 [3] (.node 2201372065793 [5] (.node 2201305006087 [12,16] .empty .empty) .empty) (.node 2201372090369 [13] (.node 2201372065799 [13] .empty .empty) .empty)) (.node 2201372114948 [13] (.node 2201372114945 [3] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372114951 [5] .empty .empty))) (.node 2201506308103 [4] (.node 2201506308097 [11,3] (.node 2201506283527 [11,12,3] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506308100 [15] .empty .empty)) (.node 2201506332679 [12,15] (.node 2201506332676 [11,3] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201573392385 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk8 : LaneHints := (.node 2201707610119 [4] (.node 2201573441537 [5] (.node 2201573416964 [5] (.node 2201573416961 [3] (.node 2201573392391 [5] .empty .empty) .empty) (.node 2201573416967 [13] .empty .empty)) (.node 2201707610113 [15] (.node 2201573441543 [3] (.node 2201573441540 [13] .empty .empty) .empty) (.node 2201707610116 [11,22] .empty .empty))) (.node 2201707659268 [15] (.node 2201707634695 [12,15] (.node 2201707634692 [4] (.node 2201707634689 [11,17] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201774718980 [5] (.node 2201774718977 [20] (.node 2201707659271 [11,12] .empty .empty) .empty) (.node 2201774718983 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk9 : LaneHints := .node 2201573392388 [3] residueSplitUniformBenchRoot18R016P10HintChunk7 residueSplitUniformBenchRoot18R016P10HintChunk8
private def residueSplitUniformBenchRoot18R016P10HintChunk10 : LaneHints := (.node 2201908961287 [12,16] (.node 2201908936705 [4] (.node 2201774768129 [5] (.node 2201774743559 [5] (.node 2201774743556 [19] .empty .empty) .empty) (.node 2201774768135 [20] (.node 2201774768132 [19] .empty .empty) .empty)) (.node 2201908961281 [3] (.node 2201908936711 [12,3] (.node 2201908936708 [16,22] .empty .empty) .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201976045572 [3] (.node 2201908985863 [4] (.node 2201908985860 [3] (.node 2201908985857 [16,17] .empty .empty) .empty) (.node 2201976045569 [5] .empty .empty)) (.node 2201976070148 [13] (.node 2201976070145 [3] (.node 2201976045575 [13] .empty .empty) .empty) (.node 2201976070151 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk11 : LaneHints := (.node 2202110312452 [15] (.node 2202110263303 [11,12,3] (.node 2202110263297 [15] (.node 2201976094727 [3] (.node 2201976094724 [5] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110287879 [12,15] (.node 2202110287876 [11,3] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110312449 [11,3] .empty .empty))) (.node 2202177396737 [5] (.node 2202177372164 [3] (.node 2202177372161 [13] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202177372167 [5] .empty .empty)) (.node 2202177421313 [3] (.node 2202177396743 [3] (.node 2202177396740 [13] .empty .empty) .empty) (.node 2202177421316 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk12 : LaneHints := .node 2201976094721 [13] residueSplitUniformBenchRoot18R016P10HintChunk10 residueSplitUniformBenchRoot18R016P10HintChunk11
private def residueSplitUniformBenchRoot18R016P10HintChunk13 : LaneHints := .node 2201774743553 [21,17] residueSplitUniformBenchRoot18R016P10HintChunk9 residueSplitUniformBenchRoot18R016P10HintChunk12
private def residueSplitUniformBenchRoot18R016P10HintChunk14 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot18R016P10HintChunk6 residueSplitUniformBenchRoot18R016P10HintChunk13
private def residueSplitUniformBenchRoot18R016P10HintChunk15 : LaneHints := (.node 3300682366992 [38] (.node 3300615356441 [0] (.node 3300615282713 [0] (.node 3300615282704 [2] (.node 3300615282695 [1] .empty .empty) .empty) (.node 3300615356432 [2] (.node 3300615356423 [1] .empty .empty) .empty)) (.node 3300615430169 [0] (.node 3300615430160 [2] (.node 3300615430151 [1] .empty .empty) .empty) (.node 3300682366983 [9] .empty .empty))) (.node 3300682514439 [10] (.node 3300682440720 [10] (.node 3300682440711 [1] (.node 3300682367001 [10] .empty .empty) .empty) (.node 3300682440729 [9] .empty .empty)) (.node 3300816633863 [1] (.node 3300682514457 [0] (.node 3300682514448 [9] .empty .empty) .empty) (.node 3300816633872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk16 : LaneHints := (.node 3301219360775 [1] (.node 3300816781328 [2] (.node 3300816707609 [0] (.node 3300816707600 [2] (.node 3300816707591 [1] .empty .empty) .empty) (.node 3300816781319 [1] .empty .empty)) (.node 3301219287056 [2] (.node 3301219287047 [1] (.node 3300816781337 [0] .empty .empty) .empty) (.node 3301219287065 [0] .empty .empty))) (.node 3301219434521 [0] (.node 3301219434503 [1] (.node 3301219360793 [0] (.node 3301219360784 [2] .empty .empty) .empty) (.node 3301219434512 [2] .empty .empty)) (.node 3301286346777 [10] (.node 3301286346768 [37] (.node 3301286346759 [9] .empty .empty) .empty) (.node 3301286420487 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk17 : LaneHints := .node 3300816633881 [0] residueSplitUniformBenchRoot18R016P10HintChunk15 residueSplitUniformBenchRoot18R016P10HintChunk16
private def residueSplitUniformBenchRoot18R016P10HintChunk18 : LaneHints := (.node 3301420736519 [1] (.node 3301420589072 [2] (.node 3301286494224 [10] (.node 3301286494215 [1] (.node 3301286420505 [0] .empty .empty) .empty) (.node 3301420589063 [1] (.node 3301286494233 [9] .empty .empty) .empty)) (.node 3301420662800 [2] (.node 3301420662791 [1] (.node 3301420589081 [0] .empty .empty) .empty) (.node 3301420662809 [0] .empty .empty))) (.node 3301823242265 [0] (.node 3301823242247 [1] (.node 3301420736537 [0] (.node 3301420736528 [2] .empty .empty) .empty) (.node 3301823242256 [2] .empty .empty)) (.node 3301823315993 [0] (.node 3301823315984 [2] (.node 3301823315975 [1] .empty .empty) .empty) (.node 3301823389703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk19 : LaneHints := (.node 3301890474009 [0] (.node 3301890400263 [1] (.node 3301890326544 [39] (.node 3301890326535 [9] (.node 3301823389721 [0] .empty .empty) .empty) (.node 3301890326553 [10] .empty .empty)) (.node 3301890473991 [10] (.node 3301890400281 [9] (.node 3301890400272 [10] .empty .empty) .empty) (.node 3301890474000 [9] .empty .empty))) (.node 3302024667152 [2] (.node 3302024593433 [0] (.node 3302024593424 [2] (.node 3302024593415 [1] .empty .empty) .empty) (.node 3302024667143 [1] .empty .empty)) (.node 3302024740880 [2] (.node 3302024740871 [1] (.node 3302024667161 [0] .empty .empty) .empty) (.node 3302024740889 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk20 : LaneHints := .node 3301823389712 [2] residueSplitUniformBenchRoot18R016P10HintChunk18 residueSplitUniformBenchRoot18R016P10HintChunk19
private def residueSplitUniformBenchRoot18R016P10HintChunk21 : LaneHints := .node 3301286420496 [9] residueSplitUniformBenchRoot18R016P10HintChunk17 residueSplitUniformBenchRoot18R016P10HintChunk20
private def residueSplitUniformBenchRoot18R016P10HintChunk22 : LaneHints := (.node 3302494306329 [10] (.node 3302427394055 [1] (.node 3302427320327 [1] (.node 3302427246617 [0] (.node 3302427246608 [2] .empty .empty) .empty) (.node 3302427320345 [0] (.node 3302427320336 [2] .empty .empty) .empty)) (.node 3302494306311 [9] (.node 3302427394073 [0] (.node 3302427394064 [2] .empty .empty) .empty) (.node 3302494306320 [38] .empty .empty))) (.node 3302494453776 [10] (.node 3302494380057 [0] (.node 3302494380048 [9] (.node 3302494380039 [10] .empty .empty) .empty) (.node 3302494453767 [1] .empty .empty)) (.node 3302628548624 [2] (.node 3302628548615 [1] (.node 3302494453785 [9] .empty .empty) .empty) (.node 3302628548633 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk23 : LaneHints := (.node 3303031275536 [2] (.node 3302628696089 [0] (.node 3302628696071 [1] (.node 3302628622361 [0] (.node 3302628622352 [2] .empty .empty) .empty) (.node 3302628696080 [2] .empty .empty)) (.node 3303031201817 [0] (.node 3303031201808 [2] (.node 3303031201799 [1] .empty .empty) .empty) (.node 3303031275527 [1] .empty .empty))) (.node 3303098286087 [9] (.node 3303031349264 [2] (.node 3303031349255 [1] (.node 3303031275545 [0] .empty .empty) .empty) (.node 3303031349273 [0] .empty .empty)) (.node 3303098359815 [1] (.node 3303098286105 [10] (.node 3303098286096 [37] .empty .empty) .empty) (.node 3303098359824 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk24 : LaneHints := .node 3302628622343 [1] residueSplitUniformBenchRoot18R016P10HintChunk22 residueSplitUniformBenchRoot18R016P10HintChunk23
private def residueSplitUniformBenchRoot18R016P10HintChunk25 : LaneHints := (.node 3303232700423 [1] (.node 3303232552976 [2] (.node 3303098433561 [0] (.node 3303098433552 [9] (.node 3303098433543 [10] .empty .empty) .empty) (.node 3303232552967 [1] .empty .empty)) (.node 3303232626704 [2] (.node 3303232626695 [1] (.node 3303232552985 [0] .empty .empty) .empty) (.node 3303232626713 [0] .empty .empty))) (.node 3303635206169 [0] (.node 3303635206151 [1] (.node 3303232700441 [0] (.node 3303232700432 [2] .empty .empty) .empty) (.node 3303635206160 [2] .empty .empty)) (.node 3303635279897 [0] (.node 3303635279888 [2] (.node 3303635279879 [1] .empty .empty) .empty) (.node 3303635353607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk26 : LaneHints := (.node 3303702413337 [9] (.node 3303702339591 [10] (.node 3303702265872 [39] (.node 3303702265863 [9] (.node 3303635353625 [0] .empty .empty) .empty) (.node 3303702265881 [10] .empty .empty)) (.node 3303702413319 [1] (.node 3303702339609 [0] (.node 3303702339600 [9] .empty .empty) .empty) (.node 3303702413328 [10] .empty .empty))) (.node 3303836581904 [2] (.node 3303836508185 [0] (.node 3303836508176 [2] (.node 3303836508167 [1] .empty .empty) .empty) (.node 3303836581895 [1] .empty .empty)) (.node 3303836655632 [2] (.node 3303836655623 [1] (.node 3303836581913 [0] .empty .empty) .empty) (.node 3303836655641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P10HintChunk27 : LaneHints := .node 3303635353616 [2] residueSplitUniformBenchRoot18R016P10HintChunk25 residueSplitUniformBenchRoot18R016P10HintChunk26
private def residueSplitUniformBenchRoot18R016P10HintChunk28 : LaneHints := .node 3303098359833 [9] residueSplitUniformBenchRoot18R016P10HintChunk24 residueSplitUniformBenchRoot18R016P10HintChunk27
private def residueSplitUniformBenchRoot18R016P10HintChunk29 : LaneHints := .node 3302427246599 [1] residueSplitUniformBenchRoot18R016P10HintChunk21 residueSplitUniformBenchRoot18R016P10HintChunk28
private def residueSplitUniformBenchRoot18R016P10HintChunk30 : LaneHints := .node 2202177421319 [13] residueSplitUniformBenchRoot18R016P10HintChunk14 residueSplitUniformBenchRoot18R016P10HintChunk29
def residueSplitUniformBenchRoot18R016P10Hints : LaneHints := residueSplitUniformBenchRoot18R016P10HintChunk30
theorem residueSplitUniformBenchRoot18R016P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P10Atoms residueSplitUniformBenchRoot18R016P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R016P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P10Atoms residueSplitUniformBenchRoot18R016P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R016P01Shot16,residueSplitUniformBenchRoot18R016P01Shot1,residueSplitUniformBenchRoot18R016P07Shot2,residueSplitUniformBenchRoot18R016P08Shot11,residueSplitUniformBenchRoot18R016P11Shot12,residueSplitUniformBenchRoot18R016P01Shot14,residueSplitUniformBenchRoot18R016P01Shot15,residueSplitUniformBenchRoot18R016P01Shot44,residueSplitUniformBenchRoot18R016P01Shot49,residueSplitUniformBenchRoot18R016P11Shot6,residueSplitUniformBenchRoot18R016P01Shot9,residueSplitUniformBenchRoot18R016P01Shot13,residueSplitUniformBenchRoot18R016P01Shot17,residueSplitUniformBenchRoot18R016P01Shot18,residueSplitUniformBenchRoot18R016P07Shot16,residueSplitUniformBenchRoot18R016P07Shot17,residueSplitUniformBenchRoot18R016P01Shot56,residueSplitUniformBenchRoot18R016P01Shot48,residueSplitUniformBenchRoot18R016P01Shot63,residueSplitUniformBenchRoot18R016P01Shot67,residueSplitUniformBenchRoot18R016P06Shot40,residueSplitUniformBenchRoot18R016P01Shot70,residueSplitUniformBenchRoot18R016P01Shot75,residueSplitUniformBenchRoot18R016P07Shot38,residueSplitUniformBenchRoot18R016P01Shot83,residueSplitUniformBenchRoot18R016P01Shot87,residueSplitUniformBenchRoot18R016P01Shot88,residueSplitUniformBenchRoot18R016P01Shot0,residueSplitUniformBenchRoot18R016P01Shot4,residueSplitUniformBenchRoot18R016P01Shot5,residueSplitUniformBenchRoot18R016P01Shot6,residueSplitUniformBenchRoot18R016P01Shot7,residueSplitUniformBenchRoot18R016P01Shot8,residueSplitUniformBenchRoot18R016P01Shot45,residueSplitUniformBenchRoot18R016P01Shot51,residueSplitUniformBenchRoot18R016P01Shot52,residueSplitUniformBenchRoot18R016P01Shot55,residueSplitUniformBenchRoot18R016P01Shot57,residueSplitUniformBenchRoot18R016P01Shot60,residueSplitUniformBenchRoot18R016P01Shot61,residueSplitUniformBenchRoot18R016P06Shot44,residueSplitUniformBenchRoot18R016P01Shot78,residueSplitUniformBenchRoot18R016P11Shot40]
def residueSplitUniformBenchRoot18R016P11Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot18R016P11Same : residueSplitUniformBenchRoot18R016P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R016P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R016P11HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [6] (.node 1101524893696 [5] (.node 2080374784 [27,28,29,30,31,32,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [33] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [5] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk1 : LaneHints := (.node 1101659127809 [6] (.node 1101659119616 [5] (.node 1101659111424 [5] (.node 1101592018946 [6] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659111426 [6] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [14] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [33] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [14] .empty .empty) (.node 1101726228482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk2 : LaneHints := .node 1101592018944 [5] residueSplitUniformBenchRoot18R016P11HintChunk0 residueSplitUniformBenchRoot18R016P11HintChunk1
private def residueSplitUniformBenchRoot18R016P11HintChunk3 : LaneHints := (.node 1101793345537 [6] (.node 1101793337344 [5] (.node 1101793329152 [5] (.node 1101726236674 [6] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [14] .empty .empty))) (.node 1101860446208 [14] (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) (.node 1101860438018 [6] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [6] .empty .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk4 : LaneHints := (.node 2201103679492 [1] (.node 2201103654913 [1] (.node 2201103630340 [9,10,16,24] (.node 2201103630337 [15] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103654919 [9,10,16] (.node 2201103654916 [15] .empty .empty) (.node 2201103679489 [9,10,16,26] .empty .empty))) (.node 2201170739207 [20,21] (.node 2201170739201 [23] (.node 2201103679495 [15] .empty .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170763780 [19] (.node 2201170763777 [2] .empty .empty) (.node 2201170763783 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot18R016P11HintChunk3 residueSplitUniformBenchRoot18R016P11HintChunk4
private def residueSplitUniformBenchRoot18R016P11HintChunk6 : LaneHints := .node 1101726236672 [5] residueSplitUniformBenchRoot18R016P11HintChunk2 residueSplitUniformBenchRoot18R016P11HintChunk5
private def residueSplitUniformBenchRoot18R016P11HintChunk7 : LaneHints := (.node 2201305006081 [0] (.node 2201304956935 [0] (.node 2201304956929 [1] (.node 2201170788359 [2] (.node 2201170788356 [19] .empty .empty) .empty) (.node 2201304956932 [24] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [25] .empty .empty) (.node 2201304981511 [1] .empty .empty))) (.node 2201372065796 [0] (.node 2201305006087 [25] (.node 2201305006084 [1] .empty .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372090369 [11] (.node 2201372065799 [11] .empty .empty) (.node 2201372090372 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk8 : LaneHints := (.node 2201506308103 [1] (.node 2201506283524 [1] (.node 2201372114951 [2] (.node 2201372114948 [11] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201506283521 [15] .empty .empty)) (.node 2201506308097 [9,10,0] (.node 2201506283527 [9,10,0] .empty .empty) (.node 2201506308100 [15] .empty .empty))) (.node 2201573392385 [11] (.node 2201506332676 [9,10,0] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [15] .empty .empty)) (.node 2201573392391 [2] (.node 2201573392388 [0] .empty .empty) (.node 2201573416961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk9 : LaneHints := .node 2201372090375 [0] residueSplitUniformBenchRoot18R016P11HintChunk7 residueSplitUniformBenchRoot18R016P11HintChunk8
private def residueSplitUniformBenchRoot18R016P11HintChunk10 : LaneHints := (.node 2201707634692 [1] (.node 2201707610113 [15] (.node 2201573441540 [11] (.node 2201573441537 [2] (.node 2201573416967 [11] .empty .empty) .empty) (.node 2201573441543 [0] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [9,10,16,24] .empty .empty) (.node 2201707634689 [9,10,16,26] .empty .empty))) (.node 2201707659271 [9,10,16] (.node 2201707659265 [1] (.node 2201707634695 [15] .empty .empty) (.node 2201707659268 [15] .empty .empty)) (.node 2201774718980 [2] (.node 2201774718977 [23] .empty .empty) (.node 2201774718983 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk11 : LaneHints := (.node 2201908936711 [0] (.node 2201774768132 [19] (.node 2201774743559 [2] (.node 2201774743556 [19] .empty .empty) (.node 2201774768129 [2] .empty .empty)) (.node 2201908936705 [1] (.node 2201774768135 [23] .empty .empty) (.node 2201908936708 [24] .empty .empty))) (.node 2201908985857 [25] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [25] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) (.node 2201976045569 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk12 : LaneHints := .node 2201774743553 [20,21,26] residueSplitUniformBenchRoot18R016P11HintChunk10 residueSplitUniformBenchRoot18R016P11HintChunk11
private def residueSplitUniformBenchRoot18R016P11HintChunk13 : LaneHints := .node 2201573416964 [2] residueSplitUniformBenchRoot18R016P11HintChunk9 residueSplitUniformBenchRoot18R016P11HintChunk12
private def residueSplitUniformBenchRoot18R016P11HintChunk14 : LaneHints := .node 2201170788353 [20,21,26] residueSplitUniformBenchRoot18R016P11HintChunk6 residueSplitUniformBenchRoot18R016P11HintChunk13
private def residueSplitUniformBenchRoot18R016P11HintChunk15 : LaneHints := (.node 2202110263300 [1] (.node 2201976094721 [11] (.node 2201976070148 [11] (.node 2201976070145 [0] (.node 2201976045575 [11] .empty .empty) .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [2] .empty .empty) (.node 2202110263297 [15] .empty .empty))) (.node 2202110287879 [15] (.node 2202110287873 [1] (.node 2202110263303 [9,10,0] .empty .empty) (.node 2202110287876 [9,10,0] .empty .empty)) (.node 2202110312452 [15] (.node 2202110312449 [9,10,0] .empty .empty) (.node 2202110312455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk16 : LaneHints := (.node 3300615282695 [3] (.node 2202177396743 [0] (.node 2202177396737 [2] (.node 2202177372167 [2] (.node 2202177372164 [0] .empty .empty) .empty) (.node 2202177396740 [11] .empty .empty)) (.node 2202177421316 [2] (.node 2202177421313 [0] .empty .empty) (.node 2202177421319 [11] .empty .empty))) (.node 3300615356432 [3] (.node 3300615282713 [7] (.node 3300615282704 [41] .empty .empty) (.node 3300615356423 [8] .empty .empty)) (.node 3300615430151 [8] (.node 3300615356441 [7] .empty .empty) (.node 3300615430160 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk17 : LaneHints := .node 2202177372161 [11] residueSplitUniformBenchRoot18R016P11HintChunk15 residueSplitUniformBenchRoot18R016P11HintChunk16
private def residueSplitUniformBenchRoot18R016P11HintChunk18 : LaneHints := (.node 3300682514457 [4] (.node 3300682440720 [13] (.node 3300682367001 [13] (.node 3300682366992 [4] (.node 3300682366983 [12] .empty .empty) .empty) (.node 3300682440711 [4] .empty .empty)) (.node 3300682514439 [13] (.node 3300682440729 [12] .empty .empty) (.node 3300682514448 [12] .empty .empty))) (.node 3301219360775 [8] (.node 3301219287056 [18] (.node 3301219287047 [3] .empty .empty) (.node 3301219287065 [7] .empty .empty)) (.node 3301219360793 [3] (.node 3301219360784 [22] .empty .empty) (.node 3301219434503 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk19 : LaneHints := (.node 3301286494215 [8] (.node 3301286346777 [13] (.node 3301286346759 [4] (.node 3301219434521 [7] .empty .empty) (.node 3301286346768 [40] .empty .empty)) (.node 3301286420496 [4] (.node 3301286420487 [13] .empty .empty) (.node 3301286420505 [7] .empty .empty))) (.node 3301823242256 [18] (.node 3301286494233 [4] (.node 3301286494224 [13] .empty .empty) (.node 3301823242247 [8] .empty .empty)) (.node 3301823315975 [3] (.node 3301823242265 [3] .empty .empty) (.node 3301823315984 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk20 : LaneHints := .node 3301219434512 [3] residueSplitUniformBenchRoot18R016P11HintChunk18 residueSplitUniformBenchRoot18R016P11HintChunk19
private def residueSplitUniformBenchRoot18R016P11HintChunk21 : LaneHints := .node 3300615430169 [3] residueSplitUniformBenchRoot18R016P11HintChunk17 residueSplitUniformBenchRoot18R016P11HintChunk20
private def residueSplitUniformBenchRoot18R016P11HintChunk22 : LaneHints := (.node 3301890400281 [12] (.node 3301890326544 [17] (.node 3301823389721 [7] (.node 3301823389712 [3] (.node 3301823389703 [8] .empty .empty) .empty) (.node 3301890326535 [12] .empty .empty)) (.node 3301890400263 [17] (.node 3301890326553 [4] .empty .empty) (.node 3301890400272 [4] .empty .empty))) (.node 3302427246599 [8] (.node 3301890474000 [12] (.node 3301890473991 [4] .empty .empty) (.node 3301890474009 [7] .empty .empty)) (.node 3302427246617 [3] (.node 3302427246608 [22] .empty .empty) (.node 3302427320327 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk23 : LaneHints := (.node 3302494380048 [12] (.node 3302494306311 [12] (.node 3302427394064 [41] (.node 3302427394055 [3] (.node 3302427320345 [7] .empty .empty) .empty) (.node 3302427394073 [7] .empty .empty)) (.node 3302494306329 [13] (.node 3302494306320 [4] .empty .empty) (.node 3302494380039 [13] .empty .empty))) (.node 3302494453785 [12] (.node 3302494453767 [4] (.node 3302494380057 [4] .empty .empty) (.node 3302494453776 [13] .empty .empty)) (.node 3303031201808 [3] (.node 3303031201799 [8] .empty .empty) (.node 3303031201817 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk24 : LaneHints := .node 3302427320336 [3] residueSplitUniformBenchRoot18R016P11HintChunk22 residueSplitUniformBenchRoot18R016P11HintChunk23
private def residueSplitUniformBenchRoot18R016P11HintChunk25 : LaneHints := (.node 3303098359815 [8] (.node 3303031349273 [7] (.node 3303031349255 [3] (.node 3303031275545 [3] (.node 3303031275536 [22] .empty .empty) .empty) (.node 3303031349264 [18] .empty .empty)) (.node 3303098286096 [40] (.node 3303098286087 [4] .empty .empty) (.node 3303098286105 [13] .empty .empty))) (.node 3303098433552 [4] (.node 3303098359833 [4] (.node 3303098359824 [13] .empty .empty) (.node 3303098433543 [13] .empty .empty)) (.node 3303635206151 [8] (.node 3303098433561 [7] .empty .empty) (.node 3303635206160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk26 : LaneHints := (.node 3303702265872 [17] (.node 3303635353607 [8] (.node 3303635279888 [42] (.node 3303635279879 [3] .empty .empty) (.node 3303635279897 [7] .empty .empty)) (.node 3303635353625 [3] (.node 3303635353616 [18] .empty .empty) (.node 3303702265863 [12] .empty .empty))) (.node 3303702339609 [7] (.node 3303702339591 [4] (.node 3303702265881 [4] .empty .empty) (.node 3303702339600 [12] .empty .empty)) (.node 3303702413328 [4] (.node 3303702413319 [17] .empty .empty) (.node 3303702413337 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P11HintChunk27 : LaneHints := .node 3303635206169 [7] residueSplitUniformBenchRoot18R016P11HintChunk25 residueSplitUniformBenchRoot18R016P11HintChunk26
private def residueSplitUniformBenchRoot18R016P11HintChunk28 : LaneHints := .node 3303031275527 [8] residueSplitUniformBenchRoot18R016P11HintChunk24 residueSplitUniformBenchRoot18R016P11HintChunk27
private def residueSplitUniformBenchRoot18R016P11HintChunk29 : LaneHints := .node 3301823315993 [7] residueSplitUniformBenchRoot18R016P11HintChunk21 residueSplitUniformBenchRoot18R016P11HintChunk28
private def residueSplitUniformBenchRoot18R016P11HintChunk30 : LaneHints := .node 2201976045572 [0] residueSplitUniformBenchRoot18R016P11HintChunk14 residueSplitUniformBenchRoot18R016P11HintChunk29
def residueSplitUniformBenchRoot18R016P11Hints : LaneHints := residueSplitUniformBenchRoot18R016P11HintChunk30
theorem residueSplitUniformBenchRoot18R016P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P11Atoms residueSplitUniformBenchRoot18R016P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R016P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P11Atoms residueSplitUniformBenchRoot18R016P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R016P01Shot1,residueSplitUniformBenchRoot18R016P01Shot16,residueSplitUniformBenchRoot18R016P01Shot12,residueSplitUniformBenchRoot18R016P01Shot17,residueSplitUniformBenchRoot18R016P01Shot18,residueSplitUniformBenchRoot18R016P07Shot2,residueSplitUniformBenchRoot18R016P02Shot8,residueSplitUniformBenchRoot18R016P02Shot12,residueSplitUniformBenchRoot18R016P11Shot12,residueSplitUniformBenchRoot18R016P01Shot2,residueSplitUniformBenchRoot18R016P02Shot9,residueSplitUniformBenchRoot18R016P01Shot13,residueSplitUniformBenchRoot18R016P01Shot14,residueSplitUniformBenchRoot18R016P01Shot15,residueSplitUniformBenchRoot18R016P01Shot39,residueSplitUniformBenchRoot18R016P01Shot45,residueSplitUniformBenchRoot18R016P01Shot30,residueSplitUniformBenchRoot18R016P01Shot44,residueSplitUniformBenchRoot18R016P01Shot48,residueSplitUniformBenchRoot18R016P01Shot53,residueSplitUniformBenchRoot18R016P01Shot54,residueSplitUniformBenchRoot18R016P01Shot65,residueSplitUniformBenchRoot18R016P01Shot67,residueSplitUniformBenchRoot18R016P01Shot68,residueSplitUniformBenchRoot18R016P06Shot40,residueSplitUniformBenchRoot18R016P01Shot70,residueSplitUniformBenchRoot18R016P08Shot56,residueSplitUniformBenchRoot18R016P12Shot45,residueSplitUniformBenchRoot18R016P01Shot83,residueSplitUniformBenchRoot18R016P01Shot88,residueSplitUniformBenchRoot18R016P01Shot0,residueSplitUniformBenchRoot18R016P01Shot4,residueSplitUniformBenchRoot18R016P01Shot5,residueSplitUniformBenchRoot18R016P01Shot6,residueSplitUniformBenchRoot18R016P01Shot7,residueSplitUniformBenchRoot18R016P01Shot8,residueSplitUniformBenchRoot18R016P01Shot36,residueSplitUniformBenchRoot18R016P01Shot49,residueSplitUniformBenchRoot18R016P01Shot51,residueSplitUniformBenchRoot18R016P01Shot52,residueSplitUniformBenchRoot18R016P01Shot55,residueSplitUniformBenchRoot18R016P01Shot57,residueSplitUniformBenchRoot18R016P01Shot60,residueSplitUniformBenchRoot18R016P01Shot61,residueSplitUniformBenchRoot18R016P01Shot64,residueSplitUniformBenchRoot18R016P01Shot66,residueSplitUniformBenchRoot18R016P01Shot75,residueSplitUniformBenchRoot18R016P06Shot44]
def residueSplitUniformBenchRoot18R016P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(33),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(33),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R016P12Same : residueSplitUniformBenchRoot18R016P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R016P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R016P12HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [12] (.node 2080374784 [30,31,32,33,34,35,38,39,40,41,42,43] (.node 2013265920 [30,31,32,33,34,35,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [13] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [13] (.node 1101592002561 [7] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111425 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk1 : LaneHints := (.node 1101726228480 [15] (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [7] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [7] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [7] (.node 1101726228482 [7] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [7] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot18R016P12HintChunk0 residueSplitUniformBenchRoot18R016P12HintChunk1
private def residueSplitUniformBenchRoot18R016P12HintChunk3 : LaneHints := (.node 1101860454401 [7] (.node 1101860438018 [13] (.node 1101860438016 [7] (.node 1101793345538 [12] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [44,45] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201103646721 [2] (.node 2201103638531 [0] (.node 2201103638528 [9] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103663104 [9] (.node 2201103646727 [0] (.node 2201103646724 [14] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk4 : LaneHints := (.node 2201170739201 [23] (.node 2201103687683 [0] (.node 2201103671303 [19,20] (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103687680 [9] .empty .empty)) (.node 2201103695876 [19,20,28] (.node 2201103695873 [0] (.node 2201103687686 [26,27] .empty .empty) .empty) (.node 2201103695879 [14] .empty .empty))) (.node 2201170763783 [23] (.node 2201170763777 [5] (.node 2201170739207 [24,25] (.node 2201170739204 [5] .empty .empty) .empty) (.node 2201170763780 [22] .empty .empty)) (.node 2201170788359 [5] (.node 2201170788356 [22] (.node 2201170788353 [24,25,29] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk5 : LaneHints := .node 2201103663110 [26,27] residueSplitUniformBenchRoot18R016P12HintChunk3 residueSplitUniformBenchRoot18R016P12HintChunk4
private def residueSplitUniformBenchRoot18R016P12HintChunk6 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot18R016P12HintChunk2 residueSplitUniformBenchRoot18R016P12HintChunk5
private def residueSplitUniformBenchRoot18R016P12HintChunk7 : LaneHints := (.node 2201305014273 [0] (.node 2201304989700 [1] (.node 2201304973315 [1] (.node 2201304973312 [9] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304989697 [29] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304997891 [1] (.node 2201304997888 [9] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305022470 [0] (.node 2201305022464 [9] (.node 2201305014279 [2] (.node 2201305014276 [28] .empty .empty) .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372065799 [11] (.node 2201372065796 [1] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372090369 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk8 : LaneHints := (.node 2201506299911 [1] (.node 2201506291712 [0] (.node 2201372114948 [11] (.node 2201372114945 [1] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201372114951 [5] .empty .empty)) (.node 2201506299905 [14] (.node 2201506291718 [21] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324484 [2] (.node 2201506316294 [2] (.node 2201506316291 [1] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [0] (.node 2201506324487 [14] .empty .empty) .empty) (.node 2201506340870 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk9 : LaneHints := .node 2201372090372 [5] residueSplitUniformBenchRoot18R016P12HintChunk7 residueSplitUniformBenchRoot18R016P12HintChunk8
private def residueSplitUniformBenchRoot18R016P12HintChunk10 : LaneHints := (.node 2201573441540 [11] (.node 2201573392391 [5] (.node 2201573392385 [11] (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573416967 [11] (.node 2201573416964 [5] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573441537 [5] .empty .empty))) (.node 2201707626496 [9] (.node 2201707618308 [19,20,28] (.node 2201707618305 [0] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201707618311 [14] .empty .empty)) (.node 2201707642881 [2] (.node 2201707626502 [26,27] (.node 2201707626499 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk11 : LaneHints := (.node 2201774718977 [23] (.node 2201707667460 [14] (.node 2201707651078 [26,27] (.node 2201707651075 [0] (.node 2201707651072 [9] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [9] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty))) (.node 2201774743559 [5] (.node 2201774743553 [24,25,29] (.node 2201774718983 [24,25] (.node 2201774718980 [5] .empty .empty) .empty) (.node 2201774743556 [22] .empty .empty)) (.node 2201774768135 [23] (.node 2201774768132 [22] (.node 2201774768129 [5] .empty .empty) .empty) (.node 2201908944896 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk12 : LaneHints := .node 2201707642887 [19,20] residueSplitUniformBenchRoot18R016P12HintChunk10 residueSplitUniformBenchRoot18R016P12HintChunk11
private def residueSplitUniformBenchRoot18R016P12HintChunk13 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot18R016P12HintChunk9 residueSplitUniformBenchRoot18R016P12HintChunk12
private def residueSplitUniformBenchRoot18R016P12HintChunk14 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot18R016P12HintChunk6 residueSplitUniformBenchRoot18R016P12HintChunk13
private def residueSplitUniformBenchRoot18R016P12HintChunk15 : LaneHints := (.node 2201908994048 [9] (.node 2201908969475 [1] (.node 2201908953092 [28] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908969472 [9] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201908977668 [1] (.node 2201908977665 [29] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201909002247 [2] (.node 2201909002241 [1] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976045575 [11] (.node 2201976045572 [1] (.node 2201976045569 [5] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk16 : LaneHints := (.node 2202110279686 [21] (.node 2202110271489 [1] (.node 2201976094724 [5] (.node 2201976094721 [11] (.node 2201976070151 [5] .empty .empty) .empty) (.node 2201976094727 [1] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296071 [14] (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [14] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk17 : LaneHints := .node 2201976070148 [11] residueSplitUniformBenchRoot18R016P12HintChunk15 residueSplitUniformBenchRoot18R016P12HintChunk16
private def residueSplitUniformBenchRoot18R016P12HintChunk18 : LaneHints := (.node 2202177421316 [5] (.node 2202177372167 [5] (.node 2202177372161 [11] (.node 2202110328838 [21] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [11] (.node 2202177396737 [5] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty))) (.node 3300615372807 [3] (.node 3300615299088 [6] (.node 3300615299079 [4] (.node 2202177421319 [11] .empty .empty) .empty) (.node 3300615299097 [10] .empty .empty)) (.node 3300615446535 [16] (.node 3300615372825 [10] (.node 3300615372816 [6] .empty .empty) .empty) (.node 3300615446544 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk19 : LaneHints := (.node 3301219270663 [6] (.node 3300682440720 [4] (.node 3300682367001 [4] (.node 3300682366992 [8] (.node 3300682366983 [3] .empty .empty) .empty) (.node 3300682440711 [8] .empty .empty)) (.node 3300682514448 [3] (.node 3300682514439 [4] (.node 3300682440729 [3] .empty .empty) .empty) (.node 3300682514457 [8] .empty .empty))) (.node 3301219344409 [10] (.node 3301219344391 [6] (.node 3301219270681 [10] (.node 3301219270672 [4] .empty .empty) .empty) (.node 3301219344400 [46] .empty .empty)) (.node 3301219418137 [10] (.node 3301219418128 [3] (.node 3301219418119 [6] .empty .empty) .empty) (.node 3301286346759 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk20 : LaneHints := .node 3300615446553 [10] residueSplitUniformBenchRoot18R016P12HintChunk18 residueSplitUniformBenchRoot18R016P12HintChunk19
private def residueSplitUniformBenchRoot18R016P12HintChunk21 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot18R016P12HintChunk17 residueSplitUniformBenchRoot18R016P12HintChunk20
private def residueSplitUniformBenchRoot18R016P12HintChunk22 : LaneHints := (.node 3301823258649 [6] (.node 3301286494215 [37] (.node 3301286420496 [8] (.node 3301286420487 [4] (.node 3301286346777 [4] .empty .empty) .empty) (.node 3301286420505 [17] .empty .empty)) (.node 3301823258631 [4] (.node 3301286494233 [8] (.node 3301286494224 [4] .empty .empty) .empty) (.node 3301823258640 [3] .empty .empty))) (.node 3301823406096 [4] (.node 3301823332377 [6] (.node 3301823332368 [16] (.node 3301823332359 [3] .empty .empty) .empty) (.node 3301823406087 [36] .empty .empty)) (.node 3301890326544 [18] (.node 3301890326535 [3] (.node 3301823406105 [6] .empty .empty) .empty) (.node 3301890326553 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk23 : LaneHints := (.node 3302427303952 [6] (.node 3301890474009 [17] (.node 3301890473991 [8] (.node 3301890400281 [3] (.node 3301890400272 [8] .empty .empty) .empty) (.node 3301890474000 [3] .empty .empty)) (.node 3302427230233 [10] (.node 3302427230224 [6] (.node 3302427230215 [16] .empty .empty) .empty) (.node 3302427303943 [3] .empty .empty))) (.node 3302494306311 [3] (.node 3302427377680 [6] (.node 3302427377671 [4] (.node 3302427303961 [10] .empty .empty) .empty) (.node 3302427377689 [10] .empty .empty)) (.node 3302494380039 [4] (.node 3302494306329 [4] (.node 3302494306320 [8] .empty .empty) .empty) (.node 3302494380048 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk24 : LaneHints := .node 3301890400263 [18] residueSplitUniformBenchRoot18R016P12HintChunk22 residueSplitUniformBenchRoot18R016P12HintChunk23
private def residueSplitUniformBenchRoot18R016P12HintChunk25 : LaneHints := (.node 3303031365639 [6] (.node 3303031218192 [3] (.node 3302494453785 [3] (.node 3302494453776 [4] (.node 3302494453767 [8] .empty .empty) .empty) (.node 3303031218183 [6] .empty .empty)) (.node 3303031291920 [46] (.node 3303031291911 [6] (.node 3303031218201 [10] .empty .empty) .empty) (.node 3303031291929 [10] .empty .empty))) (.node 3303098286105 [4] (.node 3303098286087 [8] (.node 3303031365657 [10] (.node 3303031365648 [4] .empty .empty) .empty) (.node 3303098286096 [47] .empty .empty)) (.node 3303098359833 [8] (.node 3303098359824 [4] (.node 3303098359815 [37] .empty .empty) .empty) (.node 3303098433543 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk26 : LaneHints := (.node 3303635337241 [6] (.node 3303635263495 [3] (.node 3303635189776 [4] (.node 3303635189767 [36] (.node 3303098433561 [17] .empty .empty) .empty) (.node 3303635189785 [6] .empty .empty)) (.node 3303635337223 [4] (.node 3303635263513 [6] (.node 3303635263504 [16] .empty .empty) .empty) (.node 3303635337232 [3] .empty .empty))) (.node 3303702339600 [3] (.node 3303702265881 [8] (.node 3303702265872 [18] (.node 3303702265863 [3] .empty .empty) .empty) (.node 3303702339591 [8] .empty .empty)) (.node 3303702413328 [8] (.node 3303702413319 [18] (.node 3303702339609 [17] .empty .empty) .empty) (.node 3303702413337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R016P12HintChunk27 : LaneHints := .node 3303098433552 [8] residueSplitUniformBenchRoot18R016P12HintChunk25 residueSplitUniformBenchRoot18R016P12HintChunk26
private def residueSplitUniformBenchRoot18R016P12HintChunk28 : LaneHints := .node 3302494380057 [8] residueSplitUniformBenchRoot18R016P12HintChunk24 residueSplitUniformBenchRoot18R016P12HintChunk27
private def residueSplitUniformBenchRoot18R016P12HintChunk29 : LaneHints := .node 3301286346768 [47] residueSplitUniformBenchRoot18R016P12HintChunk21 residueSplitUniformBenchRoot18R016P12HintChunk28
private def residueSplitUniformBenchRoot18R016P12HintChunk30 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot18R016P12HintChunk14 residueSplitUniformBenchRoot18R016P12HintChunk29
def residueSplitUniformBenchRoot18R016P12Hints : LaneHints := residueSplitUniformBenchRoot18R016P12HintChunk30
theorem residueSplitUniformBenchRoot18R016P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P12Atoms residueSplitUniformBenchRoot18R016P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R016P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R016P12Atoms residueSplitUniformBenchRoot18R016P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P01Boxes : List Rect := [⟨36864,37376,65536,66048⟩]
theorem residueSplitUniformBenchRoot18R016P01Packet : PacketClaim residueSplitUniformBenchRoot18R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R016P01Shots residueSplitUniformBenchRoot18R016P01Atoms residueSplitUniformBenchRoot18R016P01Same residueSplitUniformBenchRoot18R016P01Hints 5
    residueSplitUniformBenchRoot18R016P01Even residueSplitUniformBenchRoot18R016P01Odd residueSplitUniformBenchRoot18R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R016P01Packet
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P02Boxes : List Rect := [⟨36864,37376,66048,66560⟩,⟨37376,37888,66048,66560⟩]
theorem residueSplitUniformBenchRoot18R016P02Packet : PacketClaim residueSplitUniformBenchRoot18R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R016P02Shots residueSplitUniformBenchRoot18R016P02Atoms residueSplitUniformBenchRoot18R016P02Same residueSplitUniformBenchRoot18R016P02Hints 3
    residueSplitUniformBenchRoot18R016P02Even residueSplitUniformBenchRoot18R016P02Odd residueSplitUniformBenchRoot18R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R016P02Packet
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P03Boxes : List Rect := [⟨36864,37376,66560,67072⟩,⟨37120,37376,67072,67328⟩,⟨37376,37888,66560,67072⟩,⟨37888,38400,66560,67072⟩,⟨37888,38400,67072,67584⟩]
theorem residueSplitUniformBenchRoot18R016P03Packet : PacketClaim residueSplitUniformBenchRoot18R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R016P03Shots residueSplitUniformBenchRoot18R016P03Atoms residueSplitUniformBenchRoot18R016P03Same residueSplitUniformBenchRoot18R016P03Hints 3
    residueSplitUniformBenchRoot18R016P03Even residueSplitUniformBenchRoot18R016P03Odd residueSplitUniformBenchRoot18R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R016P03Packet
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P04Boxes : List Rect := [⟨36864,37120,67072,67328⟩,⟨36864,37120,67328,67584⟩,⟨37120,37376,67328,67584⟩]
theorem residueSplitUniformBenchRoot18R016P04Packet : PacketClaim residueSplitUniformBenchRoot18R016P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot18R016P04Shots residueSplitUniformBenchRoot18R016P04Atoms residueSplitUniformBenchRoot18R016P04Same residueSplitUniformBenchRoot18R016P04Hints 0
    residueSplitUniformBenchRoot18R016P04Even residueSplitUniformBenchRoot18R016P04Odd residueSplitUniformBenchRoot18R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R016P04Packet
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P05Boxes : List Rect := [⟨37376,37888,65536,66048⟩]
theorem residueSplitUniformBenchRoot18R016P05Packet : PacketClaim residueSplitUniformBenchRoot18R016P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R016P05Shots residueSplitUniformBenchRoot18R016P05Atoms residueSplitUniformBenchRoot18R016P05Same residueSplitUniformBenchRoot18R016P05Hints 4
    residueSplitUniformBenchRoot18R016P05Even residueSplitUniformBenchRoot18R016P05Odd residueSplitUniformBenchRoot18R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R016P05Packet
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P06Boxes : List Rect := [⟨37376,37888,67072,67584⟩]
theorem residueSplitUniformBenchRoot18R016P06Packet : PacketClaim residueSplitUniformBenchRoot18R016P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R016P06Shots residueSplitUniformBenchRoot18R016P06Atoms residueSplitUniformBenchRoot18R016P06Same residueSplitUniformBenchRoot18R016P06Hints 3
    residueSplitUniformBenchRoot18R016P06Even residueSplitUniformBenchRoot18R016P06Odd residueSplitUniformBenchRoot18R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R016P06Packet
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P07Boxes : List Rect := [⟨37888,38400,65536,66048⟩]
theorem residueSplitUniformBenchRoot18R016P07Packet : PacketClaim residueSplitUniformBenchRoot18R016P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R016P07Shots residueSplitUniformBenchRoot18R016P07Atoms residueSplitUniformBenchRoot18R016P07Same residueSplitUniformBenchRoot18R016P07Hints 3
    residueSplitUniformBenchRoot18R016P07Even residueSplitUniformBenchRoot18R016P07Odd residueSplitUniformBenchRoot18R016P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R016P07Packet
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P08Boxes : List Rect := [⟨37888,38400,66048,66560⟩]
theorem residueSplitUniformBenchRoot18R016P08Packet : PacketClaim residueSplitUniformBenchRoot18R016P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R016P08Shots residueSplitUniformBenchRoot18R016P08Atoms residueSplitUniformBenchRoot18R016P08Same residueSplitUniformBenchRoot18R016P08Hints 4
    residueSplitUniformBenchRoot18R016P08Even residueSplitUniformBenchRoot18R016P08Odd residueSplitUniformBenchRoot18R016P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R016P08Packet
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P09Boxes : List Rect := [⟨38400,38912,65536,66048⟩]
theorem residueSplitUniformBenchRoot18R016P09Packet : PacketClaim residueSplitUniformBenchRoot18R016P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R016P09Shots residueSplitUniformBenchRoot18R016P09Atoms residueSplitUniformBenchRoot18R016P09Same residueSplitUniformBenchRoot18R016P09Hints 1
    residueSplitUniformBenchRoot18R016P09Even residueSplitUniformBenchRoot18R016P09Odd residueSplitUniformBenchRoot18R016P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R016P09Packet
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P10Boxes : List Rect := [⟨38400,38912,66048,66560⟩]
theorem residueSplitUniformBenchRoot18R016P10Packet : PacketClaim residueSplitUniformBenchRoot18R016P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R016P10Shots residueSplitUniformBenchRoot18R016P10Atoms residueSplitUniformBenchRoot18R016P10Same residueSplitUniformBenchRoot18R016P10Hints 3
    residueSplitUniformBenchRoot18R016P10Even residueSplitUniformBenchRoot18R016P10Odd residueSplitUniformBenchRoot18R016P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R016P10Packet
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P11Boxes : List Rect := [⟨38400,38912,66560,67072⟩]
theorem residueSplitUniformBenchRoot18R016P11Packet : PacketClaim residueSplitUniformBenchRoot18R016P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R016P11Shots residueSplitUniformBenchRoot18R016P11Atoms residueSplitUniformBenchRoot18R016P11Same residueSplitUniformBenchRoot18R016P11Hints 3
    residueSplitUniformBenchRoot18R016P11Even residueSplitUniformBenchRoot18R016P11Odd residueSplitUniformBenchRoot18R016P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R016P11Packet
end Tetrahedral.Stage3.Astra18R016
namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R016P12Boxes : List Rect := [⟨38400,38912,67072,67584⟩]
theorem residueSplitUniformBenchRoot18R016P12Packet : PacketClaim residueSplitUniformBenchRoot18R016P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R016P12Shots residueSplitUniformBenchRoot18R016P12Atoms residueSplitUniformBenchRoot18R016P12Same residueSplitUniformBenchRoot18R016P12Hints 3
    residueSplitUniformBenchRoot18R016P12Even residueSplitUniformBenchRoot18R016P12Odd residueSplitUniformBenchRoot18R016P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R016P12Packet
end Tetrahedral.Stage3.Astra18R016

namespace Tetrahedral.Stage3.Astra18R016
open Simplex Step2Finish
private theorem rootShard18R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37376,65536,66048⟩)
  | 1 => decide (r = ⟨36864,37376,66048,66560⟩)
  | 2 => decide (r = ⟨36864,37376,66560,67072⟩)
  | 3 => decide (r = ⟨36864,37120,67072,67328⟩)
  | 4 => decide (r = ⟨36864,37120,67328,67584⟩)
  | 5 => decide (r = ⟨37120,37376,67072,67328⟩)
  | 6 => decide (r = ⟨37120,37376,67328,67584⟩)
  | 7 => decide (r = ⟨37376,37888,65536,66048⟩)
  | 8 => decide (r = ⟨37376,37888,66048,66560⟩)
  | 9 => decide (r = ⟨37376,37888,66560,67072⟩)
  | 10 => decide (r = ⟨37376,37888,67072,67584⟩)
  | 11 => decide (r = ⟨37888,38400,65536,66048⟩)
  | 12 => decide (r = ⟨37888,38400,66048,66560⟩)
  | 13 => decide (r = ⟨37888,38400,66560,67072⟩)
  | 14 => decide (r = ⟨37888,38400,67072,67584⟩)
  | 15 => decide (r = ⟨38400,38912,65536,66048⟩)
  | 16 => decide (r = ⟨38400,38912,66048,66560⟩)
  | 17 => decide (r = ⟨38400,38912,66560,67072⟩)
  | 18 => decide (r = ⟨38400,38912,67072,67584⟩)
  | _ => false
private theorem rootShard18R016leaf (p : Nat) (box : Rect) (h : rootShard18R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37376,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P03Packet (by decide +kernel)
  · have eq : box = ⟨36864,37120,67072,67328⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P04Packet (by decide +kernel)
  · have eq : box = ⟨36864,37120,67328,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P04Packet (by decide +kernel)
  · have eq : box = ⟨37120,37376,67072,67328⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P03Packet (by decide +kernel)
  · have eq : box = ⟨37120,37376,67328,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P04Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P05Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P02Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P03Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P06Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P07Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P08Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P03Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P09Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P10Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P11Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R016restrict _ _ residueSplitUniformBenchRoot18R016P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R016tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.leaf 1) (.leaf 8)) (.split (.leaf 11) (.leaf 15) (.leaf 12) (.leaf 16)) (.split (.leaf 2) (.leaf 9) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 10)) (.split (.leaf 13) (.leaf 17) (.leaf 14) (.leaf 18)))
theorem rootShard18R016Sound (i j : Nat) (h : (gridSquare 36864 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R016leaf p box h) a b hin)
    rootShard18R016tree (by decide +kernel) h
#print axioms rootShard18R016Sound
end Tetrahedral.Stage3.Astra18R016

namespace Tetrahedral.Stage3.Astra18R016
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
def rootProdBlock8101618Boxes : List Rect := [⟨36864,37376,65536,66048⟩,⟨36864,37376,66048,66560⟩,⟨37376,37888,66048,66560⟩,⟨36864,37376,66560,67072⟩,⟨37120,37376,67072,67328⟩,⟨37376,37888,66560,67072⟩,⟨37888,38400,66560,67072⟩,⟨37888,38400,67072,67584⟩,⟨36864,37120,67072,67328⟩,⟨36864,37120,67328,67584⟩,⟨37120,37376,67328,67584⟩,⟨37376,37888,65536,66048⟩,⟨37376,37888,67072,67584⟩,⟨37888,38400,65536,66048⟩,⟨37888,38400,66048,66560⟩,⟨38400,38912,65536,66048⟩,⟨38400,38912,66048,66560⟩,⟨38400,38912,66560,67072⟩,⟨38400,38912,67072,67584⟩]
theorem rootProdBlock8101618Packet : PacketClaim rootProdBlock8101618Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101618Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R016P12Packet (by decide +kernel)
theorem rootProdBlock8101618Count : (coverageCells rootProdBlock8101618Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101618Boxes, rectApart]
#print axioms rootProdBlock8101618Packet
#print axioms rootProdBlock8101618Count
end Tetrahedral.Stage3.Astra18R016
