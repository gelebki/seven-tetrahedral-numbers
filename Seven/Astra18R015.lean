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
namespace Tetrahedral.Stage3.Astra18R015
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

def residueSplitUniformBenchRoot18R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,8,4,(43)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R015P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R015P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R015P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P01Shot87 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R015
namespace Tetrahedral.Stage3.Astra18R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R015P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R015P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P02Shot68 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R015
namespace Tetrahedral.Stage3.Astra18R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R015P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R015P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R015P03Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R015P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R015P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R015P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R015P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R015
namespace Tetrahedral.Stage3.Astra18R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R015P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R015P04Shot40 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R015
namespace Tetrahedral.Stage3.Astra18R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R015P01Shot18,residueSplitUniformBenchRoot18R015P01Shot19,residueSplitUniformBenchRoot18R015P01Shot3,residueSplitUniformBenchRoot18R015P01Shot17,residueSplitUniformBenchRoot18R015P01Shot1,residueSplitUniformBenchRoot18R015P01Shot14,residueSplitUniformBenchRoot18R015P01Shot20,residueSplitUniformBenchRoot18R015P01Shot22,residueSplitUniformBenchRoot18R015P01Shot11,residueSplitUniformBenchRoot18R015P01Shot27,residueSplitUniformBenchRoot18R015P01Shot5,residueSplitUniformBenchRoot18R015P01Shot25,residueSplitUniformBenchRoot18R015P01Shot26,residueSplitUniformBenchRoot18R015P01Shot41,residueSplitUniformBenchRoot18R015P01Shot47,residueSplitUniformBenchRoot18R015P01Shot48,residueSplitUniformBenchRoot18R015P01Shot2,residueSplitUniformBenchRoot18R015P01Shot29,residueSplitUniformBenchRoot18R015P01Shot34,residueSplitUniformBenchRoot18R015P01Shot40,residueSplitUniformBenchRoot18R015P01Shot7,residueSplitUniformBenchRoot18R015P01Shot32,residueSplitUniformBenchRoot18R015P01Shot62,residueSplitUniformBenchRoot18R015P01Shot12,residueSplitUniformBenchRoot18R015P01Shot13,residueSplitUniformBenchRoot18R015P01Shot15,residueSplitUniformBenchRoot18R015P01Shot16,residueSplitUniformBenchRoot18R015P01Shot21,residueSplitUniformBenchRoot18R015P01Shot28,residueSplitUniformBenchRoot18R015P01Shot33,residueSplitUniformBenchRoot18R015P01Shot35,residueSplitUniformBenchRoot18R015P01Shot30,residueSplitUniformBenchRoot18R015P01Shot39,residueSplitUniformBenchRoot18R015P01Shot70,residueSplitUniformBenchRoot18R015P01Shot82,residueSplitUniformBenchRoot18R015P01Shot42,residueSplitUniformBenchRoot18R015P01Shot45,residueSplitUniformBenchRoot18R015P01Shot49,residueSplitUniformBenchRoot18R015P01Shot54,residueSplitUniformBenchRoot18R015P01Shot61,residueSplitUniformBenchRoot18R015P01Shot75,residueSplitUniformBenchRoot18R015P01Shot80,residueSplitUniformBenchRoot18R015P01Shot84,residueSplitUniformBenchRoot18R015P01Shot85,residueSplitUniformBenchRoot18R015P01Shot24,residueSplitUniformBenchRoot18R015P01Shot31,residueSplitUniformBenchRoot18R015P01Shot44,residueSplitUniformBenchRoot18R015P01Shot46,residueSplitUniformBenchRoot18R015P01Shot52,residueSplitUniformBenchRoot18R015P01Shot57,residueSplitUniformBenchRoot18R015P01Shot60,residueSplitUniformBenchRoot18R015P01Shot65,residueSplitUniformBenchRoot18R015P01Shot73,residueSplitUniformBenchRoot18R015P01Shot23,residueSplitUniformBenchRoot18R015P01Shot36,residueSplitUniformBenchRoot18R015P01Shot37,residueSplitUniformBenchRoot18R015P01Shot38,residueSplitUniformBenchRoot18R015P01Shot51,residueSplitUniformBenchRoot18R015P01Shot59,residueSplitUniformBenchRoot18R015P01Shot71,residueSplitUniformBenchRoot18R015P01Shot86,residueSplitUniformBenchRoot18R015P01Shot43,residueSplitUniformBenchRoot18R015P01Shot50,residueSplitUniformBenchRoot18R015P01Shot53,residueSplitUniformBenchRoot18R015P01Shot55,residueSplitUniformBenchRoot18R015P01Shot69,residueSplitUniformBenchRoot18R015P01Shot79,residueSplitUniformBenchRoot18R015P01Shot83,residueSplitUniformBenchRoot18R015P01Shot0,residueSplitUniformBenchRoot18R015P01Shot4,residueSplitUniformBenchRoot18R015P01Shot6,residueSplitUniformBenchRoot18R015P01Shot8,residueSplitUniformBenchRoot18R015P01Shot9,residueSplitUniformBenchRoot18R015P01Shot10,residueSplitUniformBenchRoot18R015P01Shot56,residueSplitUniformBenchRoot18R015P01Shot58,residueSplitUniformBenchRoot18R015P01Shot63,residueSplitUniformBenchRoot18R015P01Shot64,residueSplitUniformBenchRoot18R015P01Shot66,residueSplitUniformBenchRoot18R015P01Shot67,residueSplitUniformBenchRoot18R015P01Shot68,residueSplitUniformBenchRoot18R015P01Shot74,residueSplitUniformBenchRoot18R015P01Shot78,residueSplitUniformBenchRoot18R015P01Shot87]
def residueSplitUniformBenchRoot18R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),129,9,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-27),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R015P01Same : residueSplitUniformBenchRoot18R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R015P01HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [25] (.node 1101524893696 [25] (.node 2080374784 [68,69,70,71,72,73,74,75,76,77,78,79] (.node 2013265920 [68,69,70,71,72,73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [24,26] (.node 1101524893697 [57] .empty .empty) .empty)) (.node 1101524910080 [57] (.node 1101524901890 [24,26] (.node 1101524901889 [57] .empty .empty) .empty) (.node 1101524910081 [24,26] .empty .empty))) (.node 1101592010754 [24,25] (.node 1101592002562 [26] (.node 1101592002561 [80,65] (.node 1101592002560 [24,25] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101659111424 [25] (.node 1101592018946 [26] (.node 1101592018944 [24,25] .empty .empty) .empty) (.node 1101659111425 [24,65] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk1 : LaneHints := (.node 1101726228481 [24,26] (.node 1101659127810 [25] (.node 1101659119618 [26] (.node 1101659119617 [24] (.node 1101659119616 [25] .empty .empty) .empty) (.node 1101659127809 [26] (.node 1101659127808 [24] .empty .empty) .empty)) (.node 1101726220290 [24,26] (.node 1101726220289 [57] (.node 1101726220288 [25] .empty .empty) .empty) (.node 1101726228480 [57] .empty .empty))) (.node 1101793329152 [24,25] (.node 1101726236673 [57] (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) .empty) (.node 1101726236674 [24,26] .empty .empty)) (.node 1101793337344 [24,25] (.node 1101793329154 [26] (.node 1101793329153 [80,65] .empty .empty) .empty) (.node 1101793337346 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk2 : LaneHints := .node 1101659111426 [26] residueSplitUniformBenchRoot18R015P01HintChunk0 residueSplitUniformBenchRoot18R015P01HintChunk1
private def residueSplitUniformBenchRoot18R015P01HintChunk3 : LaneHints := (.node 2201103630337 [29] (.node 1101860446209 [26] (.node 1101860438017 [24,65] (.node 1101860438016 [25] (.node 1101793345538 [24,25] .empty .empty) .empty) (.node 1101860446208 [24] (.node 1101860438018 [26] .empty .empty) .empty)) (.node 1101860454401 [24] (.node 1101860454400 [25] (.node 1101860446210 [25] .empty .empty) .empty) (.node 1101860454402 [26] .empty .empty))) (.node 2201103638534 [20] (.node 2201103638528 [16] (.node 2201103630343 [4] (.node 2201103630340 [8,58,34] .empty .empty) .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [34] (.node 2201103646721 [20] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk4 : LaneHints := (.node 2201103687683 [4] (.node 2201103671303 [50,39] (.node 2201103663107 [4] (.node 2201103663104 [16] (.node 2201103654919 [8,58] .empty .empty) .empty) (.node 2201103671300 [4] (.node 2201103671297 [20] .empty .empty) .empty)) (.node 2201103679495 [29] (.node 2201103679492 [4] (.node 2201103679489 [8,58,43] .empty .empty) .empty) (.node 2201103687680 [16] .empty .empty))) (.node 2201170739207 [40] (.node 2201170739201 [59] (.node 2201103695876 [50,39,34] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201170739204 [5] .empty .empty)) (.node 2201170747399 [5] (.node 2201170747396 [8,40] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755584 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk5 : LaneHints := .node 2201103654916 [29] residueSplitUniformBenchRoot18R015P01HintChunk3 residueSplitUniformBenchRoot18R015P01HintChunk4
private def residueSplitUniformBenchRoot18R015P01HintChunk6 : LaneHints := .node 1101793345537 [26] residueSplitUniformBenchRoot18R015P01HintChunk2 residueSplitUniformBenchRoot18R015P01HintChunk5
private def residueSplitUniformBenchRoot18R015P01HintChunk7 : LaneHints := (.node 2201170788353 [40] (.node 2201170771972 [8,3] (.node 2201170763780 [33] (.node 2201170763777 [5] (.node 2201170755590 [5] .empty .empty) .empty) (.node 2201170771969 [5] (.node 2201170763783 [59] .empty .empty) .empty)) (.node 2201170780163 [8,29] (.node 2201170780160 [16] (.node 2201170771975 [39,33] .empty .empty) .empty) (.node 2201170780166 [5] .empty .empty))) (.node 2201170796551 [3] (.node 2201170796545 [29] (.node 2201170788359 [5] (.node 2201170788356 [33] .empty .empty) .empty) (.node 2201170796548 [8,5] .empty .empty)) (.node 2201170804742 [8,5] (.node 2201170804739 [48] (.node 2201170804736 [16] .empty .empty) .empty) (.node 2201304956929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk8 : LaneHints := (.node 2201304989697 [43] (.node 2201304973315 [3] (.node 2201304965124 [4] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304973312 [16] (.node 2201304965127 [20] .empty .empty) .empty)) (.node 2201304981508 [3] (.node 2201304981505 [43] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304981511 [4] .empty .empty))) (.node 2201304997894 [4] (.node 2201304997888 [16] (.node 2201304989703 [4] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006084 [4] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014276 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk9 : LaneHints := .node 2201304956932 [34] residueSplitUniformBenchRoot18R015P01HintChunk7 residueSplitUniformBenchRoot18R015P01HintChunk8
private def residueSplitUniformBenchRoot18R015P01HintChunk10 : LaneHints := (.node 2201372082180 [40] (.node 2201372065799 [5] (.node 2201305022470 [4] (.node 2201305022467 [20] (.node 2201305022464 [16] .empty .empty) .empty) (.node 2201372065796 [3] (.node 2201372065793 [40] .empty .empty) .empty)) (.node 2201372073990 [3] (.node 2201372073987 [8,29] (.node 2201372073984 [16] .empty .empty) .empty) (.node 2201372082177 [8,33] .empty .empty))) (.node 2201372098560 [16] (.node 2201372090372 [40] (.node 2201372090369 [5] (.node 2201372082183 [5] .empty .empty) .empty) (.node 2201372090375 [3] .empty .empty)) (.node 2201372106753 [8,33] (.node 2201372098566 [3] (.node 2201372098563 [48] .empty .empty) .empty) (.node 2201372106756 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk11 : LaneHints := (.node 2201506283521 [43] (.node 2201372123139 [48] (.node 2201372114951 [33] (.node 2201372114948 [5] (.node 2201372114945 [3] .empty .empty) .empty) (.node 2201372123136 [16] .empty .empty)) (.node 2201372131332 [39,59] (.node 2201372131329 [8,5] (.node 2201372123142 [8,3] .empty .empty) .empty) (.node 2201372131335 [29] .empty .empty))) (.node 2201506291718 [66] (.node 2201506291712 [4] (.node 2201506283527 [8,3] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [4] (.node 2201506299905 [50,39,43] .empty .empty) .empty) (.node 2201506308097 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk12 : LaneHints := .node 2201372106759 [29] residueSplitUniformBenchRoot18R015P01HintChunk10 residueSplitUniformBenchRoot18R015P01HintChunk11
private def residueSplitUniformBenchRoot18R015P01HintChunk13 : LaneHints := .node 2201305014279 [20] residueSplitUniformBenchRoot18R015P01HintChunk9 residueSplitUniformBenchRoot18R015P01HintChunk12
private def residueSplitUniformBenchRoot18R015P01HintChunk14 : LaneHints := .node 2201170755587 [48] residueSplitUniformBenchRoot18R015P01HintChunk6 residueSplitUniformBenchRoot18R015P01HintChunk13
private def residueSplitUniformBenchRoot18R015P01HintChunk15 : LaneHints := (.node 2201506340867 [20] (.node 2201506324484 [20] (.node 2201506316291 [3] (.node 2201506316288 [4] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506324481 [4] (.node 2201506316294 [20] .empty .empty) .empty)) (.node 2201506332676 [8,3] (.node 2201506332673 [4] (.node 2201506324487 [50,39] .empty .empty) .empty) (.node 2201506340864 [4] .empty .empty))) (.node 2201573392385 [5] (.node 2201506349060 [20] (.node 2201506349057 [3] (.node 2201506340870 [66] .empty .empty) .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [3] (.node 2201573392388 [3] .empty .empty) .empty) (.node 2201573400583 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk16 : LaneHints := (.node 2201573433350 [8,3] (.node 2201573425153 [43] (.node 2201573416961 [3] (.node 2201573408774 [3] (.node 2201573408771 [8,5] .empty .empty) .empty) (.node 2201573416967 [5] (.node 2201573416964 [34] .empty .empty) .empty)) (.node 2201573433344 [16] (.node 2201573425159 [8,5] (.node 2201573425156 [3] .empty .empty) .empty) (.node 2201573433347 [5] .empty .empty))) (.node 2201573449732 [29] (.node 2201573441543 [3] (.node 2201573441540 [5] (.node 2201573441537 [33] .empty .empty) .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201573457923 [5] (.node 2201573457920 [16] (.node 2201573449735 [8,3] .empty .empty) .empty) (.node 2201573457926 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk17 : LaneHints := .node 2201573408768 [16] residueSplitUniformBenchRoot18R015P01HintChunk15 residueSplitUniformBenchRoot18R015P01HintChunk16
private def residueSplitUniformBenchRoot18R015P01HintChunk18 : LaneHints := (.node 2201707642884 [4] (.node 2201707626499 [4] (.node 2201707618305 [4] (.node 2201707610119 [4] (.node 2201707610116 [8,58,34] .empty .empty) .empty) (.node 2201707626496 [16] (.node 2201707618308 [50,39,34] .empty .empty) .empty)) (.node 2201707634695 [29] (.node 2201707634692 [4] (.node 2201707634689 [8,58,43] .empty .empty) .empty) (.node 2201707642881 [20] .empty .empty))) (.node 2201707659268 [29] (.node 2201707651075 [4] (.node 2201707651072 [16] (.node 2201707642887 [50,39] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667460 [34] (.node 2201707667457 [20] (.node 2201707659271 [8,58] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk19 : LaneHints := (.node 2201774735364 [8,5] (.node 2201774718983 [40] (.node 2201774718977 [59] (.node 2201707675654 [20] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201774718980 [5] .empty .empty)) (.node 2201774727174 [8,5] (.node 2201774727171 [48] (.node 2201774727168 [16] .empty .empty) .empty) (.node 2201774735361 [29] .empty .empty))) (.node 2201774751744 [16] (.node 2201774743556 [33] (.node 2201774743553 [40] (.node 2201774735367 [3] .empty .empty) .empty) (.node 2201774743559 [5] .empty .empty)) (.node 2201774759937 [5] (.node 2201774751750 [5] (.node 2201774751747 [8,29] .empty .empty) .empty) (.node 2201774759940 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk20 : LaneHints := .node 2201707675648 [16] residueSplitUniformBenchRoot18R015P01HintChunk18 residueSplitUniformBenchRoot18R015P01HintChunk19
private def residueSplitUniformBenchRoot18R015P01HintChunk21 : LaneHints := .node 2201707610113 [29] residueSplitUniformBenchRoot18R015P01HintChunk17 residueSplitUniformBenchRoot18R015P01HintChunk20
private def residueSplitUniformBenchRoot18R015P01HintChunk22 : LaneHints := (.node 2201908936708 [34] (.node 2201774776326 [5] (.node 2201774768135 [59] (.node 2201774768132 [33] (.node 2201774768129 [5] .empty .empty) .empty) (.node 2201774776323 [48] (.node 2201774776320 [16] .empty .empty) .empty)) (.node 2201774784519 [5] (.node 2201774784516 [8,40] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201908936705 [4] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944899 [20] (.node 2201908944896 [16] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908944902 [4] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [20] (.node 2201908953092 [34] .empty .empty) .empty) (.node 2201908961284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk23 : LaneHints := (.node 2201908994054 [4] (.node 2201908985857 [43] (.node 2201908977665 [43] (.node 2201908969478 [4] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977671 [4] (.node 2201908977668 [3] .empty .empty) .empty)) (.node 2201908994048 [16] (.node 2201908985863 [4] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty))) (.node 2201976045572 [3] (.node 2201909002247 [20] (.node 2201909002244 [4] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976045569 [40] .empty .empty)) (.node 2201976053764 [39,59] (.node 2201976053761 [8,5] (.node 2201976045575 [5] .empty .empty) .empty) (.node 2201976053767 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk24 : LaneHints := .node 2201908969472 [16] residueSplitUniformBenchRoot18R015P01HintChunk22 residueSplitUniformBenchRoot18R015P01HintChunk23
private def residueSplitUniformBenchRoot18R015P01HintChunk25 : LaneHints := (.node 2201976086534 [3] (.node 2201976078337 [8,33] (.node 2201976070145 [3] (.node 2201976061958 [8,3] (.node 2201976061955 [48] .empty .empty) .empty) (.node 2201976070151 [33] (.node 2201976070148 [5] .empty .empty) .empty)) (.node 2201976086528 [16] (.node 2201976078343 [29] (.node 2201976078340 [5] .empty .empty) .empty) (.node 2201976086531 [48] .empty .empty))) (.node 2201976102916 [40] (.node 2201976094727 [3] (.node 2201976094724 [40] (.node 2201976094721 [5] .empty .empty) .empty) (.node 2201976102913 [8,33] .empty .empty)) (.node 2201976111107 [8,29] (.node 2201976111104 [16] (.node 2201976102919 [5] .empty .empty) .empty) (.node 2201976111110 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk26 : LaneHints := (.node 2202110287876 [8,3] (.node 2202110271495 [4] (.node 2202110271489 [3] (.node 2202110263303 [8,3] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271492 [20] .empty .empty)) (.node 2202110279686 [66] (.node 2202110279683 [20] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110287873 [4] .empty .empty))) (.node 2202110304259 [3] (.node 2202110296071 [50,39] (.node 2202110296068 [20] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110312452 [34] (.node 2202110312449 [8,3] (.node 2202110304262 [20] .empty .empty) .empty) (.node 2202110312455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk27 : LaneHints := .node 2202110263297 [43] residueSplitUniformBenchRoot18R015P01HintChunk25 residueSplitUniformBenchRoot18R015P01HintChunk26
private def residueSplitUniformBenchRoot18R015P01HintChunk28 : LaneHints := .node 2201976061952 [16] residueSplitUniformBenchRoot18R015P01HintChunk24 residueSplitUniformBenchRoot18R015P01HintChunk27
private def residueSplitUniformBenchRoot18R015P01HintChunk29 : LaneHints := .node 2201774759943 [39,33] residueSplitUniformBenchRoot18R015P01HintChunk21 residueSplitUniformBenchRoot18R015P01HintChunk28
private def residueSplitUniformBenchRoot18R015P01HintChunk30 : LaneHints := .node 2201506308100 [34] residueSplitUniformBenchRoot18R015P01HintChunk14 residueSplitUniformBenchRoot18R015P01HintChunk29
private def residueSplitUniformBenchRoot18R015P01HintChunk31 : LaneHints := (.node 2202177388545 [5] (.node 2202177372161 [5] (.node 2202110328832 [4] (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328838 [66] (.node 2202110328835 [3] .empty .empty) .empty)) (.node 2202177380355 [5] (.node 2202177380352 [16] (.node 2202177372164 [3] .empty .empty) .empty) (.node 2202177380358 [3] .empty .empty))) (.node 2202177396743 [3] (.node 2202177396737 [33] (.node 2202177388551 [8,3] (.node 2202177388548 [29] .empty .empty) .empty) (.node 2202177396740 [5] .empty .empty)) (.node 2202177404934 [8,3] (.node 2202177404931 [5] (.node 2202177404928 [16] .empty .empty) .empty) (.node 2202177413121 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk32 : LaneHints := (.node 3300615282695 [17] (.node 2202177429507 [8,5] (.node 2202177421316 [34] (.node 2202177421313 [3] (.node 2202177413127 [8,5] .empty .empty) .empty) (.node 2202177429504 [16] (.node 2202177421319 [5] .empty .empty) .empty)) (.node 2202177437700 [5] (.node 2202177437697 [3] (.node 2202177429510 [3] .empty .empty) .empty) (.node 2202177437703 [8] .empty .empty))) (.node 3300615290904 [63] (.node 3300615290886 [1] (.node 3300615282713 [9] (.node 3300615282704 [67,60] .empty .empty) .empty) (.node 3300615290895 [0] .empty .empty)) (.node 3300615299097 [2] (.node 3300615299088 [0] (.node 3300615299079 [1] .empty .empty) .empty) (.node 3300615315462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk33 : LaneHints := .node 2202177413124 [3] residueSplitUniformBenchRoot18R015P01HintChunk31 residueSplitUniformBenchRoot18R015P01HintChunk32
private def residueSplitUniformBenchRoot18R015P01HintChunk34 : LaneHints := (.node 3300615372816 [31] (.node 3300615356432 [17] (.node 3300615323664 [2] (.node 3300615323655 [17] (.node 3300615315480 [28] .empty .empty) .empty) (.node 3300615356423 [9] (.node 3300615323673 [9] .empty .empty) .empty)) (.node 3300615364632 [45] (.node 3300615364623 [0] (.node 3300615364614 [1] .empty .empty) .empty) (.node 3300615372807 [0] .empty .empty))) (.node 3300615397383 [31] (.node 3300615389199 [0] (.node 3300615389190 [1] (.node 3300615372825 [2] .empty .empty) .empty) (.node 3300615389208 [31] .empty .empty)) (.node 3300615430151 [21,22] (.node 3300615397401 [28] (.node 3300615397392 [2] .empty .empty) .empty) (.node 3300615430160 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk35 : LaneHints := (.node 3300615471111 [9] (.node 3300615446544 [1] (.node 3300615438360 [62] (.node 3300615438351 [0] (.node 3300615438342 [1] .empty .empty) .empty) (.node 3300615446535 [28] .empty .empty)) (.node 3300615462927 [0] (.node 3300615462918 [1] (.node 3300615446553 [2] .empty .empty) .empty) (.node 3300615462936 [63] .empty .empty))) (.node 3300816633881 [10] (.node 3300816633863 [21,32] (.node 3300615471129 [28] (.node 3300615471120 [2] .empty .empty) .empty) (.node 3300816633872 [30] .empty .empty)) (.node 3300816707609 [32] (.node 3300816707600 [10] (.node 3300816707591 [21,30] .empty .empty) .empty) (.node 3300816781319 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk36 : LaneHints := .node 3300615430169 [17] residueSplitUniformBenchRoot18R015P01HintChunk34 residueSplitUniformBenchRoot18R015P01HintChunk35
private def residueSplitUniformBenchRoot18R015P01HintChunk37 : LaneHints := .node 3300615315471 [0] residueSplitUniformBenchRoot18R015P01HintChunk33 residueSplitUniformBenchRoot18R015P01HintChunk36
private def residueSplitUniformBenchRoot18R015P01HintChunk38 : LaneHints := (.node 3301018034183 [0] (.node 3301017960464 [1] (.node 3301017952272 [0] (.node 3301017952263 [1] (.node 3300816781337 [30] .empty .empty) .empty) (.node 3301017960455 [10] (.node 3301017952281 [2] .empty .empty) .empty)) (.node 3301018026000 [17] (.node 3301018025991 [0] (.node 3301017960473 [0] .empty .empty) .empty) (.node 3301018026009 [2] .empty .empty))) (.node 3301018099737 [2] (.node 3301018099719 [17] (.node 3301018034201 [1] (.node 3301018034192 [10] .empty .empty) .empty) (.node 3301018099728 [1] .empty .empty)) (.node 3301018107929 [10] (.node 3301018107920 [0] (.node 3301018107911 [1] .empty .empty) .empty) (.node 3301085020167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk39 : LaneHints := (.node 3301085167623 [22] (.node 3301085093904 [42] (.node 3301085028368 [2] (.node 3301085028359 [37] (.node 3301085020185 [42] .empty .empty) .empty) (.node 3301085093895 [0] (.node 3301085028377 [22] .empty .empty) .empty)) (.node 3301085102096 [2] (.node 3301085102087 [51] (.node 3301085093913 [1] .empty .empty) .empty) (.node 3301085102105 [38] .empty .empty))) (.node 3301085175833 [37] (.node 3301085175815 [38] (.node 3301085167641 [0] (.node 3301085167632 [1] .empty .empty) .empty) (.node 3301085175824 [2] .empty .empty)) (.node 3301219246105 [17] (.node 3301219246096 [2] (.node 3301219246087 [51,83] .empty .empty) .empty) (.node 3301219254278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk40 : LaneHints := .node 3301085020176 [0] residueSplitUniformBenchRoot18R015P01HintChunk38 residueSplitUniformBenchRoot18R015P01HintChunk39
private def residueSplitUniformBenchRoot18R015P01HintChunk41 : LaneHints := (.node 3301219319815 [17] (.node 3301219278863 [0] (.node 3301219270672 [1] (.node 3301219270663 [31] (.node 3301219254296 [28] .empty .empty) .empty) (.node 3301219278854 [1] (.node 3301219270681 [2] .empty .empty) .empty)) (.node 3301219287056 [42] (.node 3301219287047 [17] (.node 3301219278872 [35] .empty .empty) .empty) (.node 3301219287065 [9] .empty .empty))) (.node 3301219328024 [35] (.node 3301219328006 [1] (.node 3301219319833 [9] (.node 3301219319824 [2] .empty .empty) .empty) (.node 3301219328015 [0] .empty .empty)) (.node 3301219344409 [2] (.node 3301219344400 [81] (.node 3301219344391 [0] .empty .empty) .empty) (.node 3301219352582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk42 : LaneHints := (.node 3301219401752 [31] (.node 3301219393543 [9] (.node 3301219360784 [9] (.node 3301219360775 [21,22] (.node 3301219352600 [35] .empty .empty) .empty) (.node 3301219360793 [17] .empty .empty)) (.node 3301219401734 [1] (.node 3301219393561 [31] (.node 3301219393552 [2] .empty .empty) .empty) (.node 3301219401743 [0] .empty .empty))) (.node 3301219426319 [0] (.node 3301219418137 [2] (.node 3301219418128 [0] (.node 3301219418119 [1] .empty .empty) .empty) (.node 3301219426310 [1] .empty .empty)) (.node 3301219434512 [17] (.node 3301219434503 [9] (.node 3301219426328 [45] .empty .empty) .empty) (.node 3301219434521 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk43 : LaneHints := .node 3301219352591 [0] residueSplitUniformBenchRoot18R015P01HintChunk41 residueSplitUniformBenchRoot18R015P01HintChunk42
private def residueSplitUniformBenchRoot18R015P01HintChunk44 : LaneHints := .node 3301219254287 [0] residueSplitUniformBenchRoot18R015P01HintChunk40 residueSplitUniformBenchRoot18R015P01HintChunk43
private def residueSplitUniformBenchRoot18R015P01HintChunk45 : LaneHints := .node 3300816781328 [32] residueSplitUniformBenchRoot18R015P01HintChunk37 residueSplitUniformBenchRoot18R015P01HintChunk44
private def residueSplitUniformBenchRoot18R015P01HintChunk46 : LaneHints := (.node 3301621915673 [9] (.node 3301420736519 [21,30] (.node 3301420662791 [10] (.node 3301420589081 [10] (.node 3301420589072 [30] .empty .empty) .empty) (.node 3301420662809 [30] (.node 3301420662800 [35] .empty .empty) .empty)) (.node 3301621915655 [1] (.node 3301420736537 [35] (.node 3301420736528 [10] .empty .empty) .empty) (.node 3301621915664 [10] .empty .empty))) (.node 3301621989392 [9] (.node 3301621923865 [2] (.node 3301621923856 [1] (.node 3301621923847 [9] .empty .empty) .empty) (.node 3301621989383 [10] .empty .empty)) (.node 3301621997584 [9] (.node 3301621997575 [0] (.node 3301621989401 [1] .empty .empty) .empty) (.node 3301621997593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk47 : LaneHints := (.node 3301689065497 [22] (.node 3301688999943 [1] (.node 3301622071303 [1] (.node 3301622063129 [10] (.node 3301622063120 [1] .empty .empty) .empty) (.node 3301622071321 [2] (.node 3301622071312 [0] .empty .empty) .empty)) (.node 3301689065479 [37] (.node 3301688999961 [56] (.node 3301688999952 [0] .empty .empty) .empty) (.node 3301689065488 [2] .empty .empty))) (.node 3301689139216 [2] (.node 3301689073689 [0] (.node 3301689073680 [1] (.node 3301689073671 [56] .empty .empty) .empty) (.node 3301689139207 [38] .empty .empty)) (.node 3301689147408 [56] (.node 3301689147399 [0] (.node 3301689139225 [37] .empty .empty) .empty) (.node 3301689147417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk48 : LaneHints := .node 3301622063111 [9] residueSplitUniformBenchRoot18R015P01HintChunk46 residueSplitUniformBenchRoot18R015P01HintChunk47
private def residueSplitUniformBenchRoot18R015P01HintChunk49 : LaneHints := (.node 3301823258649 [2] (.node 3301823250438 [1] (.node 3301823242247 [21,22] (.node 3301689212953 [38] (.node 3301689212944 [2] .empty .empty) .empty) (.node 3301823242265 [17] (.node 3301823242256 [9] .empty .empty) .empty)) (.node 3301823258631 [1] (.node 3301823250456 [32] (.node 3301823250447 [0] .empty .empty) .empty) (.node 3301823258640 [0] .empty .empty))) (.node 3301823283216 [2] (.node 3301823275032 [32] (.node 3301823275023 [0] (.node 3301823275014 [1] .empty .empty) .empty) (.node 3301823283207 [28] .empty .empty)) (.node 3301823315984 [60] (.node 3301823315975 [17] (.node 3301823283225 [17] .empty .empty) .empty) (.node 3301823315993 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk50 : LaneHints := (.node 3301823356944 [2] (.node 3301823332377 [2] (.node 3301823332359 [0] (.node 3301823324184 [32] (.node 3301823324175 [0] .empty .empty) .empty) (.node 3301823332368 [28] .empty .empty)) (.node 3301823348760 [28] (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) .empty) (.node 3301823356935 [9] .empty .empty))) (.node 3301823397894 [1] (.node 3301823389712 [17] (.node 3301823389703 [9] (.node 3301823356953 [22] .empty .empty) .empty) (.node 3301823389721 [67] .empty .empty)) (.node 3301823406087 [32] (.node 3301823397912 [45] (.node 3301823397903 [0] .empty .empty) .empty) (.node 3301823406096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk51 : LaneHints := .node 3301823324166 [1] residueSplitUniformBenchRoot18R015P01HintChunk49 residueSplitUniformBenchRoot18R015P01HintChunk50
private def residueSplitUniformBenchRoot18R015P01HintChunk52 : LaneHints := .node 3301689212935 [51] residueSplitUniformBenchRoot18R015P01HintChunk48 residueSplitUniformBenchRoot18R015P01HintChunk51
private def residueSplitUniformBenchRoot18R015P01HintChunk53 : LaneHints := (.node 3302024667152 [30] (.node 3301823430681 [9] (.node 3301823422488 [31] (.node 3301823422479 [0] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3301823430672 [2] (.node 3301823430663 [28] .empty .empty) .empty)) (.node 3302024593433 [30] (.node 3302024593424 [60] (.node 3302024593415 [10] .empty .empty) .empty) (.node 3302024667143 [21,22] .empty .empty))) (.node 3302225911824 [0] (.node 3302024740880 [10] (.node 3302024740871 [21,30] (.node 3302024667161 [10] .empty .empty) .empty) (.node 3302225911815 [1] .empty .empty)) (.node 3302225920016 [10] (.node 3302225920007 [21,54] (.node 3302225911833 [2] .empty .empty) .empty) (.node 3302225920025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk54 : LaneHints := (.node 3302226067481 [54] (.node 3302226059271 [45] (.node 3302225993735 [0] (.node 3302225985561 [2] (.node 3302225985552 [62] .empty .empty) .empty) (.node 3302225993753 [10] (.node 3302225993744 [54] .empty .empty) .empty)) (.node 3302226067463 [10] (.node 3302226059289 [2] (.node 3302226059280 [1] .empty .empty) .empty) (.node 3302226067472 [0] .empty .empty))) (.node 3302292987920 [2] (.node 3302292979737 [42] (.node 3302292979728 [0] (.node 3302292979719 [1] .empty .empty) .empty) (.node 3302292987911 [38] .empty .empty)) (.node 3302293053456 [42] (.node 3302293053447 [0] (.node 3302292987929 [37] .empty .empty) .empty) (.node 3302293053465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk55 : LaneHints := .node 3302225985543 [0] residueSplitUniformBenchRoot18R015P01HintChunk53 residueSplitUniformBenchRoot18R015P01HintChunk54
private def residueSplitUniformBenchRoot18R015P01HintChunk56 : LaneHints := (.node 3302427205657 [28] (.node 3302293135367 [51] (.node 3302293127175 [22] (.node 3302293061657 [22] (.node 3302293061648 [2] .empty .empty) .empty) (.node 3302293127193 [0] (.node 3302293127184 [1] .empty .empty) .empty)) (.node 3302427205639 [9] (.node 3302293135385 [38] (.node 3302293135376 [2] .empty .empty) .empty) (.node 3302427205648 [2] .empty .empty))) (.node 3302427230224 [1] (.node 3302427213848 [63] (.node 3302427213839 [0] (.node 3302427213830 [1] .empty .empty) .empty) (.node 3302427230215 [28] .empty .empty)) (.node 3302427238415 [0] (.node 3302427238406 [1] (.node 3302427230233 [2] .empty .empty) .empty) (.node 3302427238424 [62] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk57 : LaneHints := (.node 3302427303952 [31] (.node 3302427279385 [28] (.node 3302427279367 [31] (.node 3302427246617 [17] (.node 3302427246608 [9] .empty .empty) .empty) (.node 3302427279376 [2] .empty .empty)) (.node 3302427287576 [31] (.node 3302427287567 [0] (.node 3302427287558 [1] .empty .empty) .empty) (.node 3302427303943 [0] .empty .empty))) (.node 3302427320327 [9] (.node 3302427312143 [0] (.node 3302427312134 [1] (.node 3302427303961 [2] .empty .empty) .empty) (.node 3302427312152 [45] .empty .empty)) (.node 3302427353104 [2] (.node 3302427353095 [17] (.node 3302427320336 [17] .empty .empty) .empty) (.node 3302427353113 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk58 : LaneHints := .node 3302427246599 [21,22] residueSplitUniformBenchRoot18R015P01HintChunk56 residueSplitUniformBenchRoot18R015P01HintChunk57
private def residueSplitUniformBenchRoot18R015P01HintChunk59 : LaneHints := .node 3302293061639 [37] residueSplitUniformBenchRoot18R015P01HintChunk55 residueSplitUniformBenchRoot18R015P01HintChunk58
private def residueSplitUniformBenchRoot18R015P01HintChunk60 : LaneHints := .node 3301823406105 [2] residueSplitUniformBenchRoot18R015P01HintChunk52 residueSplitUniformBenchRoot18R015P01HintChunk59
private def residueSplitUniformBenchRoot18R015P01HintChunk61 : LaneHints := .node 3301420589063 [21,35] residueSplitUniformBenchRoot18R015P01HintChunk45 residueSplitUniformBenchRoot18R015P01HintChunk60
private def residueSplitUniformBenchRoot18R015P01HintChunk62 : LaneHints := .node 2202110320641 [50,39,43] residueSplitUniformBenchRoot18R015P01HintChunk30 residueSplitUniformBenchRoot18R015P01HintChunk61
private def residueSplitUniformBenchRoot18R015P01HintChunk63 : LaneHints := (.node 3302427394073 [9] (.node 3302427385862 [1] (.node 3302427377671 [1] (.node 3302427361304 [28] (.node 3302427361295 [0] .empty .empty) .empty) (.node 3302427377689 [2] (.node 3302427377680 [0] .empty .empty) .empty)) (.node 3302427394055 [17] (.node 3302427385880 [63] (.node 3302427385871 [0] .empty .empty) .empty) (.node 3302427394064 [67,60] .empty .empty))) (.node 3302628622352 [10] (.node 3302628548633 [30] (.node 3302628548624 [32] (.node 3302628548615 [10] .empty .empty) .empty) (.node 3302628622343 [21,30] .empty .empty)) (.node 3302628696080 [30] (.node 3302628696071 [21,32] (.node 3302628622361 [32] .empty .empty) .empty) (.node 3302628696089 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk64 : LaneHints := (.node 3302829957145 [2] (.node 3302829948935 [0] (.node 3302829883399 [17] (.node 3302829875225 [10] (.node 3302829875216 [0] .empty .empty) .empty) (.node 3302829883417 [2] (.node 3302829883408 [1] .empty .empty) .empty)) (.node 3302829957127 [0] (.node 3302829948953 [1] (.node 3302829948944 [10] .empty .empty) .empty) (.node 3302829957136 [17] .empty .empty))) (.node 3302830030864 [0] (.node 3302830022681 [0] (.node 3302830022672 [1] (.node 3302830022663 [10] .empty .empty) .empty) (.node 3302830030855 [1] .empty .empty)) (.node 3302896959504 [0] (.node 3302896959495 [1] (.node 3302830030873 [2] .empty .empty) .empty) (.node 3302896959513 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk65 : LaneHints := .node 3302829875207 [1] residueSplitUniformBenchRoot18R015P01HintChunk63 residueSplitUniformBenchRoot18R015P01HintChunk64
private def residueSplitUniformBenchRoot18R015P01HintChunk66 : LaneHints := (.node 3302897106969 [1] (.node 3302897098759 [51] (.node 3302897033223 [22] (.node 3302897025049 [37] (.node 3302897025040 [2] .empty .empty) .empty) (.node 3302897033241 [0] (.node 3302897033232 [1] .empty .empty) .empty)) (.node 3302897106951 [0] (.node 3302897098777 [38] (.node 3302897098768 [2] .empty .empty) .empty) (.node 3302897106960 [42] .empty .empty))) (.node 3303031201808 [17] (.node 3302897172505 [22] (.node 3302897172496 [2] (.node 3302897172487 [37] .empty .empty) .empty) (.node 3303031201799 [9] .empty .empty)) (.node 3303031209999 [0] (.node 3303031209990 [1] (.node 3303031201817 [42] .empty .empty) .empty) (.node 3303031210008 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk67 : LaneHints := (.node 3303031275536 [9] (.node 3303031234584 [31] (.node 3303031234566 [1] (.node 3303031218201 [2] (.node 3303031218192 [0] .empty .empty) .empty) (.node 3303031234575 [0] .empty .empty)) (.node 3303031242777 [31] (.node 3303031242768 [2] (.node 3303031242759 [9] .empty .empty) .empty) (.node 3303031275527 [21,22] .empty .empty))) (.node 3303031291911 [0] (.node 3303031283727 [0] (.node 3303031283718 [1] (.node 3303031275545 [17] .empty .empty) .empty) (.node 3303031283736 [35] .empty .empty)) (.node 3303031308294 [1] (.node 3303031291929 [2] (.node 3303031291920 [81] .empty .empty) .empty) (.node 3303031308303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk68 : LaneHints := .node 3303031218183 [1] residueSplitUniformBenchRoot18R015P01HintChunk66 residueSplitUniformBenchRoot18R015P01HintChunk67
private def residueSplitUniformBenchRoot18R015P01HintChunk69 : LaneHints := .node 3302897025031 [38] residueSplitUniformBenchRoot18R015P01HintChunk65 residueSplitUniformBenchRoot18R015P01HintChunk68
private def residueSplitUniformBenchRoot18R015P01HintChunk70 : LaneHints := (.node 3303031365648 [1] (.node 3303031349273 [9] (.node 3303031316505 [9] (.node 3303031316496 [2] (.node 3303031316487 [17] .empty .empty) .empty) (.node 3303031349264 [42] (.node 3303031349255 [17] .empty .empty) .empty)) (.node 3303031357464 [35] (.node 3303031357455 [0] (.node 3303031357446 [1] .empty .empty) .empty) (.node 3303031365639 [31] .empty .empty))) (.node 3303031390215 [51,83] (.node 3303031382031 [0] (.node 3303031382022 [1] (.node 3303031365657 [2] .empty .empty) .empty) (.node 3303031382040 [28] .empty .empty)) (.node 3303232552967 [21,30] (.node 3303031390233 [17] (.node 3303031390224 [2] .empty .empty) .empty) (.node 3303232552976 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk71 : LaneHints := (.node 3303433879568 [1] (.node 3303232700441 [10] (.node 3303232626713 [30] (.node 3303232626704 [35] (.node 3303232626695 [10] .empty .empty) .empty) (.node 3303232700432 [30] (.node 3303232700423 [21,35] .empty .empty) .empty)) (.node 3303433871385 [2] (.node 3303433871376 [0] (.node 3303433871367 [1] .empty .empty) .empty) (.node 3303433879559 [9] .empty .empty))) (.node 3303433953287 [10] (.node 3303433945104 [9] (.node 3303433945095 [0] (.node 3303433879577 [10] .empty .empty) .empty) (.node 3303433945113 [2] .empty .empty)) (.node 3303434018823 [9] (.node 3303433953305 [1] (.node 3303433953296 [9] .empty .empty) .empty) (.node 3303434018832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk72 : LaneHints := .node 3303232552985 [35] residueSplitUniformBenchRoot18R015P01HintChunk70 residueSplitUniformBenchRoot18R015P01HintChunk71
private def residueSplitUniformBenchRoot18R015P01HintChunk73 : LaneHints := (.node 3303501013008 [56] (.node 3303500939289 [56] (.node 3303434027033 [9] (.node 3303434027024 [10] (.node 3303434027015 [1] .empty .empty) .empty) (.node 3303500939280 [0] (.node 3303500939271 [1] .empty .empty) .empty)) (.node 3303500947481 [38] (.node 3303500947472 [2] (.node 3303500947463 [51] .empty .empty) .empty) (.node 3303501012999 [0] .empty .empty))) (.node 3303501086727 [56] (.node 3303501021200 [2] (.node 3303501021191 [38] (.node 3303501013017 [1] .empty .empty) .empty) (.node 3303501021209 [37] .empty .empty)) (.node 3303501094919 [37] (.node 3303501086745 [0] (.node 3303501086736 [1] .empty .empty) .empty) (.node 3303501094928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk74 : LaneHints := (.node 3303635197958 [1] (.node 3303635173391 [0] (.node 3303635165209 [9] (.node 3303635165200 [2] (.node 3303635165191 [28] .empty .empty) .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635189776 [1] (.node 3303635189767 [32] (.node 3303635173400 [31] .empty .empty) .empty) (.node 3303635189785 [2] .empty .empty))) (.node 3303635206169 [67] (.node 3303635206151 [9] (.node 3303635197976 [45] (.node 3303635197967 [0] .empty .empty) .empty) (.node 3303635206160 [17] .empty .empty)) (.node 3303635238937 [22] (.node 3303635238928 [2] (.node 3303635238919 [9] .empty .empty) .empty) (.node 3303635247110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk75 : LaneHints := .node 3303501094937 [22] residueSplitUniformBenchRoot18R015P01HintChunk73 residueSplitUniformBenchRoot18R015P01HintChunk74
private def residueSplitUniformBenchRoot18R015P01HintChunk76 : LaneHints := .node 3303434018841 [2] residueSplitUniformBenchRoot18R015P01HintChunk72 residueSplitUniformBenchRoot18R015P01HintChunk75
private def residueSplitUniformBenchRoot18R015P01HintChunk77 : LaneHints := .node 3303031308312 [35] residueSplitUniformBenchRoot18R015P01HintChunk69 residueSplitUniformBenchRoot18R015P01HintChunk76
private def residueSplitUniformBenchRoot18R015P01HintChunk78 : LaneHints := (.node 3303635312647 [28] (.node 3303635271695 [0] (.node 3303635263504 [28] (.node 3303635263495 [0] (.node 3303635247128 [28] .empty .empty) .empty) (.node 3303635271686 [1] (.node 3303635263513 [2] .empty .empty) .empty)) (.node 3303635279888 [60] (.node 3303635279879 [17] (.node 3303635271704 [32] .empty .empty) .empty) (.node 3303635279897 [9] .empty .empty))) (.node 3303635320856 [32] (.node 3303635320838 [1] (.node 3303635312665 [17] (.node 3303635312656 [2] .empty .empty) .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635337241 [2] (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) .empty) (.node 3303635345414 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk79 : LaneHints := (.node 3303836655632 [60] (.node 3303836508176 [10] (.node 3303635353616 [9] (.node 3303635353607 [21,22] (.node 3303635345432 [32] .empty .empty) .empty) (.node 3303836508167 [21,30] (.node 3303635353625 [17] .empty .empty) .empty)) (.node 3303836581913 [10] (.node 3303836581904 [30] (.node 3303836581895 [21,22] .empty .empty) .empty) (.node 3303836655623 [10] .empty .empty))) (.node 3304037842951 [45] (.node 3304037834768 [0] (.node 3304037834759 [10] (.node 3303836655641 [30] .empty .empty) .empty) (.node 3304037834777 [54] .empty .empty)) (.node 3304037908487 [0] (.node 3304037842969 [2] (.node 3304037842960 [1] .empty .empty) .empty) (.node 3304037908496 [54] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk80 : LaneHints := .node 3303635345423 [0] residueSplitUniformBenchRoot18R015P01HintChunk78 residueSplitUniformBenchRoot18R015P01HintChunk79
private def residueSplitUniformBenchRoot18R015P01HintChunk81 : LaneHints := (.node 3304104919056 [0] (.node 3304037982233 [0] (.node 3304037916697 [2] (.node 3304037916688 [62] (.node 3304037916679 [0] .empty .empty) .empty) (.node 3304037982224 [10] (.node 3304037982215 [21,54] .empty .empty) .empty)) (.node 3304037990425 [2] (.node 3304037990416 [0] (.node 3304037990407 [1] .empty .empty) .empty) (.node 3304104919047 [1] .empty .empty))) (.node 3304104992775 [22] (.node 3304104984592 [2] (.node 3304104984583 [51] (.node 3304104919065 [42] .empty .empty) .empty) (.node 3304104984601 [38] .empty .empty)) (.node 3304105058311 [37] (.node 3304104992793 [0] (.node 3304104992784 [1] .empty .empty) .empty) (.node 3304105058320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk82 : LaneHints := (.node 4400127205401 [6] (.node 3304105132048 [2] (.node 3304105066521 [1] (.node 3304105066512 [42] (.node 3304105066503 [0] .empty .empty) .empty) (.node 3304105132039 [38] .empty .empty)) (.node 4400126984244 [23] (.node 4400126984217 [6] (.node 3304105132057 [37] .empty .empty) .empty) (.node 4400126984271 [41] .empty .empty))) (.node 4400127426639 [46] (.node 4400127426585 [23] (.node 4400127205455 [23] (.node 4400127205428 [7] .empty .empty) .empty) (.node 4400127426612 [7] .empty .empty)) (.node 4401334984783 [27] (.node 4401334984756 [36] (.node 4401334984729 [49,52] .empty .empty) .empty) (.node 4401335017497 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk83 : LaneHints := .node 3304105058329 [22] residueSplitUniformBenchRoot18R015P01HintChunk81 residueSplitUniformBenchRoot18R015P01HintChunk82
private def residueSplitUniformBenchRoot18R015P01HintChunk84 : LaneHints := .node 3304037908505 [10] residueSplitUniformBenchRoot18R015P01HintChunk80 residueSplitUniformBenchRoot18R015P01HintChunk83
private def residueSplitUniformBenchRoot18R015P01HintChunk85 : LaneHints := (.node 4401335459865 [6] (.node 4401335238708 [7] (.node 4401335205940 [27] (.node 4401335205913 [52] (.node 4401335017551 [46] .empty .empty) .empty) (.node 4401335238681 [6] (.node 4401335205967 [47] .empty .empty) .empty)) (.node 4401335427124 [36] (.node 4401335427097 [27] (.node 4401335238735 [53] .empty .empty) .empty) (.node 4401335427151 [47] .empty .empty))) (.node 4401536368719 [55] (.node 4401536368665 [6] (.node 4401335459919 [44] (.node 4401335459892 [7] .empty .empty) .empty) (.node 4401536368692 [7] .empty .empty)) (.node 4401536589903 [61] (.node 4401536589876 [7] (.node 4401536589849 [6] .empty .empty) .empty) (.node 4401536811033 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk86 : LaneHints := (.node 4403146833945 [6] (.node 4401939169332 [23] (.node 4401938948148 [7] (.node 4401938948121 [6] (.node 4401536811087 [82,41] .empty .empty) .empty) (.node 4401939169305 [6] (.node 4401938948175 [23] .empty .empty) .empty)) (.node 4401939390516 [7] (.node 4401939390489 [23] (.node 4401939169359 [46] .empty .empty) .empty) (.node 4401939390543 [44] .empty .empty))) (.node 4403146866767 [47] (.node 4403146866713 [36] (.node 4403146833999 [53] (.node 4403146833972 [7] .empty .empty) .empty) (.node 4403146866740 [27] .empty .empty)) (.node 4403147055183 [44] (.node 4403147055156 [7] (.node 4403147055129 [6] .empty .empty) .empty) (.node 4403147087897 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk87 : LaneHints := .node 4401536811060 [7] residueSplitUniformBenchRoot18R015P01HintChunk85 residueSplitUniformBenchRoot18R015P01HintChunk86
private def residueSplitUniformBenchRoot18R015P01HintChunk88 : LaneHints := (.node 4403348357172 [7] (.node 4403147309135 [47] (.node 4403147276367 [41] (.node 4403147276340 [7] (.node 4403147276313 [6] .empty .empty) .empty) (.node 4403147309108 [49] (.node 4403147309081 [27] .empty .empty) .empty)) (.node 4403348136015 [55] (.node 4403348135988 [7] (.node 4403348135961 [6] .empty .empty) .empty) (.node 4403348357145 [6] .empty .empty))) (.node 4403750862873 [6] (.node 4403348578356 [7] (.node 4403348578329 [6] (.node 4403348357199 [64] .empty .empty) .empty) (.node 4403348578383 [41] .empty .empty)) (.node 4403751084057 [23] (.node 4403750862927 [23] (.node 4403750862900 [7] .empty .empty) .empty) (.node 4403751084084 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk89 : LaneHints := (.node 4404959084569 [27] (.node 4404958863412 [27] (.node 4403751305295 [44] (.node 4403751305268 [23] (.node 4403751305241 [6] .empty .empty) .empty) (.node 4404958863385 [52] .empty .empty)) (.node 4404958896180 [7] (.node 4404958896153 [6] (.node 4404958863439 [36] .empty .empty) .empty) (.node 4404958896207 [53] .empty .empty))) (.node 4404959117391 [46] (.node 4404959117337 [6] (.node 4404959084623 [36] (.node 4404959084596 [49] .empty .empty) .empty) (.node 4404959117364 [7] .empty .empty)) (.node 4404959338521 [6] (.node 4404959305807 [27] (.node 4404959305753 [49,52] .empty .empty) .empty) (.node 4404959338548 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk90 : LaneHints := .node 4403751084111 [41] residueSplitUniformBenchRoot18R015P01HintChunk88 residueSplitUniformBenchRoot18R015P01HintChunk89
private def residueSplitUniformBenchRoot18R015P01HintChunk91 : LaneHints := .node 4403147087951 [27] residueSplitUniformBenchRoot18R015P01HintChunk87 residueSplitUniformBenchRoot18R015P01HintChunk90
private def residueSplitUniformBenchRoot18R015P01HintChunk92 : LaneHints := .node 4401335017524 [7] residueSplitUniformBenchRoot18R015P01HintChunk84 residueSplitUniformBenchRoot18R015P01HintChunk91
private def residueSplitUniformBenchRoot18R015P01HintChunk93 : LaneHints := .node 3303635247119 [0] residueSplitUniformBenchRoot18R015P01HintChunk77 residueSplitUniformBenchRoot18R015P01HintChunk92
private def residueSplitUniformBenchRoot18R015P01HintChunk94 : LaneHints := (.node 4405562826804 [7] (.node 4405160468559 [55] (.node 4405160247375 [61] (.node 4405160247348 [7] (.node 4405160247321 [6] .empty .empty) .empty) (.node 4405160468532 [7] (.node 4405160468505 [6] .empty .empty) .empty)) (.node 4405160689743 [64] (.node 4405160689716 [7] (.node 4405160689689 [6] .empty .empty) .empty) (.node 4405562826777 [23] .empty .empty))) (.node 4405563269145 [6] (.node 4405563047988 [7] (.node 4405563047961 [6] (.node 4405562826831 [46] .empty .empty) .empty) (.node 4405563048015 [23] .empty .empty)) (.node 4406770712601 [6] (.node 4405563269199 [41] (.node 4405563269172 [23] .empty .empty) .empty) (.node 4406770712628 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk95 : LaneHints := (.node 4406771154996 [7] (.node 4406770933839 [53] (.node 4406770745423 [47] (.node 4406770745396 [36] (.node 4406770745369 [27] .empty .empty) .empty) (.node 4406770933812 [7] (.node 4406770933785 [6] .empty .empty) .empty)) (.node 4406770966607 [47] (.node 4406770966580 [27] (.node 4406770966553 [52] .empty .empty) .empty) (.node 4406771154969 [6] .empty .empty))) (.node 4406972014617 [6] (.node 4406771187764 [36] (.node 4406771187737 [49,52] (.node 4406771155023 [46] .empty .empty) .empty) (.node 4406771187791 [27] .empty .empty)) (.node 4406972235801 [6] (.node 4406972014671 [82,41] (.node 4406972014644 [7] .empty .empty) .empty) (.node 4406972235828 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk96 : LaneHints := .node 4406770712655 [44] residueSplitUniformBenchRoot18R015P01HintChunk94 residueSplitUniformBenchRoot18R015P01HintChunk95
private def residueSplitUniformBenchRoot18R015P01HintChunk97 : LaneHints := (.node 4407375183924 [7] (.node 4407374741583 [44] (.node 4406972457039 [55] (.node 4406972457012 [7] (.node 4406972456985 [6] .empty .empty) .empty) (.node 4407374741556 [7] (.node 4407374741529 [23] .empty .empty) .empty)) (.node 4407374962767 [46] (.node 4407374962740 [23] (.node 4407374962713 [6] .empty .empty) .empty) (.node 4407375183897 [6] .empty .empty))) (.node 4408582774809 [6] (.node 4408582742068 [49] (.node 4408582742041 [27] (.node 4407375183951 [23] .empty .empty) .empty) (.node 4408582742095 [47] .empty .empty)) (.node 4408582963225 [36] (.node 4408582774863 [41] (.node 4408582774836 [7] .empty .empty) .empty) (.node 4408582963279 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk98 : LaneHints := (.node 4408784126004 [7] (.node 4408583184463 [47] (.node 4408583184409 [36] (.node 4408582996047 [44] (.node 4408582996020 [7] .empty .empty) .empty) (.node 4408583184436 [27] .empty .empty)) (.node 4408583217231 [53] (.node 4408583217204 [7] (.node 4408583217177 [6] .empty .empty) .empty) (.node 4408784125977 [6] .empty .empty))) (.node 4408784568345 [6] (.node 4408784347188 [7] (.node 4408784347161 [6] (.node 4408784126031 [41] .empty .empty) .empty) (.node 4408784347215 [64] .empty .empty)) (.node 4409186705433 [6] (.node 4408784568399 [55] (.node 4408784568372 [7] .empty .empty) .empty) (.node 4409186705460 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk99 : LaneHints := .node 4408582995993 [6] residueSplitUniformBenchRoot18R015P01HintChunk97 residueSplitUniformBenchRoot18R015P01HintChunk98
private def residueSplitUniformBenchRoot18R015P01HintChunk100 : LaneHints := .node 4406972235855 [61] residueSplitUniformBenchRoot18R015P01HintChunk96 residueSplitUniformBenchRoot18R015P01HintChunk99
private def residueSplitUniformBenchRoot18R015P01HintChunk101 : LaneHints := (.node 4410394624079 [27] (.node 4409187147855 [23] (.node 4409186926671 [41] (.node 4409186926644 [7] (.node 4409186926617 [23] .empty .empty) .empty) (.node 4409187147828 [7] (.node 4409187147801 [6] .empty .empty) .empty)) (.node 4410394591311 [41] (.node 4410394591284 [7] (.node 4410394591257 [6] .empty .empty) .empty) (.node 4410394624025 [49,52] .empty .empty))) (.node 4410394845236 [49] (.node 4410394812495 [46] (.node 4410394812468 [7] (.node 4410394812441 [6] .empty .empty) .empty) (.node 4410394845209 [27] .empty .empty)) (.node 4410395033652 [7] (.node 4410395033625 [6] (.node 4410394845263 [36] .empty .empty) .empty) (.node 4410395033679 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk102 : LaneHints := (.node 4410596335695 [61] (.node 4410596114457 [6] (.node 4410595893273 [6] (.node 4410395066447 [36] (.node 4410395066420 [27] .empty .empty) .empty) (.node 4410595893327 [64] (.node 4410595893300 [7] .empty .empty) .empty)) (.node 4410596335641 [6] (.node 4410596114511 [55] (.node 4410596114484 [7] .empty .empty) .empty) (.node 4410596335668 [7] .empty .empty))) (.node 5502658936965 [14] (.node 5502658715862 [15] (.node 5502658715781 [13] (.node 5502658715700 [18] .empty .empty) .empty) (.node 5502658936884 [12] .empty .empty)) (.node 5502659379333 [13] (.node 5502659379252 [18] (.node 5502658937046 [11] .empty .empty) .empty) (.node 5502659379414 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk103 : LaneHints := .node 4410395066393 [52] residueSplitUniformBenchRoot18R015P01HintChunk101 residueSplitUniformBenchRoot18R015P01HintChunk102
private def residueSplitUniformBenchRoot18R015P01HintChunk104 : LaneHints := (.node 5504470712534 [12] (.node 5502660263988 [15] (.node 5502660042804 [18] (.node 5502659600598 [18] (.node 5502659600517 [12] .empty .empty) .empty) (.node 5502660042966 [15] (.node 5502660042885 [13] .empty .empty) .empty)) (.node 5504470712372 [14] (.node 5502660264150 [12] (.node 5502660264069 [11] .empty .empty) .empty) (.node 5504470712453 [11] .empty .empty))) (.node 5504471376005 [12] (.node 5504470933718 [19] (.node 5504470933637 [15] (.node 5504470933556 [13] .empty .empty) .empty) (.node 5504471375924 [11] .empty .empty)) (.node 5504471597189 [15] (.node 5504471597108 [13] (.node 5504471376086 [15] .empty .empty) .empty) (.node 5504471597270 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk105 : LaneHints := (.node 5508094591109 [13] (.node 5504472260822 [19] (.node 5504472260660 [13] (.node 5504472039638 [11] (.node 5504472039557 [19] .empty .empty) .empty) (.node 5504472260741 [15] .empty .empty)) (.node 5508094370006 [11] (.node 5508094369925 [18] (.node 5508094369844 [12] .empty .empty) .empty) (.node 5508094591028 [14] .empty .empty))) (.node 5508095254580 [14] (.node 5508095033477 [11] (.node 5508095033396 [15] (.node 5508094591190 [18] .empty .empty) .empty) (.node 5508095033558 [12] .empty .empty)) (.node 5508095696948 [11] (.node 5508095254742 [18] (.node 5508095254661 [13] .empty .empty) .empty) (.node 5508095697029 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk106 : LaneHints := .node 5504472039476 [12] residueSplitUniformBenchRoot18R015P01HintChunk104 residueSplitUniformBenchRoot18R015P01HintChunk105
private def residueSplitUniformBenchRoot18R015P01HintChunk107 : LaneHints := .node 5502659600436 [11] residueSplitUniformBenchRoot18R015P01HintChunk103 residueSplitUniformBenchRoot18R015P01HintChunk106
private def residueSplitUniformBenchRoot18R015P01HintChunk108 : LaneHints := .node 4409186705487 [44] residueSplitUniformBenchRoot18R015P01HintChunk100 residueSplitUniformBenchRoot18R015P01HintChunk107
private def residueSplitUniformBenchRoot18R015P01HintChunk109 : LaneHints := (.node 5509906915461 [19] (.node 5509906251990 [14] (.node 5508095918294 [18] (.node 5508095918213 [13] (.node 5508095918132 [14] .empty .empty) .empty) (.node 5509906251909 [19] (.node 5509906251828 [13] .empty .empty) .empty)) (.node 5509906473174 [15] (.node 5509906473093 [12] (.node 5509906473012 [11] .empty .empty) .empty) (.node 5509906915380 [13] .empty .empty))) (.node 5509907578932 [13] (.node 5509907136645 [11] (.node 5509907136564 [19] (.node 5509906915542 [14] .empty .empty) .empty) (.node 5509907136726 [12] .empty .empty)) (.node 5509907800116 [12] (.node 5509907579094 [14] (.node 5509907579013 [19] .empty .empty) .empty) (.node 5509907800197 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk110 : LaneHints := (.node 5513531236485 [14] (.node 5513530573014 [12] (.node 5513530351830 [15] (.node 5513530351749 [18] (.node 5513530351668 [14] .empty .empty) .empty) (.node 5513530572933 [11] (.node 5513530572852 [18] .empty .empty) .empty)) (.node 5513531015382 [15] (.node 5513531015301 [18] (.node 5513531015220 [14] .empty .empty) .empty) (.node 5513531236404 [12] .empty .empty))) (.node 5513531899956 [11] (.node 5513531678853 [18] (.node 5513531678772 [14] (.node 5513531236566 [11] .empty .empty) .empty) (.node 5513531678934 [15] .empty .empty)) (.node 5515342348340 [11] (.node 5513531900118 [13] (.node 5513531900037 [12] .empty .empty) .empty) (.node 5515342348421 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk111 : LaneHints := .node 5509907800278 [11] residueSplitUniformBenchRoot18R015P01HintChunk109 residueSplitUniformBenchRoot18R015P01HintChunk110
private def residueSplitUniformBenchRoot18R015P01HintChunk112 : LaneHints := (.node 5515343675525 [11] (.node 5515343012054 [11] (.node 5515342569686 [14] (.node 5515342569605 [15] (.node 5515342569524 [19] .empty .empty) .empty) (.node 5515343011973 [13] (.node 5515343011892 [12] .empty .empty) .empty)) (.node 5515343233238 [14] (.node 5515343233157 [15] (.node 5515343233076 [19] .empty .empty) .empty) (.node 5515343675444 [14] .empty .empty))) (.node 5518966005812 [15] (.node 5515343896709 [15] (.node 5515343896628 [19] (.node 5515343675606 [12] .empty .empty) .empty) (.node 5515343896790 [14] .empty .empty)) (.node 5518966226996 [18] (.node 5518966005974 [12] (.node 5518966005893 [11] .empty .empty) .empty) (.node 5518966227077 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk113 : LaneHints := (.node 5518967554100 [18] (.node 5518966890629 [13] (.node 5518966669526 [18] (.node 5518966669445 [12] (.node 5518966669364 [11] .empty .empty) .empty) (.node 5518966890548 [18] .empty .empty)) (.node 5518967332997 [14] (.node 5518967332916 [12] (.node 5518966890710 [15] .empty .empty) .empty) (.node 5518967333078 [11] .empty .empty))) (.node 5520777887958 [19] (.node 5520777887796 [13] (.node 5518967554262 [15] (.node 5518967554181 [13] .empty .empty) .empty) (.node 5520777887877 [15] .empty .empty)) (.node 5520778109142 [11] (.node 5520778109061 [19] (.node 5520778108980 [12] .empty .empty) .empty) (.node 5520778551348 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk114 : LaneHints := .node 5518966227158 [15] residueSplitUniformBenchRoot18R015P01HintChunk112 residueSplitUniformBenchRoot18R015P01HintChunk113
private def residueSplitUniformBenchRoot18R015P01HintChunk115 : LaneHints := .node 5515342348502 [19] residueSplitUniformBenchRoot18R015P01HintChunk111 residueSplitUniformBenchRoot18R015P01HintChunk114
private def residueSplitUniformBenchRoot18R015P01HintChunk116 : LaneHints := (.node 5524401987636 [14] (.node 5520779214981 [15] (.node 5520778772613 [12] (.node 5520778772532 [11] (.node 5520778551510 [19] .empty .empty) .empty) (.node 5520779214900 [13] (.node 5520778772694 [15] .empty .empty) .empty)) (.node 5520779436165 [11] (.node 5520779436084 [14] (.node 5520779215062 [19] .empty .empty) .empty) (.node 5520779436246 [12] .empty .empty))) (.node 5524402208982 [13] (.node 5524402208820 [11] (.node 5524401987798 [18] (.node 5524401987717 [13] .empty .empty) .empty) (.node 5524402208901 [12] .empty .empty)) (.node 5524402651350 [18] (.node 5524402651269 [13] (.node 5524402651188 [14] .empty .empty) .empty) (.node 5524402872372 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk117 : LaneHints := (.node 5526214205492 [13] (.node 5524403536005 [18] (.node 5524403314821 [13] (.node 5524403314740 [14] (.node 5524402872534 [12] .empty .empty) .empty) (.node 5524403535924 [12] (.node 5524403314902 [18] .empty .empty) .empty)) (.node 5526213984389 [13] (.node 5526213984308 [12] (.node 5524403536086 [11] .empty .empty) .empty) (.node 5526213984470 [11] .empty .empty))) (.node 5526214648022 [12] (.node 5526214647860 [19] (.node 5526214205654 [14] (.node 5526214205573 [19] .empty .empty) .empty) (.node 5526214647941 [11] .empty .empty)) (.node 5526214869206 [14] (.node 5526214869125 [19] (.node 5526214869044 [13] .empty .empty) .empty) (.node 5526215311412 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk118 : LaneHints := .node 5524402872453 [11] residueSplitUniformBenchRoot18R015P01HintChunk116 residueSplitUniformBenchRoot18R015P01HintChunk117
private def residueSplitUniformBenchRoot18R015P01HintChunk119 : LaneHints := (.node 5529838305332 [12] (.node 5529837641861 [12] (.node 5526215532677 [19] (.node 5526215532596 [13] (.node 5526215311574 [15] .empty .empty) .empty) (.node 5529837641780 [11] (.node 5526215532758 [14] .empty .empty) .empty)) (.node 5529837863045 [18] (.node 5529837862964 [14] (.node 5529837641942 [13] .empty .empty) .empty) (.node 5529837863126 [15] .empty .empty))) (.node 5529838526678 [15] (.node 5529838526516 [14] (.node 5529838305494 [11] (.node 5529838305413 [14] .empty .empty) .empty) (.node 5529838526597 [18] .empty .empty)) (.node 5529838969046 [12] (.node 5529838968965 [11] (.node 5529838968884 [18] .empty .empty) .empty) (.node 5529839190068 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk120 : LaneHints := (.node 5531650187478 [14] (.node 5531649744948 [14] (.node 5531649523845 [15] (.node 5531649523764 [19] (.node 5529839190230 [15] .empty .empty) .empty) (.node 5531649523926 [14] .empty .empty)) (.node 5531650187316 [19] (.node 5531649745110 [12] (.node 5531649745029 [11] .empty .empty) .empty) (.node 5531650187397 [15] .empty .empty))) (.node 5531650850949 [15] (.node 5531650408662 [11] (.node 5531650408581 [13] (.node 5531650408500 [12] .empty .empty) .empty) (.node 5531650850868 [19] .empty .empty)) (.node 5531651072133 [12] (.node 5531651072052 [11] (.node 5531650851030 [14] .empty .empty) .empty) (.node 5531651072214 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P01HintChunk121 : LaneHints := .node 5529839190149 [18] residueSplitUniformBenchRoot18R015P01HintChunk119 residueSplitUniformBenchRoot18R015P01HintChunk120
private def residueSplitUniformBenchRoot18R015P01HintChunk122 : LaneHints := .node 5526215311493 [12] residueSplitUniformBenchRoot18R015P01HintChunk118 residueSplitUniformBenchRoot18R015P01HintChunk121
private def residueSplitUniformBenchRoot18R015P01HintChunk123 : LaneHints := .node 5520778551429 [15] residueSplitUniformBenchRoot18R015P01HintChunk115 residueSplitUniformBenchRoot18R015P01HintChunk122
private def residueSplitUniformBenchRoot18R015P01HintChunk124 : LaneHints := .node 5508095697110 [13] residueSplitUniformBenchRoot18R015P01HintChunk108 residueSplitUniformBenchRoot18R015P01HintChunk123
private def residueSplitUniformBenchRoot18R015P01HintChunk125 : LaneHints := .node 4404959338575 [41] residueSplitUniformBenchRoot18R015P01HintChunk93 residueSplitUniformBenchRoot18R015P01HintChunk124
private def residueSplitUniformBenchRoot18R015P01HintChunk126 : LaneHints := .node 3302427361286 [1] residueSplitUniformBenchRoot18R015P01HintChunk62 residueSplitUniformBenchRoot18R015P01HintChunk125
def residueSplitUniformBenchRoot18R015P01Hints : LaneHints := residueSplitUniformBenchRoot18R015P01HintChunk126
theorem residueSplitUniformBenchRoot18R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R015P01Atoms residueSplitUniformBenchRoot18R015P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R015P01Atoms residueSplitUniformBenchRoot18R015P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R015
namespace Tetrahedral.Stage3.Astra18R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R015P01Shot18,residueSplitUniformBenchRoot18R015P01Shot19,residueSplitUniformBenchRoot18R015P01Shot3,residueSplitUniformBenchRoot18R015P01Shot17,residueSplitUniformBenchRoot18R015P01Shot1,residueSplitUniformBenchRoot18R015P01Shot14,residueSplitUniformBenchRoot18R015P01Shot11,residueSplitUniformBenchRoot18R015P01Shot27,residueSplitUniformBenchRoot18R015P01Shot5,residueSplitUniformBenchRoot18R015P01Shot2,residueSplitUniformBenchRoot18R015P01Shot21,residueSplitUniformBenchRoot18R015P01Shot29,residueSplitUniformBenchRoot18R015P02Shot12,residueSplitUniformBenchRoot18R015P01Shot13,residueSplitUniformBenchRoot18R015P02Shot14,residueSplitUniformBenchRoot18R015P01Shot15,residueSplitUniformBenchRoot18R015P01Shot16,residueSplitUniformBenchRoot18R015P01Shot28,residueSplitUniformBenchRoot18R015P01Shot33,residueSplitUniformBenchRoot18R015P01Shot35,residueSplitUniformBenchRoot18R015P01Shot49,residueSplitUniformBenchRoot18R015P01Shot82,residueSplitUniformBenchRoot18R015P01Shot45,residueSplitUniformBenchRoot18R015P02Shot37,residueSplitUniformBenchRoot18R015P02Shot42,residueSplitUniformBenchRoot18R015P01Shot85,residueSplitUniformBenchRoot18R015P01Shot30,residueSplitUniformBenchRoot18R015P01Shot39,residueSplitUniformBenchRoot18R015P01Shot70,residueSplitUniformBenchRoot18R015P02Shot21,residueSplitUniformBenchRoot18R015P01Shot42,residueSplitUniformBenchRoot18R015P01Shot54,residueSplitUniformBenchRoot18R015P01Shot61,residueSplitUniformBenchRoot18R015P01Shot31,residueSplitUniformBenchRoot18R015P01Shot46,residueSplitUniformBenchRoot18R015P01Shot52,residueSplitUniformBenchRoot18R015P01Shot60,residueSplitUniformBenchRoot18R015P01Shot62,residueSplitUniformBenchRoot18R015P01Shot73,residueSplitUniformBenchRoot18R015P02Shot67,residueSplitUniformBenchRoot18R015P02Shot68,residueSplitUniformBenchRoot18R015P01Shot84,residueSplitUniformBenchRoot18R015P01Shot36,residueSplitUniformBenchRoot18R015P01Shot38,residueSplitUniformBenchRoot18R015P01Shot51,residueSplitUniformBenchRoot18R015P01Shot59,residueSplitUniformBenchRoot18R015P01Shot71,residueSplitUniformBenchRoot18R015P01Shot50,residueSplitUniformBenchRoot18R015P01Shot53,residueSplitUniformBenchRoot18R015P02Shot53,residueSplitUniformBenchRoot18R015P02Shot55,residueSplitUniformBenchRoot18R015P01Shot69,residueSplitUniformBenchRoot18R015P02Shot59,residueSplitUniformBenchRoot18R015P02Shot60,residueSplitUniformBenchRoot18R015P01Shot86,residueSplitUniformBenchRoot18R015P01Shot0,residueSplitUniformBenchRoot18R015P01Shot4,residueSplitUniformBenchRoot18R015P01Shot6,residueSplitUniformBenchRoot18R015P01Shot8,residueSplitUniformBenchRoot18R015P01Shot9,residueSplitUniformBenchRoot18R015P01Shot10,residueSplitUniformBenchRoot18R015P01Shot56,residueSplitUniformBenchRoot18R015P01Shot58,residueSplitUniformBenchRoot18R015P01Shot63,residueSplitUniformBenchRoot18R015P01Shot64,residueSplitUniformBenchRoot18R015P01Shot66,residueSplitUniformBenchRoot18R015P01Shot67,residueSplitUniformBenchRoot18R015P01Shot68,residueSplitUniformBenchRoot18R015P02Shot61,residueSplitUniformBenchRoot18R015P01Shot74,residueSplitUniformBenchRoot18R015P02Shot64,residueSplitUniformBenchRoot18R015P02Shot66,residueSplitUniformBenchRoot18R015P01Shot87]
def residueSplitUniformBenchRoot18R015P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-17),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R015P02Same : residueSplitUniformBenchRoot18R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R015P02HintChunk0 : LaneHints := (.node 1101524910080 [44] (.node 1101524893698 [13,16] (.node 1101524893696 [15] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65,66] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901889 [44] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [13,16] .empty .empty))) (.node 1101592002561 [67,51] (.node 1101524910082 [15] (.node 1101524910081 [13,16] .empty .empty) (.node 1101592002560 [13,15] .empty .empty)) (.node 1101592010753 [16] (.node 1101592002562 [16] .empty .empty) (.node 1101592010754 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk1 : LaneHints := (.node 1101659127809 [16] (.node 1101659119616 [15] (.node 1101659111425 [13,51] (.node 1101659111424 [15] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [13] .empty .empty))) (.node 1101726220290 [13,16] (.node 1101726220288 [15] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [44] .empty .empty)) (.node 1101726228481 [13,16] (.node 1101726228480 [44] .empty .empty) (.node 1101726228482 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk2 : LaneHints := .node 1101592018944 [13,15] residueSplitUniformBenchRoot18R015P02HintChunk0 residueSplitUniformBenchRoot18R015P02HintChunk1
private def residueSplitUniformBenchRoot18R015P02HintChunk3 : LaneHints := (.node 1101793345538 [13,15] (.node 1101793329154 [16] (.node 1101793329152 [13,15] (.node 1101726236674 [13,16] (.node 1101726236673 [44] .empty .empty) .empty) (.node 1101793329153 [67,51] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337344 [13,15] .empty .empty) (.node 1101793345537 [16] .empty .empty))) (.node 1101860446208 [13] (.node 1101860438017 [13,51] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [16] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk4 : LaneHints := (.node 2201103646721 [12] (.node 2201103630343 [4] (.node 2201103630337 [18] (.node 1101860454402 [16] .empty .empty) (.node 2201103630340 [6,45,21] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [9] .empty .empty) (.node 2201103638534 [12] .empty .empty))) (.node 2201103654916 [18] (.node 2201103646727 [4] (.node 2201103646724 [21] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663104 [9] (.node 2201103654919 [6,45] .empty .empty) (.node 2201103663107 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot18R015P02HintChunk3 residueSplitUniformBenchRoot18R015P02HintChunk4
private def residueSplitUniformBenchRoot18R015P02HintChunk6 : LaneHints := .node 1101726236672 [15] residueSplitUniformBenchRoot18R015P02HintChunk2 residueSplitUniformBenchRoot18R015P02HintChunk5
private def residueSplitUniformBenchRoot18R015P02HintChunk7 : LaneHints := (.node 2201103695876 [36,32,21] (.node 2201103679495 [18] (.node 2201103679489 [6,45,25] (.node 2201103671303 [36,32] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201103687683 [4] (.node 2201103687680 [9] .empty .empty) (.node 2201103695873 [4] .empty .empty))) (.node 2201170747393 [3] (.node 2201170739204 [5] (.node 2201170739201 [46] .empty .empty) (.node 2201170739207 [53] .empty .empty)) (.node 2201170747399 [5] (.node 2201170747396 [6,21] .empty .empty) (.node 2201170755584 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk8 : LaneHints := (.node 2201170780163 [6,18] (.node 2201170771969 [5] (.node 2201170763780 [28] (.node 2201170763777 [5] (.node 2201170755590 [5] .empty .empty) .empty) (.node 2201170763783 [46] .empty .empty)) (.node 2201170771975 [32,28] (.node 2201170771972 [6,3] .empty .empty) (.node 2201170780160 [9] .empty .empty))) (.node 2201170788359 [5] (.node 2201170788353 [53,25] (.node 2201170780166 [5] .empty .empty) (.node 2201170788356 [28] .empty .empty)) (.node 2201170796548 [6,5] (.node 2201170796545 [18] .empty .empty) (.node 2201170796551 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk9 : LaneHints := .node 2201170755587 [35] residueSplitUniformBenchRoot18R015P02HintChunk7 residueSplitUniformBenchRoot18R015P02HintChunk8
private def residueSplitUniformBenchRoot18R015P02HintChunk10 : LaneHints := (.node 2201304973312 [9] (.node 2201304956935 [3] (.node 2201304956929 [4] (.node 2201170804742 [6,5] (.node 2201170804739 [35] .empty .empty) .empty) (.node 2201304956932 [21] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [12] .empty .empty))) (.node 2201304981508 [3] (.node 2201304973318 [4] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [25] .empty .empty)) (.node 2201304989697 [25] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk11 : LaneHints := (.node 2201305014279 [12] (.node 2201305006081 [3] (.node 2201304997891 [3] (.node 2201304997888 [9] .empty .empty) (.node 2201304997894 [4] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006084 [4] .empty .empty) (.node 2201305014276 [21] .empty .empty))) (.node 2201372065793 [25] (.node 2201305022467 [12] (.node 2201305022464 [9] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065799 [5] (.node 2201372065796 [3] .empty .empty) (.node 2201372073984 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk12 : LaneHints := .node 2201304989703 [4] residueSplitUniformBenchRoot18R015P02HintChunk10 residueSplitUniformBenchRoot18R015P02HintChunk11
private def residueSplitUniformBenchRoot18R015P02HintChunk13 : LaneHints := .node 2201170804736 [9] residueSplitUniformBenchRoot18R015P02HintChunk9 residueSplitUniformBenchRoot18R015P02HintChunk12
private def residueSplitUniformBenchRoot18R015P02HintChunk14 : LaneHints := .node 2201103671297 [12] residueSplitUniformBenchRoot18R015P02HintChunk6 residueSplitUniformBenchRoot18R015P02HintChunk13
private def residueSplitUniformBenchRoot18R015P02HintChunk15 : LaneHints := (.node 2201372098563 [35] (.node 2201372090369 [5] (.node 2201372082180 [71] (.node 2201372082177 [6,28] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372082183 [5] .empty .empty)) (.node 2201372090375 [3] (.node 2201372090372 [21] .empty .empty) (.node 2201372098560 [9] .empty .empty))) (.node 2201372106759 [18] (.node 2201372106753 [6,28] (.node 2201372098566 [3] .empty .empty) (.node 2201372106756 [5] .empty .empty)) (.node 2201372114948 [5] (.node 2201372114945 [3] .empty .empty) (.node 2201372114951 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk16 : LaneHints := (.node 2201506291712 [4] (.node 2201372131335 [18] (.node 2201372131329 [6,5] (.node 2201372123142 [6,3] (.node 2201372123139 [35] .empty .empty) .empty) (.node 2201372131332 [32,46] .empty .empty)) (.node 2201506283524 [4] (.node 2201506283521 [25] .empty .empty) (.node 2201506283527 [6,3] .empty .empty))) (.node 2201506299908 [4] (.node 2201506291718 [50] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [36,32,25] .empty .empty)) (.node 2201506308097 [6,3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk17 : LaneHints := .node 2201372123136 [9] residueSplitUniformBenchRoot18R015P02HintChunk15 residueSplitUniformBenchRoot18R015P02HintChunk16
private def residueSplitUniformBenchRoot18R015P02HintChunk18 : LaneHints := (.node 2201506340864 [4] (.node 2201506324484 [12] (.node 2201506316294 [12] (.node 2201506316291 [3] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324487 [36,32] .empty .empty) (.node 2201506332676 [6,3] .empty .empty))) (.node 2201506349060 [12] (.node 2201506340870 [50] (.node 2201506340867 [12] .empty .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573392385 [5] (.node 2201506349063 [4] .empty .empty) (.node 2201573392388 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk19 : LaneHints := (.node 2201573416967 [5] (.node 2201573408771 [6,5] (.node 2201573400583 [6] (.node 2201573400580 [5] .empty .empty) (.node 2201573408768 [9] .empty .empty)) (.node 2201573416961 [3] (.node 2201573408774 [3] .empty .empty) (.node 2201573416964 [21] .empty .empty))) (.node 2201573433344 [9] (.node 2201573425156 [3] (.node 2201573425153 [25] .empty .empty) (.node 2201573425159 [6,5] .empty .empty)) (.node 2201573433350 [6,3] (.node 2201573433347 [5] .empty .empty) (.node 2201573441537 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk20 : LaneHints := .node 2201573400577 [3] residueSplitUniformBenchRoot18R015P02HintChunk18 residueSplitUniformBenchRoot18R015P02HintChunk19
private def residueSplitUniformBenchRoot18R015P02HintChunk21 : LaneHints := .node 2201506308103 [4] residueSplitUniformBenchRoot18R015P02HintChunk17 residueSplitUniformBenchRoot18R015P02HintChunk20
private def residueSplitUniformBenchRoot18R015P02HintChunk22 : LaneHints := (.node 2201707610116 [6,45,21] (.node 2201573457920 [9] (.node 2201573449732 [18] (.node 2201573449729 [5] (.node 2201573441543 [3] .empty .empty) .empty) (.node 2201573449735 [6,3] .empty .empty)) (.node 2201573457926 [3] (.node 2201573457923 [5] .empty .empty) (.node 2201707610113 [18] .empty .empty))) (.node 2201707626496 [9] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) (.node 2201707618308 [36,32,21] .empty .empty)) (.node 2201707634689 [6,45,25] (.node 2201707626499 [4] .empty .empty) (.node 2201707634692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk23 : LaneHints := (.node 2201707659271 [6,45] (.node 2201707651072 [9] (.node 2201707642884 [4] (.node 2201707642881 [12] .empty .empty) (.node 2201707642887 [36,32] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651075 [4] .empty .empty) (.node 2201707659268 [18] .empty .empty))) (.node 2201707675648 [9] (.node 2201707667460 [21] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201707675654 [12] (.node 2201707675651 [4] .empty .empty) (.node 2201774718977 [46] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk24 : LaneHints := .node 2201707634695 [18] residueSplitUniformBenchRoot18R015P02HintChunk22 residueSplitUniformBenchRoot18R015P02HintChunk23
private def residueSplitUniformBenchRoot18R015P02HintChunk25 : LaneHints := (.node 2201774743556 [28] (.node 2201774735361 [18] (.node 2201774727171 [35] (.node 2201774727168 [9] (.node 2201774718983 [53] .empty .empty) .empty) (.node 2201774727174 [6,5] .empty .empty)) (.node 2201774735367 [3] (.node 2201774735364 [6,5] .empty .empty) (.node 2201774743553 [53,25] .empty .empty))) (.node 2201774751750 [5] (.node 2201774751744 [9] (.node 2201774743559 [5] .empty .empty) (.node 2201774751747 [6,18] .empty .empty)) (.node 2201774759940 [6,3] (.node 2201774759937 [5] .empty .empty) (.node 2201774759943 [32,28] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk26 : LaneHints := (.node 2201774784519 [5] (.node 2201774776323 [35] (.node 2201774768135 [46] (.node 2201774768132 [28] .empty .empty) (.node 2201774776320 [9] .empty .empty)) (.node 2201774784513 [3] (.node 2201774776326 [5] .empty .empty) (.node 2201774784516 [6,21] .empty .empty))) (.node 2201908944896 [9] (.node 2201908936708 [21] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [12] .empty .empty) (.node 2201908953089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk27 : LaneHints := .node 2201774768129 [5] residueSplitUniformBenchRoot18R015P02HintChunk25 residueSplitUniformBenchRoot18R015P02HintChunk26
private def residueSplitUniformBenchRoot18R015P02HintChunk28 : LaneHints := .node 2201774718980 [5] residueSplitUniformBenchRoot18R015P02HintChunk24 residueSplitUniformBenchRoot18R015P02HintChunk27
private def residueSplitUniformBenchRoot18R015P02HintChunk29 : LaneHints := .node 2201573441540 [5] residueSplitUniformBenchRoot18R015P02HintChunk21 residueSplitUniformBenchRoot18R015P02HintChunk28
private def residueSplitUniformBenchRoot18R015P02HintChunk30 : LaneHints := .node 2201372073987 [6,18] residueSplitUniformBenchRoot18R015P02HintChunk14 residueSplitUniformBenchRoot18R015P02HintChunk29
private def residueSplitUniformBenchRoot18R015P02HintChunk31 : LaneHints := (.node 2201908977671 [4] (.node 2201908969475 [3] (.node 2201908961284 [4] (.node 2201908961281 [3] (.node 2201908953095 [12] .empty .empty) .empty) (.node 2201908969472 [9] .empty .empty)) (.node 2201908977665 [25] (.node 2201908969478 [4] .empty .empty) (.node 2201908977668 [3] .empty .empty))) (.node 2201908994048 [9] (.node 2201908985860 [3] (.node 2201908985857 [25] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994051 [3] .empty .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk32 : LaneHints := (.node 2201976061955 [35] (.node 2201976053761 [6,5] (.node 2201976045572 [3] (.node 2201976045569 [25] (.node 2201909002247 [12] .empty .empty) .empty) (.node 2201976045575 [5] .empty .empty)) (.node 2201976053767 [18] (.node 2201976053764 [32,46] .empty .empty) (.node 2201976061952 [9] .empty .empty))) (.node 2201976070151 [28] (.node 2201976070145 [3] (.node 2201976061958 [6,3] .empty .empty) (.node 2201976070148 [5] .empty .empty)) (.node 2201976078340 [5] (.node 2201976078337 [6,28] .empty .empty) (.node 2201976078343 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk33 : LaneHints := .node 2201909002244 [4] residueSplitUniformBenchRoot18R015P02HintChunk31 residueSplitUniformBenchRoot18R015P02HintChunk32
private def residueSplitUniformBenchRoot18R015P02HintChunk34 : LaneHints := (.node 2201976111104 [9] (.node 2201976094727 [3] (.node 2201976094721 [5] (.node 2201976086534 [3] (.node 2201976086531 [35] .empty .empty) .empty) (.node 2201976094724 [21] .empty .empty)) (.node 2201976102916 [71] (.node 2201976102913 [6,28] .empty .empty) (.node 2201976102919 [5] .empty .empty))) (.node 2202110263300 [4] (.node 2201976111110 [3] (.node 2201976111107 [6,18] .empty .empty) (.node 2202110263297 [25] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [6,3] .empty .empty) (.node 2202110271492 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk35 : LaneHints := (.node 2202110296071 [36,32] (.node 2202110287873 [4] (.node 2202110279683 [12] (.node 2202110279680 [4] .empty .empty) (.node 2202110279686 [50] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287876 [6,3] .empty .empty) (.node 2202110296068 [12] .empty .empty))) (.node 2202110312449 [6,3] (.node 2202110304259 [3] (.node 2202110304256 [4] .empty .empty) (.node 2202110304262 [12] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [21] .empty .empty) (.node 2202110320641 [36,32,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk36 : LaneHints := .node 2202110271495 [4] residueSplitUniformBenchRoot18R015P02HintChunk34 residueSplitUniformBenchRoot18R015P02HintChunk35
private def residueSplitUniformBenchRoot18R015P02HintChunk37 : LaneHints := .node 2201976086528 [9] residueSplitUniformBenchRoot18R015P02HintChunk33 residueSplitUniformBenchRoot18R015P02HintChunk36
private def residueSplitUniformBenchRoot18R015P02HintChunk38 : LaneHints := (.node 2202177380358 [3] (.node 2202177372161 [5] (.node 2202110328835 [3] (.node 2202110328832 [4] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202110328838 [50] .empty .empty)) (.node 2202177380352 [9] (.node 2202177372164 [3] .empty .empty) (.node 2202177380355 [5] .empty .empty))) (.node 2202177396737 [28] (.node 2202177388548 [18] (.node 2202177388545 [5] .empty .empty) (.node 2202177388551 [6,3] .empty .empty)) (.node 2202177396743 [3] (.node 2202177396740 [5] .empty .empty) (.node 2202177404928 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk39 : LaneHints := (.node 2202177429507 [6,5] (.node 2202177421313 [3] (.node 2202177413124 [3] (.node 2202177413121 [25] (.node 2202177404934 [6,3] .empty .empty) .empty) (.node 2202177413127 [6,5] .empty .empty)) (.node 2202177421319 [5] (.node 2202177421316 [21] .empty .empty) (.node 2202177429504 [9] .empty .empty))) (.node 2202177437703 [6] (.node 2202177437697 [3] (.node 2202177429510 [3] .empty .empty) (.node 2202177437700 [5] .empty .empty)) (.node 3300615282704 [52] (.node 3300615282695 [11] .empty .empty) (.node 3300615282713 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk40 : LaneHints := .node 2202177404931 [5] residueSplitUniformBenchRoot18R015P02HintChunk38 residueSplitUniformBenchRoot18R015P02HintChunk39
private def residueSplitUniformBenchRoot18R015P02HintChunk41 : LaneHints := (.node 3300615323655 [11] (.node 3300615299097 [2] (.node 3300615299079 [1] (.node 3300615290904 [48] (.node 3300615290895 [0] .empty .empty) .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615315471 [0] (.node 3300615315462 [1] .empty .empty) (.node 3300615315480 [17] .empty .empty))) (.node 3300615356432 [11] (.node 3300615323673 [7] (.node 3300615323664 [2] .empty .empty) (.node 3300615356423 [7] .empty .empty)) (.node 3300615364614 [1] (.node 3300615356441 [23] .empty .empty) (.node 3300615364623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk42 : LaneHints := (.node 3300615397392 [2] (.node 3300615389190 [1] (.node 3300615372816 [26] (.node 3300615372807 [0] .empty .empty) (.node 3300615372825 [2] .empty .empty)) (.node 3300615389208 [26] (.node 3300615389199 [0] .empty .empty) (.node 3300615397383 [26] .empty .empty))) (.node 3300615430169 [11] (.node 3300615430151 [24] (.node 3300615397401 [17] .empty .empty) (.node 3300615430160 [7] .empty .empty)) (.node 3300615438351 [0] (.node 3300615438342 [1] .empty .empty) (.node 3300615438360 [47] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk43 : LaneHints := .node 3300615364632 [33] residueSplitUniformBenchRoot18R015P02HintChunk41 residueSplitUniformBenchRoot18R015P02HintChunk42
private def residueSplitUniformBenchRoot18R015P02HintChunk44 : LaneHints := .node 3300615290886 [1] residueSplitUniformBenchRoot18R015P02HintChunk40 residueSplitUniformBenchRoot18R015P02HintChunk43
private def residueSplitUniformBenchRoot18R015P02HintChunk45 : LaneHints := .node 2202110320644 [4] residueSplitUniformBenchRoot18R015P02HintChunk37 residueSplitUniformBenchRoot18R015P02HintChunk44
private def residueSplitUniformBenchRoot18R015P02HintChunk46 : LaneHints := (.node 3300682366983 [0] (.node 3300615462936 [48] (.node 3300615462918 [1] (.node 3300615446553 [2] (.node 3300615446544 [1] .empty .empty) .empty) (.node 3300615462927 [0] .empty .empty)) (.node 3300615471120 [2] (.node 3300615471111 [7] .empty .empty) (.node 3300615471129 [17] .empty .empty))) (.node 3300682440720 [1] (.node 3300682367001 [1] (.node 3300682366992 [68] .empty .empty) (.node 3300682440711 [24] .empty .empty)) (.node 3300682514439 [1] (.node 3300682440729 [0] .empty .empty) (.node 3300682514448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk47 : LaneHints := (.node 3300816781337 [19] (.node 3300816707600 [8] (.node 3300816633881 [8] (.node 3300816633872 [19] (.node 3300816633863 [27] .empty .empty) .empty) (.node 3300816707591 [19] .empty .empty)) (.node 3300816781319 [8] (.node 3300816707609 [27] .empty .empty) (.node 3300816781328 [27] .empty .empty))) (.node 3301017960455 [8] (.node 3301017952272 [0] (.node 3301017952263 [1] .empty .empty) (.node 3301017952281 [2] .empty .empty)) (.node 3301017960473 [0] (.node 3301017960464 [1] .empty .empty) (.node 3301018025991 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk48 : LaneHints := .node 3300682514457 [23] residueSplitUniformBenchRoot18R015P02HintChunk46 residueSplitUniformBenchRoot18R015P02HintChunk47
private def residueSplitUniformBenchRoot18R015P02HintChunk49 : LaneHints := (.node 3301018107920 [0] (.node 3301018099719 [11] (.node 3301018034192 [8] (.node 3301018034183 [0] (.node 3301018026009 [2] .empty .empty) .empty) (.node 3301018034201 [1] .empty .empty)) (.node 3301018099737 [2] (.node 3301018099728 [1] .empty .empty) (.node 3301018107911 [1] .empty .empty))) (.node 3301085020185 [23] (.node 3301085020167 [1] (.node 3301018107929 [8] .empty .empty) (.node 3301085020176 [0] .empty .empty)) (.node 3301085028368 [2] (.node 3301085028359 [20] .empty .empty) (.node 3301085028377 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk50 : LaneHints := (.node 3301085167641 [0] (.node 3301085102096 [2] (.node 3301085093913 [1] (.node 3301085093904 [41] .empty .empty) (.node 3301085102087 [41] .empty .empty)) (.node 3301085167623 [24] (.node 3301085102105 [31] .empty .empty) (.node 3301085167632 [1] .empty .empty))) (.node 3301219246087 [72] (.node 3301085175824 [2] (.node 3301085175815 [31] .empty .empty) (.node 3301085175833 [20] .empty .empty)) (.node 3301219246105 [11] (.node 3301219246096 [2] .empty .empty) (.node 3301219254278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk51 : LaneHints := .node 3301085093895 [0] residueSplitUniformBenchRoot18R015P02HintChunk49 residueSplitUniformBenchRoot18R015P02HintChunk50
private def residueSplitUniformBenchRoot18R015P02HintChunk52 : LaneHints := .node 3301018026000 [11] residueSplitUniformBenchRoot18R015P02HintChunk48 residueSplitUniformBenchRoot18R015P02HintChunk51
private def residueSplitUniformBenchRoot18R015P02HintChunk53 : LaneHints := (.node 3301219287056 [49,41] (.node 3301219278854 [1] (.node 3301219270672 [1] (.node 3301219270663 [26] (.node 3301219254296 [17] .empty .empty) .empty) (.node 3301219270681 [2] .empty .empty)) (.node 3301219278872 [30] (.node 3301219278863 [0] .empty .empty) (.node 3301219287047 [11] .empty .empty))) (.node 3301219319833 [7] (.node 3301219319815 [11] (.node 3301219287065 [7] .empty .empty) (.node 3301219319824 [2] .empty .empty)) (.node 3301219328015 [0] (.node 3301219328006 [1] .empty .empty) (.node 3301219328024 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk54 : LaneHints := (.node 3301219360793 [11] (.node 3301219352591 [0] (.node 3301219344409 [2] (.node 3301219344400 [69] .empty .empty) (.node 3301219352582 [1] .empty .empty)) (.node 3301219360775 [24] (.node 3301219352600 [30] .empty .empty) (.node 3301219360784 [7] .empty .empty))) (.node 3301219401734 [1] (.node 3301219393552 [2] (.node 3301219393543 [7] .empty .empty) (.node 3301219393561 [26] .empty .empty)) (.node 3301219401752 [26] (.node 3301219401743 [0] .empty .empty) (.node 3301219418119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk55 : LaneHints := .node 3301219344391 [0] residueSplitUniformBenchRoot18R015P02HintChunk53 residueSplitUniformBenchRoot18R015P02HintChunk54
private def residueSplitUniformBenchRoot18R015P02HintChunk56 : LaneHints := (.node 3301286346768 [70] (.node 3301219434503 [7] (.node 3301219426319 [0] (.node 3301219426310 [1] (.node 3301219418137 [2] .empty .empty) .empty) (.node 3301219426328 [33] .empty .empty)) (.node 3301219434521 [23] (.node 3301219434512 [11] .empty .empty) (.node 3301286346759 [0] .empty .empty))) (.node 3301286420505 [23] (.node 3301286420487 [1] (.node 3301286346777 [1] .empty .empty) (.node 3301286420496 [0] .empty .empty)) (.node 3301286494224 [1] (.node 3301286494215 [24] .empty .empty) (.node 3301286494233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk57 : LaneHints := (.node 3301420736537 [30] (.node 3301420662800 [30] (.node 3301420589081 [8] (.node 3301420589072 [19] .empty .empty) (.node 3301420662791 [8] .empty .empty)) (.node 3301420736519 [19] (.node 3301420662809 [19] .empty .empty) (.node 3301420736528 [8] .empty .empty))) (.node 3301621923847 [7] (.node 3301621915664 [8] (.node 3301621915655 [1] .empty .empty) (.node 3301621915673 [7] .empty .empty)) (.node 3301621923865 [2] (.node 3301621923856 [1] .empty .empty) (.node 3301621989383 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk58 : LaneHints := .node 3301420589063 [30] residueSplitUniformBenchRoot18R015P02HintChunk56 residueSplitUniformBenchRoot18R015P02HintChunk57
private def residueSplitUniformBenchRoot18R015P02HintChunk59 : LaneHints := .node 3301219418128 [0] residueSplitUniformBenchRoot18R015P02HintChunk55 residueSplitUniformBenchRoot18R015P02HintChunk58
private def residueSplitUniformBenchRoot18R015P02HintChunk60 : LaneHints := .node 3301219254287 [0] residueSplitUniformBenchRoot18R015P02HintChunk52 residueSplitUniformBenchRoot18R015P02HintChunk59
private def residueSplitUniformBenchRoot18R015P02HintChunk61 : LaneHints := .node 3300615446535 [17] residueSplitUniformBenchRoot18R015P02HintChunk45 residueSplitUniformBenchRoot18R015P02HintChunk60
private def residueSplitUniformBenchRoot18R015P02HintChunk62 : LaneHints := .node 2201908953092 [21] residueSplitUniformBenchRoot18R015P02HintChunk30 residueSplitUniformBenchRoot18R015P02HintChunk61
private def residueSplitUniformBenchRoot18R015P02HintChunk63 : LaneHints := (.node 3301622071312 [0] (.node 3301622063111 [7] (.node 3301621997584 [7] (.node 3301621997575 [0] (.node 3301621989401 [1] .empty .empty) .empty) (.node 3301621997593 [2] .empty .empty)) (.node 3301622063129 [8] (.node 3301622063120 [1] .empty .empty) (.node 3301622071303 [1] .empty .empty))) (.node 3301688999961 [43] (.node 3301688999943 [1] (.node 3301622071321 [2] .empty .empty) (.node 3301688999952 [0] .empty .empty)) (.node 3301689065488 [2] (.node 3301689065479 [20] .empty .empty) (.node 3301689065497 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk64 : LaneHints := (.node 3301689212935 [52] (.node 3301689139225 [20] (.node 3301689139207 [31] (.node 3301689073689 [0] (.node 3301689073680 [1] .empty .empty) .empty) (.node 3301689139216 [2] .empty .empty)) (.node 3301689147408 [43] (.node 3301689147399 [0] .empty .empty) (.node 3301689147417 [1] .empty .empty))) (.node 3301823242256 [7] (.node 3301689212953 [31] (.node 3301689212944 [2] .empty .empty) (.node 3301823242247 [24] .empty .empty)) (.node 3301823250438 [1] (.node 3301823242265 [11] .empty .empty) (.node 3301823250447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk65 : LaneHints := .node 3301689073671 [43] residueSplitUniformBenchRoot18R015P02HintChunk63 residueSplitUniformBenchRoot18R015P02HintChunk64
private def residueSplitUniformBenchRoot18R015P02HintChunk66 : LaneHints := (.node 3301823283225 [11] (.node 3301823275023 [0] (.node 3301823258649 [2] (.node 3301823258640 [0] (.node 3301823258631 [1] .empty .empty) .empty) (.node 3301823275014 [1] .empty .empty)) (.node 3301823283207 [17] (.node 3301823275032 [27] .empty .empty) (.node 3301823283216 [2] .empty .empty))) (.node 3301823324166 [1] (.node 3301823315984 [54] (.node 3301823315975 [11] .empty .empty) (.node 3301823315993 [7] .empty .empty)) (.node 3301823324184 [27] (.node 3301823324175 [0] .empty .empty) (.node 3301823332359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk67 : LaneHints := (.node 3301823389703 [7] (.node 3301823348760 [17] (.node 3301823348742 [1] (.node 3301823332377 [2] .empty .empty) (.node 3301823348751 [0] .empty .empty)) (.node 3301823356944 [2] (.node 3301823356935 [7] .empty .empty) (.node 3301823356953 [37] .empty .empty))) (.node 3301823397903 [0] (.node 3301823389721 [23] (.node 3301823389712 [11] .empty .empty) (.node 3301823397894 [1] .empty .empty)) (.node 3301823406087 [27] (.node 3301823397912 [33] .empty .empty) (.node 3301823406096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk68 : LaneHints := .node 3301823332368 [17] residueSplitUniformBenchRoot18R015P02HintChunk66 residueSplitUniformBenchRoot18R015P02HintChunk67
private def residueSplitUniformBenchRoot18R015P02HintChunk69 : LaneHints := .node 3301823250456 [27] residueSplitUniformBenchRoot18R015P02HintChunk65 residueSplitUniformBenchRoot18R015P02HintChunk68
private def residueSplitUniformBenchRoot18R015P02HintChunk70 : LaneHints := (.node 3301890326553 [1] (.node 3301823430672 [2] (.node 3301823422488 [26] (.node 3301823422479 [0] (.node 3301823422470 [1] .empty .empty) .empty) (.node 3301823430663 [17] .empty .empty)) (.node 3301890326535 [0] (.node 3301823430681 [7] .empty .empty) (.node 3301890326544 [20] .empty .empty))) (.node 3301890473991 [1] (.node 3301890400272 [1] (.node 3301890400263 [20] .empty .empty) (.node 3301890400281 [0] .empty .empty)) (.node 3301890474009 [20] (.node 3301890474000 [0] .empty .empty) (.node 3302024593415 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk71 : LaneHints := (.node 3302225911824 [0] (.node 3302024740871 [19] (.node 3302024667152 [19] (.node 3302024667143 [24] (.node 3302024593433 [19] .empty .empty) .empty) (.node 3302024667161 [8] .empty .empty)) (.node 3302024740889 [23] (.node 3302024740880 [8] .empty .empty) (.node 3302225911815 [1] .empty .empty))) (.node 3302225920025 [0] (.node 3302225920007 [42] (.node 3302225911833 [2] .empty .empty) (.node 3302225920016 [8] .empty .empty)) (.node 3302225985552 [47] (.node 3302225985543 [0] .empty .empty) (.node 3302225985561 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk72 : LaneHints := .node 3302024593424 [54] residueSplitUniformBenchRoot18R015P02HintChunk70 residueSplitUniformBenchRoot18R015P02HintChunk71
private def residueSplitUniformBenchRoot18R015P02HintChunk73 : LaneHints := (.node 3302292979719 [1] (.node 3302226059289 [2] (.node 3302226059271 [33] (.node 3302225993753 [8] (.node 3302225993744 [42] .empty .empty) .empty) (.node 3302226059280 [1] .empty .empty)) (.node 3302226067472 [0] (.node 3302226067463 [8] .empty .empty) (.node 3302226067481 [42] .empty .empty))) (.node 3302292987920 [2] (.node 3302292979737 [23] (.node 3302292979728 [0] .empty .empty) (.node 3302292987911 [31] .empty .empty)) (.node 3302293053447 [0] (.node 3302292987929 [20] .empty .empty) (.node 3302293053456 [41] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk74 : LaneHints := (.node 3302293135376 [2] (.node 3302293127175 [24] (.node 3302293061648 [2] (.node 3302293061639 [20] .empty .empty) (.node 3302293061657 [37] .empty .empty)) (.node 3302293127193 [0] (.node 3302293127184 [1] .empty .empty) (.node 3302293135367 [49] .empty .empty))) (.node 3302427205657 [17] (.node 3302427205639 [7] (.node 3302293135385 [31] .empty .empty) (.node 3302427205648 [2] .empty .empty)) (.node 3302427213839 [0] (.node 3302427213830 [1] .empty .empty) (.node 3302427213848 [48] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk75 : LaneHints := .node 3302293053465 [1] residueSplitUniformBenchRoot18R015P02HintChunk73 residueSplitUniformBenchRoot18R015P02HintChunk74
private def residueSplitUniformBenchRoot18R015P02HintChunk76 : LaneHints := .node 3302225993735 [0] residueSplitUniformBenchRoot18R015P02HintChunk72 residueSplitUniformBenchRoot18R015P02HintChunk75
private def residueSplitUniformBenchRoot18R015P02HintChunk77 : LaneHints := .node 3301823406105 [2] residueSplitUniformBenchRoot18R015P02HintChunk69 residueSplitUniformBenchRoot18R015P02HintChunk76
private def residueSplitUniformBenchRoot18R015P02HintChunk78 : LaneHints := (.node 3302427279367 [26] (.node 3302427238424 [47] (.node 3302427238406 [1] (.node 3302427230233 [2] (.node 3302427230224 [1] .empty .empty) .empty) (.node 3302427238415 [0] .empty .empty)) (.node 3302427246608 [7] (.node 3302427246599 [24] .empty .empty) (.node 3302427246617 [11] .empty .empty))) (.node 3302427287567 [0] (.node 3302427279385 [17] (.node 3302427279376 [2] .empty .empty) (.node 3302427287558 [1] .empty .empty)) (.node 3302427303943 [0] (.node 3302427287576 [26] .empty .empty) (.node 3302427303952 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk79 : LaneHints := (.node 3302427353113 [7] (.node 3302427320336 [11] (.node 3302427312152 [33] (.node 3302427312143 [0] (.node 3302427312134 [1] .empty .empty) .empty) (.node 3302427320327 [7] .empty .empty)) (.node 3302427353095 [11] (.node 3302427320345 [23] .empty .empty) (.node 3302427353104 [2] .empty .empty))) (.node 3302427377671 [1] (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) (.node 3302427361304 [17] .empty .empty)) (.node 3302427377689 [2] (.node 3302427377680 [0] .empty .empty) (.node 3302427385862 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk80 : LaneHints := .node 3302427303961 [2] residueSplitUniformBenchRoot18R015P02HintChunk78 residueSplitUniformBenchRoot18R015P02HintChunk79
private def residueSplitUniformBenchRoot18R015P02HintChunk81 : LaneHints := (.node 3302494380048 [0] (.node 3302494306311 [0] (.node 3302427394064 [52] (.node 3302427394055 [11] (.node 3302427385880 [48] .empty .empty) .empty) (.node 3302427394073 [7] .empty .empty)) (.node 3302494306329 [1] (.node 3302494306320 [68] .empty .empty) (.node 3302494380039 [1] .empty .empty))) (.node 3302494453785 [0] (.node 3302494453767 [24] (.node 3302494380057 [23] .empty .empty) (.node 3302494453776 [1] .empty .empty)) (.node 3302628548624 [27] (.node 3302628548615 [8] .empty .empty) (.node 3302628548633 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk82 : LaneHints := (.node 3302829875225 [8] (.node 3302628696080 [19] (.node 3302628622361 [27] (.node 3302628622352 [8] .empty .empty) (.node 3302628696071 [27] .empty .empty)) (.node 3302829875207 [1] (.node 3302628696089 [8] .empty .empty) (.node 3302829875216 [0] .empty .empty))) (.node 3302829948935 [0] (.node 3302829883408 [1] (.node 3302829883399 [11] .empty .empty) (.node 3302829883417 [2] .empty .empty)) (.node 3302829948953 [1] (.node 3302829948944 [8] .empty .empty) (.node 3302829957127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk83 : LaneHints := .node 3302628622343 [19] residueSplitUniformBenchRoot18R015P02HintChunk81 residueSplitUniformBenchRoot18R015P02HintChunk82
private def residueSplitUniformBenchRoot18R015P02HintChunk84 : LaneHints := .node 3302427385871 [0] residueSplitUniformBenchRoot18R015P02HintChunk80 residueSplitUniformBenchRoot18R015P02HintChunk83
private def residueSplitUniformBenchRoot18R015P02HintChunk85 : LaneHints := (.node 3302896959504 [0] (.node 3302830030855 [1] (.node 3302830022672 [1] (.node 3302830022663 [8] (.node 3302829957145 [2] .empty .empty) .empty) (.node 3302830022681 [0] .empty .empty)) (.node 3302830030873 [2] (.node 3302830030864 [0] .empty .empty) (.node 3302896959495 [1] .empty .empty))) (.node 3302897025049 [20] (.node 3302897025031 [31] (.node 3302896959513 [23] .empty .empty) (.node 3302897025040 [2] .empty .empty)) (.node 3302897033232 [1] (.node 3302897033223 [24] .empty .empty) (.node 3302897033241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk86 : LaneHints := (.node 3302897172505 [37] (.node 3302897106960 [41] (.node 3302897098777 [31] (.node 3302897098768 [2] .empty .empty) (.node 3302897106951 [0] .empty .empty)) (.node 3302897172487 [20] (.node 3302897106969 [1] .empty .empty) (.node 3302897172496 [2] .empty .empty))) (.node 3303031209990 [1] (.node 3303031201808 [11] (.node 3303031201799 [7] .empty .empty) (.node 3303031201817 [23] .empty .empty)) (.node 3303031210008 [33] (.node 3303031209999 [0] .empty .empty) (.node 3303031218183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk87 : LaneHints := .node 3302897098759 [41] residueSplitUniformBenchRoot18R015P02HintChunk85 residueSplitUniformBenchRoot18R015P02HintChunk86
private def residueSplitUniformBenchRoot18R015P02HintChunk88 : LaneHints := (.node 3303031275536 [7] (.node 3303031242759 [7] (.node 3303031234575 [0] (.node 3303031234566 [1] (.node 3303031218201 [2] .empty .empty) .empty) (.node 3303031234584 [26] .empty .empty)) (.node 3303031242777 [26] (.node 3303031242768 [2] .empty .empty) (.node 3303031275527 [24] .empty .empty))) (.node 3303031283736 [30] (.node 3303031283718 [1] (.node 3303031275545 [11] .empty .empty) (.node 3303031283727 [0] .empty .empty)) (.node 3303031291920 [69] (.node 3303031291911 [0] .empty .empty) (.node 3303031291929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk89 : LaneHints := (.node 3303031349273 [7] (.node 3303031316496 [2] (.node 3303031308312 [30] (.node 3303031308303 [0] .empty .empty) (.node 3303031316487 [11] .empty .empty)) (.node 3303031349255 [11] (.node 3303031316505 [7] .empty .empty) (.node 3303031349264 [49,41] .empty .empty))) (.node 3303031365639 [26] (.node 3303031357455 [0] (.node 3303031357446 [1] .empty .empty) (.node 3303031357464 [30] .empty .empty)) (.node 3303031365657 [2] (.node 3303031365648 [1] .empty .empty) (.node 3303031382022 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk90 : LaneHints := .node 3303031308294 [1] residueSplitUniformBenchRoot18R015P02HintChunk88 residueSplitUniformBenchRoot18R015P02HintChunk89
private def residueSplitUniformBenchRoot18R015P02HintChunk91 : LaneHints := .node 3303031218192 [0] residueSplitUniformBenchRoot18R015P02HintChunk87 residueSplitUniformBenchRoot18R015P02HintChunk90
private def residueSplitUniformBenchRoot18R015P02HintChunk92 : LaneHints := .node 3302829957136 [11] residueSplitUniformBenchRoot18R015P02HintChunk84 residueSplitUniformBenchRoot18R015P02HintChunk91
private def residueSplitUniformBenchRoot18R015P02HintChunk93 : LaneHints := .node 3302427230215 [17] residueSplitUniformBenchRoot18R015P02HintChunk77 residueSplitUniformBenchRoot18R015P02HintChunk92
private def residueSplitUniformBenchRoot18R015P02HintChunk94 : LaneHints := (.node 3303098359824 [1] (.node 3303098286087 [0] (.node 3303031390224 [2] (.node 3303031390215 [72] (.node 3303031382040 [17] .empty .empty) .empty) (.node 3303031390233 [11] .empty .empty)) (.node 3303098286105 [1] (.node 3303098286096 [70] .empty .empty) (.node 3303098359815 [24] .empty .empty))) (.node 3303098433561 [23] (.node 3303098433543 [1] (.node 3303098359833 [0] .empty .empty) (.node 3303098433552 [0] .empty .empty)) (.node 3303232552976 [8] (.node 3303232552967 [19] .empty .empty) (.node 3303232552985 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk95 : LaneHints := (.node 3303433879559 [7] (.node 3303232700441 [8] (.node 3303232700423 [30] (.node 3303232626713 [19] (.node 3303232626704 [30] .empty .empty) .empty) (.node 3303232700432 [19] .empty .empty)) (.node 3303433871376 [0] (.node 3303433871367 [1] .empty .empty) (.node 3303433871385 [2] .empty .empty))) (.node 3303433945104 [7] (.node 3303433879577 [8] (.node 3303433879568 [1] .empty .empty) (.node 3303433945095 [0] .empty .empty)) (.node 3303433953287 [8] (.node 3303433945113 [2] .empty .empty) (.node 3303433953296 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk96 : LaneHints := .node 3303232626695 [8] residueSplitUniformBenchRoot18R015P02HintChunk94 residueSplitUniformBenchRoot18R015P02HintChunk95
private def residueSplitUniformBenchRoot18R015P02HintChunk97 : LaneHints := (.node 3303500939289 [43] (.node 3303434027024 [8] (.node 3303434018841 [2] (.node 3303434018832 [1] (.node 3303434018823 [7] .empty .empty) .empty) (.node 3303434027015 [1] .empty .empty)) (.node 3303500939271 [1] (.node 3303434027033 [7] .empty .empty) (.node 3303500939280 [0] .empty .empty))) (.node 3303501012999 [0] (.node 3303500947472 [2] (.node 3303500947463 [52] .empty .empty) (.node 3303500947481 [31] .empty .empty)) (.node 3303501013017 [1] (.node 3303501013008 [43] .empty .empty) (.node 3303501021191 [31] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk98 : LaneHints := (.node 3303635165191 [17] (.node 3303501086745 [0] (.node 3303501086727 [43] (.node 3303501021209 [20] .empty .empty) (.node 3303501086736 [1] .empty .empty)) (.node 3303501094928 [2] (.node 3303501094919 [20] .empty .empty) (.node 3303501094937 [37] .empty .empty))) (.node 3303635173391 [0] (.node 3303635165209 [7] (.node 3303635165200 [2] .empty .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635189767 [27] (.node 3303635173400 [26] .empty .empty) (.node 3303635189776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk99 : LaneHints := .node 3303501021200 [2] residueSplitUniformBenchRoot18R015P02HintChunk97 residueSplitUniformBenchRoot18R015P02HintChunk98
private def residueSplitUniformBenchRoot18R015P02HintChunk100 : LaneHints := .node 3303433953305 [1] residueSplitUniformBenchRoot18R015P02HintChunk96 residueSplitUniformBenchRoot18R015P02HintChunk99
private def residueSplitUniformBenchRoot18R015P02HintChunk101 : LaneHints := (.node 3303635238937 [37] (.node 3303635206160 [11] (.node 3303635197976 [33] (.node 3303635197967 [0] (.node 3303635197958 [1] .empty .empty) .empty) (.node 3303635206151 [7] .empty .empty)) (.node 3303635238919 [7] (.node 3303635206169 [23] .empty .empty) (.node 3303635238928 [2] .empty .empty))) (.node 3303635263495 [0] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) (.node 3303635247128 [17] .empty .empty)) (.node 3303635263513 [2] (.node 3303635263504 [17] .empty .empty) (.node 3303635271686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk102 : LaneHints := (.node 3303635320838 [1] (.node 3303635279897 [7] (.node 3303635279879 [11] (.node 3303635271704 [27] .empty .empty) (.node 3303635279888 [54] .empty .empty)) (.node 3303635312656 [2] (.node 3303635312647 [17] .empty .empty) (.node 3303635312665 [11] .empty .empty))) (.node 3303635337232 [0] (.node 3303635320856 [27] (.node 3303635320847 [0] .empty .empty) (.node 3303635337223 [1] .empty .empty)) (.node 3303635345414 [1] (.node 3303635337241 [2] .empty .empty) (.node 3303635345423 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk103 : LaneHints := .node 3303635271695 [0] residueSplitUniformBenchRoot18R015P02HintChunk101 residueSplitUniformBenchRoot18R015P02HintChunk102
private def residueSplitUniformBenchRoot18R015P02HintChunk104 : LaneHints := (.node 3303702339609 [20] (.node 3303702265872 [20] (.node 3303635353625 [11] (.node 3303635353616 [7] (.node 3303635353607 [24] .empty .empty) .empty) (.node 3303702265863 [0] .empty .empty)) (.node 3303702339591 [1] (.node 3303702265881 [1] .empty .empty) (.node 3303702339600 [0] .empty .empty))) (.node 3303836508167 [19] (.node 3303702413328 [1] (.node 3303702413319 [20] .empty .empty) (.node 3303702413337 [0] .empty .empty)) (.node 3303836508185 [23] (.node 3303836508176 [8] .empty .empty) (.node 3303836581895 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk105 : LaneHints := (.node 3304037842951 [33] (.node 3303836655641 [19] (.node 3303836655623 [8] (.node 3303836581913 [8] .empty .empty) (.node 3303836655632 [54] .empty .empty)) (.node 3304037834768 [0] (.node 3304037834759 [8] .empty .empty) (.node 3304037834777 [42] .empty .empty))) (.node 3304037908496 [42] (.node 3304037842969 [2] (.node 3304037842960 [1] .empty .empty) (.node 3304037908487 [0] .empty .empty)) (.node 3304037916679 [0] (.node 3304037908505 [8] .empty .empty) (.node 3304037916688 [47] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk106 : LaneHints := .node 3303836581904 [19] residueSplitUniformBenchRoot18R015P02HintChunk104 residueSplitUniformBenchRoot18R015P02HintChunk105
private def residueSplitUniformBenchRoot18R015P02HintChunk107 : LaneHints := .node 3303635345432 [27] residueSplitUniformBenchRoot18R015P02HintChunk103 residueSplitUniformBenchRoot18R015P02HintChunk106
private def residueSplitUniformBenchRoot18R015P02HintChunk108 : LaneHints := .node 3303635189785 [2] residueSplitUniformBenchRoot18R015P02HintChunk100 residueSplitUniformBenchRoot18R015P02HintChunk107
private def residueSplitUniformBenchRoot18R015P02HintChunk109 : LaneHints := (.node 3304104919065 [23] (.node 3304037990416 [0] (.node 3304037982233 [0] (.node 3304037982224 [8] (.node 3304037982215 [42] .empty .empty) .empty) (.node 3304037990407 [1] .empty .empty)) (.node 3304104919047 [1] (.node 3304037990425 [2] .empty .empty) (.node 3304104919056 [0] .empty .empty))) (.node 3304104992775 [24] (.node 3304104984592 [2] (.node 3304104984583 [49] .empty .empty) (.node 3304104984601 [31] .empty .empty)) (.node 3304104992793 [0] (.node 3304104992784 [1] .empty .empty) (.node 3304105058311 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk110 : LaneHints := (.node 4400730873890 [39] (.node 3304105132039 [31] (.node 3304105066512 [41] (.node 3304105066503 [0] (.node 3304105058329 [37] .empty .empty) .empty) (.node 3304105066521 [1] .empty .empty)) (.node 3304105132057 [20] (.node 3304105132048 [2] .empty .empty) (.node 4400730873863 [29] .empty .empty))) (.node 4400731095101 [14] (.node 4400731095047 [10] (.node 4400730873917 [14] .empty .empty) (.node 4400731095074 [39] .empty .empty)) (.node 4400731316258 [10] (.node 4400731316231 [29] .empty .empty) (.node 4400731316285 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk111 : LaneHints := .node 3304105058320 [2] residueSplitUniformBenchRoot18R015P02HintChunk109 residueSplitUniformBenchRoot18R015P02HintChunk110
private def residueSplitUniformBenchRoot18R015P02HintChunk112 : LaneHints := (.node 4402543017991 [29] (.node 4401335205967 [34] (.node 4401335205913 [38] (.node 4401334984783 [10] (.node 4401334984756 [22] .empty .empty) .empty) (.node 4401335205940 [10] .empty .empty)) (.node 4401335427124 [22] (.node 4401335427097 [10] .empty .empty) (.node 4401335427151 [34] .empty .empty))) (.node 4402543239202 [10] (.node 4402543018045 [14] (.node 4402543018018 [39] .empty .empty) (.node 4402543239175 [29] .empty .empty)) (.node 4402543460359 [10] (.node 4402543239229 [14] .empty .empty) (.node 4402543460386 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk113 : LaneHints := (.node 4403147309108 [40] (.node 4403147087897 [22] (.node 4403146866740 [10] (.node 4403146866713 [22] .empty .empty) (.node 4403146866767 [34] .empty .empty)) (.node 4403147087951 [10] (.node 4403147087924 [40] .empty .empty) (.node 4403147309081 [10] .empty .empty))) (.node 4404354752573 [14] (.node 4404354752519 [29] (.node 4403147309135 [34] .empty .empty) (.node 4404354752546 [10] .empty .empty)) (.node 4404354973730 [22] (.node 4404354973703 [29] .empty .empty) (.node 4404354973757 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk114 : LaneHints := .node 4402543460413 [14] residueSplitUniformBenchRoot18R015P02HintChunk112 residueSplitUniformBenchRoot18R015P02HintChunk113
private def residueSplitUniformBenchRoot18R015P02HintChunk115 : LaneHints := .node 4401334984729 [38] residueSplitUniformBenchRoot18R015P02HintChunk111 residueSplitUniformBenchRoot18R015P02HintChunk114
private def residueSplitUniformBenchRoot18R015P02HintChunk116 : LaneHints := (.node 4404959305753 [38] (.node 4404958863439 [22] (.node 4404958863385 [38] (.node 4404355194941 [14] (.node 4404355194914 [22] .empty .empty) .empty) (.node 4404958863412 [10] .empty .empty)) (.node 4404959084596 [40] (.node 4404959084569 [10] .empty .empty) (.node 4404959084623 [22] .empty .empty))) (.node 4406166896674 [10] (.node 4404959305807 [10] (.node 4404959305780 [40] .empty .empty) (.node 4406166896647 [29] .empty .empty)) (.node 4406167117831 [10] (.node 4406166896701 [14] .empty .empty) (.node 4406167117858 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk117 : LaneHints := (.node 4406770966580 [10] (.node 4406770745369 [10] (.node 4406167339042 [39] (.node 4406167339015 [29] .empty .empty) (.node 4406167339069 [14] .empty .empty)) (.node 4406770745423 [34] (.node 4406770745396 [22] .empty .empty) (.node 4406770966553 [38] .empty .empty))) (.node 4406771187791 [10] (.node 4406771187737 [38] (.node 4406770966607 [34] .empty .empty) (.node 4406771187764 [22] .empty .empty)) (.node 4407978631202 [39] (.node 4407978631175 [10] .empty .empty) (.node 4407978631229 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk118 : LaneHints := .node 4406167117885 [14] residueSplitUniformBenchRoot18R015P02HintChunk116 residueSplitUniformBenchRoot18R015P02HintChunk117
private def residueSplitUniformBenchRoot18R015P02HintChunk119 : LaneHints := (.node 4408582963225 [22] (.node 4407979073597 [14] (.node 4407979073543 [29] (.node 4407978852413 [14] (.node 4407978852386 [10] .empty .empty) .empty) (.node 4407979073570 [39] .empty .empty)) (.node 4408582742068 [40] (.node 4408582742041 [10] .empty .empty) (.node 4408582742095 [34] .empty .empty))) (.node 4408583184436 [10] (.node 4408582963279 [10] (.node 4408582963252 [40] .empty .empty) (.node 4408583184409 [22] .empty .empty)) (.node 4409790775303 [10] (.node 4408583184463 [34] .empty .empty) (.node 4409790775330 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk120 : LaneHints := (.node 4410394624052 [40] (.node 4409791217671 [29] (.node 4409790996514 [22] (.node 4409790996487 [29] .empty .empty) (.node 4409790996541 [14] .empty .empty)) (.node 4409791217725 [14] (.node 4409791217698 [10] .empty .empty) (.node 4410394624025 [38] .empty .empty))) (.node 4410394845263 [22] (.node 4410394845209 [10] (.node 4410394624079 [10] .empty .empty) (.node 4410394845236 [40] .empty .empty)) (.node 4410395066420 [10] (.node 4410395066393 [38] .empty .empty) (.node 4410395066447 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P02HintChunk121 : LaneHints := .node 4409790775357 [14] residueSplitUniformBenchRoot18R015P02HintChunk119 residueSplitUniformBenchRoot18R015P02HintChunk120
private def residueSplitUniformBenchRoot18R015P02HintChunk122 : LaneHints := .node 4407978852359 [29] residueSplitUniformBenchRoot18R015P02HintChunk118 residueSplitUniformBenchRoot18R015P02HintChunk121
private def residueSplitUniformBenchRoot18R015P02HintChunk123 : LaneHints := .node 4404355194887 [10] residueSplitUniformBenchRoot18R015P02HintChunk115 residueSplitUniformBenchRoot18R015P02HintChunk122
private def residueSplitUniformBenchRoot18R015P02HintChunk124 : LaneHints := .node 3304037916697 [2] residueSplitUniformBenchRoot18R015P02HintChunk108 residueSplitUniformBenchRoot18R015P02HintChunk123
private def residueSplitUniformBenchRoot18R015P02HintChunk125 : LaneHints := .node 3303031382031 [0] residueSplitUniformBenchRoot18R015P02HintChunk93 residueSplitUniformBenchRoot18R015P02HintChunk124
private def residueSplitUniformBenchRoot18R015P02HintChunk126 : LaneHints := .node 3301621989392 [7] residueSplitUniformBenchRoot18R015P02HintChunk62 residueSplitUniformBenchRoot18R015P02HintChunk125
def residueSplitUniformBenchRoot18R015P02Hints : LaneHints := residueSplitUniformBenchRoot18R015P02HintChunk126
theorem residueSplitUniformBenchRoot18R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R015P02Atoms residueSplitUniformBenchRoot18R015P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R015P02Atoms residueSplitUniformBenchRoot18R015P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R015
namespace Tetrahedral.Stage3.Astra18R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R015P01Shot18,residueSplitUniformBenchRoot18R015P01Shot19,residueSplitUniformBenchRoot18R015P01Shot3,residueSplitUniformBenchRoot18R015P03Shot29,residueSplitUniformBenchRoot18R015P01Shot5,residueSplitUniformBenchRoot18R015P03Shot19,residueSplitUniformBenchRoot18R015P03Shot20,residueSplitUniformBenchRoot18R015P03Shot22,residueSplitUniformBenchRoot18R015P01Shot17,residueSplitUniformBenchRoot18R015P01Shot1,residueSplitUniformBenchRoot18R015P03Shot34,residueSplitUniformBenchRoot18R015P03Shot11,residueSplitUniformBenchRoot18R015P01Shot27,residueSplitUniformBenchRoot18R015P01Shot43,residueSplitUniformBenchRoot18R015P01Shot11,residueSplitUniformBenchRoot18R015P01Shot14,residueSplitUniformBenchRoot18R015P02Shot21,residueSplitUniformBenchRoot18R015P01Shot29,residueSplitUniformBenchRoot18R015P01Shot12,residueSplitUniformBenchRoot18R015P03Shot52,residueSplitUniformBenchRoot18R015P03Shot30,residueSplitUniformBenchRoot18R015P03Shot37,residueSplitUniformBenchRoot18R015P03Shot40,residueSplitUniformBenchRoot18R015P01Shot2,residueSplitUniformBenchRoot18R015P03Shot24,residueSplitUniformBenchRoot18R015P01Shot24,residueSplitUniformBenchRoot18R015P03Shot38,residueSplitUniformBenchRoot18R015P03Shot41,residueSplitUniformBenchRoot18R015P03Shot50,residueSplitUniformBenchRoot18R015P03Shot51,residueSplitUniformBenchRoot18R015P01Shot55,residueSplitUniformBenchRoot18R015P03Shot32,residueSplitUniformBenchRoot18R015P03Shot54,residueSplitUniformBenchRoot18R015P03Shot57,residueSplitUniformBenchRoot18R015P01Shot7,residueSplitUniformBenchRoot18R015P03Shot18,residueSplitUniformBenchRoot18R015P03Shot49,residueSplitUniformBenchRoot18R015P03Shot3,residueSplitUniformBenchRoot18R015P03Shot7,residueSplitUniformBenchRoot18R015P03Shot10,residueSplitUniformBenchRoot18R015P01Shot13,residueSplitUniformBenchRoot18R015P01Shot15,residueSplitUniformBenchRoot18R015P01Shot16,residueSplitUniformBenchRoot18R015P01Shot42,residueSplitUniformBenchRoot18R015P01Shot44,residueSplitUniformBenchRoot18R015P01Shot46,residueSplitUniformBenchRoot18R015P03Shot87,residueSplitUniformBenchRoot18R015P01Shot61,residueSplitUniformBenchRoot18R015P01Shot52,residueSplitUniformBenchRoot18R015P03Shot81,residueSplitUniformBenchRoot18R015P03Shot83,residueSplitUniformBenchRoot18R015P01Shot30,residueSplitUniformBenchRoot18R015P03Shot36,residueSplitUniformBenchRoot18R015P03Shot39,residueSplitUniformBenchRoot18R015P01Shot28,residueSplitUniformBenchRoot18R015P03Shot59,residueSplitUniformBenchRoot18R015P01Shot60,residueSplitUniformBenchRoot18R015P03Shot73,residueSplitUniformBenchRoot18R015P01Shot62,residueSplitUniformBenchRoot18R015P01Shot70,residueSplitUniformBenchRoot18R015P01Shot71,residueSplitUniformBenchRoot18R015P01Shot75,residueSplitUniformBenchRoot18R015P03Shot47,residueSplitUniformBenchRoot18R015P01Shot51,residueSplitUniformBenchRoot18R015P03Shot67,residueSplitUniformBenchRoot18R015P03Shot71,residueSplitUniformBenchRoot18R015P03Shot84,residueSplitUniformBenchRoot18R015P03Shot88,residueSplitUniformBenchRoot18R015P03Shot31,residueSplitUniformBenchRoot18R015P01Shot31,residueSplitUniformBenchRoot18R015P01Shot59,residueSplitUniformBenchRoot18R015P03Shot76,residueSplitUniformBenchRoot18R015P03Shot77,residueSplitUniformBenchRoot18R015P03Shot78,residueSplitUniformBenchRoot18R015P03Shot85,residueSplitUniformBenchRoot18R015P01Shot69,residueSplitUniformBenchRoot18R015P01Shot74,residueSplitUniformBenchRoot18R015P03Shot95,residueSplitUniformBenchRoot18R015P03Shot99,residueSplitUniformBenchRoot18R015P03Shot100,residueSplitUniformBenchRoot18R015P01Shot0,residueSplitUniformBenchRoot18R015P01Shot4,residueSplitUniformBenchRoot18R015P01Shot6,residueSplitUniformBenchRoot18R015P01Shot8,residueSplitUniformBenchRoot18R015P01Shot9,residueSplitUniformBenchRoot18R015P01Shot10,residueSplitUniformBenchRoot18R015P01Shot50,residueSplitUniformBenchRoot18R015P01Shot53,residueSplitUniformBenchRoot18R015P01Shot56,residueSplitUniformBenchRoot18R015P01Shot58,residueSplitUniformBenchRoot18R015P01Shot63,residueSplitUniformBenchRoot18R015P01Shot64,residueSplitUniformBenchRoot18R015P01Shot66,residueSplitUniformBenchRoot18R015P01Shot67,residueSplitUniformBenchRoot18R015P01Shot68,residueSplitUniformBenchRoot18R015P01Shot79,residueSplitUniformBenchRoot18R015P01Shot83,residueSplitUniformBenchRoot18R015P03Shot103]
def residueSplitUniformBenchRoot18R015P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(106),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(42),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(113),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-15),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R015P03Same : residueSplitUniformBenchRoot18R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R015P03HintChunk0 : LaneHints := (.node 1101524910080 [63] (.node 1101524893698 [40,42] (.node 1101524893696 [41] (.node 2080374784 [80,81,82,83,84,85,88,89,90,91,92,93] (.node 2013265920 [80,81,82,83,84,85,88,89,90,91,92,93] .empty .empty) .empty) (.node 1101524893697 [63] .empty .empty)) (.node 1101524901889 [63] (.node 1101524901888 [41] .empty .empty) (.node 1101524901890 [40,42] .empty .empty))) (.node 1101592002561 [94,75] (.node 1101524910082 [41] (.node 1101524910081 [40,42] .empty .empty) (.node 1101592002560 [40,41] .empty .empty)) (.node 1101592010753 [42] (.node 1101592002562 [42] .empty .empty) (.node 1101592010754 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk1 : LaneHints := (.node 1101659127808 [40] (.node 1101659111426 [42] (.node 1101659111424 [41] (.node 1101592018946 [42] .empty .empty) (.node 1101659111425 [40,75] .empty .empty)) (.node 1101659119617 [40] (.node 1101659119616 [41] .empty .empty) (.node 1101659119618 [42] .empty .empty))) (.node 1101726220289 [63] (.node 1101659127810 [41] (.node 1101659127809 [42] .empty .empty) (.node 1101726220288 [41] .empty .empty)) (.node 1101726228480 [63] (.node 1101726220290 [40,42] .empty .empty) (.node 1101726228481 [40,42] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk2 : LaneHints := .node 1101592018944 [40,41] residueSplitUniformBenchRoot18R015P03HintChunk0 residueSplitUniformBenchRoot18R015P03HintChunk1
private def residueSplitUniformBenchRoot18R015P03HintChunk3 : LaneHints := (.node 1101793337346 [42] (.node 1101793329152 [40,41] (.node 1101726236673 [63] (.node 1101726236672 [41] .empty .empty) (.node 1101726236674 [40,42] .empty .empty)) (.node 1101793329154 [42] (.node 1101793329153 [94,75] .empty .empty) (.node 1101793337344 [40,41] .empty .empty))) (.node 1101860438017 [40,75] (.node 1101793345538 [40,41] (.node 1101793345537 [42] .empty .empty) (.node 1101860438016 [41] .empty .empty)) (.node 1101860446208 [40] (.node 1101860438018 [42] .empty .empty) (.node 1101860446209 [42] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk4 : LaneHints := (.node 2201103638531 [9] (.node 2201103630337 [50,46] (.node 1101860454401 [40] (.node 1101860454400 [41] .empty .empty) (.node 1101860454402 [42] .empty .empty)) (.node 2201103630343 [9] (.node 2201103630340 [14,70,66] .empty .empty) (.node 2201103638528 [23] .empty .empty))) (.node 2201103646727 [9] (.node 2201103646721 [34] (.node 2201103638534 [34] .empty .empty) (.node 2201103646724 [35,36] .empty .empty)) (.node 2201103654916 [50,66,46] (.node 2201103654913 [9] .empty .empty) (.node 2201103654919 [14,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk5 : LaneHints := .node 1101860446210 [41] residueSplitUniformBenchRoot18R015P03HintChunk3 residueSplitUniformBenchRoot18R015P03HintChunk4
private def residueSplitUniformBenchRoot18R015P03HintChunk6 : LaneHints := .node 1101726228482 [41] residueSplitUniformBenchRoot18R015P03HintChunk2 residueSplitUniformBenchRoot18R015P03HintChunk5
private def residueSplitUniformBenchRoot18R015P03HintChunk7 : LaneHints := (.node 2201103687680 [23] (.node 2201103671303 [56,47,50,46] (.node 2201103671297 [34] (.node 2201103663110 [68] (.node 2201103663107 [9] .empty .empty) .empty) (.node 2201103671300 [9] .empty .empty)) (.node 2201103679492 [9] (.node 2201103679489 [14,70] .empty .empty) (.node 2201103679495 [35,46] .empty .empty))) (.node 2201103695876 [35,56,47,46] (.node 2201103687686 [50,46] (.node 2201103687683 [9] .empty .empty) (.node 2201103695873 [9] .empty .empty)) (.node 2201170739201 [60] (.node 2201103695879 [36] .empty .empty) (.node 2201170739204 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk8 : LaneHints := (.node 2201170763780 [59] (.node 2201170755584 [23] (.node 2201170747396 [14,61] (.node 2201170747393 [8] .empty .empty) (.node 2201170747399 [15] .empty .empty)) (.node 2201170755590 [15] (.node 2201170755587 [48] .empty .empty) (.node 2201170763777 [37] .empty .empty))) (.node 2201170771975 [47,59] (.node 2201170771969 [15] (.node 2201170763783 [60] .empty .empty) (.node 2201170771972 [14,8] .empty .empty)) (.node 2201170780163 [14,48] (.node 2201170780160 [23] .empty .empty) (.node 2201170780166 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk9 : LaneHints := .node 2201170739207 [61] residueSplitUniformBenchRoot18R015P03HintChunk7 residueSplitUniformBenchRoot18R015P03HintChunk8
private def residueSplitUniformBenchRoot18R015P03HintChunk10 : LaneHints := (.node 2201170804742 [14,15] (.node 2201170796548 [14,15] (.node 2201170788359 [37] (.node 2201170788356 [59] .empty .empty) (.node 2201170796545 [47,61] .empty .empty)) (.node 2201170804736 [23] (.node 2201170796551 [8] .empty .empty) (.node 2201170804739 [48] .empty .empty))) (.node 2201304965121 [8] (.node 2201304956932 [50,46] (.node 2201304956929 [9] .empty .empty) (.node 2201304956935 [35,8] .empty .empty)) (.node 2201304965127 [34] (.node 2201304965124 [9] .empty .empty) (.node 2201304973312 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk11 : LaneHints := (.node 2201304997888 [23] (.node 2201304981511 [9] (.node 2201304981505 [50,66,46] (.node 2201304973318 [9] .empty .empty) (.node 2201304981508 [8] .empty .empty)) (.node 2201304989700 [35,8] (.node 2201304989697 [36] .empty .empty) (.node 2201304989703 [9] .empty .empty))) (.node 2201305006084 [9] (.node 2201304997894 [9] (.node 2201304997891 [8] .empty .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014273 [9] (.node 2201305006087 [35,46] .empty .empty) (.node 2201305014276 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk12 : LaneHints := .node 2201304973315 [8] residueSplitUniformBenchRoot18R015P03HintChunk10 residueSplitUniformBenchRoot18R015P03HintChunk11
private def residueSplitUniformBenchRoot18R015P03HintChunk13 : LaneHints := .node 2201170788353 [61] residueSplitUniformBenchRoot18R015P03HintChunk9 residueSplitUniformBenchRoot18R015P03HintChunk12
private def residueSplitUniformBenchRoot18R015P03HintChunk14 : LaneHints := .node 2201103663104 [23] residueSplitUniformBenchRoot18R015P03HintChunk6 residueSplitUniformBenchRoot18R015P03HintChunk13
private def residueSplitUniformBenchRoot18R015P03HintChunk15 : LaneHints := (.node 2201372073990 [8] (.node 2201372065796 [8] (.node 2201305022470 [9] (.node 2201305022467 [34] (.node 2201305022464 [23] .empty .empty) .empty) (.node 2201372065793 [37] .empty .empty)) (.node 2201372073984 [23] (.node 2201372065799 [15] .empty .empty) (.node 2201372073987 [14,48] .empty .empty))) (.node 2201372090369 [15] (.node 2201372082180 [36] (.node 2201372082177 [14,59] .empty .empty) (.node 2201372082183 [15] .empty .empty)) (.node 2201372090375 [8] (.node 2201372090372 [37] .empty .empty) (.node 2201372098560 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk16 : LaneHints := (.node 2201372123136 [23] (.node 2201372106759 [47,60] (.node 2201372106753 [14,36] (.node 2201372098566 [8] .empty .empty) (.node 2201372106756 [15] .empty .empty)) (.node 2201372114948 [15] (.node 2201372114945 [8] .empty .empty) (.node 2201372114951 [37] .empty .empty))) (.node 2201372131332 [47,60] (.node 2201372123142 [14,8] (.node 2201372123139 [48] .empty .empty) (.node 2201372131329 [14,15] .empty .empty)) (.node 2201506283524 [9] (.node 2201372131335 [36] .empty .empty) (.node 2201506283527 [14,35,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk17 : LaneHints := .node 2201372098563 [48] residueSplitUniformBenchRoot18R015P03HintChunk15 residueSplitUniformBenchRoot18R015P03HintChunk16
private def residueSplitUniformBenchRoot18R015P03HintChunk18 : LaneHints := (.node 2201506316288 [9] (.node 2201506299908 [9] (.node 2201506291718 [95] (.node 2201506291715 [8] .empty .empty) (.node 2201506299905 [56,47] .empty .empty)) (.node 2201506308097 [14,8] (.node 2201506299911 [8] .empty .empty) (.node 2201506308103 [9] .empty .empty))) (.node 2201506324484 [34] (.node 2201506316294 [34] (.node 2201506316291 [8] .empty .empty) (.node 2201506324481 [9] .empty .empty)) (.node 2201506332673 [9] (.node 2201506324487 [56,47] .empty .empty) (.node 2201506332676 [14,8] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk19 : LaneHints := (.node 2201573392388 [8] (.node 2201506349057 [8] (.node 2201506340867 [34] (.node 2201506340864 [9] .empty .empty) (.node 2201506340870 [68] .empty .empty)) (.node 2201506349063 [9] (.node 2201506349060 [34] .empty .empty) (.node 2201573392385 [15] .empty .empty))) (.node 2201573400583 [14,36] (.node 2201573400577 [8] (.node 2201573392391 [37] .empty .empty) (.node 2201573400580 [15] .empty .empty)) (.node 2201573408771 [14,15] (.node 2201573408768 [23] .empty .empty) (.node 2201573408774 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk20 : LaneHints := .node 2201506332679 [35] residueSplitUniformBenchRoot18R015P03HintChunk18 residueSplitUniformBenchRoot18R015P03HintChunk19
private def residueSplitUniformBenchRoot18R015P03HintChunk21 : LaneHints := .node 2201506291712 [9] residueSplitUniformBenchRoot18R015P03HintChunk17 residueSplitUniformBenchRoot18R015P03HintChunk20
private def residueSplitUniformBenchRoot18R015P03HintChunk22 : LaneHints := (.node 2201573441537 [37] (.node 2201573425159 [14,15] (.node 2201573425153 [36] (.node 2201573416967 [15] (.node 2201573416964 [37] .empty .empty) .empty) (.node 2201573425156 [8] .empty .empty)) (.node 2201573433347 [15] (.node 2201573433344 [23] .empty .empty) (.node 2201573433350 [14,8] .empty .empty))) (.node 2201573449732 [36] (.node 2201573441543 [8] (.node 2201573441540 [15] .empty .empty) (.node 2201573449729 [15] .empty .empty)) (.node 2201573457920 [23] (.node 2201573449735 [14,8] .empty .empty) (.node 2201573457923 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk23 : LaneHints := (.node 2201707626499 [9] (.node 2201707618305 [9] (.node 2201707610116 [14,70,66] (.node 2201707610113 [50,46] .empty .empty) (.node 2201707610119 [9] .empty .empty)) (.node 2201707618311 [36] (.node 2201707618308 [35,56,47,46] .empty .empty) (.node 2201707626496 [23] .empty .empty))) (.node 2201707634695 [35,46] (.node 2201707634689 [14,70] (.node 2201707626502 [50,46] .empty .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707642884 [9] (.node 2201707642881 [34] .empty .empty) (.node 2201707642887 [56,47,50,46] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk24 : LaneHints := .node 2201573457926 [8] residueSplitUniformBenchRoot18R015P03HintChunk22 residueSplitUniformBenchRoot18R015P03HintChunk23
private def residueSplitUniformBenchRoot18R015P03HintChunk25 : LaneHints := (.node 2201707667463 [9] (.node 2201707659268 [50,66,46] (.node 2201707651078 [68] (.node 2201707651075 [9] .empty .empty) (.node 2201707659265 [9] .empty .empty)) (.node 2201707667457 [34] (.node 2201707659271 [14,35] .empty .empty) (.node 2201707667460 [35,36] .empty .empty))) (.node 2201774718977 [60] (.node 2201707675651 [9] (.node 2201707675648 [23] .empty .empty) (.node 2201707675654 [34] .empty .empty)) (.node 2201774718983 [61] (.node 2201774718980 [37] .empty .empty) (.node 2201774727168 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk26 : LaneHints := (.node 2201774751744 [23] (.node 2201774735367 [8] (.node 2201774735361 [47,61] (.node 2201774727174 [14,15] .empty .empty) (.node 2201774735364 [14,15] .empty .empty)) (.node 2201774743556 [59] (.node 2201774743553 [61] .empty .empty) (.node 2201774743559 [37] .empty .empty))) (.node 2201774759940 [14,8] (.node 2201774751750 [15] (.node 2201774751747 [14,48] .empty .empty) (.node 2201774759937 [15] .empty .empty)) (.node 2201774768129 [37] (.node 2201774759943 [47,59] .empty .empty) (.node 2201774768132 [59] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk27 : LaneHints := .node 2201774727171 [48] residueSplitUniformBenchRoot18R015P03HintChunk25 residueSplitUniformBenchRoot18R015P03HintChunk26
private def residueSplitUniformBenchRoot18R015P03HintChunk28 : LaneHints := .node 2201707651072 [23] residueSplitUniformBenchRoot18R015P03HintChunk24 residueSplitUniformBenchRoot18R015P03HintChunk27
private def residueSplitUniformBenchRoot18R015P03HintChunk29 : LaneHints := .node 2201573416961 [8] residueSplitUniformBenchRoot18R015P03HintChunk21 residueSplitUniformBenchRoot18R015P03HintChunk28
private def residueSplitUniformBenchRoot18R015P03HintChunk30 : LaneHints := .node 2201305014279 [34] residueSplitUniformBenchRoot18R015P03HintChunk14 residueSplitUniformBenchRoot18R015P03HintChunk29
private def residueSplitUniformBenchRoot18R015P03HintChunk31 : LaneHints := (.node 2201908936711 [35,8] (.node 2201774784516 [14,61] (.node 2201774776326 [15] (.node 2201774776323 [48] (.node 2201774776320 [23] .empty .empty) .empty) (.node 2201774784513 [8] .empty .empty)) (.node 2201908936705 [9] (.node 2201774784519 [15] .empty .empty) (.node 2201908936708 [50,46] .empty .empty))) (.node 2201908953089 [9] (.node 2201908944899 [34] (.node 2201908944896 [23] .empty .empty) (.node 2201908944902 [9] .empty .empty)) (.node 2201908953095 [34] (.node 2201908953092 [35,36] .empty .empty) (.node 2201908961281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk32 : LaneHints := (.node 2201908985857 [50,66,46] (.node 2201908969478 [9] (.node 2201908969472 [23] (.node 2201908961287 [35,46] .empty .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977668 [35,8] (.node 2201908977665 [36] .empty .empty) (.node 2201908977671 [9] .empty .empty))) (.node 2201908994051 [8] (.node 2201908985863 [9] (.node 2201908985860 [8] .empty .empty) (.node 2201908994048 [23] .empty .empty)) (.node 2201909002241 [8] (.node 2201908994054 [9] .empty .empty) (.node 2201909002244 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk33 : LaneHints := .node 2201908961284 [9] residueSplitUniformBenchRoot18R015P03HintChunk31 residueSplitUniformBenchRoot18R015P03HintChunk32
private def residueSplitUniformBenchRoot18R015P03HintChunk34 : LaneHints := (.node 2201976061955 [48] (.node 2201976053761 [14,15] (.node 2201976045572 [8] (.node 2201976045569 [37] .empty .empty) (.node 2201976045575 [15] .empty .empty)) (.node 2201976053767 [36] (.node 2201976053764 [47,60] .empty .empty) (.node 2201976061952 [23] .empty .empty))) (.node 2201976070151 [37] (.node 2201976070145 [8] (.node 2201976061958 [14,8] .empty .empty) (.node 2201976070148 [15] .empty .empty)) (.node 2201976078340 [15] (.node 2201976078337 [14,36] .empty .empty) (.node 2201976078343 [47,60] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk35 : LaneHints := (.node 2201976102919 [15] (.node 2201976094724 [37] (.node 2201976086534 [8] (.node 2201976086531 [48] .empty .empty) (.node 2201976094721 [15] .empty .empty)) (.node 2201976102913 [14,59] (.node 2201976094727 [8] .empty .empty) (.node 2201976102916 [36] .empty .empty))) (.node 2202110263300 [9] (.node 2201976111107 [14,48] (.node 2201976111104 [23] .empty .empty) (.node 2201976111110 [8] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [14,35,8] .empty .empty) (.node 2202110271492 [34] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk36 : LaneHints := .node 2201976086528 [23] residueSplitUniformBenchRoot18R015P03HintChunk34 residueSplitUniformBenchRoot18R015P03HintChunk35
private def residueSplitUniformBenchRoot18R015P03HintChunk37 : LaneHints := .node 2201909002247 [34] residueSplitUniformBenchRoot18R015P03HintChunk33 residueSplitUniformBenchRoot18R015P03HintChunk36
private def residueSplitUniformBenchRoot18R015P03HintChunk38 : LaneHints := (.node 2202110296071 [56,47] (.node 2202110287876 [14,8] (.node 2202110279686 [68] (.node 2202110279683 [34] (.node 2202110279680 [9] .empty .empty) .empty) (.node 2202110287873 [9] .empty .empty)) (.node 2202110296065 [9] (.node 2202110287879 [35] .empty .empty) (.node 2202110296068 [34] .empty .empty))) (.node 2202110312449 [14,8] (.node 2202110304259 [8] (.node 2202110304256 [9] .empty .empty) (.node 2202110304262 [34] .empty .empty)) (.node 2202110320641 [56,47] (.node 2202110312455 [9] .empty .empty) (.node 2202110320644 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk39 : LaneHints := (.node 2202177380355 [15] (.node 2202177372161 [15] (.node 2202110328835 [8] (.node 2202110328832 [9] .empty .empty) (.node 2202110328838 [95] .empty .empty)) (.node 2202177372167 [37] (.node 2202177372164 [8] .empty .empty) (.node 2202177380352 [23] .empty .empty))) (.node 2202177388551 [14,8] (.node 2202177388545 [15] (.node 2202177380358 [8] .empty .empty) (.node 2202177388548 [36] .empty .empty)) (.node 2202177396740 [15] (.node 2202177396737 [37] .empty .empty) (.node 2202177396743 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk40 : LaneHints := .node 2202110320647 [8] residueSplitUniformBenchRoot18R015P03HintChunk38 residueSplitUniformBenchRoot18R015P03HintChunk39
private def residueSplitUniformBenchRoot18R015P03HintChunk41 : LaneHints := (.node 2202177421319 [15] (.node 2202177413124 [8] (.node 2202177404934 [14,8] (.node 2202177404931 [15] .empty .empty) (.node 2202177413121 [36] .empty .empty)) (.node 2202177421313 [8] (.node 2202177413127 [14,15] .empty .empty) (.node 2202177421316 [37] .empty .empty))) (.node 2202177437697 [8] (.node 2202177429507 [14,15] (.node 2202177429504 [23] .empty .empty) (.node 2202177429510 [8] .empty .empty)) (.node 2202177437703 [14,36] (.node 2202177437700 [15] .empty .empty) (.node 3300615258113 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk42 : LaneHints := (.node 3300615282704 [5] (.node 3300615258134 [17] (.node 3300615258125 [12] (.node 3300615258122 [71] .empty .empty) (.node 3300615258131 [1] .empty .empty)) (.node 3300615282695 [17] (.node 3300615282692 [7] .empty .empty) (.node 3300615282701 [0] .empty .empty))) (.node 3300615299097 [2] (.node 3300615299079 [1] (.node 3300615282713 [6] .empty .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615307271 [1] (.node 3300615307265 [2] .empty .empty) (.node 3300615307274 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk43 : LaneHints := .node 3300615258116 [7] residueSplitUniformBenchRoot18R015P03HintChunk41 residueSplitUniformBenchRoot18R015P03HintChunk42
private def residueSplitUniformBenchRoot18R015P03HintChunk44 : LaneHints := .node 2202177404928 [23] residueSplitUniformBenchRoot18R015P03HintChunk40 residueSplitUniformBenchRoot18R015P03HintChunk43
private def residueSplitUniformBenchRoot18R015P03HintChunk45 : LaneHints := .node 2202110271495 [9] residueSplitUniformBenchRoot18R015P03HintChunk37 residueSplitUniformBenchRoot18R015P03HintChunk44
private def residueSplitUniformBenchRoot18R015P03HintChunk46 : LaneHints := (.node 3300615331841 [2] (.node 3300615315480 [54] (.node 3300615315462 [1] (.node 3300615307289 [6] (.node 3300615307283 [76] .empty .empty) .empty) (.node 3300615315471 [0] .empty .empty)) (.node 3300615323661 [0] (.node 3300615323652 [6] .empty .empty) (.node 3300615323670 [5] .empty .empty))) (.node 3300615331859 [71] (.node 3300615331850 [0] (.node 3300615331844 [7] .empty .empty) (.node 3300615331853 [28] .empty .empty)) (.node 3300615356420 [7] (.node 3300615331862 [12] .empty .empty) (.node 3300615356423 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk47 : LaneHints := (.node 3300615380999 [58] (.node 3300615372807 [0] (.node 3300615356438 [0] (.node 3300615356432 [5] .empty .empty) (.node 3300615356441 [6] .empty .empty)) (.node 3300615372825 [2] (.node 3300615372816 [51] .empty .empty) (.node 3300615380993 [2] .empty .empty))) (.node 3300615381017 [6] (.node 3300615381008 [5] (.node 3300615381002 [12] .empty .empty) (.node 3300615381011 [17] .empty .empty)) (.node 3300615389199 [0] (.node 3300615389190 [1] .empty .empty) (.node 3300615389208 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk48 : LaneHints := .node 3300615356429 [1] residueSplitUniformBenchRoot18R015P03HintChunk46 residueSplitUniformBenchRoot18R015P03HintChunk47
private def residueSplitUniformBenchRoot18R015P03HintChunk49 : LaneHints := (.node 3300615405590 [28] (.node 3300615405572 [7] (.node 3300615397398 [5] (.node 3300615397389 [32] .empty .empty) (.node 3300615405569 [2] .empty .empty)) (.node 3300615405581 [17] (.node 3300615405578 [1] .empty .empty) (.node 3300615405587 [0] .empty .empty))) (.node 3300615430166 [1] (.node 3300615430151 [29] (.node 3300615430148 [7] .empty .empty) (.node 3300615430160 [5] .empty .empty)) (.node 3300615446535 [52] (.node 3300615430169 [6] .empty .empty) (.node 3300615446544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk50 : LaneHints := (.node 3300615462927 [0] (.node 3300615454736 [5] (.node 3300615454727 [0] (.node 3300615454721 [2] .empty .empty) (.node 3300615454730 [76] .empty .empty)) (.node 3300615454745 [6] (.node 3300615454739 [12] .empty .empty) (.node 3300615462918 [1] .empty .empty))) (.node 3300615471126 [5] (.node 3300615471108 [6] (.node 3300615462936 [87] .empty .empty) (.node 3300615471117 [1] .empty .empty)) (.node 3300816584717 [43] (.node 3300816584708 [4] .empty .empty) (.node 3300816584726 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk51 : LaneHints := .node 3300615446553 [2] residueSplitUniformBenchRoot18R015P03HintChunk49 residueSplitUniformBenchRoot18R015P03HintChunk50
private def residueSplitUniformBenchRoot18R015P03HintChunk52 : LaneHints := .node 3300615397380 [6] residueSplitUniformBenchRoot18R015P03HintChunk48 residueSplitUniformBenchRoot18R015P03HintChunk51
private def residueSplitUniformBenchRoot18R015P03HintChunk53 : LaneHints := (.node 3300816683009 [2] (.node 3300816633881 [4] (.node 3300816633863 [32] (.node 3300816609299 [29] (.node 3300816609290 [4] .empty .empty) .empty) (.node 3300816633872 [5] .empty .empty)) (.node 3300816658445 [28] (.node 3300816658436 [7] .empty .empty) (.node 3300816658454 [4] .empty .empty))) (.node 3300816707609 [6] (.node 3300816707591 [28] (.node 3300816683018 [29] .empty .empty) (.node 3300816707600 [4] .empty .empty)) (.node 3300816732173 [4] (.node 3300816732164 [7] .empty .empty) (.node 3300816732182 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk54 : LaneHints := (.node 3301017927681 [7] (.node 3300816781337 [6] (.node 3300816781319 [4] (.node 3300816756755 [4] .empty .empty) (.node 3300816781328 [5] .empty .empty)) (.node 3301017911306 [0] (.node 3301017911297 [2] .empty .empty) (.node 3301017911315 [4] .empty .empty))) (.node 3301017935885 [1] (.node 3301017927699 [54] (.node 3301017927690 [0] .empty .empty) (.node 3301017935876 [7] .empty .empty)) (.node 3301017952263 [1] (.node 3301017935894 [4] .empty .empty) (.node 3301017952272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk55 : LaneHints := .node 3300816756737 [2] residueSplitUniformBenchRoot18R015P03HintChunk53 residueSplitUniformBenchRoot18R015P03HintChunk54
private def residueSplitUniformBenchRoot18R015P03HintChunk56 : LaneHints := (.node 3301018001418 [52] (.node 3301017985025 [2] (.node 3301017960464 [5] (.node 3301017960455 [4] .empty .empty) (.node 3301017960473 [6] .empty .empty)) (.node 3301017985043 [0] (.node 3301017985034 [1] .empty .empty) (.node 3301018001409 [7] .empty .empty))) (.node 3301018009622 [1] (.node 3301018009604 [4] (.node 3301018001427 [1] .empty .empty) (.node 3301018009613 [17] .empty .empty)) (.node 3301018026000 [17] (.node 3301018025991 [0] .empty .empty) (.node 3301018026009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk57 : LaneHints := (.node 3301018075155 [0] (.node 3301018058762 [4] (.node 3301018034201 [6] (.node 3301018034192 [4] .empty .empty) (.node 3301018058753 [2] .empty .empty)) (.node 3301018075137 [7] (.node 3301018058771 [1] .empty .empty) (.node 3301018075146 [1] .empty .empty))) (.node 3301018099719 [17] (.node 3301018083341 [4] (.node 3301018083332 [7] .empty .empty) (.node 3301018083350 [17] .empty .empty)) (.node 3301018099737 [2] (.node 3301018099728 [1] .empty .empty) (.node 3301018107911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk58 : LaneHints := .node 3301018034183 [0] residueSplitUniformBenchRoot18R015P03HintChunk56 residueSplitUniformBenchRoot18R015P03HintChunk57
private def residueSplitUniformBenchRoot18R015P03HintChunk59 : LaneHints := .node 3301017952281 [2] residueSplitUniformBenchRoot18R015P03HintChunk55 residueSplitUniformBenchRoot18R015P03HintChunk58
private def residueSplitUniformBenchRoot18R015P03HintChunk60 : LaneHints := .node 3300816609281 [2] residueSplitUniformBenchRoot18R015P03HintChunk52 residueSplitUniformBenchRoot18R015P03HintChunk59
private def residueSplitUniformBenchRoot18R015P03HintChunk61 : LaneHints := .node 3300615307280 [5] residueSplitUniformBenchRoot18R015P03HintChunk45 residueSplitUniformBenchRoot18R015P03HintChunk60
private def residueSplitUniformBenchRoot18R015P03HintChunk62 : LaneHints := .node 2201774768135 [60] residueSplitUniformBenchRoot18R015P03HintChunk30 residueSplitUniformBenchRoot18R015P03HintChunk61
private def residueSplitUniformBenchRoot18R015P03HintChunk63 : LaneHints := (.node 3301219246093 [1] (.node 3301219237901 [29] (.node 3301219237892 [7] (.node 3301219237889 [2] (.node 3301018107929 [4] .empty .empty) .empty) (.node 3301219237898 [43] .empty .empty)) (.node 3301219237910 [12] (.node 3301219237907 [1] .empty .empty) (.node 3301219246084 [6] .empty .empty))) (.node 3301219254296 [54] (.node 3301219254278 [1] (.node 3301219246102 [5] .empty .empty) (.node 3301219254287 [0] .empty .empty)) (.node 3301219262471 [0] (.node 3301219262465 [2] .empty .empty) (.node 3301219262474 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk64 : LaneHints := (.node 3301219287053 [43] (.node 3301219270672 [1] (.node 3301219262489 [6] (.node 3301219262483 [28] .empty .empty) (.node 3301219270663 [51] .empty .empty)) (.node 3301219287044 [7] (.node 3301219270681 [2] .empty .empty) (.node 3301219287047 [17] .empty .empty))) (.node 3301219311617 [2] (.node 3301219287062 [1] (.node 3301219287056 [5] .empty .empty) (.node 3301219287065 [6] .empty .empty)) (.node 3301219311626 [1] (.node 3301219311620 [7] .empty .empty) (.node 3301219311629 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk65 : LaneHints := .node 3301219262480 [5] residueSplitUniformBenchRoot18R015P03HintChunk63 residueSplitUniformBenchRoot18R015P03HintChunk64
private def residueSplitUniformBenchRoot18R015P03HintChunk66 : LaneHints := (.node 3301219336193 [2] (.node 3301219319830 [5] (.node 3301219319812 [6] (.node 3301219311638 [17] .empty .empty) (.node 3301219319821 [69] .empty .empty)) (.node 3301219328015 [0] (.node 3301219328006 [1] .empty .empty) (.node 3301219328024 [43] .empty .empty))) (.node 3301219336211 [12] (.node 3301219336202 [28] (.node 3301219336199 [43] .empty .empty) (.node 3301219336208 [5] .empty .empty)) (.node 3301219344391 [0] (.node 3301219336217 [6] .empty .empty) (.node 3301219344400 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk67 : LaneHints := (.node 3301219385348 [7] (.node 3301219360784 [5] (.node 3301219360775 [58] (.node 3301219360772 [7] .empty .empty) (.node 3301219360781 [1] .empty .empty)) (.node 3301219360793 [6] (.node 3301219360790 [0] .empty .empty) (.node 3301219385345 [2] .empty .empty))) (.node 3301219385366 [29] (.node 3301219385357 [17] (.node 3301219385354 [0] .empty .empty) (.node 3301219385363 [43] .empty .empty)) (.node 3301219393549 [0] (.node 3301219393540 [6] .empty .empty) (.node 3301219393558 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk68 : LaneHints := .node 3301219344409 [2] residueSplitUniformBenchRoot18R015P03HintChunk66 residueSplitUniformBenchRoot18R015P03HintChunk67
private def residueSplitUniformBenchRoot18R015P03HintChunk69 : LaneHints := .node 3301219311635 [0] residueSplitUniformBenchRoot18R015P03HintChunk65 residueSplitUniformBenchRoot18R015P03HintChunk68
private def residueSplitUniformBenchRoot18R015P03HintChunk70 : LaneHints := (.node 3301219418119 [1] (.node 3301219409930 [12] (.node 3301219409921 [2] (.node 3301219401752 [51] (.node 3301219401743 [0] .empty .empty) .empty) (.node 3301219409927 [1] .empty .empty)) (.node 3301219409939 [17] (.node 3301219409936 [5] .empty .empty) (.node 3301219409945 [6] .empty .empty))) (.node 3301219434503 [12] (.node 3301219418137 [2] (.node 3301219418128 [0] .empty .empty) (.node 3301219434500 [7] .empty .empty)) (.node 3301219434512 [5] (.node 3301219434509 [0] .empty .empty) (.node 3301219434518 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk71 : LaneHints := (.node 3301420613642 [4] (.node 3301420589063 [29] (.node 3301420564493 [32] (.node 3301420564484 [7] .empty .empty) (.node 3301420564502 [4] .empty .empty)) (.node 3301420589081 [4] (.node 3301420589072 [5] .empty .empty) (.node 3301420613633 [2] .empty .empty))) (.node 3301420638230 [32] (.node 3301420638212 [4] (.node 3301420613651 [28] .empty .empty) (.node 3301420638221 [29] .empty .empty)) (.node 3301420662800 [5] (.node 3301420662791 [4] .empty .empty) (.node 3301420662809 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk72 : LaneHints := .node 3301219434521 [6] residueSplitUniformBenchRoot18R015P03HintChunk70 residueSplitUniformBenchRoot18R015P03HintChunk71
private def residueSplitUniformBenchRoot18R015P03HintChunk73 : LaneHints := (.node 3301420736537 [6] (.node 3301420711949 [4] (.node 3301420687379 [4] (.node 3301420687370 [29] .empty .empty) (.node 3301420711940 [7] .empty .empty)) (.node 3301420736519 [58] (.node 3301420711958 [29] .empty .empty) (.node 3301420736528 [4] .empty .empty))) (.node 3301621891073 [2] (.node 3301420761098 [28] (.node 3301420761089 [2] .empty .empty) (.node 3301420761107 [29] .empty .empty)) (.node 3301621891091 [12] (.node 3301621891082 [4] .empty .empty) (.node 3301621915655 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk74 : LaneHints := (.node 3301621948417 [7] (.node 3301621923865 [2] (.node 3301621923847 [12] (.node 3301621915673 [6] .empty .empty) (.node 3301621923856 [1] .empty .empty)) (.node 3301621940237 [0] (.node 3301621940228 [4] .empty .empty) (.node 3301621940246 [12] .empty .empty))) (.node 3301621964810 [12] (.node 3301621948435 [0] (.node 3301621948426 [1] .empty .empty) (.node 3301621964801 [2] .empty .empty)) (.node 3301621989383 [4] (.node 3301621964819 [1] .empty .empty) (.node 3301621989392 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk75 : LaneHints := .node 3301621915664 [4] residueSplitUniformBenchRoot18R015P03HintChunk73 residueSplitUniformBenchRoot18R015P03HintChunk74
private def residueSplitUniformBenchRoot18R015P03HintChunk76 : LaneHints := .node 3301420687361 [2] residueSplitUniformBenchRoot18R015P03HintChunk72 residueSplitUniformBenchRoot18R015P03HintChunk75
private def residueSplitUniformBenchRoot18R015P03HintChunk77 : LaneHints := .node 3301219401734 [1] residueSplitUniformBenchRoot18R015P03HintChunk69 residueSplitUniformBenchRoot18R015P03HintChunk76
private def residueSplitUniformBenchRoot18R015P03HintChunk78 : LaneHints := (.node 3301622022163 [1] (.node 3301622013965 [12] (.node 3301621997593 [2] (.node 3301621997584 [12] (.node 3301621997575 [0] .empty .empty) .empty) (.node 3301622013956 [7] .empty .empty)) (.node 3301622022145 [7] (.node 3301622013974 [4] .empty .empty) (.node 3301622022154 [12] .empty .empty))) (.node 3301622063111 [12] (.node 3301622038538 [1] (.node 3301622038529 [2] .empty .empty) (.node 3301622038547 [4] .empty .empty)) (.node 3301622063129 [4] (.node 3301622063120 [5] .empty .empty) (.node 3301622071303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk79 : LaneHints := (.node 3301823217665 [2] (.node 3301622087702 [0] (.node 3301622087684 [7] (.node 3301622071321 [2] .empty .empty) (.node 3301622087693 [4] .empty .empty)) (.node 3301622095882 [0] (.node 3301622095873 [7] .empty .empty) (.node 3301622095891 [53] .empty .empty))) (.node 3301823217683 [1] (.node 3301823217674 [32] (.node 3301823217668 [7] .empty .empty) (.node 3301823217677 [17] .empty .empty)) (.node 3301823242247 [28] (.node 3301823242244 [7] .empty .empty) (.node 3301823242253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk80 : LaneHints := .node 3301622071312 [0] residueSplitUniformBenchRoot18R015P03HintChunk78 residueSplitUniformBenchRoot18R015P03HintChunk79
private def residueSplitUniformBenchRoot18R015P03HintChunk81 : LaneHints := (.node 3301823266826 [29] (.node 3301823258640 [0] (.node 3301823242265 [6] (.node 3301823242262 [32] .empty .empty) (.node 3301823258631 [1] .empty .empty)) (.node 3301823266817 [2] (.node 3301823258649 [2] .empty .empty) (.node 3301823266823 [1] .empty .empty))) (.node 3301823275014 [1] (.node 3301823266835 [12] (.node 3301823266832 [5] .empty .empty) (.node 3301823266841 [6] .empty .empty)) (.node 3301823275032 [32] (.node 3301823275023 [0] .empty .empty) (.node 3301823283204 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk82 : LaneHints := (.node 3301823315972 [7] (.node 3301823291402 [0] (.node 3301823291393 [2] (.node 3301823283222 [5] .empty .empty) (.node 3301823291396 [7] .empty .empty)) (.node 3301823291411 [32] (.node 3301823291405 [12] .empty .empty) (.node 3301823291414 [17] .empty .empty))) (.node 3301823315990 [0] (.node 3301823315981 [1] (.node 3301823315975 [17] .empty .empty) (.node 3301823315984 [5] .empty .empty)) (.node 3301823332359 [0] (.node 3301823315993 [6] .empty .empty) (.node 3301823332368 [52] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk83 : LaneHints := .node 3301823283213 [0] residueSplitUniformBenchRoot18R015P03HintChunk81 residueSplitUniformBenchRoot18R015P03HintChunk82
private def residueSplitUniformBenchRoot18R015P03HintChunk84 : LaneHints := .node 3301823242256 [5] residueSplitUniformBenchRoot18R015P03HintChunk80 residueSplitUniformBenchRoot18R015P03HintChunk83
private def residueSplitUniformBenchRoot18R015P03HintChunk85 : LaneHints := (.node 3301823348760 [54] (.node 3301823340563 [29] (.node 3301823340554 [17] (.node 3301823340551 [32] (.node 3301823340545 [2] .empty .empty) .empty) (.node 3301823340560 [5] .empty .empty)) (.node 3301823348742 [1] (.node 3301823340569 [6] .empty .empty) (.node 3301823348751 [0] .empty .empty))) (.node 3301823365121 [2] (.node 3301823356941 [43] (.node 3301823356932 [6] .empty .empty) (.node 3301823356950 [5] .empty .empty)) (.node 3301823365130 [1] (.node 3301823365124 [7] .empty .empty) (.node 3301823365139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk86 : LaneHints := (.node 3301823406096 [1] (.node 3301823389712 [5] (.node 3301823389703 [12] (.node 3301823389700 [7] .empty .empty) (.node 3301823389709 [32] .empty .empty)) (.node 3301823389721 [6] (.node 3301823389718 [1] .empty .empty) (.node 3301823406087 [53] .empty .empty))) (.node 3301823414282 [12] (.node 3301823414273 [2] (.node 3301823406105 [2] .empty .empty) (.node 3301823414279 [0] .empty .empty)) (.node 3301823414291 [17] (.node 3301823414288 [5] .empty .empty) (.node 3301823414297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk87 : LaneHints := .node 3301823365142 [12] residueSplitUniformBenchRoot18R015P03HintChunk85 residueSplitUniformBenchRoot18R015P03HintChunk86
private def residueSplitUniformBenchRoot18R015P03HintChunk88 : LaneHints := (.node 3302024544278 [28] (.node 3301823430669 [1] (.node 3301823422488 [51] (.node 3301823422479 [0] .empty .empty) (.node 3301823430660 [6] .empty .empty)) (.node 3302024544260 [7] (.node 3301823430678 [5] .empty .empty) (.node 3302024544269 [4] .empty .empty))) (.node 3302024593415 [4] (.node 3302024568842 [28] (.node 3302024568833 [2] .empty .empty) (.node 3302024568851 [4] .empty .empty)) (.node 3302024593433 [6] (.node 3302024593424 [5] .empty .empty) (.node 3302024617988 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk89 : LaneHints := (.node 3302024691716 [7] (.node 3302024642579 [32] (.node 3302024642561 [2] (.node 3302024618006 [29] .empty .empty) (.node 3302024642570 [4] .empty .empty)) (.node 3302024667152 [5] (.node 3302024667143 [28] .empty .empty) (.node 3302024667161 [4] .empty .empty))) (.node 3302024716298 [32] (.node 3302024691734 [4] (.node 3302024691725 [29] .empty .empty) (.node 3302024716289 [2] .empty .empty)) (.node 3302024740871 [29] (.node 3302024716307 [28] .empty .empty) (.node 3302024740880 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk90 : LaneHints := .node 3302024617997 [28] residueSplitUniformBenchRoot18R015P03HintChunk88 residueSplitUniformBenchRoot18R015P03HintChunk89
private def residueSplitUniformBenchRoot18R015P03HintChunk91 : LaneHints := .node 3301823422470 [1] residueSplitUniformBenchRoot18R015P03HintChunk87 residueSplitUniformBenchRoot18R015P03HintChunk90
private def residueSplitUniformBenchRoot18R015P03HintChunk92 : LaneHints := .node 3301823332377 [2] residueSplitUniformBenchRoot18R015P03HintChunk84 residueSplitUniformBenchRoot18R015P03HintChunk91
private def residueSplitUniformBenchRoot18R015P03HintChunk93 : LaneHints := .node 3301621989401 [6] residueSplitUniformBenchRoot18R015P03HintChunk77 residueSplitUniformBenchRoot18R015P03HintChunk92
private def residueSplitUniformBenchRoot18R015P03HintChunk94 : LaneHints := (.node 3302225895446 [0] (.node 3302225887242 [0] (.node 3302225870867 [96] (.node 3302225870858 [0] (.node 3302225870849 [2] .empty .empty) .empty) (.node 3302225887233 [7] .empty .empty)) (.node 3302225895428 [4] (.node 3302225887251 [52] .empty .empty) (.node 3302225895437 [1] .empty .empty))) (.node 3302225920007 [58] (.node 3302225911824 [0] (.node 3302225911815 [1] .empty .empty) (.node 3302225911833 [2] .empty .empty)) (.node 3302225920025 [6] (.node 3302225920016 [4] .empty .empty) (.node 3302225944577 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk95 : LaneHints := (.node 3302225985543 [0] (.node 3302225960979 [1] (.node 3302225960961 [7] (.node 3302225944595 [0] .empty .empty) (.node 3302225960970 [53] .empty .empty)) (.node 3302225969165 [4] (.node 3302225969156 [7] .empty .empty) (.node 3302225969174 [1] .empty .empty))) (.node 3302225993744 [5] (.node 3302225985561 [2] (.node 3302225985552 [86] .empty .empty) (.node 3302225993735 [0] .empty .empty)) (.node 3302226018305 [2] (.node 3302225993753 [4] .empty .empty) (.node 3302226018314 [97] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk96 : LaneHints := .node 3302225944586 [4] residueSplitUniformBenchRoot18R015P03HintChunk94 residueSplitUniformBenchRoot18R015P03HintChunk95
private def residueSplitUniformBenchRoot18R015P03HintChunk97 : LaneHints := (.node 3302226059280 [1] (.node 3302226042884 [7] (.node 3302226034698 [1] (.node 3302226034689 [7] .empty .empty) (.node 3302226034707 [0] .empty .empty)) (.node 3302226042902 [4] (.node 3302226042893 [0] .empty .empty) (.node 3302226059271 [69] .empty .empty))) (.node 3302226067481 [6] (.node 3302226067463 [4] (.node 3302226059289 [2] .empty .empty) (.node 3302226067472 [5] .empty .empty)) (.node 3302427197444 [7] (.node 3302427197441 [2] .empty .empty) (.node 3302427197450 [71] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk98 : LaneHints := (.node 3302427213848 [87] (.node 3302427205645 [1] (.node 3302427197462 [17] (.node 3302427197459 [1] .empty .empty) (.node 3302427205636 [6] .empty .empty)) (.node 3302427213830 [1] (.node 3302427205654 [5] .empty .empty) (.node 3302427213839 [0] .empty .empty))) (.node 3302427222032 [5] (.node 3302427222023 [0] (.node 3302427222017 [2] .empty .empty) (.node 3302427222026 [76] .empty .empty)) (.node 3302427222041 [6] (.node 3302427222035 [12] .empty .empty) (.node 3302427230215 [52] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk99 : LaneHints := .node 3302427197453 [12] residueSplitUniformBenchRoot18R015P03HintChunk97 residueSplitUniformBenchRoot18R015P03HintChunk98
private def residueSplitUniformBenchRoot18R015P03HintChunk100 : LaneHints := .node 3302226018323 [4] residueSplitUniformBenchRoot18R015P03HintChunk96 residueSplitUniformBenchRoot18R015P03HintChunk99
private def residueSplitUniformBenchRoot18R015P03HintChunk101 : LaneHints := (.node 3302427271178 [1] (.node 3302427246614 [1] (.node 3302427246599 [29] (.node 3302427246596 [7] (.node 3302427230233 [2] .empty .empty) .empty) (.node 3302427246608 [5] .empty .empty)) (.node 3302427271169 [2] (.node 3302427246617 [6] .empty .empty) (.node 3302427271172 [7] .empty .empty))) (.node 3302427279364 [6] (.node 3302427271187 [0] (.node 3302427271181 [17] .empty .empty) (.node 3302427271190 [28] .empty .empty)) (.node 3302427279382 [5] (.node 3302427279373 [32] .empty .empty) (.node 3302427287558 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk102 : LaneHints := (.node 3302427303943 [0] (.node 3302427295754 [12] (.node 3302427295745 [2] (.node 3302427287576 [51] .empty .empty) (.node 3302427295751 [58] .empty .empty)) (.node 3302427295763 [17] (.node 3302427295760 [5] .empty .empty) (.node 3302427295769 [6] .empty .empty))) (.node 3302427320327 [12] (.node 3302427303961 [2] (.node 3302427303952 [51] .empty .empty) (.node 3302427320324 [7] .empty .empty)) (.node 3302427320336 [5] (.node 3302427320333 [1] .empty .empty) (.node 3302427320342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk103 : LaneHints := .node 3302427287567 [0] residueSplitUniformBenchRoot18R015P03HintChunk101 residueSplitUniformBenchRoot18R015P03HintChunk102
private def residueSplitUniformBenchRoot18R015P03HintChunk104 : LaneHints := (.node 3302427353101 [0] (.node 3302427344909 [28] (.node 3302427344900 [7] (.node 3302427344897 [2] .empty .empty) (.node 3302427344906 [0] .empty .empty)) (.node 3302427344918 [12] (.node 3302427344915 [71] .empty .empty) (.node 3302427353092 [6] .empty .empty))) (.node 3302427361304 [54] (.node 3302427361286 [1] (.node 3302427353110 [5] .empty .empty) (.node 3302427361295 [0] .empty .empty)) (.node 3302427369479 [1] (.node 3302427369473 [2] .empty .empty) (.node 3302427369482 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk105 : LaneHints := (.node 3302427394061 [0] (.node 3302427377680 [0] (.node 3302427369497 [6] (.node 3302427369491 [76] .empty .empty) (.node 3302427377671 [1] .empty .empty)) (.node 3302427394052 [7] (.node 3302427377689 [2] .empty .empty) (.node 3302427394055 [17] .empty .empty))) (.node 3302628524045 [43] (.node 3302427394073 [6] (.node 3302427394064 [5] .empty .empty) (.node 3302628524036 [4] .empty .empty)) (.node 3302628548615 [4] (.node 3302628524054 [28] .empty .empty) (.node 3302628548624 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk106 : LaneHints := .node 3302427369488 [5] residueSplitUniformBenchRoot18R015P03HintChunk104 residueSplitUniformBenchRoot18R015P03HintChunk105
private def residueSplitUniformBenchRoot18R015P03HintChunk107 : LaneHints := .node 3302427320345 [6] residueSplitUniformBenchRoot18R015P03HintChunk103 residueSplitUniformBenchRoot18R015P03HintChunk106
private def residueSplitUniformBenchRoot18R015P03HintChunk108 : LaneHints := .node 3302427230224 [1] residueSplitUniformBenchRoot18R015P03HintChunk100 residueSplitUniformBenchRoot18R015P03HintChunk107
private def residueSplitUniformBenchRoot18R015P03HintChunk109 : LaneHints := (.node 3302628646913 [2] (.node 3302628597782 [43] (.node 3302628597764 [7] (.node 3302628573203 [4] (.node 3302628573185 [2] .empty .empty) .empty) (.node 3302628597773 [4] .empty .empty)) (.node 3302628622352 [4] (.node 3302628622343 [28] .empty .empty) (.node 3302628622361 [6] .empty .empty))) (.node 3302628671510 [4] (.node 3302628671492 [7] (.node 3302628646922 [29] .empty .empty) (.node 3302628671501 [28] .empty .empty)) (.node 3302628696080 [5] (.node 3302628696071 [32] .empty .empty) (.node 3302628696089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk110 : LaneHints := (.node 3302829875225 [4] (.node 3302829850634 [0] (.node 3302628720659 [29] (.node 3302628720650 [4] .empty .empty) (.node 3302829850625 [2] .empty .empty)) (.node 3302829875207 [1] (.node 3302829850643 [4] .empty .empty) (.node 3302829875216 [5] .empty .empty))) (.node 3302829899780 [7] (.node 3302829883408 [1] (.node 3302829883399 [17] .empty .empty) (.node 3302829883417 [2] .empty .empty)) (.node 3302829899798 [17] (.node 3302829899789 [4] .empty .empty) (.node 3302829907969 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk111 : LaneHints := .node 3302628720641 [2] residueSplitUniformBenchRoot18R015P03HintChunk109 residueSplitUniformBenchRoot18R015P03HintChunk110
private def residueSplitUniformBenchRoot18R015P03HintChunk112 : LaneHints := (.node 3302829957127 [0] (.node 3302829924371 [1] (.node 3302829924353 [2] (.node 3302829907987 [0] .empty .empty) (.node 3302829924362 [4] .empty .empty)) (.node 3302829948944 [4] (.node 3302829948935 [0] .empty .empty) (.node 3302829948953 [6] .empty .empty))) (.node 3302829973517 [17] (.node 3302829957145 [2] (.node 3302829957136 [17] .empty .empty) (.node 3302829973508 [4] .empty .empty)) (.node 3302829981697 [7] (.node 3302829973526 [1] .empty .empty) (.node 3302829981706 [52] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk113 : LaneHints := (.node 3302830030864 [0] (.node 3302830022663 [4] (.node 3302829998090 [1] (.node 3302829998081 [2] .empty .empty) (.node 3302829998099 [0] .empty .empty)) (.node 3302830022681 [6] (.node 3302830022672 [5] .empty .empty) (.node 3302830030855 [1] .empty .empty))) (.node 3302830047254 [4] (.node 3302830047236 [7] (.node 3302830030873 [2] .empty .empty) (.node 3302830047245 [1] .empty .empty)) (.node 3302830055434 [0] (.node 3302830055425 [7] .empty .empty) (.node 3302830055443 [54] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk114 : LaneHints := .node 3302829981715 [1] residueSplitUniformBenchRoot18R015P03HintChunk112 residueSplitUniformBenchRoot18R015P03HintChunk113
private def residueSplitUniformBenchRoot18R015P03HintChunk115 : LaneHints := .node 3302829907978 [1] residueSplitUniformBenchRoot18R015P03HintChunk111 residueSplitUniformBenchRoot18R015P03HintChunk114
private def residueSplitUniformBenchRoot18R015P03HintChunk116 : LaneHints := (.node 3303031201808 [5] (.node 3303031177238 [12] (.node 3303031177229 [29] (.node 3303031177226 [43] (.node 3303031177220 [7] .empty .empty) .empty) (.node 3303031177235 [1] .empty .empty)) (.node 3303031201799 [12] (.node 3303031201796 [7] .empty .empty) (.node 3303031201805 [0] .empty .empty))) (.node 3303031218192 [0] (.node 3303031201817 [6] (.node 3303031201814 [43] .empty .empty) (.node 3303031218183 [1] .empty .empty)) (.node 3303031226369 [2] (.node 3303031218201 [2] .empty .empty) (.node 3303031226375 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk117 : LaneHints := (.node 3303031242765 [0] (.node 3303031234566 [1] (.node 3303031226387 [17] (.node 3303031226384 [5] .empty .empty) (.node 3303031226393 [6] .empty .empty)) (.node 3303031234584 [51] (.node 3303031234575 [0] .empty .empty) (.node 3303031242756 [6] .empty .empty))) (.node 3303031250954 [0] (.node 3303031250945 [2] (.node 3303031242774 [5] .empty .empty) (.node 3303031250948 [7] .empty .empty)) (.node 3303031250963 [43] (.node 3303031250957 [17] .empty .empty) (.node 3303031250966 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk118 : LaneHints := .node 3303031226378 [12] residueSplitUniformBenchRoot18R015P03HintChunk116 residueSplitUniformBenchRoot18R015P03HintChunk117
private def residueSplitUniformBenchRoot18R015P03HintChunk119 : LaneHints := (.node 3303031291929 [2] (.node 3303031275542 [0] (.node 3303031275533 [1] (.node 3303031275527 [58] .empty .empty) (.node 3303031275536 [5] .empty .empty)) (.node 3303031291911 [0] (.node 3303031275545 [6] .empty .empty) (.node 3303031291920 [53] .empty .empty))) (.node 3303031300112 [5] (.node 3303031300103 [43] (.node 3303031300097 [2] .empty .empty) (.node 3303031300106 [28] .empty .empty)) (.node 3303031300121 [6] (.node 3303031300115 [12] .empty .empty) (.node 3303031308294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk120 : LaneHints := (.node 3303031324685 [12] (.node 3303031316502 [5] (.node 3303031316484 [6] (.node 3303031308312 [43] .empty .empty) (.node 3303031316493 [69] .empty .empty)) (.node 3303031324676 [7] (.node 3303031324673 [2] .empty .empty) (.node 3303031324682 [1] .empty .empty))) (.node 3303031349255 [17] (.node 3303031324694 [17] (.node 3303031324691 [0] .empty .empty) (.node 3303031349252 [7] .empty .empty)) (.node 3303031349264 [5] (.node 3303031349261 [43] .empty .empty) (.node 3303031349270 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk121 : LaneHints := .node 3303031308303 [0] residueSplitUniformBenchRoot18R015P03HintChunk119 residueSplitUniformBenchRoot18R015P03HintChunk120
private def residueSplitUniformBenchRoot18R015P03HintChunk122 : LaneHints := .node 3303031275524 [7] residueSplitUniformBenchRoot18R015P03HintChunk118 residueSplitUniformBenchRoot18R015P03HintChunk121
private def residueSplitUniformBenchRoot18R015P03HintChunk123 : LaneHints := .node 3303031177217 [2] residueSplitUniformBenchRoot18R015P03HintChunk115 residueSplitUniformBenchRoot18R015P03HintChunk122
private def residueSplitUniformBenchRoot18R015P03HintChunk124 : LaneHints := .node 3302628548633 [6] residueSplitUniformBenchRoot18R015P03HintChunk108 residueSplitUniformBenchRoot18R015P03HintChunk123
private def residueSplitUniformBenchRoot18R015P03HintChunk125 : LaneHints := .node 3302024740889 [6] residueSplitUniformBenchRoot18R015P03HintChunk93 residueSplitUniformBenchRoot18R015P03HintChunk124
private def residueSplitUniformBenchRoot18R015P03HintChunk126 : LaneHints := .node 3301018107920 [5] residueSplitUniformBenchRoot18R015P03HintChunk62 residueSplitUniformBenchRoot18R015P03HintChunk125
private def residueSplitUniformBenchRoot18R015P03HintChunk127 : LaneHints := (.node 3303031373849 [6] (.node 3303031373831 [0] (.node 3303031365657 [2] (.node 3303031365648 [1] (.node 3303031365639 [51] .empty .empty) .empty) (.node 3303031373825 [2] .empty .empty)) (.node 3303031373840 [5] (.node 3303031373834 [17] .empty .empty) (.node 3303031373843 [28] .empty .empty))) (.node 3303031390212 [6] (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) (.node 3303031382040 [54] .empty .empty)) (.node 3303031390230 [5] (.node 3303031390221 [1] .empty .empty) (.node 3303232503812 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk128 : LaneHints := (.node 3303232577540 [7] (.node 3303232528403 [29] (.node 3303232528385 [2] (.node 3303232503830 [4] .empty .empty) (.node 3303232528394 [28] .empty .empty)) (.node 3303232552976 [4] (.node 3303232552967 [58] .empty .empty) (.node 3303232552985 [6] .empty .empty))) (.node 3303232602122 [29] (.node 3303232577558 [29] (.node 3303232577549 [4] .empty .empty) (.node 3303232602113 [2] .empty .empty)) (.node 3303232626695 [4] (.node 3303232602131 [4] .empty .empty) (.node 3303232626704 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk129 : LaneHints := .node 3303232503821 [32] residueSplitUniformBenchRoot18R015P03HintChunk127 residueSplitUniformBenchRoot18R015P03HintChunk128
private def residueSplitUniformBenchRoot18R015P03HintChunk130 : LaneHints := (.node 3303232700432 [5] (.node 3303232675841 [2] (.node 3303232651277 [29] (.node 3303232651268 [4] .empty .empty) (.node 3303232651286 [32] .empty .empty)) (.node 3303232675859 [28] (.node 3303232675850 [4] .empty .empty) (.node 3303232700423 [29] .empty .empty))) (.node 3303433830419 [12] (.node 3303433830401 [2] (.node 3303232700441 [4] .empty .empty) (.node 3303433830410 [4] .empty .empty)) (.node 3303433846794 [0] (.node 3303433846785 [7] .empty .empty) (.node 3303433846803 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk131 : LaneHints := (.node 3303433879577 [4] (.node 3303433871376 [0] (.node 3303433854998 [0] (.node 3303433854989 [4] .empty .empty) (.node 3303433871367 [1] .empty .empty)) (.node 3303433879559 [12] (.node 3303433871385 [2] .empty .empty) (.node 3303433879568 [5] .empty .empty))) (.node 3303433920513 [7] (.node 3303433904138 [1] (.node 3303433904129 [2] .empty .empty) (.node 3303433904147 [4] .empty .empty)) (.node 3303433920531 [1] (.node 3303433920522 [12] .empty .empty) (.node 3303433928708 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk132 : LaneHints := .node 3303433854980 [7] residueSplitUniformBenchRoot18R015P03HintChunk130 residueSplitUniformBenchRoot18R015P03HintChunk131
private def residueSplitUniformBenchRoot18R015P03HintChunk133 : LaneHints := .node 3303232626713 [6] residueSplitUniformBenchRoot18R015P03HintChunk129 residueSplitUniformBenchRoot18R015P03HintChunk132
private def residueSplitUniformBenchRoot18R015P03HintChunk134 : LaneHints := (.node 3303433977866 [12] (.node 3303433953287 [4] (.node 3303433945104 [12] (.node 3303433945095 [0] (.node 3303433928726 [4] .empty .empty) .empty) (.node 3303433945113 [2] .empty .empty)) (.node 3303433953305 [6] (.node 3303433953296 [5] .empty .empty) (.node 3303433977857 [2] .empty .empty))) (.node 3303433994259 [0] (.node 3303433994241 [7] (.node 3303433977875 [1] .empty .empty) (.node 3303433994250 [1] .empty .empty)) (.node 3303434002445 [0] (.node 3303434002436 [4] .empty .empty) (.node 3303434002454 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk135 : LaneHints := (.node 3303635157002 [32] (.node 3303434027024 [4] (.node 3303434018841 [2] (.node 3303434018832 [1] .empty .empty) (.node 3303434027015 [1] .empty .empty)) (.node 3303635156993 [2] (.node 3303434027033 [6] .empty .empty) (.node 3303635156996 [7] .empty .empty))) (.node 3303635165197 [1] (.node 3303635157011 [1] (.node 3303635157005 [17] .empty .empty) (.node 3303635165188 [6] .empty .empty)) (.node 3303635173382 [1] (.node 3303635165206 [5] .empty .empty) (.node 3303635173391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk136 : LaneHints := .node 3303434018823 [12] residueSplitUniformBenchRoot18R015P03HintChunk134 residueSplitUniformBenchRoot18R015P03HintChunk135
private def residueSplitUniformBenchRoot18R015P03HintChunk137 : LaneHints := (.node 3303635189776 [1] (.node 3303635181584 [5] (.node 3303635181575 [0] (.node 3303635181569 [2] .empty .empty) (.node 3303635181578 [12] .empty .empty)) (.node 3303635181593 [6] (.node 3303635181587 [17] .empty .empty) (.node 3303635189767 [53] .empty .empty))) (.node 3303635206157 [32] (.node 3303635206148 [7] (.node 3303635189785 [2] .empty .empty) (.node 3303635206151 [12] .empty .empty)) (.node 3303635206166 [1] (.node 3303635206160 [5] .empty .empty) (.node 3303635206169 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk138 : LaneHints := (.node 3303635247110 [1] (.node 3303635230742 [12] (.node 3303635230730 [1] (.node 3303635230724 [7] .empty .empty) (.node 3303635230739 [0] .empty .empty)) (.node 3303635238925 [43] (.node 3303635238916 [6] .empty .empty) (.node 3303635238934 [5] .empty .empty))) (.node 3303635255303 [32] (.node 3303635247128 [54] (.node 3303635247119 [0] .empty .empty) (.node 3303635255297 [2] .empty .empty)) (.node 3303635255312 [5] (.node 3303635255306 [17] .empty .empty) (.node 3303635255315 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk139 : LaneHints := .node 3303635230721 [2] residueSplitUniformBenchRoot18R015P03HintChunk137 residueSplitUniformBenchRoot18R015P03HintChunk138
private def residueSplitUniformBenchRoot18R015P03HintChunk140 : LaneHints := .node 3303635173400 [51] residueSplitUniformBenchRoot18R015P03HintChunk136 residueSplitUniformBenchRoot18R015P03HintChunk139
private def residueSplitUniformBenchRoot18R015P03HintChunk141 : LaneHints := .node 3303433928717 [12] residueSplitUniformBenchRoot18R015P03HintChunk133 residueSplitUniformBenchRoot18R015P03HintChunk140
private def residueSplitUniformBenchRoot18R015P03HintChunk142 : LaneHints := (.node 3303635279897 [6] (.node 3303635279879 [17] (.node 3303635263513 [2] (.node 3303635263504 [52] (.node 3303635263495 [0] .empty .empty) .empty) (.node 3303635279876 [7] .empty .empty)) (.node 3303635279888 [5] (.node 3303635279885 [1] .empty .empty) (.node 3303635279894 [0] .empty .empty))) (.node 3303635304461 [12] (.node 3303635304452 [7] (.node 3303635304449 [2] .empty .empty) (.node 3303635304458 [0] .empty .empty)) (.node 3303635304470 [17] (.node 3303635304467 [32] .empty .empty) (.node 3303635312644 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk143 : LaneHints := (.node 3303635329040 [5] (.node 3303635320856 [32] (.node 3303635320838 [1] (.node 3303635312662 [5] .empty .empty) (.node 3303635320847 [0] .empty .empty)) (.node 3303635329031 [1] (.node 3303635329025 [2] .empty .empty) (.node 3303635329034 [29] .empty .empty))) (.node 3303635337232 [0] (.node 3303635329049 [6] (.node 3303635329043 [12] .empty .empty) (.node 3303635337223 [1] .empty .empty)) (.node 3303635353604 [7] (.node 3303635337241 [2] .empty .empty) (.node 3303635353607 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk144 : LaneHints := .node 3303635312653 [0] residueSplitUniformBenchRoot18R015P03HintChunk142 residueSplitUniformBenchRoot18R015P03HintChunk143
private def residueSplitUniformBenchRoot18R015P03HintChunk145 : LaneHints := (.node 3303836508176 [4] (.node 3303836483588 [7] (.node 3303635353622 [32] (.node 3303635353616 [5] .empty .empty) (.node 3303635353625 [6] .empty .empty)) (.node 3303836483606 [28] (.node 3303836483597 [4] .empty .empty) (.node 3303836508167 [29] .empty .empty))) (.node 3303836532755 [28] (.node 3303836532737 [2] (.node 3303836508185 [6] .empty .empty) (.node 3303836532746 [32] .empty .empty)) (.node 3303836557325 [29] (.node 3303836557316 [7] .empty .empty) (.node 3303836557334 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk146 : LaneHints := (.node 3303836631062 [29] (.node 3303836606474 [4] (.node 3303836581913 [4] (.node 3303836581904 [5] .empty .empty) (.node 3303836606465 [2] .empty .empty)) (.node 3303836631044 [4] (.node 3303836606483 [32] .empty .empty) (.node 3303836631053 [28] .empty .empty))) (.node 3303836680193 [2] (.node 3303836655632 [5] (.node 3303836655623 [4] .empty .empty) (.node 3303836655641 [6] .empty .empty)) (.node 3303836680211 [4] (.node 3303836680202 [28] .empty .empty) (.node 3304037810177 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk147 : LaneHints := .node 3303836581895 [28] residueSplitUniformBenchRoot18R015P03HintChunk145 residueSplitUniformBenchRoot18R015P03HintChunk146
private def residueSplitUniformBenchRoot18R015P03HintChunk148 : LaneHints := .node 3303635353613 [0] residueSplitUniformBenchRoot18R015P03HintChunk144 residueSplitUniformBenchRoot18R015P03HintChunk147
private def residueSplitUniformBenchRoot18R015P03HintChunk149 : LaneHints := (.node 3304037859341 [0] (.node 3304037842951 [69] (.node 3304037834768 [5] (.node 3304037834759 [4] (.node 3304037810195 [96] .empty .empty) .empty) (.node 3304037834777 [6] .empty .empty)) (.node 3304037842969 [2] (.node 3304037842960 [1] .empty .empty) (.node 3304037859332 [7] .empty .empty))) (.node 3304037867539 [0] (.node 3304037867521 [7] (.node 3304037859350 [4] .empty .empty) (.node 3304037867530 [1] .empty .empty)) (.node 3304037883914 [97] (.node 3304037883905 [2] .empty .empty) (.node 3304037883923 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk150 : LaneHints := (.node 3304037933078 [1] (.node 3304037916688 [86] (.node 3304037908505 [4] (.node 3304037908496 [5] .empty .empty) (.node 3304037916679 [0] .empty .empty)) (.node 3304037933060 [7] (.node 3304037916697 [2] .empty .empty) (.node 3304037933069 [4] .empty .empty))) (.node 3304037957633 [2] (.node 3304037941258 [53] (.node 3304037941249 [7] .empty .empty) (.node 3304037941267 [1] .empty .empty)) (.node 3304037957651 [0] (.node 3304037957642 [4] .empty .empty) (.node 3304037982215 [58] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk151 : LaneHints := .node 3304037908487 [0] residueSplitUniformBenchRoot18R015P03HintChunk149 residueSplitUniformBenchRoot18R015P03HintChunk150
private def residueSplitUniformBenchRoot18R015P03HintChunk152 : LaneHints := (.node 3304038014977 [7] (.node 3304037990425 [2] (.node 3304037990407 [1] (.node 3304037982233 [6] .empty .empty) (.node 3304037990416 [0] .empty .empty)) (.node 3304038006797 [1] (.node 3304038006788 [4] .empty .empty) (.node 3304038006806 [0] .empty .empty))) (.node 4400126885925 [13] (.node 3304038014995 [52] (.node 3304038014986 [0] .empty .empty) (.node 4400126885898 [45] .empty .empty)) (.node 4400126910486 [13] (.node 4400126885952 [3] .empty .empty) (.node 4400126910513 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk153 : LaneHints := (.node 4400127107109 [67] (.node 4400127057933 [79] (.node 4400126959662 [13] (.node 4400126959635 [16] .empty .empty) (.node 4400126959689 [3] .empty .empty)) (.node 4400127057987 [13] (.node 4400127057960 [3] .empty .empty) (.node 4400127107082 [3] .empty .empty))) (.node 4400127131724 [31] (.node 4400127131670 [3] (.node 4400127107136 [13] .empty .empty) (.node 4400127131697 [24] .empty .empty)) (.node 4400127180846 [49] (.node 4400127180819 [3] .empty .empty) (.node 4400127180873 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk154 : LaneHints := .node 4400126910540 [3] residueSplitUniformBenchRoot18R015P03HintChunk152 residueSplitUniformBenchRoot18R015P03HintChunk153
private def residueSplitUniformBenchRoot18R015P03HintChunk155 : LaneHints := .node 3304037982224 [4] residueSplitUniformBenchRoot18R015P03HintChunk151 residueSplitUniformBenchRoot18R015P03HintChunk154
private def residueSplitUniformBenchRoot18R015P03HintChunk156 : LaneHints := .node 3304037810186 [0] residueSplitUniformBenchRoot18R015P03HintChunk148 residueSplitUniformBenchRoot18R015P03HintChunk155
private def residueSplitUniformBenchRoot18R015P03HintChunk157 : LaneHints := .node 3303635255321 [6] residueSplitUniformBenchRoot18R015P03HintChunk141 residueSplitUniformBenchRoot18R015P03HintChunk156
private def residueSplitUniformBenchRoot18R015P03HintChunk158 : LaneHints := (.node 4400127402003 [16] (.node 4400127328320 [67] (.node 4400127328266 [13] (.node 4400127279171 [3] (.node 4400127279144 [64] .empty .empty) .empty) (.node 4400127328293 [3] .empty .empty)) (.node 4400127352881 [24] (.node 4400127352854 [65] .empty .empty) (.node 4400127352908 [31] .empty .empty))) (.node 4400127500328 [13] (.node 4400127402057 [49] (.node 4400127402030 [3] .empty .empty) (.node 4400127500301 [3] .empty .empty)) (.node 4400328310803 [10] (.node 4400127500355 [79] .empty .empty) (.node 4400328310830 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk159 : LaneHints := (.node 4400328605760 [10] (.node 4400328531987 [30] (.node 4400328384549 [45] (.node 4400328384522 [10] .empty .empty) (.node 4400328384576 [19] .empty .empty)) (.node 4400328532041 [10] (.node 4400328532014 [16] .empty .empty) (.node 4400328605733 [19] .empty .empty))) (.node 4400328826890 [19] (.node 4400328753198 [16] (.node 4400328753171 [19] .empty .empty) (.node 4400328753225 [30] .empty .empty)) (.node 4401334845462 [19] (.node 4400328826917 [10] .empty .empty) (.node 4401334845489 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk160 : LaneHints := .node 4400328310857 [19] residueSplitUniformBenchRoot18R015P03HintChunk158 residueSplitUniformBenchRoot18R015P03HintChunk159
private def residueSplitUniformBenchRoot18R015P03HintChunk161 : LaneHints := (.node 4401335214120 [25] (.node 4401335066646 [25] (.node 4401334992936 [18] (.node 4401334992909 [25] .empty .empty) (.node 4401334992963 [19] .empty .empty)) (.node 4401335066700 [18] (.node 4401335066673 [24] .empty .empty) (.node 4401335214093 [19] .empty .empty))) (.node 4401335287884 [31] (.node 4401335287830 [18] (.node 4401335214147 [18] .empty .empty) (.node 4401335287857 [24] .empty .empty)) (.node 4401335435304 [19] (.node 4401335435277 [18] .empty .empty) (.node 4401335435331 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk162 : LaneHints := (.node 4401737719881 [10] (.node 4401737646117 [3] (.node 4401737498697 [25] (.node 4401737498670 [10] .empty .empty) (.node 4401737646090 [25] .empty .empty)) (.node 4401737719827 [16] (.node 4401737646144 [44] .empty .empty) (.node 4401737719854 [3] .empty .empty))) (.node 4401737941011 [16] (.node 4401737867301 [25] (.node 4401737867274 [44] .empty .empty) (.node 4401737867328 [3] .empty .empty)) (.node 4401737941065 [3] (.node 4401737941038 [25] .empty .empty) (.node 4401738088458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk163 : LaneHints := .node 4401737498643 [3] residueSplitUniformBenchRoot18R015P03HintChunk161 residueSplitUniformBenchRoot18R015P03HintChunk162
private def residueSplitUniformBenchRoot18R015P03HintChunk164 : LaneHints := .node 4401334845516 [31] residueSplitUniformBenchRoot18R015P03HintChunk160 residueSplitUniformBenchRoot18R015P03HintChunk163
private def residueSplitUniformBenchRoot18R015P03HintChunk165 : LaneHints := (.node 4401938972718 [3] (.node 4401938874381 [3] (.node 4401938825253 [49] (.node 4401938825226 [45] (.node 4401738088512 [25] .empty .empty) .empty) (.node 4401938825280 [3] .empty .empty)) (.node 4401938874435 [13] (.node 4401938874408 [30] .empty .empty) (.node 4401938972691 [16] .empty .empty))) (.node 4401939021900 [31] (.node 4401939021846 [13] (.node 4401938972745 [67] .empty .empty) (.node 4401939021873 [24] .empty .empty)) (.node 4401939046437 [3] (.node 4401939046410 [45] .empty .empty) (.node 4401939046464 [55] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk166 : LaneHints := (.node 4401939243084 [31] (.node 4401939193902 [74] (.node 4401939095619 [3] (.node 4401939095592 [13] .empty .empty) (.node 4401939193875 [3] .empty .empty)) (.node 4401939243030 [3] (.node 4401939193929 [55] .empty .empty) (.node 4401939243057 [24] .empty .empty))) (.node 4401939316749 [13] (.node 4401939267621 [55] (.node 4401939267594 [3] .empty .empty) (.node 4401939267648 [49] .empty .empty)) (.node 4401939316803 [30] (.node 4401939316776 [3] .empty .empty) (.node 4401939415059 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk167 : LaneHints := .node 4401939095565 [30] residueSplitUniformBenchRoot18R015P03HintChunk165 residueSplitUniformBenchRoot18R015P03HintChunk166
private def residueSplitUniformBenchRoot18R015P03HintChunk168 : LaneHints := (.node 4402140274707 [10] (.node 4401939464268 [3] (.node 4401939464214 [30] (.node 4401939415113 [3] .empty .empty) (.node 4401939464241 [24] .empty .empty)) (.node 4402140200997 [13] (.node 4402140200970 [10] .empty .empty) (.node 4402140201024 [30] .empty .empty))) (.node 4402140422181 [10] (.node 4402140274761 [13] (.node 4402140274734 [16] .empty .empty) (.node 4402140422154 [30] .empty .empty)) (.node 4402140495891 [13] (.node 4402140422208 [13] .empty .empty) (.node 4402140495918 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk169 : LaneHints := (.node 4403146784844 [31] (.node 4402140717102 [16] (.node 4402140643365 [45] (.node 4402140643338 [13] .empty .empty) (.node 4402140643392 [10] .empty .empty)) (.node 4403146784790 [18] (.node 4402140717129 [10] .empty .empty) (.node 4403146784817 [24] .empty .empty))) (.node 4403147005974 [65] (.node 4403146858536 [19] (.node 4403146858509 [25] .empty .empty) (.node 4403146858563 [18] .empty .empty)) (.node 4403147006028 [18] (.node 4403147006001 [24] .empty .empty) (.node 4403147079693 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk170 : LaneHints := .node 4402140495945 [74] residueSplitUniformBenchRoot18R015P03HintChunk168 residueSplitUniformBenchRoot18R015P03HintChunk169
private def residueSplitUniformBenchRoot18R015P03HintChunk171 : LaneHints := .node 4401939415086 [55] residueSplitUniformBenchRoot18R015P03HintChunk167 residueSplitUniformBenchRoot18R015P03HintChunk170
private def residueSplitUniformBenchRoot18R015P03HintChunk172 : LaneHints := .node 4401738088485 [44] residueSplitUniformBenchRoot18R015P03HintChunk164 residueSplitUniformBenchRoot18R015P03HintChunk171
private def residueSplitUniformBenchRoot18R015P03HintChunk173 : LaneHints := (.node 4403549437998 [57] (.node 4403147300877 [18] (.node 4403147227185 [18] (.node 4403147227158 [44] (.node 4403147079747 [25] .empty .empty) .empty) (.node 4403147227212 [31] .empty .empty)) (.node 4403147300931 [19] (.node 4403147300904 [25] .empty .empty) (.node 4403549437971 [3] .empty .empty))) (.node 4403549511744 [10] (.node 4403549511690 [3] (.node 4403549438025 [44] .empty .empty) (.node 4403549511717 [78] .empty .empty)) (.node 4403549659182 [44] (.node 4403549659155 [16] .empty .empty) (.node 4403549659209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk174 : LaneHints := (.node 4403549954112 [78] (.node 4403549880366 [3] (.node 4403549732928 [3] (.node 4403549732901 [10] .empty .empty) (.node 4403549880339 [16] .empty .empty)) (.node 4403549954058 [10] (.node 4403549880393 [57] .empty .empty) (.node 4403549954085 [3] .empty .empty))) (.node 4403750789142 [65] (.node 4403750764581 [77] (.node 4403750764554 [13] .empty .empty) (.node 4403750764608 [3] .empty .empty)) (.node 4403750789196 [3] (.node 4403750789169 [24] .empty .empty) (.node 4403750838291 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk175 : LaneHints := .node 4403549732874 [45] residueSplitUniformBenchRoot18R015P03HintChunk173 residueSplitUniformBenchRoot18R015P03HintChunk174
private def residueSplitUniformBenchRoot18R015P03HintChunk176 : LaneHints := (.node 4403751010326 [3] (.node 4403750936643 [72] (.node 4403750936589 [30] (.node 4403750838345 [3] .empty .empty) (.node 4403750936616 [3] .empty .empty)) (.node 4403750985765 [13] (.node 4403750985738 [3] .empty .empty) (.node 4403750985792 [77] .empty .empty))) (.node 4403751059502 [13] (.node 4403751010380 [31] (.node 4403751010353 [24] .empty .empty) (.node 4403751059475 [3] .empty .empty)) (.node 4403751157773 [72] (.node 4403751059529 [49] .empty .empty) (.node 4403751157800 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk177 : LaneHints := (.node 4403751280686 [3] (.node 4403751231510 [30] (.node 4403751206949 [3] (.node 4403751206922 [45] .empty .empty) (.node 4403751206976 [13] .empty .empty)) (.node 4403751231564 [31] (.node 4403751231537 [24] .empty .empty) (.node 4403751280659 [16] .empty .empty))) (.node 4403751379011 [30] (.node 4403751378957 [3] (.node 4403751280713 [13] .empty .empty) (.node 4403751378984 [64] .empty .empty)) (.node 4403952189486 [16] (.node 4403952189459 [30] .empty .empty) (.node 4403952189513 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk178 : LaneHints := .node 4403751157827 [3] residueSplitUniformBenchRoot18R015P03HintChunk176 residueSplitUniformBenchRoot18R015P03HintChunk177
private def residueSplitUniformBenchRoot18R015P03HintChunk179 : LaneHints := .node 4403750838318 [49] residueSplitUniformBenchRoot18R015P03HintChunk175 residueSplitUniformBenchRoot18R015P03HintChunk178
private def residueSplitUniformBenchRoot18R015P03HintChunk180 : LaneHints := (.node 4403952631827 [19] (.node 4403952410697 [30] (.node 4403952410643 [10] (.node 4403952263232 [19] (.node 4403952263205 [10] .empty .empty) .empty) (.node 4403952410670 [16] .empty .empty)) (.node 4403952484389 [19] (.node 4403952484362 [10] .empty .empty) (.node 4403952484416 [73] .empty .empty))) (.node 4403952705573 [45] (.node 4403952631881 [10] (.node 4403952631854 [16] .empty .empty) (.node 4403952705546 [19] .empty .empty)) (.node 4404958724118 [19] (.node 4403952705600 [10] .empty .empty) (.node 4404958724145 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk181 : LaneHints := (.node 4404959092803 [44] (.node 4404958945329 [24] (.node 4404958871619 [18] (.node 4404958871592 [44] .empty .empty) (.node 4404958945302 [18] .empty .empty)) (.node 4404959092749 [18] (.node 4404958945356 [31] .empty .empty) (.node 4404959092776 [64] .empty .empty))) (.node 4404959313933 [44] (.node 4404959166513 [18] (.node 4404959166486 [25] .empty .empty) (.node 4404959166540 [31] .empty .empty)) (.node 4405361377299 [3] (.node 4404959313960 [18] .empty .empty) (.node 4405361377326 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk182 : LaneHints := .node 4404958724172 [18] residueSplitUniformBenchRoot18R015P03HintChunk180 residueSplitUniformBenchRoot18R015P03HintChunk181
private def residueSplitUniformBenchRoot18R015P03HintChunk183 : LaneHints := (.node 4405361745957 [57] (.node 4405361598483 [16] (.node 4405361524773 [3] (.node 4405361524746 [45] .empty .empty) (.node 4405361524800 [10] .empty .empty)) (.node 4405361598537 [25] (.node 4405361598510 [3] .empty .empty) (.node 4405361745930 [10] .empty .empty))) (.node 4405361819721 [3] (.node 4405361819667 [16] (.node 4405361745984 [3] .empty .empty) (.node 4405361819694 [10] .empty .empty)) (.node 4405361967141 [10] (.node 4405361967114 [3] .empty .empty) (.node 4405361967168 [57] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk184 : LaneHints := (.node 4405562851401 [49] (.node 4405562753064 [13] (.node 4405562703936 [3] (.node 4405562703909 [13] .empty .empty) (.node 4405562753037 [3] .empty .empty)) (.node 4405562851347 [16] (.node 4405562753091 [79] .empty .empty) (.node 4405562851374 [3] .empty .empty))) (.node 4405562925066 [13] (.node 4405562900529 [24] (.node 4405562900502 [65] .empty .empty) (.node 4405562900556 [31] .empty .empty)) (.node 4405562925120 [67] (.node 4405562925093 [3] .empty .empty) (.node 4405562974221 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk185 : LaneHints := .node 4405562703882 [45] residueSplitUniformBenchRoot18R015P03HintChunk183 residueSplitUniformBenchRoot18R015P03HintChunk184
private def residueSplitUniformBenchRoot18R015P03HintChunk186 : LaneHints := .node 4405361377353 [10] residueSplitUniformBenchRoot18R015P03HintChunk182 residueSplitUniformBenchRoot18R015P03HintChunk185
private def residueSplitUniformBenchRoot18R015P03HintChunk187 : LaneHints := .node 4403952263178 [73] residueSplitUniformBenchRoot18R015P03HintChunk179 residueSplitUniformBenchRoot18R015P03HintChunk186
private def residueSplitUniformBenchRoot18R015P03HintChunk188 : LaneHints := .node 4403147079720 [18] residueSplitUniformBenchRoot18R015P03HintChunk172 residueSplitUniformBenchRoot18R015P03HintChunk187
private def residueSplitUniformBenchRoot18R015P03HintChunk189 : LaneHints := .node 4400127279117 [13] residueSplitUniformBenchRoot18R015P03HintChunk157 residueSplitUniformBenchRoot18R015P03HintChunk188
private def residueSplitUniformBenchRoot18R015P03HintChunk190 : LaneHints := (.node 4405563146277 [67] (.node 4405563121686 [3] (.node 4405563072558 [49] (.node 4405563072531 [3] (.node 4405562974275 [3] .empty .empty) .empty) (.node 4405563072585 [13] .empty .empty)) (.node 4405563121740 [31] (.node 4405563121713 [24] .empty .empty) (.node 4405563146250 [3] .empty .empty))) (.node 4405563195459 [13] (.node 4405563195405 [79] (.node 4405563146304 [13] .empty .empty) (.node 4405563195432 [3] .empty .empty)) (.node 4405563293742 [13] (.node 4405563293715 [16] .empty .empty) (.node 4405563293769 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk191 : LaneHints := (.node 4405764300837 [19] (.node 4405764079653 [10] (.node 4405563342924 [3] (.node 4405563342897 [24] .empty .empty) (.node 4405764079626 [19] .empty .empty)) (.node 4405764153390 [16] (.node 4405764153363 [19] .empty .empty) (.node 4405764153417 [30] .empty .empty))) (.node 4405764374601 [10] (.node 4405764374547 [30] (.node 4405764300864 [10] .empty .empty) (.node 4405764374574 [16] .empty .empty)) (.node 4405764522021 [45] (.node 4405764521994 [10] .empty .empty) (.node 4405764522048 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk192 : LaneHints := .node 4405563342870 [13] residueSplitUniformBenchRoot18R015P03HintChunk190 residueSplitUniformBenchRoot18R015P03HintChunk191
private def residueSplitUniformBenchRoot18R015P03HintChunk193 : LaneHints := (.node 4406770737219 [25] (.node 4406770663473 [18] (.node 4405764595785 [19] (.node 4405764595758 [16] .empty .empty) (.node 4406770663446 [19] .empty .empty)) (.node 4406770737165 [18] (.node 4406770663500 [31] .empty .empty) (.node 4406770737192 [19] .empty .empty))) (.node 4406770958349 [19] (.node 4406770884657 [24] (.node 4406770884630 [18] .empty .empty) (.node 4406770884684 [31] .empty .empty)) (.node 4406770958403 [18] (.node 4406770958376 [25] .empty .empty) (.node 4406771105814 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk194 : LaneHints := (.node 4407173390346 [3] (.node 4406771179587 [19] (.node 4406771179533 [25] (.node 4406771105868 [18] .empty .empty) (.node 4406771179560 [18] .empty .empty)) (.node 4407173316654 [10] (.node 4407173316627 [3] .empty .empty) (.node 4407173316681 [25] .empty .empty))) (.node 4407173537838 [25] (.node 4407173390400 [25] (.node 4407173390373 [44] .empty .empty) (.node 4407173537811 [16] .empty .empty)) (.node 4407173611530 [44] (.node 4407173537865 [3] .empty .empty) (.node 4407173611557 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk195 : LaneHints := .node 4406771105841 [24] residueSplitUniformBenchRoot18R015P03HintChunk193 residueSplitUniformBenchRoot18R015P03HintChunk194
private def residueSplitUniformBenchRoot18R015P03HintChunk196 : LaneHints := .node 4405764595731 [10] residueSplitUniformBenchRoot18R015P03HintChunk192 residueSplitUniformBenchRoot18R015P03HintChunk195
private def residueSplitUniformBenchRoot18R015P03HintChunk197 : LaneHints := (.node 4407374643264 [3] (.node 4407173832741 [3] (.node 4407173759049 [10] (.node 4407173759022 [3] (.node 4407173758995 [16] .empty .empty) .empty) (.node 4407173832714 [25] .empty .empty)) (.node 4407374643210 [45] (.node 4407173832768 [44] .empty .empty) (.node 4407374643237 [49] .empty .empty))) (.node 4407374716947 [16] (.node 4407374667825 [24] (.node 4407374667798 [30] .empty .empty) (.node 4407374667852 [3] .empty .empty)) (.node 4407374717001 [3] (.node 4407374716974 [55] .empty .empty) (.node 4407374815245 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk198 : LaneHints := (.node 4407374938131 [3] (.node 4407374864448 [49] (.node 4407374864394 [3] (.node 4407374815299 [30] .empty .empty) (.node 4407374864421 [55] .empty .empty)) (.node 4407374889009 [24] (.node 4407374888982 [3] .empty .empty) (.node 4407374889036 [31] .empty .empty))) (.node 4407375036456 [13] (.node 4407374938185 [55] (.node 4407374938158 [74] .empty .empty) (.node 4407375036429 [30] .empty .empty)) (.node 4407375085578 [45] (.node 4407375036483 [3] .empty .empty) (.node 4407375085605 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk199 : LaneHints := .node 4407374815272 [3] residueSplitUniformBenchRoot18R015P03HintChunk197 residueSplitUniformBenchRoot18R015P03HintChunk198
private def residueSplitUniformBenchRoot18R015P03HintChunk200 : LaneHints := (.node 4407375257640 [30] (.node 4407375159315 [16] (.node 4407375110193 [24] (.node 4407375110166 [13] .empty .empty) (.node 4407375110220 [31] .empty .empty)) (.node 4407375159369 [67] (.node 4407375159342 [3] .empty .empty) (.node 4407375257613 [3] .empty .empty))) (.node 4407576141834 [13] (.node 4407576068142 [16] (.node 4407375257667 [13] .empty .empty) (.node 4407576068169 [10] .empty .empty)) (.node 4407576141888 [10] (.node 4407576141861 [45] .empty .empty) (.node 4407576289299 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk201 : LaneHints := (.node 4407576584202 [10] (.node 4407576363072 [13] (.node 4407576363018 [30] (.node 4407576289353 [74] .empty .empty) (.node 4407576363045 [10] .empty .empty)) (.node 4407576510510 [16] (.node 4407576510483 [10] .empty .empty) (.node 4407576510537 [13] .empty .empty))) (.node 4408582602801 [24] (.node 4407576584256 [30] (.node 4407576584229 [13] .empty .empty) (.node 4408582602774 [18] .empty .empty)) (.node 4408582750221 [18] (.node 4408582602828 [31] .empty .empty) (.node 4408582750248 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk202 : LaneHints := .node 4407576289326 [16] residueSplitUniformBenchRoot18R015P03HintChunk200 residueSplitUniformBenchRoot18R015P03HintChunk201
private def residueSplitUniformBenchRoot18R015P03HintChunk203 : LaneHints := .node 4407375085632 [55] residueSplitUniformBenchRoot18R015P03HintChunk199 residueSplitUniformBenchRoot18R015P03HintChunk202
private def residueSplitUniformBenchRoot18R015P03HintChunk204 : LaneHints := .node 4407173611584 [3] residueSplitUniformBenchRoot18R015P03HintChunk196 residueSplitUniformBenchRoot18R015P03HintChunk203
private def residueSplitUniformBenchRoot18R015P03HintChunk205 : LaneHints := (.node 4408583045196 [18] (.node 4408582971432 [18] (.node 4408582824012 [31] (.node 4408582823985 [18] (.node 4408582823958 [44] .empty .empty) .empty) (.node 4408582971405 [19] .empty .empty)) (.node 4408583045142 [65] (.node 4408582971459 [25] .empty .empty) (.node 4408583045169 [24] .empty .empty))) (.node 4408985255955 [3] (.node 4408583192616 [19] (.node 4408583192589 [25] .empty .empty) (.node 4408583192643 [18] .empty .empty)) (.node 4408985256009 [44] (.node 4408985255982 [57] .empty .empty) (.node 4408985403402 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk206 : LaneHints := (.node 4408985698323 [16] (.node 4408985477193 [57] (.node 4408985477139 [16] (.node 4408985403456 [78] .empty .empty) (.node 4408985477166 [3] .empty .empty)) (.node 4408985624613 [10] (.node 4408985624586 [45] .empty .empty) (.node 4408985624640 [3] .empty .empty))) (.node 4408985845797 [78] (.node 4408985698377 [3] (.node 4408985698350 [44] .empty .empty) (.node 4408985845770 [3] .empty .empty)) (.node 4409186582538 [13] (.node 4408985845824 [10] .empty .empty) (.node 4409186582565 [77] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk207 : LaneHints := .node 4408985403429 [3] residueSplitUniformBenchRoot18R015P03HintChunk205 residueSplitUniformBenchRoot18R015P03HintChunk206
private def residueSplitUniformBenchRoot18R015P03HintChunk208 : LaneHints := (.node 4409186779185 [24] (.node 4409186730003 [16] (.node 4409186631720 [64] (.node 4409186631693 [3] .empty .empty) (.node 4409186631747 [30] .empty .empty)) (.node 4409186730057 [13] (.node 4409186730030 [3] .empty .empty) (.node 4409186779158 [30] .empty .empty))) (.node 4409186803776 [13] (.node 4409186803722 [45] (.node 4409186779212 [31] .empty .empty) (.node 4409186803749 [3] .empty .empty)) (.node 4409186852904 [30] (.node 4409186852877 [72] .empty .empty) (.node 4409186852931 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk209 : LaneHints := (.node 4409187024960 [77] (.node 4409187000369 [24] (.node 4409186951241 [49] (.node 4409186951214 [13] .empty .empty) (.node 4409187000342 [3] .empty .empty)) (.node 4409187024906 [3] (.node 4409187000396 [31] .empty .empty) (.node 4409187024933 [13] .empty .empty))) (.node 4409187172371 [16] (.node 4409187074088 [3] (.node 4409187074061 [30] .empty .empty) (.node 4409187074115 [72] .empty .empty)) (.node 4409187172425 [3] (.node 4409187172398 [49] .empty .empty) (.node 4409187221526 [65] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk210 : LaneHints := .node 4409186951187 [3] residueSplitUniformBenchRoot18R015P03HintChunk208 residueSplitUniformBenchRoot18R015P03HintChunk209
private def residueSplitUniformBenchRoot18R015P03HintChunk211 : LaneHints := .node 4409186582592 [3] residueSplitUniformBenchRoot18R015P03HintChunk207 residueSplitUniformBenchRoot18R015P03HintChunk210
private def residueSplitUniformBenchRoot18R015P03HintChunk212 : LaneHints := (.node 4409388179493 [19] (.node 4409388032019 [19] (.node 4409387958309 [45] (.node 4409387958282 [19] (.node 4409187221580 [3] .empty .empty) .empty) (.node 4409387958336 [10] .empty .empty)) (.node 4409388032073 [10] (.node 4409388032046 [16] .empty .empty) (.node 4409388179466 [10] .empty .empty))) (.node 4409388253257 [30] (.node 4409388253203 [10] (.node 4409388179520 [73] .empty .empty) (.node 4409388253230 [16] .empty .empty)) (.node 4409388400677 [10] (.node 4409388400650 [73] .empty .empty) (.node 4409388400704 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk213 : LaneHints := (.node 4410394763286 [25] (.node 4410394542129 [24] (.node 4409388474441 [19] (.node 4409388474414 [16] .empty .empty) (.node 4410394542102 [19] .empty .empty)) (.node 4410394615821 [44] (.node 4410394542156 [18] .empty .empty) (.node 4410394615848 [18] .empty .empty))) (.node 4410394837032 [64] (.node 4410394763340 [31] (.node 4410394763313 [18] .empty .empty) (.node 4410394837005 [18] .empty .empty)) (.node 4410394984470 [18] (.node 4410394837059 [44] .empty .empty) (.node 4410394984497 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk214 : LaneHints := .node 4409388474387 [30] residueSplitUniformBenchRoot18R015P03HintChunk212 residueSplitUniformBenchRoot18R015P03HintChunk213
private def residueSplitUniformBenchRoot18R015P03HintChunk215 : LaneHints := (.node 4410797269056 [57] (.node 4410797195310 [25] (.node 4410395058243 [18] (.node 4410395058216 [44] .empty .empty) (.node 4410797195283 [3] .empty .empty)) (.node 4410797269002 [3] (.node 4410797195337 [10] .empty .empty) (.node 4410797269029 [10] .empty .empty))) (.node 4410797490186 [10] (.node 4410797416494 [10] (.node 4410797416467 [16] .empty .empty) (.node 4410797416521 [3] .empty .empty)) (.node 4410797490240 [3] (.node 4410797490213 [57] .empty .empty) (.node 4410797637651 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk216 : LaneHints := (.node 5499840454720 [11] (.node 4410797711424 [10] (.node 4410797711370 [45] (.node 4410797637705 [25] .empty .empty) (.node 4410797711397 [3] .empty .empty)) (.node 5499840233563 [11] (.node 5499840233482 [22] .empty .empty) (.node 5499840233644 [21] .empty .empty))) (.node 5499840897115 [21] (.node 5499840454882 [20] (.node 5499840454801 [21] .empty .empty) (.node 5499840897034 [11] .empty .empty)) (.node 5499841118272 [21] (.node 5499840897196 [22] .empty .empty) (.node 5499841118353 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk217 : LaneHints := .node 4410797637678 [3] residueSplitUniformBenchRoot18R015P03HintChunk215 residueSplitUniformBenchRoot18R015P03HintChunk216
private def residueSplitUniformBenchRoot18R015P03HintChunk218 : LaneHints := .node 4410394984524 [31] residueSplitUniformBenchRoot18R015P03HintChunk214 residueSplitUniformBenchRoot18R015P03HintChunk217
private def residueSplitUniformBenchRoot18R015P03HintChunk219 : LaneHints := .node 4409187221553 [24] residueSplitUniformBenchRoot18R015P03HintChunk211 residueSplitUniformBenchRoot18R015P03HintChunk218
private def residueSplitUniformBenchRoot18R015P03HintChunk220 : LaneHints := .node 4408582750275 [19] residueSplitUniformBenchRoot18R015P03HintChunk204 residueSplitUniformBenchRoot18R015P03HintChunk219
private def residueSplitUniformBenchRoot18R015P03HintChunk221 : LaneHints := (.node 5501652345013 [21] (.node 5499841781905 [11] (.node 5499841560748 [11] (.node 5499841560667 [22] (.node 5499841560586 [21] .empty .empty) .empty) (.node 5499841781824 [20] .empty .empty)) (.node 5501652344851 [22] (.node 5499841781986 [21] .empty .empty) (.node 5501652344932 [39] .empty .empty))) (.node 5501653671955 [11] (.node 5501653008484 [39] (.node 5501653008403 [21] .empty .empty) (.node 5501653008565 [11] .empty .empty)) (.node 5501653672117 [22] (.node 5501653672036 [39] .empty .empty) (.node 5504470499341 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk222 : LaneHints := (.node 5504471605315 [26] (.node 5504470941925 [38] (.node 5504470941763 [27] (.node 5504470499503 [26] .empty .empty) (.node 5504470941844 [33] .empty .empty)) (.node 5504471162974 [27] (.node 5504471162893 [26] .empty .empty) (.node 5504471163055 [33] .empty .empty))) (.node 5504471826526 [26] (.node 5504471605477 [38] (.node 5504471605396 [27] .empty .empty) (.node 5504471826445 [33] .empty .empty)) (.node 5504472268867 [62] (.node 5504471826607 [27] .empty .empty) (.node 5504472268948 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk223 : LaneHints := .node 5504470499422 [33] residueSplitUniformBenchRoot18R015P03HintChunk221 residueSplitUniformBenchRoot18R015P03HintChunk222
private def residueSplitUniformBenchRoot18R015P03HintChunk224 : LaneHints := (.node 5505276371089 [11] (.node 5505275928586 [20] (.node 5505275707537 [20] (.node 5505275707456 [11] .empty .empty) (.node 5505275707618 [22] .empty .empty)) (.node 5505275928748 [21] (.node 5505275928667 [11] .empty .empty) (.node 5505276371008 [22] .empty .empty))) (.node 5505276592300 [11] (.node 5505276592138 [21] (.node 5505276371170 [20] .empty .empty) (.node 5505276592219 [20] .empty .empty)) (.node 5505277034641 [22] (.node 5505277034560 [20] .empty .empty) (.node 5505277034722 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk225 : LaneHints := (.node 5507088359605 [21] (.node 5507087695972 [39] (.node 5505277255852 [20] (.node 5505277255771 [21] .empty .empty) (.node 5507087695891 [21] .empty .empty)) (.node 5507088359443 [20] (.node 5507087696053 [11] .empty .empty) (.node 5507088359524 [39] .empty .empty))) (.node 5509906243651 [27] (.node 5507089023076 [39] (.node 5507089022995 [11] .empty .empty) (.node 5507089023157 [20] .empty .empty)) (.node 5509906243813 [38] (.node 5509906243732 [33] .empty .empty) (.node 5509906685965 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk226 : LaneHints := .node 5505277255690 [11] residueSplitUniformBenchRoot18R015P03HintChunk224 residueSplitUniformBenchRoot18R015P03HintChunk225
private def residueSplitUniformBenchRoot18R015P03HintChunk227 : LaneHints := .node 5504472269029 [38] residueSplitUniformBenchRoot18R015P03HintChunk223 residueSplitUniformBenchRoot18R015P03HintChunk226
private def residueSplitUniformBenchRoot18R015P03HintChunk228 : LaneHints := (.node 5509907570836 [27] (.node 5509907349517 [33] (.node 5509906907284 [26] (.node 5509906907203 [62] (.node 5509906686127 [26] .empty .empty) .empty) (.node 5509906907365 [38] .empty .empty)) (.node 5509907349679 [27] (.node 5509907349598 [26] .empty .empty) (.node 5509907570755 [26] .empty .empty))) (.node 5509908013231 [33] (.node 5509908013069 [26] (.node 5509907570917 [38] .empty .empty) (.node 5509908013150 [27] .empty .empty)) (.node 5510711869531 [22] (.node 5510711869450 [20] .empty .empty) (.node 5510711869612 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk229 : LaneHints := (.node 5510712754402 [22] (.node 5510712533083 [11] (.node 5510712090850 [21] (.node 5510712090769 [11] .empty .empty) (.node 5510712533002 [22] .empty .empty)) (.node 5510712754240 [11] (.node 5510712533164 [20] .empty .empty) (.node 5510712754321 [21] .empty .empty))) (.node 5510713417792 [21] (.node 5510713196635 [20] (.node 5510713196554 [11] .empty .empty) (.node 5510713196716 [22] .empty .empty)) (.node 5510713417954 [11] (.node 5510713417873 [22] .empty .empty) (.node 5512523980819 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk230 : LaneHints := .node 5510712090688 [22] residueSplitUniformBenchRoot18R015P03HintChunk228 residueSplitUniformBenchRoot18R015P03HintChunk229
private def residueSplitUniformBenchRoot18R015P03HintChunk231 : LaneHints := (.node 5515342135309 [33] (.node 5512524644533 [22] (.node 5512524644371 [11] (.node 5512523980981 [11] .empty .empty) (.node 5512524644452 [39] .empty .empty)) (.node 5512525308004 [39] (.node 5512525307923 [22] .empty .empty) (.node 5512525308085 [20] .empty .empty))) (.node 5515342577812 [26] (.node 5515342135471 [27] (.node 5515342135390 [26] .empty .empty) (.node 5515342577731 [62] .empty .empty)) (.node 5515342798861 [27] (.node 5515342577893 [38] .empty .empty) (.node 5515342798942 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk232 : LaneHints := (.node 5515343904916 [27] (.node 5515343462413 [26] (.node 5515343241364 [33] (.node 5515343241283 [27] .empty .empty) (.node 5515343241445 [38] .empty .empty)) (.node 5515343462575 [33] (.node 5515343462494 [27] .empty .empty) (.node 5515343904835 [26] .empty .empty))) (.node 5516147343586 [21] (.node 5516147343424 [20] (.node 5515343904997 [38] .empty .empty) (.node 5516147343505 [11] .empty .empty)) (.node 5516147564635 [22] (.node 5516147564554 [21] .empty .empty) (.node 5516147564716 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk233 : LaneHints := .node 5515342799023 [26] residueSplitUniformBenchRoot18R015P03HintChunk231 residueSplitUniformBenchRoot18R015P03HintChunk232
private def residueSplitUniformBenchRoot18R015P03HintChunk234 : LaneHints := .node 5512523980900 [39] residueSplitUniformBenchRoot18R015P03HintChunk230 residueSplitUniformBenchRoot18R015P03HintChunk233
private def residueSplitUniformBenchRoot18R015P03HintChunk235 : LaneHints := .node 5509906686046 [33] residueSplitUniformBenchRoot18R015P03HintChunk227 residueSplitUniformBenchRoot18R015P03HintChunk234
private def residueSplitUniformBenchRoot18R015P03HintChunk236 : LaneHints := (.node 5516148891658 [22] (.node 5516148228268 [22] (.node 5516148228106 [11] (.node 5516148007138 [11] (.node 5516148007057 [20] .empty .empty) .empty) (.node 5516148228187 [21] .empty .empty)) (.node 5516148670609 [21] (.node 5516148670528 [11] .empty .empty) (.node 5516148670690 [20] .empty .empty))) (.node 5517959331940 [39] (.node 5516148891820 [21] (.node 5516148891739 [11] .empty .empty) (.node 5517959331859 [11] .empty .empty)) (.node 5517959995411 [21] (.node 5517959332021 [22] .empty .empty) (.node 5517959995492 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk237 : LaneHints := (.node 5520778322014 [26] (.node 5520777879619 [62] (.node 5517960659044 [39] (.node 5517960658963 [22] .empty .empty) (.node 5517960659125 [21] .empty .empty)) (.node 5520777879781 [38] (.node 5520777879700 [26] .empty .empty) (.node 5520778321933 [33] .empty .empty))) (.node 5520778543333 [38] (.node 5520778543171 [26] (.node 5520778322095 [27] .empty .empty) (.node 5520778543252 [27] .empty .empty)) (.node 5520778985566 [27] (.node 5520778985485 [26] .empty .empty) (.node 5520778985647 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk238 : LaneHints := .node 5517959995573 [11] residueSplitUniformBenchRoot18R015P03HintChunk236 residueSplitUniformBenchRoot18R015P03HintChunk237
private def residueSplitUniformBenchRoot18R015P03HintChunk239 : LaneHints := (.node 5521583505580 [20] (.node 5520779649118 [33] (.node 5520779206885 [38] (.node 5520779206804 [33] .empty .empty) (.node 5520779649037 [27] .empty .empty)) (.node 5521583505418 [11] (.node 5520779649199 [26] .empty .empty) (.node 5521583505499 [21] .empty .empty))) (.node 5521584168970 [21] (.node 5521583726737 [22] (.node 5521583726656 [20] .empty .empty) (.node 5521583726818 [11] .empty .empty)) (.node 5521584169132 [11] (.node 5521584169051 [20] .empty .empty) (.node 5521584390208 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk240 : LaneHints := (.node 5523395616787 [11] (.node 5521584832684 [21] (.node 5521584832522 [20] (.node 5521584390370 [20] .empty .empty) (.node 5521584832603 [11] .empty .empty)) (.node 5521585053841 [20] (.node 5521585053760 [11] .empty .empty) (.node 5521585053922 [22] .empty .empty))) (.node 5523396280420 [39] (.node 5523395616949 [20] (.node 5523395616868 [39] .empty .empty) (.node 5523396280339 [20] .empty .empty)) (.node 5523396943891 [21] (.node 5523396280501 [21] .empty .empty) (.node 5523396943972 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk241 : LaneHints := .node 5521584390289 [11] residueSplitUniformBenchRoot18R015P03HintChunk239 residueSplitUniformBenchRoot18R015P03HintChunk240
private def residueSplitUniformBenchRoot18R015P03HintChunk242 : LaneHints := .node 5520779206723 [27] residueSplitUniformBenchRoot18R015P03HintChunk238 residueSplitUniformBenchRoot18R015P03HintChunk241
private def residueSplitUniformBenchRoot18R015P03HintChunk243 : LaneHints := (.node 5526214434910 [26] (.node 5526214213699 [26] (.node 5526213771358 [27] (.node 5526213771277 [26] .empty .empty) (.node 5526213771439 [33] .empty .empty)) (.node 5526214213861 [38] (.node 5526214213780 [27] .empty .empty) (.node 5526214434829 [33] .empty .empty))) (.node 5526214877413 [38] (.node 5526214877251 [62] (.node 5526214434991 [27] .empty .empty) (.node 5526214877332 [26] .empty .empty)) (.node 5526215098462 [33] (.node 5526215098381 [27] .empty .empty) (.node 5526215098543 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk244 : LaneHints := (.node 5527019200684 [22] (.node 5527018979473 [22] (.node 5526215540965 [38] (.node 5526215540884 [33] .empty .empty) (.node 5527018979392 [21] .empty .empty)) (.node 5527019200522 [11] (.node 5527018979554 [11] .empty .empty) (.node 5527019200603 [20] .empty .empty))) (.node 5527019864074 [22] (.node 5527019643025 [21] (.node 5527019642944 [11] .empty .empty) (.node 5527019643106 [22] .empty .empty)) (.node 5527019864236 [20] (.node 5527019864155 [11] .empty .empty) (.node 5527020306496 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk245 : LaneHints := .node 5526215540803 [27] residueSplitUniformBenchRoot18R015P03HintChunk243 residueSplitUniformBenchRoot18R015P03HintChunk244
private def residueSplitUniformBenchRoot18R015P03HintChunk246 : LaneHints := (.node 5528831631379 [11] (.node 5527020527788 [11] (.node 5527020527626 [20] (.node 5527020306658 [21] .empty .empty) (.node 5527020527707 [22] .empty .empty)) (.node 5528830967908 [39] (.node 5528830967827 [22] .empty .empty) (.node 5528830967989 [20] .empty .empty))) (.node 5528832295012 [39] (.node 5528831631541 [22] (.node 5528831631460 [39] .empty .empty) (.node 5528832294931 [20] .empty .empty)) (.node 5531649515587 [26] (.node 5528832295093 [11] .empty .empty) (.node 5531649515668 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk247 : LaneHints := (.node 5531650621534 [33] (.node 5531650179139 [27] (.node 5531649957982 [27] (.node 5531649957901 [26] .empty .empty) (.node 5531649958063 [33] .empty .empty)) (.node 5531650179301 [38] (.node 5531650179220 [33] .empty .empty) (.node 5531650621453 [27] .empty .empty))) (.node 5531650842853 [38] (.node 5531650842691 [62] (.node 5531650621615 [26] .empty .empty) (.node 5531650842772 [26] .empty .empty)) (.node 5531651285086 [26] (.node 5531651285005 [33] .empty .empty) (.node 5531651285167 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P03HintChunk248 : LaneHints := .node 5531649515749 [38] residueSplitUniformBenchRoot18R015P03HintChunk246 residueSplitUniformBenchRoot18R015P03HintChunk247
private def residueSplitUniformBenchRoot18R015P03HintChunk249 : LaneHints := .node 5527020306577 [11] residueSplitUniformBenchRoot18R015P03HintChunk245 residueSplitUniformBenchRoot18R015P03HintChunk248
private def residueSplitUniformBenchRoot18R015P03HintChunk250 : LaneHints := .node 5523396944053 [11] residueSplitUniformBenchRoot18R015P03HintChunk242 residueSplitUniformBenchRoot18R015P03HintChunk249
private def residueSplitUniformBenchRoot18R015P03HintChunk251 : LaneHints := .node 5516148006976 [21] residueSplitUniformBenchRoot18R015P03HintChunk235 residueSplitUniformBenchRoot18R015P03HintChunk250
private def residueSplitUniformBenchRoot18R015P03HintChunk252 : LaneHints := .node 5499841118434 [11] residueSplitUniformBenchRoot18R015P03HintChunk220 residueSplitUniformBenchRoot18R015P03HintChunk251
private def residueSplitUniformBenchRoot18R015P03HintChunk253 : LaneHints := .node 4405562974248 [64] residueSplitUniformBenchRoot18R015P03HintChunk189 residueSplitUniformBenchRoot18R015P03HintChunk252
private def residueSplitUniformBenchRoot18R015P03HintChunk254 : LaneHints := .node 3303031349273 [6] residueSplitUniformBenchRoot18R015P03HintChunk126 residueSplitUniformBenchRoot18R015P03HintChunk253
def residueSplitUniformBenchRoot18R015P03Hints : LaneHints := residueSplitUniformBenchRoot18R015P03HintChunk254
theorem residueSplitUniformBenchRoot18R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R015P03Atoms residueSplitUniformBenchRoot18R015P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R015P03Atoms residueSplitUniformBenchRoot18R015P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R015
namespace Tetrahedral.Stage3.Astra18R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R015P02Shot37,residueSplitUniformBenchRoot18R015P01Shot62,residueSplitUniformBenchRoot18R015P04Shot19,residueSplitUniformBenchRoot18R015P01Shot17,residueSplitUniformBenchRoot18R015P01Shot1,residueSplitUniformBenchRoot18R015P03Shot3,residueSplitUniformBenchRoot18R015P01Shot13,residueSplitUniformBenchRoot18R015P01Shot15,residueSplitUniformBenchRoot18R015P01Shot16,residueSplitUniformBenchRoot18R015P01Shot18,residueSplitUniformBenchRoot18R015P01Shot19,residueSplitUniformBenchRoot18R015P01Shot11,residueSplitUniformBenchRoot18R015P03Shot18,residueSplitUniformBenchRoot18R015P01Shot14,residueSplitUniformBenchRoot18R015P04Shot17,residueSplitUniformBenchRoot18R015P04Shot18,residueSplitUniformBenchRoot18R015P03Shot87,residueSplitUniformBenchRoot18R015P01Shot85,residueSplitUniformBenchRoot18R015P01Shot69,residueSplitUniformBenchRoot18R015P01Shot70,residueSplitUniformBenchRoot18R015P01Shot71,residueSplitUniformBenchRoot18R015P02Shot60,residueSplitUniformBenchRoot18R015P01Shot82,residueSplitUniformBenchRoot18R015P01Shot0,residueSplitUniformBenchRoot18R015P01Shot4,residueSplitUniformBenchRoot18R015P01Shot6,residueSplitUniformBenchRoot18R015P01Shot8,residueSplitUniformBenchRoot18R015P01Shot9,residueSplitUniformBenchRoot18R015P01Shot10,residueSplitUniformBenchRoot18R015P01Shot51,residueSplitUniformBenchRoot18R015P01Shot56,residueSplitUniformBenchRoot18R015P01Shot58,residueSplitUniformBenchRoot18R015P01Shot63,residueSplitUniformBenchRoot18R015P01Shot64,residueSplitUniformBenchRoot18R015P01Shot66,residueSplitUniformBenchRoot18R015P01Shot67,residueSplitUniformBenchRoot18R015P01Shot68,residueSplitUniformBenchRoot18R015P04Shot34,residueSplitUniformBenchRoot18R015P04Shot40,residueSplitUniformBenchRoot18R015P01Shot86]
def residueSplitUniformBenchRoot18R015P04Atoms : List PlainAtom := [⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),251,11,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R015P04Same : residueSplitUniformBenchRoot18R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R015P04HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [23,24,25,26,27,28,30,31,32,33,34,35] (.node 2013265920 [23,24,25,26,27,28,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [6,8] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [6,8] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [6,8] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002561 [36,18] (.node 1101592002560 [6,7] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [6,7] (.node 1101592010754 [6,7] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk1 : LaneHints := (.node 1101726220289 [29] (.node 1101659119618 [8] (.node 1101659119616 [7] (.node 1101659111426 [8] (.node 1101659111425 [6,18] .empty .empty) .empty) (.node 1101659119617 [6,14] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [8] (.node 1101659127808 [6,14] .empty .empty) .empty) (.node 1101726220288 [7] .empty .empty))) (.node 1101726236672 [7] (.node 1101726228481 [6,8] (.node 1101726228480 [14] (.node 1101726220290 [6,8] .empty .empty) .empty) (.node 1101726228482 [7] .empty .empty)) (.node 1101793329152 [6,7] (.node 1101726236674 [6,8] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [36,18] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot18R015P04HintChunk0 residueSplitUniformBenchRoot18R015P04HintChunk1
private def residueSplitUniformBenchRoot18R015P04HintChunk3 : LaneHints := (.node 1101860446209 [8] (.node 1101793345538 [6,7] (.node 1101793337346 [8] (.node 1101793337345 [14] (.node 1101793337344 [6,7] .empty .empty) .empty) (.node 1101793345537 [8] (.node 1101793345536 [14] .empty .empty) .empty)) (.node 1101860438018 [8] (.node 1101860438017 [6,18] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [6,14] .empty .empty))) (.node 2201103630337 [15] (.node 1101860454401 [6,14] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201103654913 [4] (.node 2201103630343 [4] (.node 2201103630340 [11,22] .empty .empty) .empty) (.node 2201103654916 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk4 : LaneHints := (.node 2201170788353 [21,17] (.node 2201170739204 [5] (.node 2201103679495 [12,15] (.node 2201103679492 [4] (.node 2201103679489 [11,17] .empty .empty) .empty) (.node 2201170739201 [20] .empty .empty)) (.node 2201170763780 [19] (.node 2201170763777 [5] (.node 2201170739207 [21] .empty .empty) .empty) (.node 2201170763783 [20] .empty .empty))) (.node 2201304956935 [12,3] (.node 2201304956929 [4] (.node 2201170788359 [5] (.node 2201170788356 [19] .empty .empty) .empty) (.node 2201304956932 [16,22] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [3] (.node 2201304981505 [16,17] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk5 : LaneHints := .node 2201103654919 [11,12] residueSplitUniformBenchRoot18R015P04HintChunk3 residueSplitUniformBenchRoot18R015P04HintChunk4
private def residueSplitUniformBenchRoot18R015P04HintChunk6 : LaneHints := .node 1101793329154 [8] residueSplitUniformBenchRoot18R015P04HintChunk2 residueSplitUniformBenchRoot18R015P04HintChunk5
private def residueSplitUniformBenchRoot18R015P04HintChunk7 : LaneHints := (.node 2201506283521 [15] (.node 2201372090372 [5] (.node 2201372065796 [3] (.node 2201372065793 [5] (.node 2201305006087 [12,16] .empty .empty) .empty) (.node 2201372090369 [13] (.node 2201372065799 [13] .empty .empty) .empty)) (.node 2201372114948 [13] (.node 2201372114945 [3] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372114951 [5] .empty .empty))) (.node 2201506308103 [4] (.node 2201506308097 [11,3] (.node 2201506283527 [11,12,3] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506308100 [15] .empty .empty)) (.node 2201506332679 [12,15] (.node 2201506332676 [11,3] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201573392385 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk8 : LaneHints := (.node 2201707610119 [4] (.node 2201573441537 [5] (.node 2201573416964 [5] (.node 2201573416961 [3] (.node 2201573392391 [5] .empty .empty) .empty) (.node 2201573416967 [13] .empty .empty)) (.node 2201707610113 [15] (.node 2201573441543 [3] (.node 2201573441540 [13] .empty .empty) .empty) (.node 2201707610116 [11,22] .empty .empty))) (.node 2201707659268 [15] (.node 2201707634695 [12,15] (.node 2201707634692 [4] (.node 2201707634689 [11,17] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201774718980 [5] (.node 2201774718977 [20] (.node 2201707659271 [11,12] .empty .empty) .empty) (.node 2201774718983 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk9 : LaneHints := .node 2201573392388 [3] residueSplitUniformBenchRoot18R015P04HintChunk7 residueSplitUniformBenchRoot18R015P04HintChunk8
private def residueSplitUniformBenchRoot18R015P04HintChunk10 : LaneHints := (.node 2201908961287 [12,16] (.node 2201908936705 [4] (.node 2201774768129 [5] (.node 2201774743559 [5] (.node 2201774743556 [19] .empty .empty) .empty) (.node 2201774768135 [20] (.node 2201774768132 [19] .empty .empty) .empty)) (.node 2201908961281 [3] (.node 2201908936711 [12,3] (.node 2201908936708 [16,22] .empty .empty) .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201976045572 [3] (.node 2201908985863 [4] (.node 2201908985860 [3] (.node 2201908985857 [16,17] .empty .empty) .empty) (.node 2201976045569 [5] .empty .empty)) (.node 2201976070148 [13] (.node 2201976070145 [3] (.node 2201976045575 [13] .empty .empty) .empty) (.node 2201976070151 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk11 : LaneHints := (.node 2202110312452 [15] (.node 2202110263303 [11,12,3] (.node 2202110263297 [15] (.node 2201976094727 [3] (.node 2201976094724 [5] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110287879 [12,15] (.node 2202110287876 [11,3] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110312449 [11,3] .empty .empty))) (.node 2202177396737 [5] (.node 2202177372164 [3] (.node 2202177372161 [13] (.node 2202110312455 [4] .empty .empty) .empty) (.node 2202177372167 [5] .empty .empty)) (.node 2202177421313 [3] (.node 2202177396743 [3] (.node 2202177396740 [13] .empty .empty) .empty) (.node 2202177421316 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk12 : LaneHints := .node 2201976094721 [13] residueSplitUniformBenchRoot18R015P04HintChunk10 residueSplitUniformBenchRoot18R015P04HintChunk11
private def residueSplitUniformBenchRoot18R015P04HintChunk13 : LaneHints := .node 2201774743553 [21,17] residueSplitUniformBenchRoot18R015P04HintChunk9 residueSplitUniformBenchRoot18R015P04HintChunk12
private def residueSplitUniformBenchRoot18R015P04HintChunk14 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot18R015P04HintChunk6 residueSplitUniformBenchRoot18R015P04HintChunk13
private def residueSplitUniformBenchRoot18R015P04HintChunk15 : LaneHints := (.node 3300682366992 [38] (.node 3300615356441 [0] (.node 3300615282713 [0] (.node 3300615282704 [2] (.node 3300615282695 [1] .empty .empty) .empty) (.node 3300615356432 [2] (.node 3300615356423 [1] .empty .empty) .empty)) (.node 3300615430169 [0] (.node 3300615430160 [2] (.node 3300615430151 [1] .empty .empty) .empty) (.node 3300682366983 [9] .empty .empty))) (.node 3300682514439 [10] (.node 3300682440720 [10] (.node 3300682440711 [1] (.node 3300682367001 [10] .empty .empty) .empty) (.node 3300682440729 [9] .empty .empty)) (.node 3300816633863 [1] (.node 3300682514457 [0] (.node 3300682514448 [9] .empty .empty) .empty) (.node 3300816633872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk16 : LaneHints := (.node 3301219360775 [1] (.node 3300816781328 [2] (.node 3300816707609 [0] (.node 3300816707600 [2] (.node 3300816707591 [1] .empty .empty) .empty) (.node 3300816781319 [1] .empty .empty)) (.node 3301219287056 [2] (.node 3301219287047 [1] (.node 3300816781337 [0] .empty .empty) .empty) (.node 3301219287065 [0] .empty .empty))) (.node 3301219434521 [0] (.node 3301219434503 [1] (.node 3301219360793 [0] (.node 3301219360784 [2] .empty .empty) .empty) (.node 3301219434512 [2] .empty .empty)) (.node 3301286346777 [10] (.node 3301286346768 [37] (.node 3301286346759 [9] .empty .empty) .empty) (.node 3301286420487 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk17 : LaneHints := .node 3300816633881 [0] residueSplitUniformBenchRoot18R015P04HintChunk15 residueSplitUniformBenchRoot18R015P04HintChunk16
private def residueSplitUniformBenchRoot18R015P04HintChunk18 : LaneHints := (.node 3301420736519 [1] (.node 3301420589072 [2] (.node 3301286494224 [10] (.node 3301286494215 [1] (.node 3301286420505 [0] .empty .empty) .empty) (.node 3301420589063 [1] (.node 3301286494233 [9] .empty .empty) .empty)) (.node 3301420662800 [2] (.node 3301420662791 [1] (.node 3301420589081 [0] .empty .empty) .empty) (.node 3301420662809 [0] .empty .empty))) (.node 3301823242265 [0] (.node 3301823242247 [1] (.node 3301420736537 [0] (.node 3301420736528 [2] .empty .empty) .empty) (.node 3301823242256 [2] .empty .empty)) (.node 3301823315993 [0] (.node 3301823315984 [2] (.node 3301823315975 [1] .empty .empty) .empty) (.node 3301823389703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk19 : LaneHints := (.node 3301890474009 [0] (.node 3301890400263 [1] (.node 3301890326544 [39] (.node 3301890326535 [9] (.node 3301823389721 [0] .empty .empty) .empty) (.node 3301890326553 [10] .empty .empty)) (.node 3301890473991 [10] (.node 3301890400281 [9] (.node 3301890400272 [10] .empty .empty) .empty) (.node 3301890474000 [9] .empty .empty))) (.node 3302024667152 [2] (.node 3302024593433 [0] (.node 3302024593424 [2] (.node 3302024593415 [1] .empty .empty) .empty) (.node 3302024667143 [1] .empty .empty)) (.node 3302024740880 [2] (.node 3302024740871 [1] (.node 3302024667161 [0] .empty .empty) .empty) (.node 3302024740889 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk20 : LaneHints := .node 3301823389712 [2] residueSplitUniformBenchRoot18R015P04HintChunk18 residueSplitUniformBenchRoot18R015P04HintChunk19
private def residueSplitUniformBenchRoot18R015P04HintChunk21 : LaneHints := .node 3301286420496 [9] residueSplitUniformBenchRoot18R015P04HintChunk17 residueSplitUniformBenchRoot18R015P04HintChunk20
private def residueSplitUniformBenchRoot18R015P04HintChunk22 : LaneHints := (.node 3302494306329 [10] (.node 3302427394055 [1] (.node 3302427320327 [1] (.node 3302427246617 [0] (.node 3302427246608 [2] .empty .empty) .empty) (.node 3302427320345 [0] (.node 3302427320336 [2] .empty .empty) .empty)) (.node 3302494306311 [9] (.node 3302427394073 [0] (.node 3302427394064 [2] .empty .empty) .empty) (.node 3302494306320 [38] .empty .empty))) (.node 3302494453776 [10] (.node 3302494380057 [0] (.node 3302494380048 [9] (.node 3302494380039 [10] .empty .empty) .empty) (.node 3302494453767 [1] .empty .empty)) (.node 3302628548624 [2] (.node 3302628548615 [1] (.node 3302494453785 [9] .empty .empty) .empty) (.node 3302628548633 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk23 : LaneHints := (.node 3303031275536 [2] (.node 3302628696089 [0] (.node 3302628696071 [1] (.node 3302628622361 [0] (.node 3302628622352 [2] .empty .empty) .empty) (.node 3302628696080 [2] .empty .empty)) (.node 3303031201817 [0] (.node 3303031201808 [2] (.node 3303031201799 [1] .empty .empty) .empty) (.node 3303031275527 [1] .empty .empty))) (.node 3303098286087 [9] (.node 3303031349264 [2] (.node 3303031349255 [1] (.node 3303031275545 [0] .empty .empty) .empty) (.node 3303031349273 [0] .empty .empty)) (.node 3303098359815 [1] (.node 3303098286105 [10] (.node 3303098286096 [37] .empty .empty) .empty) (.node 3303098359824 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk24 : LaneHints := .node 3302628622343 [1] residueSplitUniformBenchRoot18R015P04HintChunk22 residueSplitUniformBenchRoot18R015P04HintChunk23
private def residueSplitUniformBenchRoot18R015P04HintChunk25 : LaneHints := (.node 3303232700423 [1] (.node 3303232552976 [2] (.node 3303098433561 [0] (.node 3303098433552 [9] (.node 3303098433543 [10] .empty .empty) .empty) (.node 3303232552967 [1] .empty .empty)) (.node 3303232626704 [2] (.node 3303232626695 [1] (.node 3303232552985 [0] .empty .empty) .empty) (.node 3303232626713 [0] .empty .empty))) (.node 3303635206169 [0] (.node 3303635206151 [1] (.node 3303232700441 [0] (.node 3303232700432 [2] .empty .empty) .empty) (.node 3303635206160 [2] .empty .empty)) (.node 3303635279897 [0] (.node 3303635279888 [2] (.node 3303635279879 [1] .empty .empty) .empty) (.node 3303635353607 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk26 : LaneHints := (.node 3303702413337 [9] (.node 3303702339591 [10] (.node 3303702265872 [39] (.node 3303702265863 [9] (.node 3303635353625 [0] .empty .empty) .empty) (.node 3303702265881 [10] .empty .empty)) (.node 3303702413319 [1] (.node 3303702339609 [0] (.node 3303702339600 [9] .empty .empty) .empty) (.node 3303702413328 [10] .empty .empty))) (.node 3303836581904 [2] (.node 3303836508185 [0] (.node 3303836508176 [2] (.node 3303836508167 [1] .empty .empty) .empty) (.node 3303836581895 [1] .empty .empty)) (.node 3303836655632 [2] (.node 3303836655623 [1] (.node 3303836581913 [0] .empty .empty) .empty) (.node 3303836655641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R015P04HintChunk27 : LaneHints := .node 3303635353616 [2] residueSplitUniformBenchRoot18R015P04HintChunk25 residueSplitUniformBenchRoot18R015P04HintChunk26
private def residueSplitUniformBenchRoot18R015P04HintChunk28 : LaneHints := .node 3303098359833 [9] residueSplitUniformBenchRoot18R015P04HintChunk24 residueSplitUniformBenchRoot18R015P04HintChunk27
private def residueSplitUniformBenchRoot18R015P04HintChunk29 : LaneHints := .node 3302427246599 [1] residueSplitUniformBenchRoot18R015P04HintChunk21 residueSplitUniformBenchRoot18R015P04HintChunk28
private def residueSplitUniformBenchRoot18R015P04HintChunk30 : LaneHints := .node 2202177421319 [13] residueSplitUniformBenchRoot18R015P04HintChunk14 residueSplitUniformBenchRoot18R015P04HintChunk29
def residueSplitUniformBenchRoot18R015P04Hints : LaneHints := residueSplitUniformBenchRoot18R015P04HintChunk30
theorem residueSplitUniformBenchRoot18R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R015P04Atoms residueSplitUniformBenchRoot18R015P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R015P04Atoms residueSplitUniformBenchRoot18R015P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R015
namespace Tetrahedral.Stage3.Astra18R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R015P01Boxes : List Rect := [⟨36864,37888,63488,64512⟩]
theorem residueSplitUniformBenchRoot18R015P01Packet : PacketClaim residueSplitUniformBenchRoot18R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R015P01Shots residueSplitUniformBenchRoot18R015P01Atoms residueSplitUniformBenchRoot18R015P01Same residueSplitUniformBenchRoot18R015P01Hints 5
    residueSplitUniformBenchRoot18R015P01Even residueSplitUniformBenchRoot18R015P01Odd residueSplitUniformBenchRoot18R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R015P01Packet
end Tetrahedral.Stage3.Astra18R015
namespace Tetrahedral.Stage3.Astra18R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R015P02Boxes : List Rect := [⟨36864,37888,64512,65536⟩]
theorem residueSplitUniformBenchRoot18R015P02Packet : PacketClaim residueSplitUniformBenchRoot18R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R015P02Shots residueSplitUniformBenchRoot18R015P02Atoms residueSplitUniformBenchRoot18R015P02Same residueSplitUniformBenchRoot18R015P02Hints 4
    residueSplitUniformBenchRoot18R015P02Even residueSplitUniformBenchRoot18R015P02Odd residueSplitUniformBenchRoot18R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R015P02Packet
end Tetrahedral.Stage3.Astra18R015
namespace Tetrahedral.Stage3.Astra18R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R015P03Boxes : List Rect := [⟨37888,38912,63488,64512⟩]
theorem residueSplitUniformBenchRoot18R015P03Packet : PacketClaim residueSplitUniformBenchRoot18R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R015P03Shots residueSplitUniformBenchRoot18R015P03Atoms residueSplitUniformBenchRoot18R015P03Same residueSplitUniformBenchRoot18R015P03Hints 5
    residueSplitUniformBenchRoot18R015P03Even residueSplitUniformBenchRoot18R015P03Odd residueSplitUniformBenchRoot18R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R015P03Packet
end Tetrahedral.Stage3.Astra18R015
namespace Tetrahedral.Stage3.Astra18R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R015P04Boxes : List Rect := [⟨37888,38912,64512,65536⟩]
theorem residueSplitUniformBenchRoot18R015P04Packet : PacketClaim residueSplitUniformBenchRoot18R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R015P04Shots residueSplitUniformBenchRoot18R015P04Atoms residueSplitUniformBenchRoot18R015P04Same residueSplitUniformBenchRoot18R015P04Hints 3
    residueSplitUniformBenchRoot18R015P04Even residueSplitUniformBenchRoot18R015P04Odd residueSplitUniformBenchRoot18R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R015P04Packet
end Tetrahedral.Stage3.Astra18R015

namespace Tetrahedral.Stage3.Astra18R015
open Simplex Step2Finish
private theorem rootShard18R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,63488,64512⟩)
  | 1 => decide (r = ⟨36864,37888,64512,65536⟩)
  | 2 => decide (r = ⟨37888,38912,63488,64512⟩)
  | 3 => decide (r = ⟨37888,38912,64512,65536⟩)
  | _ => false
private theorem rootShard18R015leaf (p : Nat) (box : Rect) (h : rootShard18R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R015restrict _ _ residueSplitUniformBenchRoot18R015P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R015restrict _ _ residueSplitUniformBenchRoot18R015P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R015restrict _ _ residueSplitUniformBenchRoot18R015P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R015restrict _ _ residueSplitUniformBenchRoot18R015P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R015tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R015Sound (i j : Nat) (h : (gridSquare 36864 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R015leaf p box h) a b hin)
    rootShard18R015tree (by decide +kernel) h
#print axioms rootShard18R015Sound
end Tetrahedral.Stage3.Astra18R015

namespace Tetrahedral.Stage3.Astra18R015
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
def rootProdBlock8101518Boxes : List Rect := [⟨36864,37888,63488,64512⟩,⟨36864,37888,64512,65536⟩,⟨37888,38912,63488,64512⟩,⟨37888,38912,64512,65536⟩]
theorem rootProdBlock8101518Packet : PacketClaim rootProdBlock8101518Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101518Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R015P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101518Count : (coverageCells rootProdBlock8101518Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101518Packet
#print axioms rootProdBlock8101518Count
end Tetrahedral.Stage3.Astra18R015
