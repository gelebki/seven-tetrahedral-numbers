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
namespace Tetrahedral.Stage3.Astra13R008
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

def residueSplitUniformBenchRoot13R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R008P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,7,4,(72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,8,5,(-85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(11)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,7,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,8,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,8,3,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,8,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,8,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,6,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,1,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,9,3,(262)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot127 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot128 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R008P03Shot133 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot136 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P03Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P03Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,6,0,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R008P05Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R008P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R008P01Shot0,residueSplitUniformBenchRoot13R008P01Shot1,residueSplitUniformBenchRoot13R008P01Shot2,residueSplitUniformBenchRoot13R008P01Shot3,residueSplitUniformBenchRoot13R008P01Shot4,residueSplitUniformBenchRoot13R008P01Shot5,residueSplitUniformBenchRoot13R008P01Shot6]
def residueSplitUniformBenchRoot13R008P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R008P01Same : residueSplitUniformBenchRoot13R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R008P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot13R008P01Hints : LaneHints := residueSplitUniformBenchRoot13R008P01HintChunk0
theorem residueSplitUniformBenchRoot13R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R008P01Atoms residueSplitUniformBenchRoot13R008P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R008P01Atoms residueSplitUniformBenchRoot13R008P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R008P02Shot11,residueSplitUniformBenchRoot13R008P02Shot1,residueSplitUniformBenchRoot13R008P02Shot14,residueSplitUniformBenchRoot13R008P02Shot9,residueSplitUniformBenchRoot13R008P02Shot10,residueSplitUniformBenchRoot13R008P02Shot15,residueSplitUniformBenchRoot13R008P02Shot19,residueSplitUniformBenchRoot13R008P02Shot34,residueSplitUniformBenchRoot13R008P02Shot12,residueSplitUniformBenchRoot13R008P02Shot13,residueSplitUniformBenchRoot13R008P02Shot4,residueSplitUniformBenchRoot13R008P02Shot8,residueSplitUniformBenchRoot13R008P02Shot17,residueSplitUniformBenchRoot13R008P02Shot18,residueSplitUniformBenchRoot13R008P02Shot20,residueSplitUniformBenchRoot13R008P02Shot21,residueSplitUniformBenchRoot13R008P02Shot23,residueSplitUniformBenchRoot13R008P02Shot54,residueSplitUniformBenchRoot13R008P02Shot16,residueSplitUniformBenchRoot13R008P02Shot24,residueSplitUniformBenchRoot13R008P02Shot46,residueSplitUniformBenchRoot13R008P02Shot51,residueSplitUniformBenchRoot13R008P02Shot53,residueSplitUniformBenchRoot13R008P02Shot26,residueSplitUniformBenchRoot13R008P02Shot29,residueSplitUniformBenchRoot13R008P02Shot35,residueSplitUniformBenchRoot13R008P02Shot36,residueSplitUniformBenchRoot13R008P02Shot45,residueSplitUniformBenchRoot13R008P01Shot0,residueSplitUniformBenchRoot13R008P01Shot1,residueSplitUniformBenchRoot13R008P01Shot2,residueSplitUniformBenchRoot13R008P01Shot3,residueSplitUniformBenchRoot13R008P01Shot4,residueSplitUniformBenchRoot13R008P01Shot5,residueSplitUniformBenchRoot13R008P02Shot22,residueSplitUniformBenchRoot13R008P02Shot25,residueSplitUniformBenchRoot13R008P02Shot28,residueSplitUniformBenchRoot13R008P02Shot31,residueSplitUniformBenchRoot13R008P02Shot32,residueSplitUniformBenchRoot13R008P02Shot33,residueSplitUniformBenchRoot13R008P02Shot37,residueSplitUniformBenchRoot13R008P02Shot39,residueSplitUniformBenchRoot13R008P02Shot40,residueSplitUniformBenchRoot13R008P02Shot41,residueSplitUniformBenchRoot13R008P02Shot49,residueSplitUniformBenchRoot13R008P02Shot58,residueSplitUniformBenchRoot13R008P02Shot59]
def residueSplitUniformBenchRoot13R008P02Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-13),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot13R008P02Same : residueSplitUniformBenchRoot13R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R008P02HintChunk0 : LaneHints := (.node 1101524901889 [10,11] (.node 1101524893697 [45,46] (.node 2080374784 [28,29,30,31,32,33,38,39,40,41,42,43] (.node 2013265920 [28,29,30,31,32,33,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [10,11] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [10,11] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002561 [34] (.node 1101592002560 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [12] (.node 1101592010754 [10,11] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [10,11] .empty .empty)) (.node 1101659111425 [10,11] (.node 1101659111424 [13] .empty .empty) .empty)) (.node 1101659119618 [10,11] (.node 1101659119617 [35,36] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk2 : LaneHints := .node 1101592002562 [10,11] residueSplitUniformBenchRoot13R008P02HintChunk0 residueSplitUniformBenchRoot13R008P02HintChunk1
private def residueSplitUniformBenchRoot13R008P02HintChunk3 : LaneHints := (.node 1101726236673 [10,11] (.node 1101726228481 [12] (.node 1101726220290 [12] (.node 1101726220289 [45,46] .empty .empty) (.node 1101726228480 [10,11] .empty .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty)) (.node 1101793329154 [10,11] (.node 1101793329152 [13] (.node 1101726236674 [12] .empty .empty) (.node 1101793329153 [34] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337344 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk4 : LaneHints := (.node 1101860454400 [13] (.node 1101860438018 [12] (.node 1101860438016 [13] (.node 1101793345538 [10,11] .empty .empty) (.node 1101860438017 [10,11] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [10,11] .empty .empty) .empty)) (.node 2201036521473 [5] (.node 1101860454402 [10,11] (.node 1101860454401 [35,36] .empty .empty) .empty) (.node 2201036521479 [16] (.node 2201036521476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk5 : LaneHints := .node 1101793345537 [12] residueSplitUniformBenchRoot13R008P02HintChunk3 residueSplitUniformBenchRoot13R008P02HintChunk4
private def residueSplitUniformBenchRoot13R008P02HintChunk6 : LaneHints := .node 1101726220288 [10,11] residueSplitUniformBenchRoot13R008P02HintChunk2 residueSplitUniformBenchRoot13R008P02HintChunk5
private def residueSplitUniformBenchRoot13R008P02HintChunk7 : LaneHints := (.node 2201103638531 [8] (.node 2201036570628 [5] (.node 2201036546055 [5] (.node 2201036546052 [16] .empty .empty) (.node 2201036570625 [16] .empty .empty)) (.node 2201103638528 [1] (.node 2201036570631 [0] .empty .empty) .empty)) (.node 2201103646727 [27] (.node 2201103646721 [9] (.node 2201103638534 [23,24,21] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103663107 [8] (.node 2201103663104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk8 : LaneHints := (.node 2201103695873 [5] (.node 2201103687680 [1] (.node 2201103671300 [0] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [9] .empty .empty)) (.node 2201103687686 [23,24,21] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201170747393 [4] (.node 2201103695879 [8] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170747399 [6] (.node 2201170747396 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk9 : LaneHints := .node 2201103663110 [0] residueSplitUniformBenchRoot13R008P02HintChunk7 residueSplitUniformBenchRoot13R008P02HintChunk8
private def residueSplitUniformBenchRoot13R008P02HintChunk10 : LaneHints := (.node 2201170780163 [4] (.node 2201170771972 [3] (.node 2201170755590 [6] (.node 2201170755587 [3] .empty .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170780160 [1] (.node 2201170771975 [16] .empty .empty) .empty)) (.node 2201170796551 [16] (.node 2201170796545 [4] (.node 2201170780166 [3] .empty .empty) (.node 2201170796548 [3] .empty .empty)) (.node 2201170804739 [37] (.node 2201170804736 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk11 : LaneHints := (.node 2201237897217 [18] (.node 2201237872641 [5] (.node 2201237848068 [18] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [5] .empty .empty)) (.node 2201237872647 [18] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201304965121 [0] (.node 2201237897223 [0] (.node 2201237897220 [5] .empty .empty) .empty) (.node 2201304965127 [9] (.node 2201304965124 [25,26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk12 : LaneHints := .node 2201170804742 [4] residueSplitUniformBenchRoot13R008P02HintChunk10 residueSplitUniformBenchRoot13R008P02HintChunk11
private def residueSplitUniformBenchRoot13R008P02HintChunk13 : LaneHints := .node 2201170755584 [1] residueSplitUniformBenchRoot13R008P02HintChunk9 residueSplitUniformBenchRoot13R008P02HintChunk12
private def residueSplitUniformBenchRoot13R008P02HintChunk14 : LaneHints := .node 2201036546049 [0] residueSplitUniformBenchRoot13R008P02HintChunk6 residueSplitUniformBenchRoot13R008P02HintChunk13
private def residueSplitUniformBenchRoot13R008P02HintChunk15 : LaneHints := (.node 2201304997891 [0] (.node 2201304989700 [8] (.node 2201304973318 [8] (.node 2201304973315 [9] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [5] .empty .empty) .empty)) (.node 2201305014279 [8] (.node 2201305014273 [0] (.node 2201304997894 [8] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201305022467 [9] (.node 2201305022464 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk16 : LaneHints := (.node 2201372098560 [1] (.node 2201372082177 [3] (.node 2201372073987 [4] (.node 2201372073984 [1] .empty .empty) (.node 2201372073990 [3] .empty .empty)) (.node 2201372082183 [4] (.node 2201372082180 [6] .empty .empty) .empty)) (.node 2201372106753 [3] (.node 2201372098566 [6] (.node 2201372098563 [3] .empty .empty) .empty) (.node 2201372106759 [4] (.node 2201372106756 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk17 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot13R008P02HintChunk15 residueSplitUniformBenchRoot13R008P02HintChunk16
private def residueSplitUniformBenchRoot13R008P02HintChunk18 : LaneHints := (.node 2201439174660 [5] (.node 2201372131332 [25,26,21] (.node 2201372123142 [4] (.node 2201372123139 [19] .empty .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201439174657 [6] (.node 2201372131335 [4] .empty .empty) .empty)) (.node 2201439199239 [6] (.node 2201439199233 [5] (.node 2201439174663 [0] .empty .empty) (.node 2201439199236 [0] .empty .empty)) (.node 2201439223812 [6] (.node 2201439223809 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk19 : LaneHints := (.node 2201506316288 [1] (.node 2201506299905 [8] (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [9] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [5] .empty .empty) .empty)) (.node 2201506324481 [6] (.node 2201506316294 [9] (.node 2201506316291 [6] .empty .empty) .empty) (.node 2201506324487 [0] (.node 2201506324484 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk20 : LaneHints := .node 2201439223815 [5] residueSplitUniformBenchRoot13R008P02HintChunk18 residueSplitUniformBenchRoot13R008P02HintChunk19
private def residueSplitUniformBenchRoot13R008P02HintChunk21 : LaneHints := .node 2201372123136 [1] residueSplitUniformBenchRoot13R008P02HintChunk17 residueSplitUniformBenchRoot13R008P02HintChunk20
private def residueSplitUniformBenchRoot13R008P02HintChunk22 : LaneHints := (.node 2201573400580 [4] (.node 2201506349060 [8] (.node 2201506340870 [0] (.node 2201506340867 [6] .empty .empty) (.node 2201506349057 [9] .empty .empty)) (.node 2201573400577 [19] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201573408774 [3] (.node 2201573408768 [1] (.node 2201573400583 [3] .empty .empty) (.node 2201573408771 [4] .empty .empty)) (.node 2201573425156 [4] (.node 2201573425153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk23 : LaneHints := (.node 2201573457920 [1] (.node 2201573449729 [19] (.node 2201573433347 [16] (.node 2201573433344 [1] .empty .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449732 [4] .empty .empty) .empty)) (.node 2201640501249 [5] (.node 2201573457926 [6] (.node 2201573457923 [3] .empty .empty) .empty) (.node 2201640501255 [16] (.node 2201640501252 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk24 : LaneHints := .node 2201573425159 [3] residueSplitUniformBenchRoot13R008P02HintChunk22 residueSplitUniformBenchRoot13R008P02HintChunk23
private def residueSplitUniformBenchRoot13R008P02HintChunk25 : LaneHints := (.node 2201707618308 [0] (.node 2201640550404 [16] (.node 2201640525831 [0] (.node 2201640525828 [5] .empty .empty) (.node 2201640550401 [0] .empty .empty)) (.node 2201707618305 [5] (.node 2201640550407 [5] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] (.node 2201707618311 [8] .empty .empty) .empty) (.node 2201707642881 [8] (.node 2201707626502 [23,24,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk26 : LaneHints := (.node 2201707667463 [27] (.node 2201707651078 [0] (.node 2201707651072 [1] (.node 2201707642887 [9] .empty .empty) (.node 2201707651075 [8] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [9] .empty .empty) .empty)) (.node 2201707675654 [23,24,21] (.node 2201707675651 [8] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201774727171 [37] (.node 2201774727168 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk27 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot13R008P02HintChunk25 residueSplitUniformBenchRoot13R008P02HintChunk26
private def residueSplitUniformBenchRoot13R008P02HintChunk28 : LaneHints := .node 2201640525825 [16] residueSplitUniformBenchRoot13R008P02HintChunk24 residueSplitUniformBenchRoot13R008P02HintChunk27
private def residueSplitUniformBenchRoot13R008P02HintChunk29 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot13R008P02HintChunk21 residueSplitUniformBenchRoot13R008P02HintChunk28
private def residueSplitUniformBenchRoot13R008P02HintChunk30 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot13R008P02HintChunk14 residueSplitUniformBenchRoot13R008P02HintChunk29
private def residueSplitUniformBenchRoot13R008P02HintChunk31 : LaneHints := (.node 2201774759937 [4] (.node 2201774751744 [1] (.node 2201774735364 [3] (.node 2201774735361 [4] .empty .empty) (.node 2201774735367 [16] .empty .empty)) (.node 2201774751750 [3] (.node 2201774751747 [4] .empty .empty) .empty)) (.node 2201774776323 [3] (.node 2201774759943 [16] (.node 2201774759940 [3] .empty .empty) (.node 2201774776320 [1] .empty .empty)) (.node 2201774784513 [4] (.node 2201774776326 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk32 : LaneHints := (.node 2201841852423 [0] (.node 2201841827847 [5] (.node 2201841827841 [0] (.node 2201774784519 [6] .empty .empty) (.node 2201841827844 [18] .empty .empty)) (.node 2201841852420 [5] (.node 2201841852417 [18] .empty .empty) .empty)) (.node 2201841876999 [18] (.node 2201841876996 [0] (.node 2201841876993 [5] .empty .empty) .empty) (.node 2201908944899 [9] (.node 2201908944896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk33 : LaneHints := .node 2201774784516 [3] residueSplitUniformBenchRoot13R008P02HintChunk31 residueSplitUniformBenchRoot13R008P02HintChunk32
private def residueSplitUniformBenchRoot13R008P02HintChunk34 : LaneHints := (.node 2201908977665 [0] (.node 2201908969472 [1] (.node 2201908953092 [9] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201908969478 [8] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908994051 [9] (.node 2201908977671 [5] (.node 2201908977668 [8] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk35 : LaneHints := (.node 2201976061958 [4] (.node 2201976053767 [4] (.node 2201976053761 [3] (.node 2201909002247 [9] .empty .empty) (.node 2201976053764 [25,26,21] .empty .empty)) (.node 2201976061955 [19] (.node 2201976061952 [1] .empty .empty) .empty)) (.node 2201976078343 [4] (.node 2201976078340 [44] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976086531 [3] (.node 2201976086528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk36 : LaneHints := .node 2201909002244 [25,26,27] residueSplitUniformBenchRoot13R008P02HintChunk34 residueSplitUniformBenchRoot13R008P02HintChunk35
private def residueSplitUniformBenchRoot13R008P02HintChunk37 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot13R008P02HintChunk33 residueSplitUniformBenchRoot13R008P02HintChunk36
private def residueSplitUniformBenchRoot13R008P02HintChunk38 : LaneHints := (.node 2202043154433 [6] (.node 2201976111104 [1] (.node 2201976102916 [6] (.node 2201976102913 [3] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2201976111110 [3] (.node 2201976111107 [4] .empty .empty) .empty)) (.node 2202043179012 [6] (.node 2202043154439 [0] (.node 2202043154436 [5] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043203585 [5] (.node 2202043179015 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk39 : LaneHints := (.node 2202110279686 [0] (.node 2202110271495 [0] (.node 2202110271489 [9] (.node 2202043203591 [6] .empty .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110296071 [0] (.node 2202110296068 [9] (.node 2202110296065 [6] .empty .empty) .empty) (.node 2202110304259 [6] (.node 2202110304256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk40 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot13R008P02HintChunk38 residueSplitUniformBenchRoot13R008P02HintChunk39
private def residueSplitUniformBenchRoot13R008P02HintChunk41 : LaneHints := (.node 2202177380352 [1] (.node 2202110328832 [1] (.node 2202110320644 [5] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202110328838 [9] (.node 2202110328835 [0] .empty .empty) .empty)) (.node 2202177388545 [19] (.node 2202177380358 [6] (.node 2202177380355 [3] .empty .empty) .empty) (.node 2202177388551 [3] (.node 2202177388548 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk42 : LaneHints := (.node 2202177429507 [4] (.node 2202177413124 [4] (.node 2202177404934 [4] (.node 2202177404931 [16] .empty .empty) (.node 2202177413121 [6] .empty .empty)) (.node 2202177429504 [1] (.node 2202177413127 [3] .empty .empty) .empty)) (.node 2202177437700 [4] (.node 2202177437697 [19] (.node 2202177429510 [3] .empty .empty) .empty) (.node 3300615274503 [2] (.node 2202177437703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk43 : LaneHints := .node 2202177404928 [1] residueSplitUniformBenchRoot13R008P02HintChunk41 residueSplitUniformBenchRoot13R008P02HintChunk42
private def residueSplitUniformBenchRoot13R008P02HintChunk44 : LaneHints := .node 2202110304262 [9] residueSplitUniformBenchRoot13R008P02HintChunk40 residueSplitUniformBenchRoot13R008P02HintChunk43
private def residueSplitUniformBenchRoot13R008P02HintChunk45 : LaneHints := .node 2201976086534 [6] residueSplitUniformBenchRoot13R008P02HintChunk37 residueSplitUniformBenchRoot13R008P02HintChunk44
private def residueSplitUniformBenchRoot13R008P02HintChunk46 : LaneHints := (.node 3300615421977 [7] (.node 3300615348249 [2] (.node 3300615348231 [7] (.node 3300615274521 [22] .empty .empty) (.node 3300615348240 [17] .empty .empty)) (.node 3300615421968 [2] (.node 3300615421959 [17] .empty .empty) .empty)) (.node 3300816666628 [15] (.node 3300816592909 [2] (.node 3300816592900 [20] .empty .empty) (.node 3300816592918 [15] .empty .empty)) (.node 3300816666646 [2] (.node 3300816666637 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk47 : LaneHints := (.node 3301219368976 [7] (.node 3301219295248 [17] (.node 3300816740374 [20] (.node 3300816740365 [15] .empty .empty) (.node 3301219295239 [7] .empty .empty)) (.node 3301219368967 [2] (.node 3301219295257 [2] .empty .empty) .empty)) (.node 3301219442704 [2] (.node 3301219442695 [17] (.node 3301219368985 [22] .empty .empty) .empty) (.node 3301420630020 [14] (.node 3301219442713 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk48 : LaneHints := .node 3300816740356 [2] residueSplitUniformBenchRoot13R008P02HintChunk46 residueSplitUniformBenchRoot13R008P02HintChunk47
private def residueSplitUniformBenchRoot13R008P02HintChunk49 : LaneHints := (.node 3301420777494 [2] (.node 3301420703766 [14] (.node 3301420703748 [2] (.node 3301420630038 [7] .empty .empty) (.node 3301420703757 [7] .empty .empty)) (.node 3301420777485 [14] (.node 3301420777476 [7] .empty .empty) .empty)) (.node 3301823307783 [17] (.node 3301823234064 [17] (.node 3301823234055 [7] .empty .empty) (.node 3301823234073 [2] .empty .empty)) (.node 3301823307801 [7] (.node 3301823307792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk50 : LaneHints := (.node 3302024626189 [2] (.node 3302024552461 [14] (.node 3301823381529 [22] (.node 3301823381520 [7] .empty .empty) (.node 3302024552452 [2] .empty .empty)) (.node 3302024626180 [15] (.node 3302024552470 [15] .empty .empty) .empty)) (.node 3302024699917 [15] (.node 3302024699908 [14] (.node 3302024626198 [14] .empty .empty) .empty) (.node 3302427254791 [17] (.node 3302024699926 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk51 : LaneHints := .node 3301823381511 [2] residueSplitUniformBenchRoot13R008P02HintChunk49 residueSplitUniformBenchRoot13R008P02HintChunk50
private def residueSplitUniformBenchRoot13R008P02HintChunk52 : LaneHints := .node 3301420630029 [2] residueSplitUniformBenchRoot13R008P02HintChunk48 residueSplitUniformBenchRoot13R008P02HintChunk51
private def residueSplitUniformBenchRoot13R008P02HintChunk53 : LaneHints := (.node 3302427402265 [22] (.node 3302427328537 [2] (.node 3302427328519 [7] (.node 3302427254809 [7] .empty .empty) (.node 3302427328528 [17] .empty .empty)) (.node 3302427402256 [7] (.node 3302427402247 [2] .empty .empty) .empty)) (.node 3302628663300 [15] (.node 3302628589581 [15] (.node 3302628589572 [2] .empty .empty) (.node 3302628589590 [20] .empty .empty)) (.node 3302628663318 [2] (.node 3302628663309 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk54 : LaneHints := (.node 3303031267344 [7] (.node 3303031193616 [2] (.node 3302628737046 [15] (.node 3302628737037 [2] .empty .empty) (.node 3303031193607 [17] .empty .empty)) (.node 3303031267335 [2] (.node 3303031193625 [7] .empty .empty) .empty)) (.node 3303031341072 [17] (.node 3303031341063 [7] (.node 3303031267353 [22] .empty .empty) .empty) (.node 3303232512004 [7] (.node 3303031341081 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk55 : LaneHints := .node 3302628737028 [20] residueSplitUniformBenchRoot13R008P02HintChunk53 residueSplitUniformBenchRoot13R008P02HintChunk54
private def residueSplitUniformBenchRoot13R008P02HintChunk56 : LaneHints := (.node 3303232659478 [7] (.node 3303232585750 [14] (.node 3303232585732 [2] (.node 3303232512022 [2] .empty .empty) (.node 3303232585741 [7] .empty .empty)) (.node 3303232659469 [2] (.node 3303232659460 [14] .empty .empty) .empty)) (.node 3303635214361 [22] (.node 3303635214352 [7] (.node 3303635214343 [2] .empty .empty) .empty) (.node 3303635288080 [2] (.node 3303635288071 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk57 : LaneHints := (.node 3303836622852 [15] (.node 3303836549124 [14] (.node 3303635361808 [17] (.node 3303635361799 [7] .empty .empty) (.node 3303635361817 [2] .empty .empty)) (.node 3303836549142 [2] (.node 3303836549133 [15] .empty .empty) .empty)) (.node 3303836696580 [2] (.node 3303836622870 [14] (.node 3303836622861 [2] .empty .empty) .empty) (.node 3303836696598 [15] (.node 3303836696589 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P02HintChunk58 : LaneHints := .node 3303635288089 [7] residueSplitUniformBenchRoot13R008P02HintChunk56 residueSplitUniformBenchRoot13R008P02HintChunk57
private def residueSplitUniformBenchRoot13R008P02HintChunk59 : LaneHints := .node 3303232512013 [14] residueSplitUniformBenchRoot13R008P02HintChunk55 residueSplitUniformBenchRoot13R008P02HintChunk58
private def residueSplitUniformBenchRoot13R008P02HintChunk60 : LaneHints := .node 3302427254800 [2] residueSplitUniformBenchRoot13R008P02HintChunk52 residueSplitUniformBenchRoot13R008P02HintChunk59
private def residueSplitUniformBenchRoot13R008P02HintChunk61 : LaneHints := .node 3300615274512 [7] residueSplitUniformBenchRoot13R008P02HintChunk45 residueSplitUniformBenchRoot13R008P02HintChunk60
private def residueSplitUniformBenchRoot13R008P02HintChunk62 : LaneHints := .node 2201774727174 [4] residueSplitUniformBenchRoot13R008P02HintChunk30 residueSplitUniformBenchRoot13R008P02HintChunk61
def residueSplitUniformBenchRoot13R008P02Hints : LaneHints := residueSplitUniformBenchRoot13R008P02HintChunk62
theorem residueSplitUniformBenchRoot13R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R008P02Atoms residueSplitUniformBenchRoot13R008P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R008P02Atoms residueSplitUniformBenchRoot13R008P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R008P03Shot27,residueSplitUniformBenchRoot13R008P03Shot14,residueSplitUniformBenchRoot13R008P03Shot34,residueSplitUniformBenchRoot13R008P02Shot19,residueSplitUniformBenchRoot13R008P03Shot13,residueSplitUniformBenchRoot13R008P02Shot20,residueSplitUniformBenchRoot13R008P03Shot28,residueSplitUniformBenchRoot13R008P03Shot29,residueSplitUniformBenchRoot13R008P03Shot30,residueSplitUniformBenchRoot13R008P02Shot21,residueSplitUniformBenchRoot13R008P03Shot35,residueSplitUniformBenchRoot13R008P03Shot44,residueSplitUniformBenchRoot13R008P03Shot63,residueSplitUniformBenchRoot13R008P03Shot6,residueSplitUniformBenchRoot13R008P03Shot23,residueSplitUniformBenchRoot13R008P03Shot31,residueSplitUniformBenchRoot13R008P03Shot32,residueSplitUniformBenchRoot13R008P03Shot55,residueSplitUniformBenchRoot13R008P03Shot56,residueSplitUniformBenchRoot13R008P03Shot25,residueSplitUniformBenchRoot13R008P03Shot41,residueSplitUniformBenchRoot13R008P03Shot20,residueSplitUniformBenchRoot13R008P03Shot57,residueSplitUniformBenchRoot13R008P02Shot1,residueSplitUniformBenchRoot13R008P03Shot19,residueSplitUniformBenchRoot13R008P03Shot70,residueSplitUniformBenchRoot13R008P03Shot43,residueSplitUniformBenchRoot13R008P03Shot64,residueSplitUniformBenchRoot13R008P03Shot85,residueSplitUniformBenchRoot13R008P03Shot86,residueSplitUniformBenchRoot13R008P02Shot35,residueSplitUniformBenchRoot13R008P02Shot36,residueSplitUniformBenchRoot13R008P03Shot93,residueSplitUniformBenchRoot13R008P03Shot17,residueSplitUniformBenchRoot13R008P03Shot46,residueSplitUniformBenchRoot13R008P03Shot54,residueSplitUniformBenchRoot13R008P03Shot77,residueSplitUniformBenchRoot13R008P03Shot42,residueSplitUniformBenchRoot13R008P02Shot34,residueSplitUniformBenchRoot13R008P03Shot76,residueSplitUniformBenchRoot13R008P03Shot2,residueSplitUniformBenchRoot13R008P02Shot4,residueSplitUniformBenchRoot13R008P03Shot7,residueSplitUniformBenchRoot13R008P02Shot8,residueSplitUniformBenchRoot13R008P03Shot18,residueSplitUniformBenchRoot13R008P02Shot31,residueSplitUniformBenchRoot13R008P03Shot69,residueSplitUniformBenchRoot13R008P03Shot79,residueSplitUniformBenchRoot13R008P03Shot80,residueSplitUniformBenchRoot13R008P03Shot89,residueSplitUniformBenchRoot13R008P03Shot102,residueSplitUniformBenchRoot13R008P03Shot45,residueSplitUniformBenchRoot13R008P03Shot83,residueSplitUniformBenchRoot13R008P02Shot45,residueSplitUniformBenchRoot13R008P03Shot94,residueSplitUniformBenchRoot13R008P03Shot96,residueSplitUniformBenchRoot13R008P03Shot9,residueSplitUniformBenchRoot13R008P02Shot15,residueSplitUniformBenchRoot13R008P02Shot16,residueSplitUniformBenchRoot13R008P03Shot24,residueSplitUniformBenchRoot13R008P02Shot17,residueSplitUniformBenchRoot13R008P02Shot18,residueSplitUniformBenchRoot13R008P03Shot74,residueSplitUniformBenchRoot13R008P03Shot75,residueSplitUniformBenchRoot13R008P03Shot82,residueSplitUniformBenchRoot13R008P03Shot87,residueSplitUniformBenchRoot13R008P03Shot91,residueSplitUniformBenchRoot13R008P03Shot104,residueSplitUniformBenchRoot13R008P03Shot114,residueSplitUniformBenchRoot13R008P02Shot54,residueSplitUniformBenchRoot13R008P03Shot133,residueSplitUniformBenchRoot13R008P03Shot72,residueSplitUniformBenchRoot13R008P03Shot81,residueSplitUniformBenchRoot13R008P03Shot127,residueSplitUniformBenchRoot13R008P03Shot128,residueSplitUniformBenchRoot13R008P03Shot15,residueSplitUniformBenchRoot13R008P03Shot16,residueSplitUniformBenchRoot13R008P03Shot97,residueSplitUniformBenchRoot13R008P03Shot98,residueSplitUniformBenchRoot13R008P03Shot108,residueSplitUniformBenchRoot13R008P03Shot119,residueSplitUniformBenchRoot13R008P02Shot53,residueSplitUniformBenchRoot13R008P03Shot26,residueSplitUniformBenchRoot13R008P02Shot29,residueSplitUniformBenchRoot13R008P03Shot52,residueSplitUniformBenchRoot13R008P03Shot66,residueSplitUniformBenchRoot13R008P03Shot84,residueSplitUniformBenchRoot13R008P03Shot99,residueSplitUniformBenchRoot13R008P03Shot101,residueSplitUniformBenchRoot13R008P03Shot105,residueSplitUniformBenchRoot13R008P03Shot106,residueSplitUniformBenchRoot13R008P03Shot112,residueSplitUniformBenchRoot13R008P03Shot113,residueSplitUniformBenchRoot13R008P02Shot49,residueSplitUniformBenchRoot13R008P03Shot136,residueSplitUniformBenchRoot13R008P03Shot33,residueSplitUniformBenchRoot13R008P03Shot90,residueSplitUniformBenchRoot13R008P03Shot92,residueSplitUniformBenchRoot13R008P03Shot103,residueSplitUniformBenchRoot13R008P03Shot110,residueSplitUniformBenchRoot13R008P03Shot111,residueSplitUniformBenchRoot13R008P03Shot117,residueSplitUniformBenchRoot13R008P03Shot120,residueSplitUniformBenchRoot13R008P03Shot121,residueSplitUniformBenchRoot13R008P03Shot125,residueSplitUniformBenchRoot13R008P03Shot126,residueSplitUniformBenchRoot13R008P03Shot137,residueSplitUniformBenchRoot13R008P03Shot140,residueSplitUniformBenchRoot13R008P03Shot146,residueSplitUniformBenchRoot13R008P01Shot0,residueSplitUniformBenchRoot13R008P01Shot1,residueSplitUniformBenchRoot13R008P01Shot2,residueSplitUniformBenchRoot13R008P01Shot3,residueSplitUniformBenchRoot13R008P01Shot4,residueSplitUniformBenchRoot13R008P01Shot5,residueSplitUniformBenchRoot13R008P02Shot25,residueSplitUniformBenchRoot13R008P02Shot26,residueSplitUniformBenchRoot13R008P03Shot49,residueSplitUniformBenchRoot13R008P02Shot28,residueSplitUniformBenchRoot13R008P02Shot32,residueSplitUniformBenchRoot13R008P02Shot33,residueSplitUniformBenchRoot13R008P02Shot37,residueSplitUniformBenchRoot13R008P02Shot39,residueSplitUniformBenchRoot13R008P02Shot40,residueSplitUniformBenchRoot13R008P02Shot41,residueSplitUniformBenchRoot13R008P03Shot100,residueSplitUniformBenchRoot13R008P03Shot116,residueSplitUniformBenchRoot13R008P03Shot122,residueSplitUniformBenchRoot13R008P03Shot130,residueSplitUniformBenchRoot13R008P03Shot141,residueSplitUniformBenchRoot13R008P02Shot58,residueSplitUniformBenchRoot13R008P02Shot59]
def residueSplitUniformBenchRoot13R008P03Atoms : List PlainAtom := [⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(141),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(141),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(72),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,5,256,243,(-102),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨7,3,128,27,(35),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(14),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(53),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(-85),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(5),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(47),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(67),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(9),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(27),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(131),29611,61,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(131),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(23),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(262),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-5),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot13R008P03Same : residueSplitUniformBenchRoot13R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R008P03HintChunk0 : LaneHints := (.node 1101524910080 [41,43] (.node 1101524893698 [60] (.node 1101524893696 [41,43] (.node 2080374784 [109,110,111,112,113,114,119,120,121,122,123,124] (.node 2013265920 [109,110,111,112,113,114,119,120,121,122,123,124] .empty .empty) .empty) (.node 1101524893697 [130,131] .empty .empty)) (.node 1101524901889 [41,43] (.node 1101524901888 [61] .empty .empty) (.node 1101524901890 [60] .empty .empty))) (.node 1101592010753 [60] (.node 1101592002560 [61] (.node 1101524910082 [61] (.node 1101524910081 [60] .empty .empty) .empty) (.node 1101592002562 [41,43] .empty .empty)) (.node 1101592018944 [41,43] (.node 1101592010754 [41,43] .empty .empty) (.node 1101592018946 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk1 : LaneHints := (.node 1101726220289 [130,131] (.node 1101659119618 [41,43] (.node 1101659119616 [61] (.node 1101659111426 [60] (.node 1101659111425 [41,43] .empty .empty) .empty) (.node 1101659119617 [115,118] .empty .empty)) (.node 1101659127810 [61] (.node 1101659127809 [41,43] .empty .empty) (.node 1101726220288 [41,43] .empty .empty))) (.node 1101726236672 [61] (.node 1101726228481 [60] (.node 1101726228480 [41,43] (.node 1101726220290 [60] .empty .empty) .empty) (.node 1101726228482 [61] .empty .empty)) (.node 1101726236674 [60] (.node 1101726236673 [41,43] .empty .empty) (.node 1101793329152 [61] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk2 : LaneHints := .node 1101659111424 [61] residueSplitUniformBenchRoot13R008P03HintChunk0 residueSplitUniformBenchRoot13R008P03HintChunk1
private def residueSplitUniformBenchRoot13R008P03HintChunk3 : LaneHints := (.node 1101860446210 [61] (.node 1101860438016 [61] (.node 1101793345537 [60] (.node 1101793337346 [60] (.node 1101793337344 [41,43] .empty .empty) .empty) (.node 1101793345538 [41,43] .empty .empty)) (.node 1101860438018 [60] (.node 1101860438017 [41,43] .empty .empty) (.node 1101860446209 [41,43] .empty .empty))) (.node 2201036521476 [83,98] (.node 1101860454402 [41,43] (.node 1101860454401 [115,118] (.node 1101860454400 [61] .empty .empty) .empty) (.node 2201036521473 [13] .empty .empty)) (.node 2201036546049 [84,129] (.node 2201036521479 [85] .empty .empty) (.node 2201036546052 [83,47,48,98] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk4 : LaneHints := (.node 2201103638534 [13] (.node 2201103630340 [47,48,53] (.node 2201036570631 [85] (.node 2201036570628 [13] (.node 2201036570625 [84,47,48] .empty .empty) .empty) (.node 2201103630337 [46,62] .empty .empty)) (.node 2201103638528 [23] (.node 2201103630343 [21,3] .empty .empty) (.node 2201103638531 [21,3] .empty .empty))) (.node 2201103654916 [46,62] (.node 2201103646727 [21,53] (.node 2201103646724 [3] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103654913 [21,3] .empty .empty)) (.node 2201103663104 [23] (.node 2201103654919 [47,48,53] .empty .empty) (.node 2201103663107 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk5 : LaneHints := .node 2201036546055 [13] residueSplitUniformBenchRoot13R008P03HintChunk3 residueSplitUniformBenchRoot13R008P03HintChunk4
private def residueSplitUniformBenchRoot13R008P03HintChunk6 : LaneHints := .node 1101793329154 [41,43] residueSplitUniformBenchRoot13R008P03HintChunk2 residueSplitUniformBenchRoot13R008P03HintChunk5
private def residueSplitUniformBenchRoot13R008P03HintChunk7 : LaneHints := (.node 2201103687686 [116,83] (.node 2201103679492 [21,3] (.node 2201103671303 [30,31,79] (.node 2201103671300 [21,53] (.node 2201103671297 [13] .empty .empty) .empty) (.node 2201103679489 [47,48,53,70] .empty .empty)) (.node 2201103687680 [23] (.node 2201103679495 [46,62] .empty .empty) (.node 2201103687683 [21,57] .empty .empty))) (.node 2201170747396 [30,31,127] (.node 2201103695879 [3] (.node 2201103695876 [30,31,79,70] (.node 2201103695873 [13] .empty .empty) .empty) (.node 2201170747393 [46] .empty .empty)) (.node 2201170755584 [23] (.node 2201170747399 [3] .empty .empty) (.node 2201170755587 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk8 : LaneHints := (.node 2201170804736 [23] (.node 2201170780166 [3] (.node 2201170780160 [23] (.node 2201170771975 [30,31,72] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170780163 [45] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [30,31,46] .empty .empty) (.node 2201170796551 [72] .empty .empty))) (.node 2201237848071 [13] (.node 2201237848065 [3] (.node 2201170804742 [3] (.node 2201170804739 [45] .empty .empty) .empty) (.node 2201237848068 [58] .empty .empty)) (.node 2201237872644 [3] (.node 2201237872641 [13] .empty .empty) (.node 2201237872647 [58] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk9 : LaneHints := .node 2201170755590 [3] residueSplitUniformBenchRoot13R008P03HintChunk7 residueSplitUniformBenchRoot13R008P03HintChunk8
private def residueSplitUniformBenchRoot13R008P03HintChunk10 : LaneHints := (.node 2201304973312 [23] (.node 2201304956935 [3] (.node 2201304956929 [21,88] (.node 2201237897223 [3] (.node 2201237897220 [13] .empty .empty) .empty) (.node 2201304956932 [47,48,65,70] .empty .empty)) (.node 2201304965124 [21,53] (.node 2201304965121 [107] .empty .empty) (.node 2201304965127 [13] .empty .empty))) (.node 2201304981511 [21,88] (.node 2201304981505 [47,48,65] (.node 2201304973318 [13] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304989700 [126] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk11 : LaneHints := (.node 2201305022464 [23] (.node 2201305006087 [47,48,65] (.node 2201305006081 [3] (.node 2201304997894 [21,72] (.node 2201304997891 [57] .empty .empty) .empty) (.node 2201305006084 [21,88] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [21,53] .empty .empty) (.node 2201305014279 [13] .empty .empty))) (.node 2201372073987 [45] (.node 2201305022470 [21,57] (.node 2201305022467 [13] .empty .empty) (.node 2201372073984 [23] .empty .empty)) (.node 2201372082177 [30,31,72] (.node 2201372073990 [3] .empty .empty) (.node 2201372082180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk12 : LaneHints := .node 2201304997888 [23] residueSplitUniformBenchRoot13R008P03HintChunk10 residueSplitUniformBenchRoot13R008P03HintChunk11
private def residueSplitUniformBenchRoot13R008P03HintChunk13 : LaneHints := .node 2201237897217 [58] residueSplitUniformBenchRoot13R008P03HintChunk9 residueSplitUniformBenchRoot13R008P03HintChunk12
private def residueSplitUniformBenchRoot13R008P03HintChunk14 : LaneHints := .node 2201103663110 [57] residueSplitUniformBenchRoot13R008P03HintChunk6 residueSplitUniformBenchRoot13R008P03HintChunk13
private def residueSplitUniformBenchRoot13R008P03HintChunk15 : LaneHints := (.node 2201372123142 [3] (.node 2201372106756 [93] (.node 2201372098566 [3] (.node 2201372098563 [45] (.node 2201372098560 [23] .empty .empty) .empty) (.node 2201372106753 [3] .empty .empty)) (.node 2201372123136 [23] (.node 2201372106759 [30,31,46] .empty .empty) (.node 2201372123139 [45] .empty .empty))) (.node 2201439174660 [13] (.node 2201372131335 [3] (.node 2201372131332 [30,31] (.node 2201372131329 [72] .empty .empty) .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439199233 [13] (.node 2201439174663 [58] .empty .empty) (.node 2201439199236 [58] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk16 : LaneHints := (.node 2201506291718 [117,84,85] (.node 2201506283524 [21,62] (.node 2201439223815 [13] (.node 2201439223812 [3] (.node 2201439223809 [58] .empty .empty) .empty) (.node 2201506283521 [65] .empty .empty)) (.node 2201506291712 [23] (.node 2201506283527 [3] .empty .empty) (.node 2201506291715 [57] .empty .empty))) (.node 2201506308100 [65] (.node 2201506299911 [79] (.node 2201506299908 [13] (.node 2201506299905 [30,31,70] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506316288 [23] (.node 2201506308103 [21,62] .empty .empty) (.node 2201506316291 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk17 : LaneHints := .node 2201439199239 [3] residueSplitUniformBenchRoot13R008P03HintChunk15 residueSplitUniformBenchRoot13R008P03HintChunk16
private def residueSplitUniformBenchRoot13R008P03HintChunk18 : LaneHints := (.node 2201506340870 [57] (.node 2201506332676 [3] (.node 2201506324487 [30,31,107] (.node 2201506324484 [13] (.node 2201506324481 [21,3] .empty .empty) .empty) (.node 2201506332673 [21,62] .empty .empty)) (.node 2201506340864 [23] (.node 2201506332679 [65,70] .empty .empty) (.node 2201506340867 [13] .empty .empty))) (.node 2201573400583 [3] (.node 2201506349063 [21,3] (.node 2201506349060 [13] (.node 2201506349057 [79,70] .empty .empty) .empty) (.node 2201573400580 [30,31,46] .empty .empty)) (.node 2201573408771 [45] (.node 2201573408768 [23] .empty .empty) (.node 2201573408774 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk19 : LaneHints := (.node 2201573457923 [45] (.node 2201573433350 [3] (.node 2201573433344 [23] (.node 2201573425159 [30,31,93] (.node 2201573425156 [46] .empty .empty) .empty) (.node 2201573433347 [45] .empty .empty)) (.node 2201573449732 [3] (.node 2201573449729 [30,31,93] .empty .empty) (.node 2201573457920 [23] .empty .empty))) (.node 2201640525825 [84,47,48] (.node 2201640501252 [83,98] (.node 2201640501249 [13] (.node 2201573457926 [3] .empty .empty) .empty) (.node 2201640501255 [85] .empty .empty)) (.node 2201640525831 [85] (.node 2201640525828 [13] .empty .empty) (.node 2201640550401 [84,129] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk20 : LaneHints := .node 2201573425153 [3] residueSplitUniformBenchRoot13R008P03HintChunk18 residueSplitUniformBenchRoot13R008P03HintChunk19
private def residueSplitUniformBenchRoot13R008P03HintChunk21 : LaneHints := .node 2201506316294 [13] residueSplitUniformBenchRoot13R008P03HintChunk17 residueSplitUniformBenchRoot13R008P03HintChunk20
private def residueSplitUniformBenchRoot13R008P03HintChunk22 : LaneHints := (.node 2201707626499 [21,57] (.node 2201707618305 [13] (.node 2201707610116 [47,48,53] (.node 2201707610113 [46,62] (.node 2201640550407 [13] .empty .empty) .empty) (.node 2201707610119 [21,3] .empty .empty)) (.node 2201707618311 [3] (.node 2201707618308 [30,31,79,70] .empty .empty) (.node 2201707626496 [23] .empty .empty))) (.node 2201707642881 [13] (.node 2201707634692 [21,3] (.node 2201707634689 [47,48,53,70] (.node 2201707626502 [116,83] .empty .empty) .empty) (.node 2201707634695 [46,62] .empty .empty)) (.node 2201707642887 [30,31,79] (.node 2201707642884 [21,53] .empty .empty) (.node 2201707651072 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk23 : LaneHints := (.node 2201707675651 [21,3] (.node 2201707667457 [13] (.node 2201707659268 [46,62] (.node 2201707659265 [21,3] (.node 2201707651078 [57] .empty .empty) .empty) (.node 2201707659271 [47,48,53] .empty .empty)) (.node 2201707667463 [21,53] (.node 2201707667460 [3] .empty .empty) (.node 2201707675648 [23] .empty .empty))) (.node 2201774735361 [30,31,46] (.node 2201774727171 [45] (.node 2201774727168 [23] (.node 2201707675654 [13] .empty .empty) .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774735367 [72] (.node 2201774735364 [3] .empty .empty) (.node 2201774751744 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk24 : LaneHints := .node 2201707651075 [13] residueSplitUniformBenchRoot13R008P03HintChunk22 residueSplitUniformBenchRoot13R008P03HintChunk23
private def residueSplitUniformBenchRoot13R008P03HintChunk25 : LaneHints := (.node 2201774784519 [3] (.node 2201774776323 [45] (.node 2201774759943 [30,31,72] (.node 2201774759937 [3] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774776320 [23] .empty .empty)) (.node 2201774784513 [46] (.node 2201774776326 [3] .empty .empty) (.node 2201774784516 [30,31,127] .empty .empty))) (.node 2201841852420 [13] (.node 2201841827847 [13] (.node 2201841827844 [58] (.node 2201841827841 [3] .empty .empty) .empty) (.node 2201841852417 [58] .empty .empty)) (.node 2201841876993 [13] (.node 2201841852423 [3] .empty .empty) (.node 2201841876996 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk26 : LaneHints := (.node 2201908953095 [13] (.node 2201908944899 [13] (.node 2201908936711 [3] (.node 2201908936708 [47,48,65,70] (.node 2201908936705 [21,88] .empty .empty) .empty) (.node 2201908944896 [23] .empty .empty)) (.node 2201908953089 [21,53] (.node 2201908944902 [21,57] .empty .empty) (.node 2201908953092 [3] .empty .empty))) (.node 2201908969472 [23] (.node 2201908961284 [21,88] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [47,48,65] .empty .empty)) (.node 2201908969478 [21,72] (.node 2201908969475 [57] .empty .empty) (.node 2201908977665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk27 : LaneHints := .node 2201841876999 [58] residueSplitUniformBenchRoot13R008P03HintChunk25 residueSplitUniformBenchRoot13R008P03HintChunk26
private def residueSplitUniformBenchRoot13R008P03HintChunk28 : LaneHints := .node 2201774751747 [45] residueSplitUniformBenchRoot13R008P03HintChunk24 residueSplitUniformBenchRoot13R008P03HintChunk27
private def residueSplitUniformBenchRoot13R008P03HintChunk29 : LaneHints := .node 2201640550404 [83,47,48,98] residueSplitUniformBenchRoot13R008P03HintChunk21 residueSplitUniformBenchRoot13R008P03HintChunk28
private def residueSplitUniformBenchRoot13R008P03HintChunk30 : LaneHints := .node 2201372082183 [46] residueSplitUniformBenchRoot13R008P03HintChunk14 residueSplitUniformBenchRoot13R008P03HintChunk29
private def residueSplitUniformBenchRoot13R008P03HintChunk31 : LaneHints := (.node 2201909002244 [21,53] (.node 2201908994048 [23] (.node 2201908985860 [3] (.node 2201908985857 [47,48,65] (.node 2201908977671 [13] .empty .empty) .empty) (.node 2201908985863 [21,88] .empty .empty)) (.node 2201908994054 [13] (.node 2201908994051 [3] .empty .empty) (.node 2201909002241 [107] .empty .empty))) (.node 2201976061952 [23] (.node 2201976053764 [30,31] (.node 2201976053761 [72] (.node 2201909002247 [13] .empty .empty) .empty) (.node 2201976053767 [3] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [45] .empty .empty) (.node 2201976078337 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk32 : LaneHints := (.node 2201976111107 [45] (.node 2201976102913 [30,31,72] (.node 2201976086531 [45] (.node 2201976086528 [23] (.node 2201976078343 [30,31,46] .empty .empty) .empty) (.node 2201976086534 [3] .empty .empty)) (.node 2201976102919 [46] (.node 2201976102916 [3] .empty .empty) (.node 2201976111104 [23] .empty .empty))) (.node 2202043179009 [58] (.node 2202043154436 [13] (.node 2202043154433 [3] (.node 2201976111110 [3] .empty .empty) .empty) (.node 2202043154439 [58] .empty .empty)) (.node 2202043179015 [13] (.node 2202043179012 [3] .empty .empty) (.node 2202043203585 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk33 : LaneHints := .node 2201976078340 [93] residueSplitUniformBenchRoot13R008P03HintChunk31 residueSplitUniformBenchRoot13R008P03HintChunk32
private def residueSplitUniformBenchRoot13R008P03HintChunk34 : LaneHints := (.node 2202110279683 [13] (.node 2202110271489 [79,70] (.node 2202110263300 [21,62] (.node 2202110263297 [65] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271495 [21,3] (.node 2202110271492 [13] .empty .empty) (.node 2202110279680 [23] .empty .empty))) (.node 2202110296065 [21,3] (.node 2202110287876 [3] (.node 2202110287873 [21,62] (.node 2202110279686 [57] .empty .empty) .empty) (.node 2202110287879 [65,70] .empty .empty)) (.node 2202110296071 [30,31,107] (.node 2202110296068 [13] .empty .empty) (.node 2202110304256 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk35 : LaneHints := (.node 2202110328835 [57] (.node 2202110320641 [30,31,70] (.node 2202110312452 [65] (.node 2202110312449 [3] (.node 2202110304262 [13] .empty .empty) .empty) (.node 2202110312455 [21,62] .empty .empty)) (.node 2202110320647 [79] (.node 2202110320644 [13] .empty .empty) (.node 2202110328832 [23] .empty .empty))) (.node 2202177388545 [30,31,93] (.node 2202177380355 [45] (.node 2202177380352 [23] (.node 2202110328838 [117,84,85] .empty .empty) .empty) (.node 2202177380358 [3] .empty .empty)) (.node 2202177404928 [23] (.node 2202177388548 [3] .empty .empty) (.node 2202177404931 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk36 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot13R008P03HintChunk34 residueSplitUniformBenchRoot13R008P03HintChunk35
private def residueSplitUniformBenchRoot13R008P03HintChunk37 : LaneHints := .node 2202043203588 [58] residueSplitUniformBenchRoot13R008P03HintChunk33 residueSplitUniformBenchRoot13R008P03HintChunk36
private def residueSplitUniformBenchRoot13R008P03HintChunk38 : LaneHints := (.node 3300548198401 [82] (.node 2202177429507 [45] (.node 2202177413127 [30,31,93] (.node 2202177413124 [46] (.node 2202177413121 [3] .empty .empty) .empty) (.node 2202177429504 [23] .empty .empty)) (.node 2202177437700 [30,31,46] (.node 2202177429510 [3] .empty .empty) (.node 2202177437703 [3] .empty .empty))) (.node 3300548272147 [82] (.node 3300548272129 [59] (.node 3300548198419 [14] (.node 3300548198410 [59] .empty .empty) .empty) (.node 3300548272138 [14] .empty .empty)) (.node 3300548345866 [82] (.node 3300548345857 [14] .empty .empty) (.node 3300548345875 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk39 : LaneHints := (.node 3300615315471 [69] (.node 3300615299079 [14] (.node 3300615282695 [1] (.node 3300615258134 [108] (.node 3300615258125 [6] .empty .empty) .empty) (.node 3300615282704 [9] .empty .empty)) (.node 3300615299097 [19] (.node 3300615299088 [9] .empty .empty) (.node 3300615315462 [10] .empty .empty))) (.node 3300615356423 [1] (.node 3300615331853 [6] (.node 3300615331844 [73] (.node 3300615315480 [63,67] .empty .empty) .empty) (.node 3300615331862 [9] .empty .empty)) (.node 3300615356441 [9] (.node 3300615356432 [5] .empty .empty) (.node 3300615372807 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk40 : LaneHints := .node 3300615258116 [5] residueSplitUniformBenchRoot13R008P03HintChunk38 residueSplitUniformBenchRoot13R008P03HintChunk39
private def residueSplitUniformBenchRoot13R008P03HintChunk41 : LaneHints := (.node 3300615430160 [68] (.node 3300615405572 [9] (.node 3300615389199 [67] (.node 3300615389190 [10] (.node 3300615372825 [19] .empty .empty) .empty) (.node 3300615389208 [63,106] .empty .empty)) (.node 3300615405590 [5] (.node 3300615405581 [6] .empty .empty) (.node 3300615430151 [1] .empty .empty))) (.node 3300615462918 [10] (.node 3300615446544 [10] (.node 3300615446535 [14] (.node 3300615430169 [5] .empty .empty) .empty) (.node 3300615446553 [19] .empty .empty)) (.node 3300615462936 [63] (.node 3300615462927 [69] .empty .empty) (.node 3300682399748 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk42 : LaneHints := (.node 3300816592915 [80] (.node 3300682547213 [1] (.node 3300682473494 [33] (.node 3300682473485 [1] (.node 3300682473476 [94] .empty .empty) .empty) (.node 3300682547204 [33] .empty .empty)) (.node 3300816592897 [6] (.node 3300682547222 [55] .empty .empty) (.node 3300816592906 [32] .empty .empty))) (.node 3300816617476 [14] (.node 3300816609290 [0] (.node 3300816609281 [64] .empty .empty) (.node 3300816609299 [2] .empty .empty)) (.node 3300816617494 [19] (.node 3300816617485 [1] .empty .empty) (.node 3300816633863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk43 : LaneHints := .node 3300682399757 [1] residueSplitUniformBenchRoot13R008P03HintChunk41 residueSplitUniformBenchRoot13R008P03HintChunk42
private def residueSplitUniformBenchRoot13R008P03HintChunk44 : LaneHints := .node 3300615372816 [52] residueSplitUniformBenchRoot13R008P03HintChunk40 residueSplitUniformBenchRoot13R008P03HintChunk43
private def residueSplitUniformBenchRoot13R008P03HintChunk45 : LaneHints := .node 2202177404934 [3] residueSplitUniformBenchRoot13R008P03HintChunk37 residueSplitUniformBenchRoot13R008P03HintChunk44
private def residueSplitUniformBenchRoot13R008P03HintChunk46 : LaneHints := (.node 3300816691213 [1] (.node 3300816683009 [0] (.node 3300816666634 [32] (.node 3300816666625 [6] (.node 3300816633881 [0] .empty .empty) .empty) (.node 3300816666643 [80] .empty .empty)) (.node 3300816683027 [2] (.node 3300816683018 [9] .empty .empty) (.node 3300816691204 [14] .empty .empty))) (.node 3300816740353 [6] (.node 3300816707600 [0] (.node 3300816707591 [1] (.node 3300816691222 [19] .empty .empty) .empty) (.node 3300816707609 [10] .empty .empty)) (.node 3300816740371 [80] (.node 3300816740362 [32] .empty .empty) (.node 3300816756737 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk47 : LaneHints := (.node 3300883759117 [5] (.node 3300816781319 [1] (.node 3300816764941 [1] (.node 3300816764932 [14] (.node 3300816756755 [0] .empty .empty) .empty) (.node 3300816764950 [19] .empty .empty)) (.node 3300816781337 [5] (.node 3300816781328 [10] .empty .empty) (.node 3300883759108 [1] .empty .empty))) (.node 3300883906564 [1] (.node 3300883832845 [33] (.node 3300883832836 [1] (.node 3300883759126 [33] .empty .empty) .empty) (.node 3300883832854 [0] .empty .empty)) (.node 3301017911297 [64] (.node 3300883906582 [0] .empty .empty) (.node 3301017911306 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk48 : LaneHints := .node 3300816756746 [51] residueSplitUniformBenchRoot13R008P03HintChunk46 residueSplitUniformBenchRoot13R008P03HintChunk47
private def residueSplitUniformBenchRoot13R008P03HintChunk49 : LaneHints := (.node 3301017952281 [2] (.node 3301017935885 [6] (.node 3301017927705 [90] (.node 3301017927696 [10] (.node 3301017927687 [2] .empty .empty) .empty) (.node 3301017935876 [38] .empty .empty)) (.node 3301017952263 [5] (.node 3301017935894 [0] .empty .empty) (.node 3301017952272 [9] .empty .empty))) (.node 3301018001424 [26] (.node 3301017985043 [2] (.node 3301017985034 [51] (.node 3301017985025 [0] .empty .empty) .empty) (.node 3301018001415 [2] .empty .empty)) (.node 3301018009604 [0] (.node 3301018001433 [81] .empty .empty) (.node 3301018009613 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk50 : LaneHints := (.node 3301018083341 [0] (.node 3301018058771 [2] (.node 3301018058753 [38] (.node 3301018026009 [2] (.node 3301018026000 [68] .empty .empty) .empty) (.node 3301018058762 [0] .empty .empty)) (.node 3301018075152 [26] (.node 3301018075143 [2] .empty .empty) (.node 3301018075161 [10] .empty .empty))) (.node 3301018099737 [2] (.node 3301018099719 [26] (.node 3301018083350 [38] .empty .empty) (.node 3301018099728 [5] .empty .empty)) (.node 3301085028362 [0] (.node 3301085028353 [6] .empty .empty) (.node 3301085028371 [87] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk51 : LaneHints := .node 3301018025991 [9] residueSplitUniformBenchRoot13R008P03HintChunk49 residueSplitUniformBenchRoot13R008P03HintChunk50
private def residueSplitUniformBenchRoot13R008P03HintChunk52 : LaneHints := .node 3301017911315 [0] residueSplitUniformBenchRoot13R008P03HintChunk48 residueSplitUniformBenchRoot13R008P03HintChunk51
private def residueSplitUniformBenchRoot13R008P03HintChunk53 : LaneHints := (.node 3301085175809 [6] (.node 3301085102099 [78] (.node 3301085102081 [6] (.node 3301085077529 [78] (.node 3301085077520 [37] .empty .empty) .empty) (.node 3301085102090 [0] .empty .empty)) (.node 3301085151248 [26] (.node 3301085151239 [2] .empty .empty) (.node 3301085151257 [37] .empty .empty))) (.node 3301085224985 [87] (.node 3301085224967 [2] (.node 3301085175827 [37] (.node 3301085175818 [0] .empty .empty) .empty) (.node 3301085224976 [26] .empty .empty)) (.node 3301152153610 [19] (.node 3301152153601 [59] .empty .empty) (.node 3301152153619 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk54 : LaneHints := (.node 3301219254278 [106] (.node 3301152301075 [59] (.node 3301152301057 [19] (.node 3301152227347 [19] (.node 3301152227338 [59] .empty .empty) .empty) (.node 3301152301066 [14] .empty .empty)) (.node 3301219237901 [6] (.node 3301219237892 [5] .empty .empty) (.node 3301219237910 [38] .empty .empty))) (.node 3301219270681 [14] (.node 3301219270663 [26] (.node 3301219254296 [63,67] (.node 3301219254287 [10] .empty .empty) .empty) (.node 3301219270672 [19] .empty .empty)) (.node 3301219287056 [68] (.node 3301219287047 [1] .empty .empty) (.node 3301219287065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk55 : LaneHints := .node 3301152227329 [14] residueSplitUniformBenchRoot13R008P03HintChunk53 residueSplitUniformBenchRoot13R008P03HintChunk54
private def residueSplitUniformBenchRoot13R008P03HintChunk56 : LaneHints := (.node 3301219360775 [1] (.node 3301219328024 [63,69] (.node 3301219328006 [67] (.node 3301219311638 [5] (.node 3301219311629 [6] .empty .empty) .empty) (.node 3301219328015 [10] .empty .empty)) (.node 3301219344400 [19] (.node 3301219344391 [10] .empty .empty) (.node 3301219344409 [14] .empty .empty))) (.node 3301219385366 [9] (.node 3301219385348 [38] (.node 3301219360793 [9] (.node 3301219360784 [5] .empty .empty) .empty) (.node 3301219385357 [6] .empty .empty)) (.node 3301219401752 [63,69] (.node 3301219401743 [10] .empty .empty) (.node 3301219418119 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk57 : LaneHints := (.node 3301286535172 [94] (.node 3301286387725 [1] (.node 3301219434512 [9] (.node 3301219434503 [1] (.node 3301219418137 [14] .empty .empty) .empty) (.node 3301286387716 [55] .empty .empty)) (.node 3301286461453 [1] (.node 3301286461444 [33] .empty .empty) (.node 3301286461462 [55] .empty .empty))) (.node 3301420589072 [68] (.node 3301286535190 [33] (.node 3301286535181 [1] .empty .empty) (.node 3301420589063 [1] .empty .empty)) (.node 3301420605444 [52] (.node 3301420589081 [0] .empty .empty) (.node 3301420605453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk58 : LaneHints := .node 3301219418128 [19] residueSplitUniformBenchRoot13R008P03HintChunk56 residueSplitUniformBenchRoot13R008P03HintChunk57
private def residueSplitUniformBenchRoot13R008P03HintChunk59 : LaneHints := .node 3301219311620 [9] residueSplitUniformBenchRoot13R008P03HintChunk55 residueSplitUniformBenchRoot13R008P03HintChunk58
private def residueSplitUniformBenchRoot13R008P03HintChunk60 : LaneHints := .node 3301085077511 [2] residueSplitUniformBenchRoot13R008P03HintChunk52 residueSplitUniformBenchRoot13R008P03HintChunk59
private def residueSplitUniformBenchRoot13R008P03HintChunk61 : LaneHints := .node 3300816633872 [5] residueSplitUniformBenchRoot13R008P03HintChunk45 residueSplitUniformBenchRoot13R008P03HintChunk60
private def residueSplitUniformBenchRoot13R008P03HintChunk62 : LaneHints := .node 2201908977668 [126] residueSplitUniformBenchRoot13R008P03HintChunk30 residueSplitUniformBenchRoot13R008P03HintChunk61
private def residueSplitUniformBenchRoot13R008P03HintChunk63 : LaneHints := (.node 3301420662809 [74] (.node 3301420630026 [32] (.node 3301420613651 [2] (.node 3301420613642 [0] (.node 3301420613633 [10] .empty .empty) .empty) (.node 3301420630017 [6] .empty .empty)) (.node 3301420662791 [1] (.node 3301420630035 [74] .empty .empty) (.node 3301420662800 [9] .empty .empty))) (.node 3301420687370 [10] (.node 3301420679190 [14] (.node 3301420679181 [1] (.node 3301420679172 [52] .empty .empty) .empty) (.node 3301420687361 [5] .empty .empty)) (.node 3301420703745 [6] (.node 3301420687379 [0] .empty .empty) (.node 3301420703754 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk64 : LaneHints := (.node 3301420761107 [2] (.node 3301420752909 [1] (.node 3301420736537 [9] (.node 3301420736528 [0] (.node 3301420736519 [1] .empty .empty) .empty) (.node 3301420752900 [52] .empty .empty)) (.node 3301420761089 [0] (.node 3301420752918 [14] .empty .empty) (.node 3301420761098 [5] .empty .empty))) (.node 3301487681549 [33] (.node 3301420777491 [74] (.node 3301420777482 [32] (.node 3301420777473 [6] .empty .empty) .empty) (.node 3301487681540 [1] .empty .empty)) (.node 3301487755268 [1] (.node 3301487681558 [5] .empty .empty) (.node 3301487755277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk65 : LaneHints := .node 3301420703763 [74] residueSplitUniformBenchRoot13R008P03HintChunk63 residueSplitUniformBenchRoot13R008P03HintChunk64
private def residueSplitUniformBenchRoot13R008P03HintChunk66 : LaneHints := (.node 3301621923865 [2] (.node 3301621891082 [0] (.node 3301487829014 [9] (.node 3301487829005 [0] (.node 3301487828996 [1] .empty .empty) .empty) (.node 3301621891073 [64] .empty .empty)) (.node 3301621923847 [26] (.node 3301621891091 [2] .empty .empty) (.node 3301621923856 [5] .empty .empty))) (.node 3301621948441 [81] (.node 3301621948423 [2] (.node 3301621940237 [6] (.node 3301621940228 [0] .empty .empty) .empty) (.node 3301621948432 [26] .empty .empty)) (.node 3301621964810 [51] (.node 3301621964801 [0] .empty .empty) (.node 3301621964819 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk67 : LaneHints := (.node 3301622038538 [51] (.node 3301622022151 [2] (.node 3301622013965 [6] (.node 3301621997593 [2] (.node 3301621997584 [68] .empty .empty) .empty) (.node 3301622013974 [0] .empty .empty)) (.node 3301622022169 [90] (.node 3301622022160 [10] .empty .empty) (.node 3301622038529 [38] .empty .empty))) (.node 3301622087693 [0] (.node 3301622071312 [9] (.node 3301622071303 [5] (.node 3301622038547 [0] .empty .empty) .empty) (.node 3301622071321 [2] .empty .empty)) (.node 3301622095888 [26] (.node 3301622095879 [2] .empty .empty) (.node 3301622095897 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk68 : LaneHints := .node 3301621997575 [9] residueSplitUniformBenchRoot13R008P03HintChunk66 residueSplitUniformBenchRoot13R008P03HintChunk67
private def residueSplitUniformBenchRoot13R008P03HintChunk69 : LaneHints := .node 3301487755286 [33] residueSplitUniformBenchRoot13R008P03HintChunk65 residueSplitUniformBenchRoot13R008P03HintChunk68
private def residueSplitUniformBenchRoot13R008P03HintChunk70 : LaneHints := (.node 3301689139201 [0] (.node 3301689065491 [78] (.node 3301689065473 [0] (.node 3301689016345 [102] (.node 3301689016336 [37] .empty .empty) .empty) (.node 3301689065482 [32] .empty .empty)) (.node 3301689090064 [26] (.node 3301689090055 [2] .empty .empty) (.node 3301689090073 [78] .empty .empty))) (.node 3301689163801 [37] (.node 3301689163783 [2] (.node 3301689139219 [37] (.node 3301689139210 [32] .empty .empty) .empty) (.node 3301689163792 [26] .empty .empty)) (.node 3301689212938 [37] (.node 3301689212929 [0] .empty .empty) (.node 3301689212947 [102] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk71 : LaneHints := (.node 3301823217668 [5] (.node 3301756231699 [14] (.node 3301756231681 [5] (.node 3301756157971 [19] (.node 3301756157962 [5] .empty .empty) .empty) (.node 3301756231690 [19] .empty .empty)) (.node 3301756305418 [14] (.node 3301756305409 [19] .empty .empty) (.node 3301756305427 [2] .empty .empty))) (.node 3301823242265 [38] (.node 3301823242247 [1] (.node 3301823217686 [73] (.node 3301823217677 [6] .empty .empty) .empty) (.node 3301823242256 [9] .empty .empty)) (.node 3301823258640 [14] (.node 3301823258631 [19] .empty .empty) (.node 3301823258649 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk72 : LaneHints := .node 3301756157953 [14] residueSplitUniformBenchRoot13R008P03HintChunk70 residueSplitUniformBenchRoot13R008P03HintChunk71
private def residueSplitUniformBenchRoot13R008P03HintChunk73 : LaneHints := (.node 3301823332359 [19] (.node 3301823291414 [9] (.node 3301823291396 [74] (.node 3301823275032 [10] (.node 3301823275023 [105] .empty .empty) .empty) (.node 3301823291405 [6] .empty .empty)) (.node 3301823315984 [5] (.node 3301823315975 [1] .empty .empty) (.node 3301823315993 [9] .empty .empty))) (.node 3301823348760 [10] (.node 3301823348742 [69] (.node 3301823332377 [2] (.node 3301823332368 [14] .empty .empty) .empty) (.node 3301823348751 [105] .empty .empty)) (.node 3301823365133 [6] (.node 3301823365124 [9] .empty .empty) (.node 3301823365142 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk74 : LaneHints := (.node 3301890359300 [33] (.node 3301823406105 [2] (.node 3301823406087 [19] (.node 3301823389721 [5] (.node 3301823389712 [38] .empty .empty) .empty) (.node 3301823406096 [14] .empty .empty)) (.node 3301823422479 [67] (.node 3301823422470 [69] .empty .empty) (.node 3301823422488 [10] .empty .empty))) (.node 3301890433037 [1] (.node 3301890359318 [55] (.node 3301890359309 [1] .empty .empty) (.node 3301890433028 [55] .empty .empty)) (.node 3301890506756 [94] (.node 3301890433046 [108] .empty .empty) (.node 3301890506765 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk75 : LaneHints := .node 3301823389703 [1] residueSplitUniformBenchRoot13R008P03HintChunk73 residueSplitUniformBenchRoot13R008P03HintChunk74
private def residueSplitUniformBenchRoot13R008P03HintChunk76 : LaneHints := .node 3301823275014 [67] residueSplitUniformBenchRoot13R008P03HintChunk72 residueSplitUniformBenchRoot13R008P03HintChunk75
private def residueSplitUniformBenchRoot13R008P03HintChunk77 : LaneHints := .node 3301689016327 [2] residueSplitUniformBenchRoot13R008P03HintChunk69 residueSplitUniformBenchRoot13R008P03HintChunk76
private def residueSplitUniformBenchRoot13R008P03HintChunk78 : LaneHints := (.node 3302024577046 [52] (.node 3302024568842 [5] (.node 3302024552467 [73] (.node 3302024552458 [32] (.node 3302024552449 [6] .empty .empty) .empty) (.node 3302024568833 [10] .empty .empty)) (.node 3302024577028 [19] (.node 3302024568851 [0] .empty .empty) (.node 3302024577037 [1] .empty .empty))) (.node 3302024626186 [32] (.node 3302024593433 [10] (.node 3302024593424 [5] (.node 3302024593415 [1] .empty .empty) .empty) (.node 3302024626177 [6] .empty .empty)) (.node 3302024642561 [5] (.node 3302024626195 [73] .empty .empty) (.node 3302024642570 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk79 : LaneHints := (.node 3302024699923 [73] (.node 3302024667152 [10] (.node 3302024650774 [52] (.node 3302024650765 [1] (.node 3302024650756 [19] .empty .empty) .empty) (.node 3302024667143 [1] .empty .empty)) (.node 3302024699905 [6] (.node 3302024667161 [0] .empty .empty) (.node 3302024699914 [32] .empty .empty))) (.node 3302024724493 [1] (.node 3302024716307 [2] (.node 3302024716298 [10] (.node 3302024716289 [0] .empty .empty) .empty) (.node 3302024724484 [19] .empty .empty)) (.node 3302024740871 [1] (.node 3302024724502 [52] .empty .empty) (.node 3302024740880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk80 : LaneHints := .node 3302024642579 [2] residueSplitUniformBenchRoot13R008P03HintChunk78 residueSplitUniformBenchRoot13R008P03HintChunk79
private def residueSplitUniformBenchRoot13R008P03HintChunk81 : LaneHints := (.node 3302091866134 [33] (.node 3302091792397 [9] (.node 3302091718678 [9] (.node 3302091718669 [33] (.node 3302091718660 [1] .empty .empty) .empty) (.node 3302091792388 [1] .empty .empty)) (.node 3302091866116 [1] (.node 3302091792406 [64] .empty .empty) (.node 3302091866125 [55] .empty .empty))) (.node 3302225887248 [26] (.node 3302225870867 [2] (.node 3302225870858 [51] (.node 3302225870849 [0] .empty .empty) .empty) (.node 3302225887239 [2] .empty .empty)) (.node 3302225895428 [0] (.node 3302225887257 [80,81] .empty .empty) (.node 3302225895437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk82 : LaneHints := (.node 3302225960985 [10] (.node 3302225944586 [0] (.node 3302225911833 [2] (.node 3302225911824 [9] (.node 3302225911815 [5] .empty .empty) .empty) (.node 3302225944577 [64] .empty .empty)) (.node 3302225960967 [2] (.node 3302225944595 [2] .empty .empty) (.node 3302225960976 [26] .empty .empty))) (.node 3302225985552 [68] (.node 3302225969165 [0] (.node 3302225969156 [38] .empty .empty) (.node 3302225985543 [9] .empty .empty)) (.node 3302226018305 [64] (.node 3302225985561 [2] .empty .empty) (.node 3302226018314 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk83 : LaneHints := .node 3302225895446 [38] residueSplitUniformBenchRoot13R008P03HintChunk81 residueSplitUniformBenchRoot13R008P03HintChunk82
private def residueSplitUniformBenchRoot13R008P03HintChunk84 : LaneHints := .node 3302024740889 [5] residueSplitUniformBenchRoot13R008P03HintChunk80 residueSplitUniformBenchRoot13R008P03HintChunk83
private def residueSplitUniformBenchRoot13R008P03HintChunk85 : LaneHints := (.node 3302292987905 [6] (.node 3302226042902 [0] (.node 3302226034713 [90] (.node 3302226034704 [10] (.node 3302226034695 [2] .empty .empty) .empty) (.node 3302226042893 [6] .empty .empty)) (.node 3302226059280 [5] (.node 3302226059271 [26] .empty .empty) (.node 3302226059289 [2] .empty .empty))) (.node 3302293037081 [81] (.node 3302293037063 [2] (.node 3302292987923 [0] (.node 3302292987914 [32] .empty .empty) .empty) (.node 3302293037072 [26] .empty .empty)) (.node 3302293061642 [32] (.node 3302293061633 [6] .empty .empty) (.node 3302293061651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk86 : LaneHints := (.node 3302360113153 [14] (.node 3302293135379 [0] (.node 3302293135361 [6] (.node 3302293110809 [87] (.node 3302293110800 [37] .empty .empty) .empty) (.node 3302293135370 [37] .empty .empty)) (.node 3302293184528 [26] (.node 3302293184519 [2] .empty .empty) (.node 3302293184537 [37] .empty .empty))) (.node 3302360186899 [82] (.node 3302360186881 [59] (.node 3302360113171 [59] (.node 3302360113162 [82] .empty .empty) .empty) (.node 3302360186890 [14] .empty .empty)) (.node 3302360260618 [59] (.node 3302360260609 [82] .empty .empty) (.node 3302360260627 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk87 : LaneHints := .node 3302293110791 [2] residueSplitUniformBenchRoot13R008P03HintChunk85 residueSplitUniformBenchRoot13R008P03HintChunk86
private def residueSplitUniformBenchRoot13R008P03HintChunk88 : LaneHints := (.node 3302427246599 [1] (.node 3302427213848 [63] (.node 3302427213830 [10] (.node 3302427197462 [108] (.node 3302427197453 [6] .empty .empty) .empty) (.node 3302427213839 [69] .empty .empty)) (.node 3302427230224 [10] (.node 3302427230215 [14] .empty .empty) (.node 3302427230233 [19] .empty .empty))) (.node 3302427271190 [5] (.node 3302427271172 [9] (.node 3302427246617 [5] (.node 3302427246608 [68] .empty .empty) .empty) (.node 3302427271181 [6] .empty .empty)) (.node 3302427287567 [67] (.node 3302427287558 [10] .empty .empty) (.node 3302427287576 [63,106] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk89 : LaneHints := (.node 3302427361286 [10] (.node 3302427320345 [9] (.node 3302427320327 [1] (.node 3302427303961 [19] (.node 3302427303952 [52] .empty .empty) .empty) (.node 3302427320336 [5] .empty .empty)) (.node 3302427344909 [6] (.node 3302427344900 [73] .empty .empty) (.node 3302427344918 [9] .empty .empty))) (.node 3302427377680 [9] (.node 3302427361304 [63,67] (.node 3302427361295 [69] .empty .empty) (.node 3302427377671 [14] .empty .empty)) (.node 3302427394055 [1] (.node 3302427377689 [19] .empty .empty) (.node 3302427394064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk90 : LaneHints := .node 3302427303943 [14] residueSplitUniformBenchRoot13R008P03HintChunk88 residueSplitUniformBenchRoot13R008P03HintChunk89
private def residueSplitUniformBenchRoot13R008P03HintChunk91 : LaneHints := .node 3302427197444 [5] residueSplitUniformBenchRoot13R008P03HintChunk87 residueSplitUniformBenchRoot13R008P03HintChunk90
private def residueSplitUniformBenchRoot13R008P03HintChunk92 : LaneHints := .node 3302226018323 [0] residueSplitUniformBenchRoot13R008P03HintChunk84 residueSplitUniformBenchRoot13R008P03HintChunk91
private def residueSplitUniformBenchRoot13R008P03HintChunk93 : LaneHints := .node 3301890506774 [33] residueSplitUniformBenchRoot13R008P03HintChunk77 residueSplitUniformBenchRoot13R008P03HintChunk92
private def residueSplitUniformBenchRoot13R008P03HintChunk94 : LaneHints := (.node 3302628548624 [10] (.node 3302494421014 [33] (.node 3302494420996 [94] (.node 3302494347286 [55] (.node 3302494347277 [1] .empty .empty) .empty) (.node 3302494421005 [1] .empty .empty)) (.node 3302494494733 [1] (.node 3302494494724 [55] .empty .empty) (.node 3302628548615 [1] .empty .empty))) (.node 3302628573185 [9] (.node 3302628565005 [1] (.node 3302628564996 [14] (.node 3302628548633 [5] .empty .empty) .empty) (.node 3302628565014 [19] .empty .empty)) (.node 3302628573203 [0] (.node 3302628573194 [51] .empty .empty) (.node 3302628589569 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk95 : LaneHints := (.node 3302628646922 [9] (.node 3302628638724 [14] (.node 3302628622352 [0] (.node 3302628622343 [1] (.node 3302628589587 [80] .empty .empty) .empty) (.node 3302628622361 [10] .empty .empty)) (.node 3302628638742 [19] (.node 3302628638733 [1] .empty .empty) (.node 3302628646913 [0] .empty .empty))) (.node 3302628696071 [1] (.node 3302628663306 [32] (.node 3302628663297 [6] (.node 3302628646931 [2] .empty .empty) .empty) (.node 3302628663315 [80] .empty .empty)) (.node 3302628696089 [0] (.node 3302628696080 [5] .empty .empty) (.node 3302628712452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk96 : LaneHints := .node 3302628589578 [32] residueSplitUniformBenchRoot13R008P03HintChunk94 residueSplitUniformBenchRoot13R008P03HintChunk95
private def residueSplitUniformBenchRoot13R008P03HintChunk97 : LaneHints := (.node 3302695641110 [0] (.node 3302628737025 [6] (.node 3302628720650 [0] (.node 3302628720641 [64] (.node 3302628712470 [19] .empty .empty) .empty) (.node 3302628720659 [2] .empty .empty)) (.node 3302628737043 [80] (.node 3302628737034 [32] .empty .empty) (.node 3302695641092 [1] .empty .empty))) (.node 3302695788557 [5] (.node 3302695714838 [0] (.node 3302695714829 [33] (.node 3302695714820 [1] .empty .empty) .empty) (.node 3302695788548 [1] .empty .empty)) (.node 3302829850625 [64] (.node 3302695788566 [33] .empty .empty) (.node 3302829850634 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk98 : LaneHints := (.node 3302829924353 [38] (.node 3302829899798 [38] (.node 3302829883417 [2] (.node 3302829883408 [5] (.node 3302829883399 [26] .empty .empty) .empty) (.node 3302829899789 [0] .empty .empty)) (.node 3302829907984 [26] (.node 3302829907975 [2] .empty .empty) (.node 3302829907993 [10] .empty .empty))) (.node 3302829957145 [2] (.node 3302829957127 [9] (.node 3302829924371 [2] (.node 3302829924362 [0] .empty .empty) .empty) (.node 3302829957136 [68] .empty .empty)) (.node 3302829973517 [6] (.node 3302829973508 [0] .empty .empty) (.node 3302829981703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk99 : LaneHints := .node 3302829850643 [0] residueSplitUniformBenchRoot13R008P03HintChunk97 residueSplitUniformBenchRoot13R008P03HintChunk98
private def residueSplitUniformBenchRoot13R008P03HintChunk100 : LaneHints := .node 3302628712461 [1] residueSplitUniformBenchRoot13R008P03HintChunk96 residueSplitUniformBenchRoot13R008P03HintChunk99
private def residueSplitUniformBenchRoot13R008P03HintChunk101 : LaneHints := (.node 3302830047245 [6] (.node 3302830030855 [5] (.node 3302829998090 [51] (.node 3302829998081 [0] (.node 3302829981721 [81] .empty .empty) .empty) (.node 3302829998099 [2] .empty .empty)) (.node 3302830030873 [2] (.node 3302830030864 [9] .empty .empty) (.node 3302830047236 [38] .empty .empty))) (.node 3302896975879 [2] (.node 3302830055440 [10] (.node 3302830055431 [2] (.node 3302830047254 [0] .empty .empty) .empty) (.node 3302830055449 [90] .empty .empty)) (.node 3302896975897 [87] (.node 3302896975888 [26] .empty .empty) (.node 3302897025025 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk102 : LaneHints := (.node 3302897123344 [37] (.node 3302897098753 [6] (.node 3302897049616 [26] (.node 3302897049607 [2] (.node 3302897025043 [37] .empty .empty) .empty) (.node 3302897049625 [37] .empty .empty)) (.node 3302897098771 [78] (.node 3302897098762 [0] .empty .empty) (.node 3302897123335 [2] .empty .empty))) (.node 3302964117505 [19] (.node 3302897172490 [0] (.node 3302897172481 [6] (.node 3302897123353 [78] .empty .empty) .empty) (.node 3302897172499 [87] .empty .empty)) (.node 3302964117523 [59] (.node 3302964117514 [14] .empty .empty) (.node 3302964191233 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk103 : LaneHints := .node 3302897025034 [0] residueSplitUniformBenchRoot13R008P03HintChunk101 residueSplitUniformBenchRoot13R008P03HintChunk102
private def residueSplitUniformBenchRoot13R008P03HintChunk104 : LaneHints := (.node 3303031201808 [9] (.node 3303031177220 [5] (.node 3302964264970 [19] (.node 3302964264961 [59] (.node 3302964191251 [19] .empty .empty) .empty) (.node 3302964264979 [14] .empty .empty)) (.node 3303031177238 [38] (.node 3303031177229 [6] .empty .empty) (.node 3303031201799 [1] .empty .empty))) (.node 3303031234584 [63,69] (.node 3303031218201 [14] (.node 3303031218192 [19] (.node 3303031218183 [5] .empty .empty) .empty) (.node 3303031234575 [10] .empty .empty)) (.node 3303031250957 [6] (.node 3303031250948 [38] .empty .empty) (.node 3303031250966 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk105 : LaneHints := (.node 3303031324676 [9] (.node 3303031291929 [14] (.node 3303031291911 [10] (.node 3303031275545 [9] (.node 3303031275536 [5] .empty .empty) .empty) (.node 3303031291920 [19] .empty .empty)) (.node 3303031308303 [10] (.node 3303031308294 [67] .empty .empty) (.node 3303031308312 [63,69] .empty .empty))) (.node 3303031349264 [68] (.node 3303031324694 [5] (.node 3303031324685 [6] .empty .empty) (.node 3303031349255 [1] .empty .empty)) (.node 3303031365639 [26] (.node 3303031349273 [5] .empty .empty) (.node 3303031365648 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk106 : LaneHints := .node 3303031275527 [1] residueSplitUniformBenchRoot13R008P03HintChunk104 residueSplitUniformBenchRoot13R008P03HintChunk105
private def residueSplitUniformBenchRoot13R008P03HintChunk107 : LaneHints := .node 3302964191242 [59] residueSplitUniformBenchRoot13R008P03HintChunk103 residueSplitUniformBenchRoot13R008P03HintChunk106
private def residueSplitUniformBenchRoot13R008P03HintChunk108 : LaneHints := .node 3302829981712 [26] residueSplitUniformBenchRoot13R008P03HintChunk100 residueSplitUniformBenchRoot13R008P03HintChunk107
private def residueSplitUniformBenchRoot13R008P03HintChunk109 : LaneHints := (.node 3303098392598 [55] (.node 3303098318861 [1] (.node 3303031382040 [63,67] (.node 3303031382031 [10] (.node 3303031382022 [106] .empty .empty) .empty) (.node 3303098318852 [94] .empty .empty)) (.node 3303098392580 [33] (.node 3303098318870 [33] .empty .empty) (.node 3303098392589 [1] .empty .empty))) (.node 3303232512019 [74] (.node 3303232512001 [6] (.node 3303098466317 [1] (.node 3303098466308 [55] .empty .empty) .empty) (.node 3303232512010 [32] .empty .empty)) (.node 3303232528394 [5] (.node 3303232528385 [0] .empty .empty) (.node 3303232528403 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk110 : LaneHints := (.node 3303232602113 [5] (.node 3303232552985 [9] (.node 3303232552967 [1] (.node 3303232536598 [14] (.node 3303232536589 [1] .empty .empty) .empty) (.node 3303232552976 [0] .empty .empty)) (.node 3303232585738 [32] (.node 3303232585729 [6] .empty .empty) (.node 3303232585747 [74] .empty .empty))) (.node 3303232610326 [14] (.node 3303232610308 [52] (.node 3303232602131 [0] (.node 3303232602122 [10] .empty .empty) .empty) (.node 3303232610317 [1] .empty .empty)) (.node 3303232626704 [9] (.node 3303232626695 [1] .empty .empty) (.node 3303232626713 [74] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk111 : LaneHints := .node 3303232536580 [52] residueSplitUniformBenchRoot13R008P03HintChunk109 residueSplitUniformBenchRoot13R008P03HintChunk110
private def residueSplitUniformBenchRoot13R008P03HintChunk112 : LaneHints := (.node 3303232700423 [1] (.node 3303232675859 [2] (.node 3303232675841 [10] (.node 3303232659475 [74] (.node 3303232659466 [32] .empty .empty) .empty) (.node 3303232675850 [0] .empty .empty)) (.node 3303232684045 [1] (.node 3303232684036 [52] .empty .empty) (.node 3303232684054 [14] .empty .empty))) (.node 3303299678230 [9] (.node 3303299678212 [1] (.node 3303232700441 [0] (.node 3303232700432 [68] .empty .empty) .empty) (.node 3303299678221 [0] .empty .empty)) (.node 3303299751949 [0] (.node 3303299751940 [1] .empty .empty) (.node 3303299751958 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk113 : LaneHints := (.node 3303433854989 [0] (.node 3303433830419 [2] (.node 3303433830401 [64] (.node 3303299825686 [5] (.node 3303299825677 [33] .empty .empty) .empty) (.node 3303433830410 [0] .empty .empty)) (.node 3303433846800 [26] (.node 3303433846791 [2] .empty .empty) (.node 3303433846809 [10] .empty .empty))) (.node 3303433904129 [38] (.node 3303433871376 [9] (.node 3303433871367 [5] .empty .empty) (.node 3303433871385 [2] .empty .empty)) (.node 3303433904147 [0] (.node 3303433904138 [51] .empty .empty) (.node 3303433920519 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk114 : LaneHints := .node 3303299825668 [1] residueSplitUniformBenchRoot13R008P03HintChunk112 residueSplitUniformBenchRoot13R008P03HintChunk113
private def residueSplitUniformBenchRoot13R008P03HintChunk115 : LaneHints := .node 3303232659457 [6] residueSplitUniformBenchRoot13R008P03HintChunk111 residueSplitUniformBenchRoot13R008P03HintChunk114
private def residueSplitUniformBenchRoot13R008P03HintChunk116 : LaneHints := (.node 3303433977875 [2] (.node 3303433945104 [68] (.node 3303433928726 [0] (.node 3303433928717 [6] (.node 3303433920537 [90] .empty .empty) .empty) (.node 3303433945095 [9] .empty .empty)) (.node 3303433977857 [0] (.node 3303433945113 [2] .empty .empty) (.node 3303433977866 [51] .empty .empty))) (.node 3303434002445 [6] (.node 3303433994265 [81] (.node 3303433994256 [26] (.node 3303433994247 [2] .empty .empty) .empty) (.node 3303434002436 [0] .empty .empty)) (.node 3303434018832 [5] (.node 3303434018823 [26] .empty .empty) (.node 3303434018841 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk117 : LaneHints := (.node 3303501070343 [2] (.node 3303500996633 [37] (.node 3303500996615 [2] (.node 3303500947475 [102] (.node 3303500947466 [37] .empty .empty) .empty) (.node 3303500996624 [26] .empty .empty)) (.node 3303501021194 [32] (.node 3303501021185 [0] .empty .empty) (.node 3303501021203 [37] .empty .empty))) (.node 3303501094931 [78] (.node 3303501094913 [0] (.node 3303501070361 [78] (.node 3303501070352 [26] .empty .empty) .empty) (.node 3303501094922 [32] .empty .empty)) (.node 3303501144080 [37] (.node 3303501144071 [2] .empty .empty) (.node 3303501144089 [102] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk118 : LaneHints := .node 3303500947457 [0] residueSplitUniformBenchRoot13R008P03HintChunk116 residueSplitUniformBenchRoot13R008P03HintChunk117
private def residueSplitUniformBenchRoot13R008P03HintChunk119 : LaneHints := (.node 3303635156996 [5] (.node 3303568146451 [14] (.node 3303568146433 [5] (.node 3303568072723 [2] (.node 3303568072714 [14] .empty .empty) .empty) (.node 3303568146442 [19] .empty .empty)) (.node 3303568220170 [5] (.node 3303568220161 [14] .empty .empty) (.node 3303568220179 [19] .empty .empty))) (.node 3303635173400 [10] (.node 3303635173382 [69] (.node 3303635157014 [73] (.node 3303635157005 [6] .empty .empty) .empty) (.node 3303635173391 [67] .empty .empty)) (.node 3303635189776 [14] (.node 3303635189767 [19] .empty .empty) (.node 3303635189785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk120 : LaneHints := (.node 3303635263495 [19] (.node 3303635230742 [5] (.node 3303635230724 [9] (.node 3303635206169 [5] (.node 3303635206160 [38] .empty .empty) .empty) (.node 3303635230733 [6] .empty .empty)) (.node 3303635247119 [105] (.node 3303635247110 [69] .empty .empty) (.node 3303635247128 [10] .empty .empty))) (.node 3303635279888 [5] (.node 3303635263513 [2] (.node 3303635263504 [14] .empty .empty) (.node 3303635279879 [1] .empty .empty)) (.node 3303635304452 [74] (.node 3303635279897 [9] .empty .empty) (.node 3303635304461 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk121 : LaneHints := .node 3303635206151 [1] residueSplitUniformBenchRoot13R008P03HintChunk119 residueSplitUniformBenchRoot13R008P03HintChunk120
private def residueSplitUniformBenchRoot13R008P03HintChunk122 : LaneHints := .node 3303568072705 [19] residueSplitUniformBenchRoot13R008P03HintChunk118 residueSplitUniformBenchRoot13R008P03HintChunk121
private def residueSplitUniformBenchRoot13R008P03HintChunk123 : LaneHints := .node 3303433920528 [10] residueSplitUniformBenchRoot13R008P03HintChunk115 residueSplitUniformBenchRoot13R008P03HintChunk122
private def residueSplitUniformBenchRoot13R008P03HintChunk124 : LaneHints := .node 3303031365657 [14] residueSplitUniformBenchRoot13R008P03HintChunk108 residueSplitUniformBenchRoot13R008P03HintChunk123
private def residueSplitUniformBenchRoot13R008P03HintChunk125 : LaneHints := .node 3302494347268 [33] residueSplitUniformBenchRoot13R008P03HintChunk93 residueSplitUniformBenchRoot13R008P03HintChunk124
private def residueSplitUniformBenchRoot13R008P03HintChunk126 : LaneHints := .node 3301420605462 [14] residueSplitUniformBenchRoot13R008P03HintChunk62 residueSplitUniformBenchRoot13R008P03HintChunk125
private def residueSplitUniformBenchRoot13R008P03HintChunk127 : LaneHints := (.node 3303635353625 [38] (.node 3303635337232 [14] (.node 3303635320856 [10] (.node 3303635320847 [105] (.node 3303635320838 [67] .empty .empty) .empty) (.node 3303635337223 [19] .empty .empty)) (.node 3303635353607 [1] (.node 3303635337241 [2] .empty .empty) (.node 3303635353616 [9] .empty .empty))) (.node 3303702380557 [1] (.node 3303702306838 [33] (.node 3303702306829 [1] (.node 3303702306820 [94] .empty .empty) .empty) (.node 3303702380548 [55] .empty .empty)) (.node 3303702454276 [33] (.node 3303702380566 [108] .empty .empty) (.node 3303702454285 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk128 : LaneHints := (.node 3303836532755 [2] (.node 3303836524557 [1] (.node 3303836508185 [5] (.node 3303836508176 [0] (.node 3303836508167 [1] .empty .empty) .empty) (.node 3303836524548 [19] .empty .empty)) (.node 3303836532737 [0] (.node 3303836524566 [52] .empty .empty) (.node 3303836532746 [10] .empty .empty))) (.node 3303836581904 [10] (.node 3303836549139 [73] (.node 3303836549130 [32] (.node 3303836549121 [6] .empty .empty) .empty) (.node 3303836581895 [1] .empty .empty)) (.node 3303836598276 [19] (.node 3303836581913 [0] .empty .empty) (.node 3303836598285 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk129 : LaneHints := .node 3303702454294 [55] residueSplitUniformBenchRoot13R008P03HintChunk127 residueSplitUniformBenchRoot13R008P03HintChunk128
private def residueSplitUniformBenchRoot13R008P03HintChunk130 : LaneHints := (.node 3303836655641 [10] (.node 3303836622858 [32] (.node 3303836606483 [2] (.node 3303836606474 [0] (.node 3303836606465 [5] .empty .empty) .empty) (.node 3303836622849 [6] .empty .empty)) (.node 3303836655623 [1] (.node 3303836622867 [73] .empty .empty) (.node 3303836655632 [5] .empty .empty))) (.node 3303836680202 [5] (.node 3303836672022 [52] (.node 3303836672013 [1] (.node 3303836672004 [19] .empty .empty) .empty) (.node 3303836680193 [10] .empty .empty)) (.node 3303836696577 [6] (.node 3303836680211 [0] .empty .empty) (.node 3303836696586 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk131 : LaneHints := (.node 3303903748118 [9] (.node 3303903674381 [9] (.node 3303903600662 [33] (.node 3303903600653 [55] (.node 3303903600644 [1] .empty .empty) .empty) (.node 3303903674372 [1] .empty .empty)) (.node 3303903748100 [1] (.node 3303903674390 [64] .empty .empty) (.node 3303903748109 [33] .empty .empty))) (.node 3304037842960 [5] (.node 3304037810195 [2] (.node 3304037810186 [51] (.node 3304037810177 [0] .empty .empty) .empty) (.node 3304037842951 [26] .empty .empty)) (.node 3304037859341 [6] (.node 3304037842969 [2] .empty .empty) (.node 3304037859350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk132 : LaneHints := .node 3303836696595 [73] residueSplitUniformBenchRoot13R008P03HintChunk130 residueSplitUniformBenchRoot13R008P03HintChunk131
private def residueSplitUniformBenchRoot13R008P03HintChunk133 : LaneHints := .node 3303836598294 [52] residueSplitUniformBenchRoot13R008P03HintChunk129 residueSplitUniformBenchRoot13R008P03HintChunk132
private def residueSplitUniformBenchRoot13R008P03HintChunk134 : LaneHints := (.node 3304037933060 [38] (.node 3304037883923 [0] (.node 3304037883905 [64] (.node 3304037867545 [90] (.node 3304037867536 [10] .empty .empty) .empty) (.node 3304037883914 [51] .empty .empty)) (.node 3304037916688 [68] (.node 3304037916679 [9] .empty .empty) (.node 3304037916697 [2] .empty .empty))) (.node 3304037957633 [64] (.node 3304037941264 [26] (.node 3304037941255 [2] (.node 3304037933069 [0] .empty .empty) .empty) (.node 3304037941273 [10] .empty .empty)) (.node 3304037957651 [2] (.node 3304037957642 [0] .empty .empty) (.node 3304037990407 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk135 : LaneHints := (.node 3304104935440 [26] (.node 3304038014983 [2] (.node 3304038006797 [6] (.node 3304038006788 [0] (.node 3304037990425 [2] .empty .empty) .empty) (.node 3304038006806 [38] .empty .empty)) (.node 3304038015001 [80,81] (.node 3304038014992 [26] .empty .empty) (.node 3304104935431 [2] .empty .empty))) (.node 3304105009159 [2] (.node 3304104984586 [37] (.node 3304104984577 [6] (.node 3304104935449 [37] .empty .empty) .empty) (.node 3304104984595 [0] .empty .empty)) (.node 3304105009177 [87] (.node 3304105009168 [37] .empty .empty) (.node 3304105058305 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk136 : LaneHints := .node 3304037990416 [9] residueSplitUniformBenchRoot13R008P03HintChunk134 residueSplitUniformBenchRoot13R008P03HintChunk135
private def residueSplitUniformBenchRoot13R008P03HintChunk137 : LaneHints := (.node 4400126910516 [20] (.node 3304105132033 [6] (.node 3304105082896 [26] (.node 3304105082887 [2] (.node 3304105058323 [0] .empty .empty) .empty) (.node 3304105082905 [81] .empty .empty)) (.node 3304105132051 [0] (.node 3304105132042 [32] .empty .empty) (.node 4400126910489 [24] .empty .empty))) (.node 4400127131673 [24] (.node 4400127090739 [44] (.node 4400127090712 [35] (.node 4400126910543 [12] .empty .empty) .empty) (.node 4400127090766 [40] .empty .empty)) (.node 4400127131727 [20] (.node 4400127131700 [96,97] .empty .empty) (.node 4400127311896 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk138 : LaneHints := (.node 4400194027569 [39] (.node 4400127533080 [35] (.node 4400127352884 [49] (.node 4400127352857 [24] (.node 4400127311950 [40] .empty .empty) .empty) (.node 4400127352911 [12] .empty .empty)) (.node 4400127533134 [40] (.node 4400127533107 [44] .empty .empty) (.node 4400194027542 [36] .empty .empty))) (.node 4400194248780 [12] (.node 4400194248726 [18] (.node 4400194027596 [18] .empty .empty) (.node 4400194248753 [36] .empty .empty)) (.node 4400194469937 [18] (.node 4400194469910 [39] .empty .empty) (.node 4400194469964 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk139 : LaneHints := .node 4400127311923 [44] residueSplitUniformBenchRoot13R008P03HintChunk137 residueSplitUniformBenchRoot13R008P03HintChunk138
private def residueSplitUniformBenchRoot13R008P03HintChunk140 : LaneHints := .node 3304105058314 [32] residueSplitUniformBenchRoot13R008P03HintChunk136 residueSplitUniformBenchRoot13R008P03HintChunk139
private def residueSplitUniformBenchRoot13R008P03HintChunk141 : LaneHints := .node 3304037867527 [2] residueSplitUniformBenchRoot13R008P03HintChunk133 residueSplitUniformBenchRoot13R008P03HintChunk140
private def residueSplitUniformBenchRoot13R008P03HintChunk142 : LaneHints := (.node 4400328441875 [28] (.node 4400328294473 [29] (.node 4400328294419 [11] (.node 4400328220745 [17] (.node 4400328220718 [27] .empty .empty) .empty) (.node 4400328294446 [28] .empty .empty)) (.node 4400328368174 [17] (.node 4400328368147 [29] .empty .empty) (.node 4400328368201 [27] .empty .empty))) (.node 4400328515657 [29] (.node 4400328515603 [17] (.node 4400328441929 [17] (.node 4400328441902 [27] .empty .empty) .empty) (.node 4400328515630 [11] .empty .empty)) (.node 4400328589358 [17] (.node 4400328589331 [29] .empty .empty) (.node 4400328589385 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk143 : LaneHints := (.node 4400395534349 [20] (.node 4400328736841 [11] (.node 4400328736787 [17] (.node 4400328663113 [17] (.node 4400328663086 [27] .empty .empty) .empty) (.node 4400328736814 [28] .empty .empty)) (.node 4400328810542 [17] (.node 4400328810515 [29] .empty .empty) (.node 4400328810569 [27] .empty .empty))) (.node 4400395755587 [20] (.node 4400395755533 [18] (.node 4400395534403 [12] (.node 4400395534376 [18] .empty .empty) .empty) (.node 4400395755560 [25] .empty .empty)) (.node 4400395976744 [20] (.node 4400395976717 [22] .empty .empty) (.node 4400395976771 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk144 : LaneHints := .node 4400328663059 [28] residueSplitUniformBenchRoot13R008P03HintChunk142 residueSplitUniformBenchRoot13R008P03HintChunk143
private def residueSplitUniformBenchRoot13R008P03HintChunk145 : LaneHints := (.node 4400529932292 [11] (.node 4400529711162 [11] (.node 4400529711108 [25] (.node 4400529637452 [8] (.node 4400529637425 [16] .empty .empty) .empty) (.node 4400529711135 [4] .empty .empty)) (.node 4400529858609 [16] (.node 4400529858582 [11] .empty .empty) (.node 4400529858636 [8] .empty .empty))) (.node 4400530079820 [8] (.node 4400530079766 [77] (.node 4400529932346 [66,50] (.node 4400529932319 [4] .empty .empty) .empty) (.node 4400530079793 [16] .empty .empty)) (.node 4400530153503 [4] (.node 4400530153476 [66,50] .empty .empty) (.node 4400530153530 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk146 : LaneHints := (.node 4400731283481 [24] (.node 4400731062351 [20] (.node 4400731062297 [24] (.node 4400731029564 [35] (.node 4400731029537 [34] .empty .empty) .empty) (.node 4400731062324 [71] .empty .empty)) (.node 4400731250721 [34] (.node 4400731250694 [91] .empty .empty) (.node 4400731250748 [35] .empty .empty))) (.node 4400731471905 [34] (.node 4400731283535 [12] (.node 4400731283508 [20] .empty .empty) (.node 4400731471878 [91] .empty .empty)) (.node 4400731504665 [24] (.node 4400731471932 [35] .empty .empty) (.node 4400731504692 [103] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk147 : LaneHints := .node 4400731029510 [91] residueSplitUniformBenchRoot13R008P03HintChunk145 residueSplitUniformBenchRoot13R008P03HintChunk146
private def residueSplitUniformBenchRoot13R008P03HintChunk148 : LaneHints := .node 4400529637398 [25] residueSplitUniformBenchRoot13R008P03HintChunk144 residueSplitUniformBenchRoot13R008P03HintChunk147
private def residueSplitUniformBenchRoot13R008P03HintChunk149 : LaneHints := (.node 4400798457932 [36] (.node 4400798236721 [12] (.node 4400798015564 [39] (.node 4400798015537 [12] (.node 4400798015510 [18] .empty .empty) .empty) (.node 4400798236694 [71] .empty .empty)) (.node 4400798457878 [71] (.node 4400798236748 [18] .empty .empty) (.node 4400798457905 [18] .empty .empty))) (.node 4401133641759 [4] (.node 4401133568076 [8] (.node 4401133568049 [16] (.node 4401133568022 [25] .empty .empty) .empty) (.node 4401133641732 [7] .empty .empty)) (.node 4401133715460 [54] (.node 4401133641786 [15] .empty .empty) (.node 4401133715478 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk150 : LaneHints := (.node 4401133862970 [7] (.node 4401133789233 [16] (.node 4401133715532 [8] (.node 4401133715514 [25] (.node 4401133715505 [16] .empty .empty) .empty) (.node 4401133789206 [54] .empty .empty)) (.node 4401133862916 [66,101] (.node 4401133789260 [8] .empty .empty) (.node 4401133862943 [4] .empty .empty))) (.node 4401133936698 [54] (.node 4401133936671 [4] (.node 4401133936662 [77] (.node 4401133936644 [22] .empty .empty) .empty) (.node 4401133936689 [15] .empty .empty)) (.node 4401134010390 [22] (.node 4401133936716 [7] .empty .empty) (.node 4401134010417 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk151 : LaneHints := .node 4401133715487 [4] residueSplitUniformBenchRoot13R008P03HintChunk149 residueSplitUniformBenchRoot13R008P03HintChunk150
private def residueSplitUniformBenchRoot13R008P03HintChunk152 : LaneHints := (.node 4401134157900 [8] (.node 4401134157846 [15] (.node 4401134084154 [66,103] (.node 4401134084127 [4] (.node 4401134084100 [15] .empty .empty) .empty) (.node 4401134157828 [25] .empty .empty)) (.node 4401134157873 [7] (.node 4401134157855 [4] .empty .empty) (.node 4401134157882 [22] .empty .empty))) (.node 4401737670687 [4] (.node 4401737597004 [7] (.node 4401737596977 [15] (.node 4401737596950 [99] .empty .empty) .empty) (.node 4401737670660 [101] .empty .empty)) (.node 4401737818134 [7] (.node 4401737670714 [7] .empty .empty) (.node 4401737818161 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk153 : LaneHints := (.node 4401938841624 [34] (.node 4401738039345 [7] (.node 4401737891898 [15] (.node 4401737891871 [4] (.node 4401737891844 [7] .empty .empty) .empty) (.node 4401738039318 [15] .empty .empty)) (.node 4401738113028 [15] (.node 4401738039372 [8] .empty .empty) (.node 4401738113055 [4] .empty .empty))) (.node 4401939021876 [96,97] (.node 4401938841678 [40] (.node 4401938841651 [44] .empty .empty) (.node 4401939021849 [24] .empty .empty)) (.node 4401939062808 [34] (.node 4401939021903 [12] .empty .empty) (.node 4401939062835 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk154 : LaneHints := .node 4401737818188 [8] residueSplitUniformBenchRoot13R008P03HintChunk152 residueSplitUniformBenchRoot13R008P03HintChunk153
private def residueSplitUniformBenchRoot13R008P03HintChunk155 : LaneHints := .node 4401134010444 [8] residueSplitUniformBenchRoot13R008P03HintChunk151 residueSplitUniformBenchRoot13R008P03HintChunk154
private def residueSplitUniformBenchRoot13R008P03HintChunk156 : LaneHints := .node 4400731504719 [12] residueSplitUniformBenchRoot13R008P03HintChunk148 residueSplitUniformBenchRoot13R008P03HintChunk155
private def residueSplitUniformBenchRoot13R008P03HintChunk157 : LaneHints := .node 4400328220691 [28] residueSplitUniformBenchRoot13R008P03HintChunk141 residueSplitUniformBenchRoot13R008P03HintChunk156
private def residueSplitUniformBenchRoot13R008P03HintChunk158 : LaneHints := (.node 4401939464271 [12] (.node 4401939284019 [44] (.node 4401939243087 [20] (.node 4401939243060 [49] (.node 4401939243033 [24] .empty .empty) .empty) (.node 4401939283992 [34] .empty .empty)) (.node 4401939464217 [24] (.node 4401939284046 [40] .empty .empty) (.node 4401939464244 [20] .empty .empty))) (.node 4402006343729 [18] (.node 4402006122572 [18] (.node 4402006122545 [39] (.node 4402006122518 [36] .empty .empty) .empty) (.node 4402006343702 [39] .empty .empty)) (.node 4402006564886 [18] (.node 4402006343756 [12] .empty .empty) (.node 4402006564913 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk159 : LaneHints := (.node 4402140364873 [17] (.node 4402140291118 [28] (.node 4402140217417 [28] (.node 4402140217390 [17] (.node 4402140217363 [29] .empty .empty) .empty) (.node 4402140291091 [11] .empty .empty)) (.node 4402140364819 [27] (.node 4402140291145 [27] .empty .empty) (.node 4402140364846 [29] .empty .empty))) (.node 4402140512302 [28] (.node 4402140438601 [28] (.node 4402140438574 [17] (.node 4402140438547 [29] .empty .empty) .empty) (.node 4402140512275 [17] .empty .empty)) (.node 4402140586003 [27] (.node 4402140512329 [11] .empty .empty) (.node 4402140586030 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk160 : LaneHints := .node 4402006564940 [12] residueSplitUniformBenchRoot13R008P03HintChunk158 residueSplitUniformBenchRoot13R008P03HintChunk159
private def residueSplitUniformBenchRoot13R008P03HintChunk161 : LaneHints := (.node 4402140807241 [17] (.node 4402140733486 [11] (.node 4402140659785 [28] (.node 4402140659758 [17] (.node 4402140659731 [29] .empty .empty) .empty) (.node 4402140733459 [17] .empty .empty)) (.node 4402140807187 [27] (.node 4402140733513 [27] .empty .empty) (.node 4402140807214 [29] .empty .empty))) (.node 4402207490088 [18] (.node 4402207268931 [22] (.node 4402207268904 [20] (.node 4402207268877 [18] .empty .empty) .empty) (.node 4402207490061 [25] .empty .empty)) (.node 4402207711245 [20] (.node 4402207490115 [20] .empty .empty) (.node 4402207711272 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk162 : LaneHints := (.node 4402341748794 [22] (.node 4402341601329 [16] (.node 4402341527610 [11] (.node 4402341527583 [4] (.node 4402341527556 [22] .empty .empty) .empty) (.node 4402341601302 [22] .empty .empty)) (.node 4402341748740 [25] (.node 4402341601356 [8] .empty .empty) (.node 4402341748767 [4] .empty .empty))) (.node 4402341969951 [4] (.node 4402341822540 [8] (.node 4402341822513 [16] (.node 4402341822486 [25] .empty .empty) .empty) (.node 4402341969924 [11] .empty .empty)) (.node 4402342043670 [11] (.node 4402341969978 [25] .empty .empty) (.node 4402342043697 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk163 : LaneHints := .node 4402207711299 [18] residueSplitUniformBenchRoot13R008P03HintChunk161 residueSplitUniformBenchRoot13R008P03HintChunk162
private def residueSplitUniformBenchRoot13R008P03HintChunk164 : LaneHints := .node 4402140586057 [17] residueSplitUniformBenchRoot13R008P03HintChunk160 residueSplitUniformBenchRoot13R008P03HintChunk163
private def residueSplitUniformBenchRoot13R008P03HintChunk165 : LaneHints := (.node 4402543050831 [11] (.node 4402542862369 [92] (.node 4402542829647 [12] (.node 4402542829620 [11] (.node 4402542829593 [24] .empty .empty) .empty) (.node 4402542862342 [35] .empty .empty)) (.node 4402543050777 [24] (.node 4402542862396 [34] .empty .empty) (.node 4402543050804 [20] .empty .empty))) (.node 4402543271988 [100] (.node 4402543083580 [34] (.node 4402543083553 [92] (.node 4402543083526 [35] .empty .empty) .empty) (.node 4402543271961 [24] .empty .empty)) (.node 4402543304710 [35] (.node 4402543272015 [20] .empty .empty) (.node 4402543304737 [92] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk166 : LaneHints := (.node 4402610536524 [71] (.node 4402610315313 [12] (.node 4402610094156 [18] (.node 4402610094129 [12] (.node 4402610094102 [36] .empty .empty) .empty) (.node 4402610315286 [18] .empty .empty)) (.node 4402610536470 [39] (.node 4402610315340 [71] .empty .empty) (.node 4402610536497 [18] .empty .empty))) (.node 4402945482810 [25] (.node 4402945482783 [4] (.node 4402945482774 [7] (.node 4402945482756 [49] .empty .empty) .empty) (.node 4402945482801 [16] .empty .empty)) (.node 4402945556484 [7] (.node 4402945482828 [8] .empty .empty) (.node 4402945556511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk167 : LaneHints := .node 4402543304764 [34] residueSplitUniformBenchRoot13R008P03HintChunk165 residueSplitUniformBenchRoot13R008P03HintChunk166
private def residueSplitUniformBenchRoot13R008P03HintChunk168 : LaneHints := (.node 4402945704012 [8] (.node 4402945703958 [15] (.node 4402945630284 [8] (.node 4402945630257 [16] (.node 4402945630230 [25] .empty .empty) .empty) (.node 4402945703940 [25] .empty .empty)) (.node 4402945703985 [7] (.node 4402945703967 [4] .empty .empty) (.node 4402945703994 [22] .empty .empty))) (.node 4402945851441 [16] (.node 4402945777722 [77] (.node 4402945777695 [4] (.node 4402945777668 [15] .empty .empty) .empty) (.node 4402945851414 [22] .empty .empty)) (.node 4402945925124 [22] (.node 4402945851468 [8] .empty .empty) (.node 4402945925142 [99] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk169 : LaneHints := (.node 4402946072652 [8] (.node 4402945998879 [4] (.node 4402945925196 [7] (.node 4402945925178 [49] (.node 4402945925169 [15] .empty .empty) .empty) (.node 4402945998852 [77] .empty .empty)) (.node 4402946072598 [49] (.node 4402945998906 [7] .empty .empty) (.node 4402946072625 [16] .empty .empty))) (.node 4403549560854 [7] (.node 4403549487135 [4] (.node 4403549487108 [7] .empty .empty) (.node 4403549487162 [15] .empty .empty)) (.node 4403549560908 [8] (.node 4403549560881 [16] .empty .empty) (.node 4403549708292 [54] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk170 : LaneHints := .node 4402945925151 [4] residueSplitUniformBenchRoot13R008P03HintChunk168 residueSplitUniformBenchRoot13R008P03HintChunk169
private def residueSplitUniformBenchRoot13R008P03HintChunk171 : LaneHints := .node 4402945556538 [15] residueSplitUniformBenchRoot13R008P03HintChunk167 residueSplitUniformBenchRoot13R008P03HintChunk170
private def residueSplitUniformBenchRoot13R008P03HintChunk172 : LaneHints := .node 4402342043724 [8] residueSplitUniformBenchRoot13R008P03HintChunk164 residueSplitUniformBenchRoot13R008P03HintChunk171
private def residueSplitUniformBenchRoot13R008P03HintChunk173 : LaneHints := (.node 4403550003249 [7] (.node 4403549929476 [15] (.node 4403549782065 [15] (.node 4403549782038 [54] (.node 4403549708346 [7] .empty .empty) .empty) (.node 4403549782092 [7] .empty .empty)) (.node 4403549929530 [54] (.node 4403549929503 [4] .empty .empty) (.node 4403550003222 [15] .empty .empty))) (.node 4403750969368 [89] (.node 4403750789172 [20] (.node 4403750789145 [24] (.node 4403550003276 [8] .empty .empty) .empty) (.node 4403750789199 [12] .empty .empty)) (.node 4403750969422 [40] (.node 4403750969395 [44] .empty .empty) (.node 4403751010329 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk174 : LaneHints := (.node 4403751411763 [44] (.node 4403751231513 [24] (.node 4403751190579 [44] (.node 4403751190552 [89] (.node 4403751010383 [20] .empty .empty) .empty) (.node 4403751190606 [40] .empty .empty)) (.node 4403751231567 [12] (.node 4403751231540 [128] .empty .empty) (.node 4403751411736 [89] .empty .empty))) (.node 4403818127382 [36] (.node 4403817906225 [18] (.node 4403817906198 [39] (.node 4403751411790 [40] .empty .empty) .empty) (.node 4403817906252 [12] .empty .empty)) (.node 4403818127436 [18] (.node 4403818127409 [39] .empty .empty) (.node 4403818348566 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk175 : LaneHints := .node 4403751010356 [54] residueSplitUniformBenchRoot13R008P03HintChunk173 residueSplitUniformBenchRoot13R008P03HintChunk174
private def residueSplitUniformBenchRoot13R008P03HintChunk176 : LaneHints := (.node 4403952246830 [17] (.node 4403952173075 [17] (.node 4403952099374 [29] (.node 4403952099347 [28] (.node 4403818348620 [12] .empty .empty) .empty) (.node 4403952099401 [17] .empty .empty)) (.node 4403952173129 [11] (.node 4403952173102 [27] .empty .empty) (.node 4403952246803 [27] .empty .empty))) (.node 4403952394259 [11] (.node 4403952320558 [29] (.node 4403952320531 [28] (.node 4403952246857 [28] .empty .empty) .empty) (.node 4403952320585 [17] .empty .empty)) (.node 4403952394313 [29] (.node 4403952394286 [27] .empty .empty) (.node 4403952467987 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk177 : LaneHints := (.node 4403952689198 [17] (.node 4403952615443 [17] (.node 4403952541742 [29] (.node 4403952541715 [28] (.node 4403952468041 [28] .empty .empty) .empty) (.node 4403952541769 [17] .empty .empty)) (.node 4403952615497 [29] (.node 4403952615470 [11] .empty .empty) (.node 4403952689171 [27] .empty .empty))) (.node 4404019413059 [12] (.node 4404019413005 [20] (.node 4403952689225 [28] .empty .empty) (.node 4404019413032 [22] .empty .empty)) (.node 4404019634216 [22] (.node 4404019634189 [125] .empty .empty) (.node 4404019634243 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk178 : LaneHints := .node 4403952468014 [17] residueSplitUniformBenchRoot13R008P03HintChunk176 residueSplitUniformBenchRoot13R008P03HintChunk177
private def residueSplitUniformBenchRoot13R008P03HintChunk179 : LaneHints := .node 4403818348593 [36] residueSplitUniformBenchRoot13R008P03HintChunk175 residueSplitUniformBenchRoot13R008P03HintChunk178
private def residueSplitUniformBenchRoot13R008P03HintChunk180 : LaneHints := (.node 4404153737238 [66,50] (.node 4404153516108 [8] (.node 4404153516054 [22] (.node 4404019855427 [12] (.node 4404019855400 [20] .empty .empty) .empty) (.node 4404153516081 [16] .empty .empty)) (.node 4404153589791 [4] (.node 4404153589764 [22] .empty .empty) (.node 4404153589818 [50] .empty .empty))) (.node 4404153811002 [11] (.node 4404153810948 [50] (.node 4404153737292 [8] (.node 4404153737265 [16] .empty .empty) .empty) (.node 4404153810975 [4] .empty .empty)) (.node 4404153958449 [16] (.node 4404153958422 [11] .empty .empty) (.node 4404153958476 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk181 : LaneHints := (.node 4404355129350 [34] (.node 4404354908220 [86] (.node 4404354908166 [34] (.node 4404154032186 [22] (.node 4404154032159 [4] .empty .empty) .empty) (.node 4404354908193 [35] .empty .empty)) (.node 4404354940980 [11] (.node 4404354940953 [24] .empty .empty) (.node 4404354941007 [20] .empty .empty))) (.node 4404355162191 [12] (.node 4404355162137 [24] (.node 4404355129404 [86] (.node 4404355129377 [35] .empty .empty) .empty) (.node 4404355162164 [20] .empty .empty)) (.node 4404355350561 [35] (.node 4404355350534 [34] .empty .empty) (.node 4404355350588 [86] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk182 : LaneHints := .node 4404154032132 [11] residueSplitUniformBenchRoot13R008P03HintChunk180 residueSplitUniformBenchRoot13R008P03HintChunk181
private def residueSplitUniformBenchRoot13R008P03HintChunk183 : LaneHints := (.node 4404422336534 [18] (.node 4404421894220 [18] (.node 4404421894166 [36] (.node 4404355383375 [11] (.node 4404355383348 [66,100] .empty .empty) .empty) (.node 4404421894193 [12] .empty .empty)) (.node 4404422115377 [18] (.node 4404422115350 [39] .empty .empty) (.node 4404422115404 [36] .empty .empty))) (.node 4404757446732 [8] (.node 4404757446678 [22] (.node 4404422336588 [39] (.node 4404422336561 [12] .empty .empty) .empty) (.node 4404757446705 [16] .empty .empty)) (.node 4404757520415 [4] (.node 4404757520388 [15] .empty .empty) (.node 4404757520442 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk184 : LaneHints := (.node 4404757741572 [7] (.node 4404757594188 [8] (.node 4404757594161 [7] (.node 4404757594143 [4] (.node 4404757594134 [15] .empty .empty) .empty) (.node 4404757594170 [22] .empty .empty)) (.node 4404757667889 [16] (.node 4404757667862 [25] .empty .empty) (.node 4404757667916 [8] .empty .empty))) (.node 4404757815318 [7] (.node 4404757741626 [15] (.node 4404757741599 [4] .empty .empty) (.node 4404757815300 [50] .empty .empty)) (.node 4404757815345 [16] (.node 4404757815327 [4] .empty .empty) (.node 4404757815354 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk185 : LaneHints := .node 4404757594116 [25] residueSplitUniformBenchRoot13R008P03HintChunk183 residueSplitUniformBenchRoot13R008P03HintChunk184
private def residueSplitUniformBenchRoot13R008P03HintChunk186 : LaneHints := .node 4404355383321 [24] residueSplitUniformBenchRoot13R008P03HintChunk182 residueSplitUniformBenchRoot13R008P03HintChunk185
private def residueSplitUniformBenchRoot13R008P03HintChunk187 : LaneHints := .node 4404019855373 [36] residueSplitUniformBenchRoot13R008P03HintChunk179 residueSplitUniformBenchRoot13R008P03HintChunk186
private def residueSplitUniformBenchRoot13R008P03HintChunk188 : LaneHints := .node 4403549708319 [4] residueSplitUniformBenchRoot13R008P03HintChunk172 residueSplitUniformBenchRoot13R008P03HintChunk187
private def residueSplitUniformBenchRoot13R008P03HintChunk189 : LaneHints := .node 4401939062862 [40] residueSplitUniformBenchRoot13R008P03HintChunk157 residueSplitUniformBenchRoot13R008P03HintChunk188
private def residueSplitUniformBenchRoot13R008P03HintChunk190 : LaneHints := (.node 4404758036511 [4] (.node 4404757962783 [4] (.node 4404757889100 [8] (.node 4404757889073 [16] (.node 4404757889046 [50] .empty .empty) .empty) (.node 4404757962756 [11] .empty .empty)) (.node 4404758036484 [22] (.node 4404757962810 [7] .empty .empty) (.node 4404758036502 [11] .empty .empty))) (.node 4405361475633 [16] (.node 4404758036556 [7] (.node 4404758036538 [50] (.node 4404758036529 [15] .empty .empty) .empty) (.node 4405361475606 [7] .empty .empty)) (.node 4405361549316 [7] (.node 4405361475660 [8] .empty .empty) (.node 4405361549343 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk191 : LaneHints := (.node 4405361918028 [7] (.node 4405361770527 [4] (.node 4405361696844 [8] (.node 4405361696817 [7] (.node 4405361696790 [15] .empty .empty) .empty) (.node 4405361770500 [15] .empty .empty)) (.node 4405361917974 [49] (.node 4405361770554 [49] .empty .empty) (.node 4405361918001 [15] .empty .empty))) (.node 4405562720307 [44] (.node 4405361991738 [7] (.node 4405361991711 [4] (.node 4405361991684 [49] .empty .empty) .empty) (.node 4405562720280 [35] .empty .empty)) (.node 4405562900505 [24] (.node 4405562720334 [40] .empty .empty) (.node 4405562900532 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk192 : LaneHints := .node 4405361549370 [15] residueSplitUniformBenchRoot13R008P03HintChunk190 residueSplitUniformBenchRoot13R008P03HintChunk191
private def residueSplitUniformBenchRoot13R008P03HintChunk193 : LaneHints := (.node 4405563162702 [40] (.node 4405563121716 [96,97] (.node 4405562941518 [40] (.node 4405562941491 [44] (.node 4405562941464 [35] .empty .empty) .empty) (.node 4405563121689 [24] .empty .empty)) (.node 4405563162648 [35] (.node 4405563121743 [20] .empty .empty) (.node 4405563162675 [44] .empty .empty))) (.node 4405630001201 [18] (.node 4405563342927 [12] (.node 4405563342900 [20] (.node 4405563342873 [24] .empty .empty) .empty) (.node 4405630001174 [39] .empty .empty)) (.node 4405630222358 [18] (.node 4405630001228 [12] .empty .empty) (.node 4405630222385 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk194 : LaneHints := (.node 4405764169801 [11] (.node 4405764096046 [17] (.node 4405630443596 [18] (.node 4405630443569 [39] (.node 4405630443542 [36] .empty .empty) .empty) (.node 4405764096019 [29] .empty .empty)) (.node 4405764169747 [17] (.node 4405764096073 [27] .empty .empty) (.node 4405764169774 [28] .empty .empty))) (.node 4405764317230 [17] (.node 4405764243529 [17] (.node 4405764243502 [27] (.node 4405764243475 [28] .empty .empty) .empty) (.node 4405764317203 [29] .empty .empty)) (.node 4405764390931 [17] (.node 4405764317257 [27] .empty .empty) (.node 4405764390958 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk195 : LaneHints := .node 4405630222412 [12] residueSplitUniformBenchRoot13R008P03HintChunk193 residueSplitUniformBenchRoot13R008P03HintChunk194
private def residueSplitUniformBenchRoot13R008P03HintChunk196 : LaneHints := .node 4405562900559 [12] residueSplitUniformBenchRoot13R008P03HintChunk192 residueSplitUniformBenchRoot13R008P03HintChunk195
private def residueSplitUniformBenchRoot13R008P03HintChunk197 : LaneHints := (.node 4405764612169 [29] (.node 4405764538414 [17] (.node 4405764464713 [17] (.node 4405764464686 [27] (.node 4405764464659 [28] .empty .empty) .empty) (.node 4405764538387 [29] .empty .empty)) (.node 4405764612115 [11] (.node 4405764538441 [27] .empty .empty) (.node 4405764612142 [28] .empty .empty))) (.node 4405831147560 [20] (.node 4405764685897 [17] (.node 4405764685870 [27] (.node 4405764685843 [28] .empty .empty) .empty) (.node 4405831147533 [22] .empty .empty)) (.node 4405831368717 [18] (.node 4405831147587 [18] .empty .empty) (.node 4405831368744 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk198 : LaneHints := (.node 4405965480012 [8] (.node 4405965406239 [4] (.node 4405831589955 [12] (.node 4405831589928 [18] (.node 4405831589901 [20] .empty .empty) .empty) (.node 4405965406212 [66,50] .empty .empty)) (.node 4405965479958 [77] (.node 4405965406266 [25] .empty .empty) (.node 4405965479985 [16] .empty .empty))) (.node 4405965701169 [16] (.node 4405965627450 [66,50] (.node 4405965627423 [4] (.node 4405965627396 [11] .empty .empty) .empty) (.node 4405965701142 [11] .empty .empty)) (.node 4405965848580 [25] (.node 4405965701196 [8] .empty .empty) (.node 4405965848607 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk199 : LaneHints := .node 4405831368771 [20] residueSplitUniformBenchRoot13R008P03HintChunk197 residueSplitUniformBenchRoot13R008P03HintChunk198
private def residueSplitUniformBenchRoot13R008P03HintChunk200 : LaneHints := (.node 4406166741052 [35] (.node 4406166708276 [103] (.node 4405965922380 [8] (.node 4405965922353 [16] (.node 4405965922326 [25] .empty .empty) .empty) (.node 4406166708249 [24] .empty .empty)) (.node 4406166740998 [91] (.node 4406166708303 [12] .empty .empty) (.node 4406166741025 [34] .empty .empty))) (.node 4406166962209 [34] (.node 4406166929487 [12] (.node 4406166929460 [20] (.node 4406166929433 [24] .empty .empty) .empty) (.node 4406166962182 [91] .empty .empty)) (.node 4406167150617 [24] (.node 4406166962236 [35] .empty .empty) (.node 4406167150644 [71] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk201 : LaneHints := (.node 4406234193996 [18] (.node 4406233972785 [18] (.node 4406167183420 [35] (.node 4406167183393 [34] (.node 4406167183366 [91] .empty .empty) .empty) (.node 4406233972758 [71] .empty .empty)) (.node 4406234193942 [71] (.node 4406233972812 [36] .empty .empty) (.node 4406234193969 [12] .empty .empty))) (.node 4406569361412 [25] (.node 4406234415153 [12] (.node 4406234415126 [18] .empty .empty) (.node 4406234415180 [39] .empty .empty)) (.node 4406569361439 [4] (.node 4406569361430 [15] .empty .empty) (.node 4406569361457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk202 : LaneHints := .node 4406167150671 [20] residueSplitUniformBenchRoot13R008P03HintChunk200 residueSplitUniformBenchRoot13R008P03HintChunk201
private def residueSplitUniformBenchRoot13R008P03HintChunk203 : LaneHints := .node 4405965848634 [11] residueSplitUniformBenchRoot13R008P03HintChunk199 residueSplitUniformBenchRoot13R008P03HintChunk202
private def residueSplitUniformBenchRoot13R008P03HintChunk204 : LaneHints := .node 4405764390985 [29] residueSplitUniformBenchRoot13R008P03HintChunk196 residueSplitUniformBenchRoot13R008P03HintChunk203
private def residueSplitUniformBenchRoot13R008P03HintChunk205 : LaneHints := (.node 4406569582614 [77] (.node 4406569508886 [22] (.node 4406569435167 [4] (.node 4406569435140 [15] (.node 4406569361484 [8] .empty .empty) .empty) (.node 4406569435194 [66,103] .empty .empty)) (.node 4406569508940 [8] (.node 4406569508913 [16] .empty .empty) (.node 4406569582596 [22] .empty .empty))) (.node 4406569656324 [66,101] (.node 4406569582650 [54] (.node 4406569582641 [15] (.node 4406569582623 [4] .empty .empty) .empty) (.node 4406569582668 [7] .empty .empty)) (.node 4406569656378 [7] (.node 4406569656351 [4] .empty .empty) (.node 4406569730070 [54] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk206 : LaneHints := (.node 4406569877535 [4] (.node 4406569803825 [16] (.node 4406569803798 [7] (.node 4406569803780 [54] (.node 4406569730124 [8] .empty .empty) .empty) (.node 4406569803807 [4] .empty .empty)) (.node 4406569803852 [8] (.node 4406569803834 [25] .empty .empty) (.node 4406569877508 [7] .empty .empty))) (.node 4407173365764 [15] (.node 4406569951281 [16] (.node 4406569951254 [25] (.node 4406569877562 [15] .empty .empty) .empty) (.node 4406569951308 [8] .empty .empty)) (.node 4407173439510 [15] (.node 4407173365791 [4] .empty .empty) (.node 4407173439537 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk207 : LaneHints := .node 4406569730097 [16] residueSplitUniformBenchRoot13R008P03HintChunk205 residueSplitUniformBenchRoot13R008P03HintChunk206
private def residueSplitUniformBenchRoot13R008P03HintChunk208 : LaneHints := (.node 4407173808186 [7] (.node 4407173660721 [16] (.node 4407173587002 [15] (.node 4407173586975 [4] (.node 4407173586948 [7] .empty .empty) .empty) (.node 4407173660694 [7] .empty .empty)) (.node 4407173808132 [101] (.node 4407173660748 [8] .empty .empty) (.node 4407173808159 [4] .empty .empty))) (.node 4407374667828 [20] (.node 4407173881932 [7] (.node 4407173881905 [15] (.node 4407173881878 [99] .empty .empty) .empty) (.node 4407374667801 [24] .empty .empty)) (.node 4407374848024 [34] (.node 4407374667855 [12] .empty .empty) (.node 4407374848051 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk209 : LaneHints := (.node 4407375110223 [12] (.node 4407375069235 [44] (.node 4407374889039 [20] (.node 4407374889012 [49] (.node 4407374888985 [24] .empty .empty) .empty) (.node 4407375069208 [34] .empty .empty)) (.node 4407375110169 [24] (.node 4407375069262 [40] .empty .empty) (.node 4407375110196 [96,97] .empty .empty))) (.node 4407441784854 [18] (.node 4407375290419 [44] (.node 4407375290392 [34] .empty .empty) (.node 4407375290446 [40] .empty .empty)) (.node 4407441784908 [12] (.node 4407441784881 [36] .empty .empty) (.node 4407442006038 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk210 : LaneHints := .node 4407374848078 [40] residueSplitUniformBenchRoot13R008P03HintChunk208 residueSplitUniformBenchRoot13R008P03HintChunk209
private def residueSplitUniformBenchRoot13R008P03HintChunk211 : LaneHints := .node 4407173439564 [8] residueSplitUniformBenchRoot13R008P03HintChunk207 residueSplitUniformBenchRoot13R008P03HintChunk210
private def residueSplitUniformBenchRoot13R008P03HintChunk212 : LaneHints := (.node 4407576051758 [11] (.node 4407575978003 [27] (.node 4407442227249 [39] (.node 4407442227222 [36] (.node 4407442006092 [12] .empty .empty) .empty) (.node 4407442227276 [18] .empty .empty)) (.node 4407575978057 [17] (.node 4407575978030 [29] .empty .empty) (.node 4407576051731 [17] .empty .empty))) (.node 4407576199187 [27] (.node 4407576125486 [17] (.node 4407576125459 [29] (.node 4407576051785 [27] .empty .empty) .empty) (.node 4407576125513 [28] .empty .empty)) (.node 4407576199241 [17] (.node 4407576199214 [29] .empty .empty) (.node 4407576272915 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk213 : LaneHints := (.node 4407576494126 [28] (.node 4407576420371 [27] (.node 4407576346670 [17] (.node 4407576346643 [29] (.node 4407576272969 [11] .empty .empty) .empty) (.node 4407576346697 [28] .empty .empty)) (.node 4407576420425 [17] (.node 4407576420398 [29] .empty .empty) (.node 4407576494099 [11] .empty .empty))) (.node 4407643291661 [20] (.node 4407576567854 [17] (.node 4407576567827 [29] (.node 4407576494153 [27] .empty .empty) .empty) (.node 4407576567881 [28] .empty .empty)) (.node 4407643291715 [18] (.node 4407643291688 [36] .empty .empty) (.node 4407643512845 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk214 : LaneHints := .node 4407576272942 [28] residueSplitUniformBenchRoot13R008P03HintChunk212 residueSplitUniformBenchRoot13R008P03HintChunk213
private def residueSplitUniformBenchRoot13R008P03HintChunk215 : LaneHints := (.node 4407777468447 [4] (.node 4407777394710 [11] (.node 4407643734056 [20] (.node 4407643734029 [18] (.node 4407643512899 [20] .empty .empty) .empty) (.node 4407643734083 [22] .empty .empty)) (.node 4407777394764 [8] (.node 4407777394737 [16] .empty .empty) (.node 4407777468420 [11] .empty .empty))) (.node 4407777689604 [25] (.node 4407777615921 [16] (.node 4407777615894 [25] (.node 4407777468474 [25] .empty .empty) .empty) (.node 4407777615948 [8] .empty .empty)) (.node 4407777689658 [22] (.node 4407777689631 [4] .empty .empty) (.node 4407777837078 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk216 : LaneHints := (.node 4407978819636 [100] (.node 4407978786822 [35] (.node 4407777910815 [4] (.node 4407777910788 [22] (.node 4407777837132 [8] .empty .empty) .empty) (.node 4407777910842 [11] .empty .empty)) (.node 4407978786876 [34] (.node 4407978786849 [92] .empty .empty) (.node 4407978819609 [24] .empty .empty))) (.node 4407979008060 [34] (.node 4407979008006 [35] (.node 4407978819663 [20] .empty .empty) (.node 4407979008033 [92] .empty .empty)) (.node 4407979040820 [20] (.node 4407979040793 [24] .empty .empty) (.node 4407979040847 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk217 : LaneHints := .node 4407777837105 [16] residueSplitUniformBenchRoot13R008P03HintChunk215 residueSplitUniformBenchRoot13R008P03HintChunk216
private def residueSplitUniformBenchRoot13R008P03HintChunk218 : LaneHints := .node 4407643512872 [18] residueSplitUniformBenchRoot13R008P03HintChunk214 residueSplitUniformBenchRoot13R008P03HintChunk217
private def residueSplitUniformBenchRoot13R008P03HintChunk219 : LaneHints := .node 4407442006065 [18] residueSplitUniformBenchRoot13R008P03HintChunk211 residueSplitUniformBenchRoot13R008P03HintChunk218
private def residueSplitUniformBenchRoot13R008P03HintChunk220 : LaneHints := .node 4406569361466 [22] residueSplitUniformBenchRoot13R008P03HintChunk204 residueSplitUniformBenchRoot13R008P03HintChunk219
private def residueSplitUniformBenchRoot13R008P03HintChunk221 : LaneHints := (.node 4408045994006 [18] (.node 4407979262031 [12] (.node 4407979261977 [24] (.node 4407979229244 [34] (.node 4407979229217 [92] .empty .empty) .empty) (.node 4407979262004 [11] .empty .empty)) (.node 4408045772849 [18] (.node 4408045772822 [39] .empty .empty) (.node 4408045772876 [71] .empty .empty))) (.node 4408046215244 [18] (.node 4408046215190 [36] (.node 4408045994060 [71] (.node 4408045994033 [12] .empty .empty) .empty) (.node 4408046215217 [12] .empty .empty)) (.node 4408381325361 [16] (.node 4408381325334 [49] .empty .empty) (.node 4408381325388 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk222 : LaneHints := (.node 4408381546518 [22] (.node 4408381472799 [4] (.node 4408381472772 [22] (.node 4408381399098 [7] (.node 4408381399071 [4] .empty .empty) .empty) (.node 4408381472790 [99] .empty .empty)) (.node 4408381472826 [49] (.node 4408381472817 [15] .empty .empty) (.node 4408381472844 [7] .empty .empty))) (.node 4408381620282 [77] (.node 4408381620228 [15] (.node 4408381546572 [8] (.node 4408381546545 [16] .empty .empty) .empty) (.node 4408381620255 [4] .empty .empty)) (.node 4408381693974 [15] (.node 4408381693956 [25] .empty .empty) (.node 4408381693983 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk223 : LaneHints := .node 4408381399044 [77] residueSplitUniformBenchRoot13R008P03HintChunk221 residueSplitUniformBenchRoot13R008P03HintChunk222
private def residueSplitUniformBenchRoot13R008P03HintChunk224 : LaneHints := (.node 4408381915140 [49] (.node 4408381767756 [8] (.node 4408381767702 [25] (.node 4408381694028 [8] (.node 4408381694010 [22] .empty .empty) .empty) (.node 4408381767729 [16] .empty .empty)) (.node 4408381841439 [4] (.node 4408381841412 [7] .empty .empty) (.node 4408381841466 [15] .empty .empty))) (.node 4408381915212 [8] (.node 4408381915185 [16] (.node 4408381915167 [4] (.node 4408381915158 [7] .empty .empty) .empty) (.node 4408381915194 [25] .empty .empty)) (.node 4408985354289 [7] (.node 4408985354262 [15] .empty .empty) (.node 4408985354316 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk225 : LaneHints := (.node 4408985796630 [7] (.node 4408985575500 [7] (.node 4408985575446 [54] (.node 4408985428026 [54] (.node 4408985427999 [4] .empty .empty) .empty) (.node 4408985575473 [15] .empty .empty)) (.node 4408985649183 [4] (.node 4408985649156 [54] .empty .empty) (.node 4408985649210 [7] .empty .empty))) (.node 4408985870394 [15] (.node 4408985870340 [7] (.node 4408985796684 [8] (.node 4408985796657 [16] .empty .empty) .empty) (.node 4408985870367 [4] .empty .empty)) (.node 4409186598963 [44] (.node 4409186598936 [89] .empty .empty) (.node 4409186598990 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk226 : LaneHints := .node 4408985427972 [15] residueSplitUniformBenchRoot13R008P03HintChunk224 residueSplitUniformBenchRoot13R008P03HintChunk225
private def residueSplitUniformBenchRoot13R008P03HintChunk227 : LaneHints := .node 4408381694001 [7] residueSplitUniformBenchRoot13R008P03HintChunk223 residueSplitUniformBenchRoot13R008P03HintChunk226
private def residueSplitUniformBenchRoot13R008P03HintChunk228 : LaneHints := (.node 4409187041304 [89] (.node 4409186820174 [40] (.node 4409186820120 [89] (.node 4409186779215 [12] (.node 4409186779188 [128] .empty .empty) .empty) (.node 4409186820147 [44] .empty .empty)) (.node 4409187000372 [54] (.node 4409187000345 [24] .empty .empty) (.node 4409187000399 [20] .empty .empty))) (.node 4409187221583 [12] (.node 4409187221529 [24] (.node 4409187041358 [40] (.node 4409187041331 [44] .empty .empty) .empty) (.node 4409187221556 [20] .empty .empty)) (.node 4409253879857 [36] (.node 4409253879830 [18] .empty .empty) (.node 4409253879884 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk229 : LaneHints := (.node 4409388048403 [17] (.node 4409254322252 [12] (.node 4409254322198 [39] (.node 4409254101068 [18] (.node 4409254101041 [39] .empty .empty) .empty) (.node 4409254322225 [18] .empty .empty)) (.node 4409387974702 [17] (.node 4409387974675 [27] .empty .empty) (.node 4409387974729 [28] .empty .empty))) (.node 4409388122185 [17] (.node 4409388122131 [28] (.node 4409388048457 [29] (.node 4409388048430 [11] .empty .empty) .empty) (.node 4409388122158 [29] .empty .empty)) (.node 4409388195886 [17] (.node 4409388195859 [27] .empty .empty) (.node 4409388195913 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk230 : LaneHints := .node 4409254101014 [36] residueSplitUniformBenchRoot13R008P03HintChunk228 residueSplitUniformBenchRoot13R008P03HintChunk229
private def residueSplitUniformBenchRoot13R008P03HintChunk231 : LaneHints := (.node 4409388490771 [17] (.node 4409388343369 [17] (.node 4409388343315 [28] (.node 4409388269641 [29] (.node 4409388269614 [27] .empty .empty) .empty) (.node 4409388343342 [29] .empty .empty)) (.node 4409388417070 [17] (.node 4409388417043 [27] .empty .empty) (.node 4409388417097 [28] .empty .empty))) (.node 4409388564553 [17] (.node 4409388564499 [28] (.node 4409388490825 [11] (.node 4409388490798 [27] .empty .empty) .empty) (.node 4409388564526 [29] .empty .empty)) (.node 4409455026216 [20] (.node 4409455026189 [36] .empty .empty) (.node 4409455026243 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk232 : LaneHints := (.node 4409589358614 [11] (.node 4409455468611 [12] (.node 4409455468557 [20] (.node 4409455247427 [20] (.node 4409455247400 [22] .empty .empty) .empty) (.node 4409455468584 [22] .empty .empty)) (.node 4409589284895 [4] (.node 4409589284868 [11] .empty .empty) (.node 4409589284922 [22] .empty .empty))) (.node 4409589506079 [4] (.node 4409589358668 [8] (.node 4409589358641 [16] .empty .empty) (.node 4409589506052 [50] .empty .empty)) (.node 4409589579798 [66,50] (.node 4409589506106 [11] .empty .empty) (.node 4409589579825 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk233 : LaneHints := .node 4409455247373 [125] residueSplitUniformBenchRoot13R008P03HintChunk231 residueSplitUniformBenchRoot13R008P03HintChunk232
private def residueSplitUniformBenchRoot13R008P03HintChunk234 : LaneHints := .node 4409388269587 [11] residueSplitUniformBenchRoot13R008P03HintChunk230 residueSplitUniformBenchRoot13R008P03HintChunk233
private def residueSplitUniformBenchRoot13R008P03HintChunk235 : LaneHints := .node 4409186779161 [24] residueSplitUniformBenchRoot13R008P03HintChunk227 residueSplitUniformBenchRoot13R008P03HintChunk234
private def residueSplitUniformBenchRoot13R008P03HintChunk236 : LaneHints := (.node 4409790586959 [11] (.node 4409589801009 [16] (.node 4409589727290 [50] (.node 4409589727263 [4] (.node 4409589727236 [22] .empty .empty) .empty) (.node 4409589800982 [22] .empty .empty)) (.node 4409790586905 [24] (.node 4409589801036 [8] .empty .empty) (.node 4409790586932 [66,100] .empty .empty))) (.node 4409790808116 [20] (.node 4409790619708 [86] (.node 4409790619681 [35] (.node 4409790619654 [34] .empty .empty) .empty) (.node 4409790808089 [24] .empty .empty)) (.node 4409790840838 [34] (.node 4409790808143 [12] .empty .empty) (.node 4409790840865 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk237 : LaneHints := (.node 4409857851468 [39] (.node 4409791062049 [35] (.node 4409791029327 [20] (.node 4409791029300 [11] (.node 4409791029273 [24] .empty .empty) .empty) (.node 4409791062022 [34] .empty .empty)) (.node 4409857851414 [18] (.node 4409791062076 [86] .empty .empty) (.node 4409857851441 [12] .empty .empty))) (.node 4409858293809 [12] (.node 4409858072652 [36] (.node 4409858072625 [18] (.node 4409858072598 [39] .empty .empty) .empty) (.node 4409858293782 [36] .empty .empty)) (.node 4410193240068 [22] (.node 4409858293836 [18] .empty .empty) (.node 4410193240086 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk238 : LaneHints := .node 4409790840892 [86] residueSplitUniformBenchRoot13R008P03HintChunk236 residueSplitUniformBenchRoot13R008P03HintChunk237
private def residueSplitUniformBenchRoot13R008P03HintChunk239 : LaneHints := (.node 4410193387596 [8] (.node 4410193313823 [4] (.node 4410193240140 [7] (.node 4410193240122 [50] (.node 4410193240113 [15] .empty .empty) .empty) (.node 4410193313796 [11] .empty .empty)) (.node 4410193387542 [50] (.node 4410193313850 [7] .empty .empty) (.node 4410193387569 [16] .empty .empty))) (.node 4410193461306 [25] (.node 4410193461279 [4] (.node 4410193461270 [7] (.node 4410193461252 [50] .empty .empty) .empty) (.node 4410193461297 [16] .empty .empty)) (.node 4410193534980 [7] (.node 4410193461324 [8] .empty .empty) (.node 4410193535007 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk240 : LaneHints := (.node 4410193682508 [8] (.node 4410193682454 [15] (.node 4410193608780 [8] (.node 4410193608753 [16] (.node 4410193608726 [25] .empty .empty) .empty) (.node 4410193682436 [25] .empty .empty)) (.node 4410193682481 [7] (.node 4410193682463 [4] .empty .empty) (.node 4410193682490 [22] .empty .empty))) (.node 4410193829910 [22] (.node 4410193756191 [4] (.node 4410193756164 [15] .empty .empty) (.node 4410193756218 [11] .empty .empty)) (.node 4410193829964 [8] (.node 4410193829937 [16] .empty .empty) (.node 4410797244420 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk241 : LaneHints := .node 4410193535034 [15] residueSplitUniformBenchRoot13R008P03HintChunk239 residueSplitUniformBenchRoot13R008P03HintChunk240
private def residueSplitUniformBenchRoot13R008P03HintChunk242 : LaneHints := .node 4410193240095 [4] residueSplitUniformBenchRoot13R008P03HintChunk238 residueSplitUniformBenchRoot13R008P03HintChunk241
private def residueSplitUniformBenchRoot13R008P03HintChunk243 : LaneHints := (.node 4410797539377 [7] (.node 4410797465604 [15] (.node 4410797318193 [15] (.node 4410797318166 [49] (.node 4410797244474 [7] .empty .empty) .empty) (.node 4410797318220 [7] .empty .empty)) (.node 4410797465658 [49] (.node 4410797465631 [4] .empty .empty) (.node 4410797539350 [15] .empty .empty))) (.node 4410797760534 [7] (.node 4410797686815 [4] (.node 4410797686788 [7] (.node 4410797539404 [8] .empty .empty) .empty) (.node 4410797686842 [15] .empty .empty)) (.node 4410797760588 [8] (.node 4410797760561 [16] .empty .empty) (.node 5501249740858 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk244 : LaneHints := (.node 5506684993675 [56] (.node 5501251067962 [42] (.node 5501250404491 [56] (.node 5501250404410 [42] (.node 5501249741020 [76] .empty .empty) .empty) (.node 5501250404572 [75] .empty .empty)) (.node 5501251068124 [56] (.node 5501251068043 [76] .empty .empty) (.node 5506684993594 [42] .empty .empty))) (.node 5506686320698 [42] (.node 5506685657227 [76] (.node 5506685657146 [42] (.node 5506684993756 [76] .empty .empty) .empty) (.node 5506685657308 [95] .empty .empty)) (.node 5506686320860 [56] (.node 5506686320779 [95] .empty .empty) (.node 5512121376826 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk245 : LaneHints := .node 5501249740939 [75] residueSplitUniformBenchRoot13R008P03HintChunk243 residueSplitUniformBenchRoot13R008P03HintChunk244
private def residueSplitUniformBenchRoot13R008P03HintChunk246 : LaneHints := (.node 5517556629643 [76] (.node 5512122703930 [42] (.node 5512122040459 [75] (.node 5512122040378 [42] (.node 5512121376988 [104] .empty .empty) .empty) (.node 5512122040540 [56] .empty .empty)) (.node 5512122704092 [75] (.node 5512122704011 [104] .empty .empty) (.node 5517556629562 [42] .empty .empty))) (.node 5517557956666 [42] (.node 5517557293195 [56] (.node 5517557293114 [42] (.node 5517556629724 [56] .empty .empty) .empty) (.node 5517557293276 [75] .empty .empty)) (.node 5517557956828 [76] (.node 5517557956747 [75] .empty .empty) (.node 5522993012794 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk247 : LaneHints := (.node 5528428265611 [104] (.node 5522994339898 [42] (.node 5522993676427 [76] (.node 5522993676346 [42] (.node 5522993012956 [56] .empty .empty) .empty) (.node 5522993676508 [95] .empty .empty)) (.node 5522994340060 [76] (.node 5522994339979 [56] .empty .empty) (.node 5528428265530 [42] .empty .empty))) (.node 5528428929244 [56] (.node 5528428929082 [42] (.node 5528428265692 [75] .empty .empty) (.node 5528428929163 [75] .empty .empty)) (.node 5528429592715 [56] (.node 5528429592634 [42] .empty .empty) (.node 5528429592796 [104] .empty .empty))))
private def residueSplitUniformBenchRoot13R008P03HintChunk248 : LaneHints := .node 5522993012875 [95] residueSplitUniformBenchRoot13R008P03HintChunk246 residueSplitUniformBenchRoot13R008P03HintChunk247
private def residueSplitUniformBenchRoot13R008P03HintChunk249 : LaneHints := .node 5512121376907 [56] residueSplitUniformBenchRoot13R008P03HintChunk245 residueSplitUniformBenchRoot13R008P03HintChunk248
private def residueSplitUniformBenchRoot13R008P03HintChunk250 : LaneHints := .node 4410797244447 [4] residueSplitUniformBenchRoot13R008P03HintChunk242 residueSplitUniformBenchRoot13R008P03HintChunk249
private def residueSplitUniformBenchRoot13R008P03HintChunk251 : LaneHints := .node 4409589579852 [8] residueSplitUniformBenchRoot13R008P03HintChunk235 residueSplitUniformBenchRoot13R008P03HintChunk250
private def residueSplitUniformBenchRoot13R008P03HintChunk252 : LaneHints := .node 4407979229190 [35] residueSplitUniformBenchRoot13R008P03HintChunk220 residueSplitUniformBenchRoot13R008P03HintChunk251
private def residueSplitUniformBenchRoot13R008P03HintChunk253 : LaneHints := .node 4404757815372 [8] residueSplitUniformBenchRoot13R008P03HintChunk189 residueSplitUniformBenchRoot13R008P03HintChunk252
private def residueSplitUniformBenchRoot13R008P03HintChunk254 : LaneHints := .node 3303635304470 [9] residueSplitUniformBenchRoot13R008P03HintChunk126 residueSplitUniformBenchRoot13R008P03HintChunk253
def residueSplitUniformBenchRoot13R008P03Hints : LaneHints := residueSplitUniformBenchRoot13R008P03HintChunk254
theorem residueSplitUniformBenchRoot13R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R008P03Atoms residueSplitUniformBenchRoot13R008P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R008P03Atoms residueSplitUniformBenchRoot13R008P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R008P02Shot14,residueSplitUniformBenchRoot13R008P02Shot19,residueSplitUniformBenchRoot13R008P04Shot9,residueSplitUniformBenchRoot13R008P02Shot12,residueSplitUniformBenchRoot13R008P02Shot13,residueSplitUniformBenchRoot13R008P03Shot34,residueSplitUniformBenchRoot13R008P02Shot1,residueSplitUniformBenchRoot13R008P03Shot56,residueSplitUniformBenchRoot13R008P02Shot46,residueSplitUniformBenchRoot13R008P02Shot20,residueSplitUniformBenchRoot13R008P02Shot21,residueSplitUniformBenchRoot13R008P02Shot15,residueSplitUniformBenchRoot13R008P03Shot63,residueSplitUniformBenchRoot13R008P03Shot76,residueSplitUniformBenchRoot13R008P02Shot34,residueSplitUniformBenchRoot13R008P02Shot35,residueSplitUniformBenchRoot13R008P02Shot36,residueSplitUniformBenchRoot13R008P03Shot77,residueSplitUniformBenchRoot13R008P03Shot93,residueSplitUniformBenchRoot13R008P02Shot4,residueSplitUniformBenchRoot13R008P02Shot8,residueSplitUniformBenchRoot13R008P02Shot31,residueSplitUniformBenchRoot13R008P03Shot69,residueSplitUniformBenchRoot13R008P03Shot98,residueSplitUniformBenchRoot13R008P03Shot99,residueSplitUniformBenchRoot13R008P03Shot17,residueSplitUniformBenchRoot13R008P02Shot16,residueSplitUniformBenchRoot13R008P03Shot35,residueSplitUniformBenchRoot13R008P02Shot17,residueSplitUniformBenchRoot13R008P02Shot18,residueSplitUniformBenchRoot13R008P03Shot96,residueSplitUniformBenchRoot13R008P03Shot79,residueSplitUniformBenchRoot13R008P03Shot80,residueSplitUniformBenchRoot13R008P02Shot51,residueSplitUniformBenchRoot13R008P02Shot53,residueSplitUniformBenchRoot13R008P03Shot81,residueSplitUniformBenchRoot13R008P02Shot45,residueSplitUniformBenchRoot13R008P03Shot120,residueSplitUniformBenchRoot13R008P04Shot24,residueSplitUniformBenchRoot13R008P02Shot29,residueSplitUniformBenchRoot13R008P03Shot74,residueSplitUniformBenchRoot13R008P03Shot82,residueSplitUniformBenchRoot13R008P03Shot87,residueSplitUniformBenchRoot13R008P02Shot49,residueSplitUniformBenchRoot13R008P02Shot54,residueSplitUniformBenchRoot13R008P04Shot74,residueSplitUniformBenchRoot13R008P03Shot45,residueSplitUniformBenchRoot13R008P02Shot26,residueSplitUniformBenchRoot13R008P04Shot48,residueSplitUniformBenchRoot13R008P03Shot133,residueSplitUniformBenchRoot13R008P03Shot136,residueSplitUniformBenchRoot13R008P01Shot0,residueSplitUniformBenchRoot13R008P01Shot1,residueSplitUniformBenchRoot13R008P01Shot2,residueSplitUniformBenchRoot13R008P01Shot3,residueSplitUniformBenchRoot13R008P01Shot4,residueSplitUniformBenchRoot13R008P01Shot5,residueSplitUniformBenchRoot13R008P02Shot25,residueSplitUniformBenchRoot13R008P02Shot28,residueSplitUniformBenchRoot13R008P03Shot52,residueSplitUniformBenchRoot13R008P02Shot32,residueSplitUniformBenchRoot13R008P02Shot33,residueSplitUniformBenchRoot13R008P02Shot37,residueSplitUniformBenchRoot13R008P03Shot66,residueSplitUniformBenchRoot13R008P02Shot39,residueSplitUniformBenchRoot13R008P02Shot40,residueSplitUniformBenchRoot13R008P02Shot41,residueSplitUniformBenchRoot13R008P03Shot103,residueSplitUniformBenchRoot13R008P03Shot128,residueSplitUniformBenchRoot13R008P02Shot58,residueSplitUniformBenchRoot13R008P02Shot59]
def residueSplitUniformBenchRoot13R008P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-13),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(37),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot13R008P04Same : residueSplitUniformBenchRoot13R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R008P04HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [69,70] (.node 2080374784 [51,52,53,54,55,56,60,61,62,64,65,66] (.node 2013265920 [51,52,53,54,55,56,60,61,62,64,65,66] .empty .empty) (.node 1101524893696 [19,20] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [28] .empty .empty) (.node 1101524901889 [19,20] .empty .empty))) (.node 1101592002560 [29] (.node 1101524910081 [28] (.node 1101524910080 [19,20] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592010753 [28] (.node 1101592002562 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk1 : LaneHints := (.node 1101659119617 [57,58] (.node 1101659111425 [19,20] (.node 1101592018946 [28] (.node 1101592018944 [19,20] .empty .empty) (.node 1101659111424 [29] .empty .empty)) (.node 1101659119616 [29] (.node 1101659111426 [28] .empty .empty) .empty)) (.node 1101726220288 [19,20] (.node 1101659127809 [19,20] (.node 1101659119618 [19,20] .empty .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726220290 [28] (.node 1101726220289 [69,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk2 : LaneHints := .node 1101592010754 [19,20] residueSplitUniformBenchRoot13R008P04HintChunk0 residueSplitUniformBenchRoot13R008P04HintChunk1
private def residueSplitUniformBenchRoot13R008P04HintChunk3 : LaneHints := (.node 1101793329154 [19,20] (.node 1101726236673 [19,20] (.node 1101726228482 [29] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [29] .empty .empty)) (.node 1101793329152 [29] (.node 1101726236674 [28] .empty .empty) .empty)) (.node 1101793345538 [19,20] (.node 1101793337346 [28] (.node 1101793337344 [19,20] .empty .empty) (.node 1101793345537 [28] .empty .empty)) (.node 1101860438017 [19,20] (.node 1101860438016 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk4 : LaneHints := (.node 2201036521476 [38] (.node 1101860454401 [57,58] (.node 1101860446210 [29] (.node 1101860446209 [19,20] .empty .empty) (.node 1101860454400 [29] .empty .empty)) (.node 2201036521473 [11] (.node 1101860454402 [19,20] .empty .empty) .empty)) (.node 2201036546055 [11] (.node 2201036546049 [38] (.node 2201036521479 [63] .empty .empty) (.node 2201036546052 [39,31,32,67] .empty .empty)) (.node 2201036570628 [11] (.node 2201036570625 [59,31,32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk5 : LaneHints := .node 1101860438018 [28] residueSplitUniformBenchRoot13R008P04HintChunk3 residueSplitUniformBenchRoot13R008P04HintChunk4
private def residueSplitUniformBenchRoot13R008P04HintChunk6 : LaneHints := .node 1101726228480 [19,20] residueSplitUniformBenchRoot13R008P04HintChunk2 residueSplitUniformBenchRoot13R008P04HintChunk5
private def residueSplitUniformBenchRoot13R008P04HintChunk7 : LaneHints := (.node 2201103646721 [4] (.node 2201103638528 [6] (.node 2201103630340 [4] (.node 2201103630337 [22,40] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103638534 [47,39,33] (.node 2201103638531 [3] .empty .empty) .empty)) (.node 2201103654916 [22,40] (.node 2201103646727 [36] (.node 2201103646724 [3] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663104 [6] (.node 2201103654919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk8 : LaneHints := (.node 2201103679495 [22,40] (.node 2201103671303 [4] (.node 2201103671297 [3] (.node 2201103663110 [11] .empty .empty) (.node 2201103671300 [36,49] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [4] .empty .empty) .empty)) (.node 2201103695873 [11] (.node 2201103687683 [3] (.node 2201103687680 [6] .empty .empty) (.node 2201103687686 [47,39,33] .empty .empty)) (.node 2201103695879 [3] (.node 2201103695876 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk9 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot13R008P04HintChunk7 residueSplitUniformBenchRoot13R008P04HintChunk8
private def residueSplitUniformBenchRoot13R008P04HintChunk10 : LaneHints := (.node 2201170771975 [15,16,35] (.node 2201170755587 [21] (.node 2201170747399 [1] (.node 2201170747396 [15,16,33] .empty .empty) (.node 2201170755584 [6] .empty .empty)) (.node 2201170771969 [1] (.node 2201170755590 [1] .empty .empty) .empty)) (.node 2201170796545 [15,16,22] (.node 2201170780163 [21] (.node 2201170780160 [6] .empty .empty) (.node 2201170780166 [1] .empty .empty)) (.node 2201170796551 [35] (.node 2201170796548 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk11 : LaneHints := (.node 2201237872644 [1] (.node 2201237848068 [26] (.node 2201170804742 [1] (.node 2201170804739 [21] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237872641 [11] (.node 2201237848071 [11] .empty .empty) .empty)) (.node 2201237897223 [1] (.node 2201237897217 [26] (.node 2201237872647 [26] .empty .empty) (.node 2201237897220 [11] .empty .empty)) (.node 2201304956932 [31,32,42,49] (.node 2201304956929 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk12 : LaneHints := .node 2201170804736 [6] residueSplitUniformBenchRoot13R008P04HintChunk10 residueSplitUniformBenchRoot13R008P04HintChunk11
private def residueSplitUniformBenchRoot13R008P04HintChunk13 : LaneHints := .node 2201170747393 [22] residueSplitUniformBenchRoot13R008P04HintChunk9 residueSplitUniformBenchRoot13R008P04HintChunk12
private def residueSplitUniformBenchRoot13R008P04HintChunk14 : LaneHints := .node 2201036570631 [38] residueSplitUniformBenchRoot13R008P04HintChunk6 residueSplitUniformBenchRoot13R008P04HintChunk13
private def residueSplitUniformBenchRoot13R008P04HintChunk15 : LaneHints := (.node 2201304981508 [4] (.node 2201304973312 [6] (.node 2201304965124 [15,16,36] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304973318 [3] (.node 2201304973315 [4] .empty .empty) (.node 2201304981505 [31,32,42] .empty .empty))) (.node 2201304989703 [11] (.node 2201304989697 [4] (.node 2201304981511 [3] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997888 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk16 : LaneHints := (.node 2201305022464 [6] (.node 2201305014273 [15,16,36] (.node 2201305006084 [3] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [31,32,42] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [4] .empty .empty) .empty)) (.node 2201372073987 [21] (.node 2201305022470 [3] (.node 2201305022467 [4] .empty .empty) (.node 2201372073984 [6] .empty .empty)) (.node 2201372082177 [15,16,35] (.node 2201372073990 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk17 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot13R008P04HintChunk15 residueSplitUniformBenchRoot13R008P04HintChunk16
private def residueSplitUniformBenchRoot13R008P04HintChunk18 : LaneHints := (.node 2201372106759 [15,16,22] (.node 2201372098566 [1] (.node 2201372098560 [6] (.node 2201372082183 [22] .empty .empty) (.node 2201372098563 [21] .empty .empty)) (.node 2201372106756 [43] (.node 2201372106753 [1] .empty .empty) .empty)) (.node 2201372131329 [35] (.node 2201372123139 [21] (.node 2201372123136 [6] .empty .empty) (.node 2201372123142 [1] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [15,16,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk19 : LaneHints := (.node 2201439223812 [1] (.node 2201439199236 [26] (.node 2201439174663 [26] (.node 2201439174660 [11] .empty .empty) (.node 2201439199233 [11] .empty .empty)) (.node 2201439223809 [26] (.node 2201439199239 [1] .empty .empty) .empty)) (.node 2201506283527 [1] (.node 2201506283521 [4] (.node 2201439223815 [11] .empty .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291712 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk20 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot13R008P04HintChunk18 residueSplitUniformBenchRoot13R008P04HintChunk19
private def residueSplitUniformBenchRoot13R008P04HintChunk21 : LaneHints := .node 2201372082180 [1] residueSplitUniformBenchRoot13R008P04HintChunk17 residueSplitUniformBenchRoot13R008P04HintChunk20
private def residueSplitUniformBenchRoot13R008P04HintChunk22 : LaneHints := (.node 2201506316288 [6] (.node 2201506308097 [1] (.node 2201506299908 [11] (.node 2201506299905 [3] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506324484 [4] (.node 2201506316294 [4] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [3] (.node 2201506324487 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk23 : LaneHints := (.node 2201506349063 [1] (.node 2201506340870 [4] (.node 2201506340864 [6] (.node 2201506332679 [4] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [4] .empty .empty) .empty)) (.node 2201573408771 [21] (.node 2201573400583 [1] (.node 2201573400580 [15,16,22] .empty .empty) (.node 2201573408768 [6] .empty .empty)) (.node 2201573425153 [1] (.node 2201573408774 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk24 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot13R008P04HintChunk22 residueSplitUniformBenchRoot13R008P04HintChunk23
private def residueSplitUniformBenchRoot13R008P04HintChunk25 : LaneHints := (.node 2201573457920 [6] (.node 2201573433350 [1] (.node 2201573433344 [6] (.node 2201573425159 [15,16,43] .empty .empty) (.node 2201573433347 [21] .empty .empty)) (.node 2201573449732 [1] (.node 2201573449729 [15,16,43] .empty .empty) .empty)) (.node 2201640501252 [38] (.node 2201573457926 [1] (.node 2201573457923 [21] .empty .empty) (.node 2201640501249 [11] .empty .empty)) (.node 2201640525825 [59,31,32,33] (.node 2201640501255 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk26 : LaneHints := (.node 2201707610119 [3] (.node 2201640550407 [11] (.node 2201640550401 [38] (.node 2201640525831 [38] .empty .empty) (.node 2201640550404 [39,31,32,67] .empty .empty)) (.node 2201707610116 [4] (.node 2201707610113 [22,40] .empty .empty) .empty)) (.node 2201707626496 [6] (.node 2201707618308 [4] (.node 2201707618305 [11] .empty .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707626502 [47,39,33] (.node 2201707626499 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk27 : LaneHints := .node 2201640525828 [11] residueSplitUniformBenchRoot13R008P04HintChunk25 residueSplitUniformBenchRoot13R008P04HintChunk26
private def residueSplitUniformBenchRoot13R008P04HintChunk28 : LaneHints := .node 2201573425156 [22] residueSplitUniformBenchRoot13R008P04HintChunk24 residueSplitUniformBenchRoot13R008P04HintChunk27
private def residueSplitUniformBenchRoot13R008P04HintChunk29 : LaneHints := .node 2201506291718 [4] residueSplitUniformBenchRoot13R008P04HintChunk21 residueSplitUniformBenchRoot13R008P04HintChunk28
private def residueSplitUniformBenchRoot13R008P04HintChunk30 : LaneHints := .node 2201304956935 [4] residueSplitUniformBenchRoot13R008P04HintChunk14 residueSplitUniformBenchRoot13R008P04HintChunk29
private def residueSplitUniformBenchRoot13R008P04HintChunk31 : LaneHints := (.node 2201707651078 [11] (.node 2201707642884 [36,49] (.node 2201707634695 [22,40] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707651072 [6] (.node 2201707642887 [4] .empty .empty) (.node 2201707651075 [3] .empty .empty))) (.node 2201707667457 [4] (.node 2201707659268 [22,40] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [4] .empty .empty)) (.node 2201707667463 [36] (.node 2201707667460 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk32 : LaneHints := (.node 2201774735364 [1] (.node 2201774727171 [21] (.node 2201707675654 [47,39,33] (.node 2201707675651 [3] .empty .empty) (.node 2201774727168 [6] .empty .empty)) (.node 2201774735361 [15,16,22] (.node 2201774727174 [1] .empty .empty) .empty)) (.node 2201774751750 [1] (.node 2201774751744 [6] (.node 2201774735367 [35] .empty .empty) (.node 2201774751747 [21] .empty .empty)) (.node 2201774759943 [15,16,35] (.node 2201774759937 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk33 : LaneHints := .node 2201707675648 [6] residueSplitUniformBenchRoot13R008P04HintChunk31 residueSplitUniformBenchRoot13R008P04HintChunk32
private def residueSplitUniformBenchRoot13R008P04HintChunk34 : LaneHints := (.node 2201841827844 [26] (.node 2201774784516 [15,16,33] (.node 2201774776326 [1] (.node 2201774776323 [21] .empty .empty) (.node 2201774784513 [22] .empty .empty)) (.node 2201841827841 [1] (.node 2201774784519 [1] .empty .empty) .empty)) (.node 2201841852423 [1] (.node 2201841852417 [26] (.node 2201841827847 [11] .empty .empty) (.node 2201841852420 [11] .empty .empty)) (.node 2201841876996 [1] (.node 2201841876993 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk35 : LaneHints := (.node 2201908953089 [15,16,36] (.node 2201908944896 [6] (.node 2201908936708 [31,32,42,49] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [4] .empty .empty)) (.node 2201908944902 [3] (.node 2201908944899 [4] .empty .empty) .empty)) (.node 2201908961284 [3] (.node 2201908953095 [3] (.node 2201908953092 [4] .empty .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908969472 [6] (.node 2201908961287 [31,32,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk36 : LaneHints := .node 2201841876999 [26] residueSplitUniformBenchRoot13R008P04HintChunk34 residueSplitUniformBenchRoot13R008P04HintChunk35
private def residueSplitUniformBenchRoot13R008P04HintChunk37 : LaneHints := .node 2201774776320 [6] residueSplitUniformBenchRoot13R008P04HintChunk33 residueSplitUniformBenchRoot13R008P04HintChunk36
private def residueSplitUniformBenchRoot13R008P04HintChunk38 : LaneHints := (.node 2201908985863 [3] (.node 2201908977671 [11] (.node 2201908977665 [4] (.node 2201908969478 [3] .empty .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [31,32,42] .empty .empty) .empty)) (.node 2201909002241 [3] (.node 2201908994051 [4] (.node 2201908994048 [6] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [4] (.node 2201909002244 [15,16,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk39 : LaneHints := (.node 2201976078340 [43] (.node 2201976061955 [21] (.node 2201976053767 [1] (.node 2201976053764 [15,16,33] .empty .empty) (.node 2201976061952 [6] .empty .empty)) (.node 2201976078337 [1] (.node 2201976061958 [1] .empty .empty) .empty)) (.node 2201976086534 [1] (.node 2201976086528 [6] (.node 2201976078343 [15,16,22] .empty .empty) (.node 2201976086531 [21] .empty .empty)) (.node 2201976102916 [1] (.node 2201976102913 [15,16,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk40 : LaneHints := .node 2201976053761 [35] residueSplitUniformBenchRoot13R008P04HintChunk38 residueSplitUniformBenchRoot13R008P04HintChunk39
private def residueSplitUniformBenchRoot13R008P04HintChunk41 : LaneHints := (.node 2202043179009 [26] (.node 2202043154433 [1] (.node 2201976111107 [21] (.node 2201976111104 [6] .empty .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202043154439 [26] (.node 2202043154436 [11] .empty .empty) .empty)) (.node 2202043203588 [26] (.node 2202043179015 [11] (.node 2202043179012 [1] .empty .empty) (.node 2202043203585 [11] .empty .empty)) (.node 2202110263297 [4] (.node 2202043203591 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk42 : LaneHints := (.node 2202110279686 [4] (.node 2202110271495 [1] (.node 2202110271489 [4] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [6] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287876 [1] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [4] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk43 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot13R008P04HintChunk41 residueSplitUniformBenchRoot13R008P04HintChunk42
private def residueSplitUniformBenchRoot13R008P04HintChunk44 : LaneHints := .node 2201976102919 [22] residueSplitUniformBenchRoot13R008P04HintChunk40 residueSplitUniformBenchRoot13R008P04HintChunk43
private def residueSplitUniformBenchRoot13R008P04HintChunk45 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot13R008P04HintChunk37 residueSplitUniformBenchRoot13R008P04HintChunk44
private def residueSplitUniformBenchRoot13R008P04HintChunk46 : LaneHints := (.node 2202110320647 [4] (.node 2202110312452 [4] (.node 2202110304262 [4] (.node 2202110304259 [1] .empty .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [3] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [11] .empty .empty))) (.node 2202177380352 [6] (.node 2202110328835 [11] (.node 2202110328832 [6] .empty .empty) (.node 2202110328838 [4] .empty .empty)) (.node 2202177380358 [1] (.node 2202177380355 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk47 : LaneHints := (.node 2202177413127 [15,16,43] (.node 2202177404934 [1] (.node 2202177404928 [6] (.node 2202177388548 [1] .empty .empty) (.node 2202177404931 [21] .empty .empty)) (.node 2202177413124 [22] (.node 2202177413121 [1] .empty .empty) .empty)) (.node 2202177437700 [15,16,22] (.node 2202177429507 [21] (.node 2202177429504 [6] .empty .empty) (.node 2202177429510 [1] .empty .empty)) (.node 3300615274503 [0] (.node 2202177437703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk48 : LaneHints := .node 2202177388545 [15,16,43] residueSplitUniformBenchRoot13R008P04HintChunk46 residueSplitUniformBenchRoot13R008P04HintChunk47
private def residueSplitUniformBenchRoot13R008P04HintChunk49 : LaneHints := (.node 3300615421977 [14] (.node 3300615348249 [0] (.node 3300615348231 [5] (.node 3300615274521 [34] .empty .empty) (.node 3300615348240 [44] .empty .empty)) (.node 3300615421968 [0] (.node 3300615421959 [5] .empty .empty) .empty)) (.node 3300682473485 [2] (.node 3300682399757 [2] (.node 3300682399748 [30] .empty .empty) (.node 3300682473476 [50] .empty .empty)) (.node 3300682547204 [25] (.node 3300682473494 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk50 : LaneHints := (.node 3300816609299 [5] (.node 3300816592918 [10] (.node 3300816592900 [2] (.node 3300682547222 [30] .empty .empty) (.node 3300816592909 [0] .empty .empty)) (.node 3300816609290 [0] (.node 3300816609281 [41] .empty .empty) .empty)) (.node 3300816642049 [8] (.node 3300816633872 [0] (.node 3300816633863 [2] .empty .empty) (.node 3300816633881 [10] .empty .empty)) (.node 3300816642067 [10] (.node 3300816642058 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk51 : LaneHints := .node 3300682547213 [2] residueSplitUniformBenchRoot13R008P04HintChunk49 residueSplitUniformBenchRoot13R008P04HintChunk50
private def residueSplitUniformBenchRoot13R008P04HintChunk52 : LaneHints := .node 3300615274512 [14] residueSplitUniformBenchRoot13R008P04HintChunk48 residueSplitUniformBenchRoot13R008P04HintChunk51
private def residueSplitUniformBenchRoot13R008P04HintChunk53 : LaneHints := (.node 3300816707600 [10] (.node 3300816683018 [10] (.node 3300816666646 [0] (.node 3300816666637 [8] .empty .empty) (.node 3300816683009 [0] .empty .empty)) (.node 3300816707591 [2] (.node 3300816683027 [5] .empty .empty) .empty)) (.node 3300816715795 [0] (.node 3300816715777 [10] (.node 3300816707609 [27] .empty .empty) (.node 3300816715786 [18] .empty .empty)) (.node 3300816740365 [10] (.node 3300816740356 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk54 : LaneHints := (.node 3300816789505 [0] (.node 3300816781319 [2] (.node 3300816756746 [46] (.node 3300816756737 [10] .empty .empty) (.node 3300816756755 [0] .empty .empty)) (.node 3300816781337 [0] (.node 3300816781328 [27] .empty .empty) .empty)) (.node 3301085028362 [18] (.node 3300816789523 [8] (.node 3300816789514 [10] .empty .empty) (.node 3301085028353 [45] .empty .empty)) (.node 3301085077511 [5] (.node 3301085028371 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk55 : LaneHints := .node 3300816740374 [41] residueSplitUniformBenchRoot13R008P04HintChunk53 residueSplitUniformBenchRoot13R008P04HintChunk54
private def residueSplitUniformBenchRoot13R008P04HintChunk56 : LaneHints := (.node 3301085151257 [34] (.node 3301085102099 [8] (.node 3301085102081 [24] (.node 3301085077529 [8] .empty .empty) (.node 3301085102090 [18] .empty .empty)) (.node 3301085151248 [24] (.node 3301085151239 [5] .empty .empty) .empty)) (.node 3301085224967 [5] (.node 3301085175818 [18] (.node 3301085175809 [8] .empty .empty) (.node 3301085175827 [45] .empty .empty)) (.node 3301085224985 [24] (.node 3301085224976 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk57 : LaneHints := (.node 3301219442704 [0] (.node 3301219368976 [14] (.node 3301219295257 [0] (.node 3301219295248 [44] .empty .empty) (.node 3301219368967 [0] .empty .empty)) (.node 3301219442695 [5] (.node 3301219368985 [34] .empty .empty) .empty)) (.node 3301286461444 [25] (.node 3301286387716 [30] (.node 3301219442713 [14] .empty .empty) (.node 3301286387725 [2] .empty .empty)) (.node 3301286461462 [30] (.node 3301286461453 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk58 : LaneHints := .node 3301219295239 [5] residueSplitUniformBenchRoot13R008P04HintChunk56 residueSplitUniformBenchRoot13R008P04HintChunk57
private def residueSplitUniformBenchRoot13R008P04HintChunk59 : LaneHints := .node 3301085077520 [45] residueSplitUniformBenchRoot13R008P04HintChunk55 residueSplitUniformBenchRoot13R008P04HintChunk58
private def residueSplitUniformBenchRoot13R008P04HintChunk60 : LaneHints := .node 3300816666628 [2] residueSplitUniformBenchRoot13R008P04HintChunk52 residueSplitUniformBenchRoot13R008P04HintChunk59
private def residueSplitUniformBenchRoot13R008P04HintChunk61 : LaneHints := .node 2202110304256 [6] residueSplitUniformBenchRoot13R008P04HintChunk45 residueSplitUniformBenchRoot13R008P04HintChunk60
private def residueSplitUniformBenchRoot13R008P04HintChunk62 : LaneHints := .node 2201707634689 [4] residueSplitUniformBenchRoot13R008P04HintChunk30 residueSplitUniformBenchRoot13R008P04HintChunk61
private def residueSplitUniformBenchRoot13R008P04HintChunk63 : LaneHints := (.node 3301420589081 [27] (.node 3301420580874 [0] (.node 3301286535190 [25] (.node 3301286535181 [2] .empty .empty) (.node 3301420580865 [9] .empty .empty)) (.node 3301420589063 [2] (.node 3301420580883 [14] .empty .empty) (.node 3301420589072 [34] .empty .empty))) (.node 3301420630020 [2] (.node 3301420613642 [46] (.node 3301420613633 [0] .empty .empty) (.node 3301420613651 [5] .empty .empty)) (.node 3301420630038 [14] (.node 3301420630029 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk64 : LaneHints := (.node 3301420687370 [0] (.node 3301420662800 [0] (.node 3301420654611 [9] (.node 3301420654602 [14] .empty .empty) (.node 3301420662791 [2] .empty .empty)) (.node 3301420687361 [9] (.node 3301420662809 [68] .empty .empty) .empty)) (.node 3301420703766 [9] (.node 3301420703748 [2] (.node 3301420687379 [5] .empty .empty) (.node 3301420703757 [14] .empty .empty)) (.node 3301420728330 [9] (.node 3301420728321 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk65 : LaneHints := .node 3301420654593 [0] residueSplitUniformBenchRoot13R008P04HintChunk63 residueSplitUniformBenchRoot13R008P04HintChunk64
private def residueSplitUniformBenchRoot13R008P04HintChunk66 : LaneHints := (.node 3301420777476 [2] (.node 3301420761089 [41] (.node 3301420736528 [27] (.node 3301420736519 [2] .empty .empty) (.node 3301420736537 [0] .empty .empty)) (.node 3301420761107 [0] (.node 3301420761098 [9] .empty .empty) .empty)) (.node 3301689016336 [8] (.node 3301420777494 [0] (.node 3301420777485 [9] .empty .empty) (.node 3301689016327 [5] .empty .empty)) (.node 3301689065473 [8] (.node 3301689016345 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk67 : LaneHints := (.node 3301689139219 [8] (.node 3301689090073 [23] (.node 3301689090055 [5] (.node 3301689065491 [23] .empty .empty) (.node 3301689090064 [37] .empty .empty)) (.node 3301689139210 [18] (.node 3301689139201 [37] .empty .empty) .empty)) (.node 3301689212929 [23] (.node 3301689163792 [23] (.node 3301689163783 [5] .empty .empty) (.node 3301689163801 [8] .empty .empty)) (.node 3301689212947 [37] (.node 3301689212938 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk68 : LaneHints := .node 3301689065482 [18] residueSplitUniformBenchRoot13R008P04HintChunk66 residueSplitUniformBenchRoot13R008P04HintChunk67
private def residueSplitUniformBenchRoot13R008P04HintChunk69 : LaneHints := .node 3301420728339 [0] residueSplitUniformBenchRoot13R008P04HintChunk65 residueSplitUniformBenchRoot13R008P04HintChunk68
private def residueSplitUniformBenchRoot13R008P04HintChunk70 : LaneHints := (.node 3301823381520 [14] (.node 3301823307792 [0] (.node 3301823234073 [0] (.node 3301823234064 [44] .empty .empty) (.node 3301823307783 [5] .empty .empty)) (.node 3301823381511 [0] (.node 3301823307801 [14] .empty .empty) .empty)) (.node 3301890359318 [30] (.node 3301890359300 [25] (.node 3301823381529 [34] .empty .empty) (.node 3301890359309 [2] .empty .empty)) (.node 3301890433037 [2] (.node 3301890433028 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk71 : LaneHints := (.node 3302024568833 [0] (.node 3302024552452 [2] (.node 3301890506765 [2] (.node 3301890506756 [8] .empty .empty) (.node 3301890506774 [25] .empty .empty)) (.node 3302024552470 [10] (.node 3302024552461 [9] .empty .empty) .empty)) (.node 3302024593424 [9] (.node 3302024568851 [5] (.node 3302024568842 [9] .empty .empty) (.node 3302024593415 [2] .empty .empty)) (.node 3302024601601 [0] (.node 3302024593433 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk72 : LaneHints := .node 3301890433046 [8] residueSplitUniformBenchRoot13R008P04HintChunk70 residueSplitUniformBenchRoot13R008P04HintChunk71
private def residueSplitUniformBenchRoot13R008P04HintChunk73 : LaneHints := (.node 3302024642579 [0] (.node 3302024626198 [9] (.node 3302024626180 [2] (.node 3302024601619 [10] .empty .empty) (.node 3302024626189 [0] .empty .empty)) (.node 3302024642570 [10] (.node 3302024642561 [9] .empty .empty) .empty)) (.node 3302024675329 [10] (.node 3302024667152 [27] (.node 3302024667143 [2] .empty .empty) (.node 3302024667161 [0] .empty .empty)) (.node 3302024675347 [9] (.node 3302024675338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk74 : LaneHints := (.node 3302024740880 [0] (.node 3302024716298 [0] (.node 3302024699926 [0] (.node 3302024699917 [10] .empty .empty) (.node 3302024716289 [10] .empty .empty)) (.node 3302024740871 [2] (.node 3302024716307 [5] .empty .empty) .empty)) (.node 3302024749075 [0] (.node 3302024749057 [9] (.node 3302024740889 [9] .empty .empty) (.node 3302024749066 [10] .empty .empty)) (.node 3302292987914 [18] (.node 3302292987905 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk75 : LaneHints := .node 3302024699908 [2] residueSplitUniformBenchRoot13R008P04HintChunk73 residueSplitUniformBenchRoot13R008P04HintChunk74
private def residueSplitUniformBenchRoot13R008P04HintChunk76 : LaneHints := .node 3302024601610 [9] residueSplitUniformBenchRoot13R008P04HintChunk72 residueSplitUniformBenchRoot13R008P04HintChunk75
private def residueSplitUniformBenchRoot13R008P04HintChunk77 : LaneHints := .node 3301823234055 [5] residueSplitUniformBenchRoot13R008P04HintChunk69 residueSplitUniformBenchRoot13R008P04HintChunk76
private def residueSplitUniformBenchRoot13R008P04HintChunk78 : LaneHints := (.node 3302293110800 [23] (.node 3302293061633 [23] (.node 3302293037072 [24] (.node 3302293037063 [5] .empty .empty) (.node 3302293037081 [8] .empty .empty)) (.node 3302293061651 [8] (.node 3302293061642 [18] .empty .empty) (.node 3302293110791 [5] .empty .empty))) (.node 3302293135379 [24] (.node 3302293135361 [8] (.node 3302293110809 [24] .empty .empty) (.node 3302293135370 [18] .empty .empty)) (.node 3302293184528 [8] (.node 3302293184519 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk79 : LaneHints := (.node 3302427402247 [0] (.node 3302427328519 [5] (.node 3302427254800 [0] (.node 3302427254791 [5] .empty .empty) (.node 3302427254809 [14] .empty .empty)) (.node 3302427328537 [0] (.node 3302427328528 [44] .empty .empty) .empty)) (.node 3302494347277 [2] (.node 3302427402265 [34] (.node 3302427402256 [14] .empty .empty) (.node 3302494347268 [25] .empty .empty)) (.node 3302494420996 [50] (.node 3302494347286 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk80 : LaneHints := .node 3302293184537 [23] residueSplitUniformBenchRoot13R008P04HintChunk78 residueSplitUniformBenchRoot13R008P04HintChunk79
private def residueSplitUniformBenchRoot13R008P04HintChunk81 : LaneHints := (.node 3302628548615 [2] (.node 3302628540417 [0] (.node 3302494494724 [30] (.node 3302494421014 [25] .empty .empty) (.node 3302494494733 [2] .empty .empty)) (.node 3302628540435 [8] (.node 3302628540426 [10] .empty .empty) .empty)) (.node 3302628573194 [46] (.node 3302628548633 [0] (.node 3302628548624 [27] .empty .empty) (.node 3302628573185 [10] .empty .empty)) (.node 3302628589572 [2] (.node 3302628573203 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk82 : LaneHints := (.node 3302628622361 [27] (.node 3302628614163 [0] (.node 3302628614145 [10] (.node 3302628589590 [41] .empty .empty) (.node 3302628614154 [18] .empty .empty)) (.node 3302628622352 [10] (.node 3302628622343 [2] .empty .empty) .empty)) (.node 3302628663300 [2] (.node 3302628646922 [10] (.node 3302628646913 [0] .empty .empty) (.node 3302628646931 [5] .empty .empty)) (.node 3302628663318 [0] (.node 3302628663309 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk83 : LaneHints := .node 3302628589581 [10] residueSplitUniformBenchRoot13R008P04HintChunk81 residueSplitUniformBenchRoot13R008P04HintChunk82
private def residueSplitUniformBenchRoot13R008P04HintChunk84 : LaneHints := .node 3302494421005 [2] residueSplitUniformBenchRoot13R008P04HintChunk80 residueSplitUniformBenchRoot13R008P04HintChunk83
private def residueSplitUniformBenchRoot13R008P04HintChunk85 : LaneHints := (.node 3302628720650 [0] (.node 3302628696080 [0] (.node 3302628687891 [10] (.node 3302628687882 [0] .empty .empty) (.node 3302628696071 [2] .empty .empty)) (.node 3302628720641 [41] (.node 3302628696089 [10] .empty .empty) .empty)) (.node 3302628737046 [10] (.node 3302628737028 [2] (.node 3302628720659 [5] .empty .empty) (.node 3302628737037 [0] .empty .empty)) (.node 3302896975888 [8] (.node 3302896975879 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk86 : LaneHints := (.node 3302897098753 [24] (.node 3302897049607 [5] (.node 3302897025034 [18] (.node 3302897025025 [8] .empty .empty) (.node 3302897025043 [45] .empty .empty)) (.node 3302897049625 [34] (.node 3302897049616 [24] .empty .empty) .empty)) (.node 3302897123344 [45] (.node 3302897098771 [8] (.node 3302897098762 [18] .empty .empty) (.node 3302897123335 [5] .empty .empty)) (.node 3302897172481 [45] (.node 3302897123353 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk87 : LaneHints := .node 3302896975897 [24] residueSplitUniformBenchRoot13R008P04HintChunk85 residueSplitUniformBenchRoot13R008P04HintChunk86
private def residueSplitUniformBenchRoot13R008P04HintChunk88 : LaneHints := (.node 3303031267353 [34] (.node 3303031193625 [14] (.node 3303031193607 [5] (.node 3302897172499 [24] .empty .empty) (.node 3303031193616 [0] .empty .empty)) (.node 3303031267344 [14] (.node 3303031267335 [0] .empty .empty) .empty)) (.node 3303098318852 [50] (.node 3303031341072 [44] (.node 3303031341063 [5] .empty .empty) (.node 3303031341081 [0] .empty .empty)) (.node 3303098318870 [25] (.node 3303098318861 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk89 : LaneHints := (.node 3303232512022 [0] (.node 3303098466317 [2] (.node 3303098392598 [30] (.node 3303098392589 [2] .empty .empty) (.node 3303098466308 [30] .empty .empty)) (.node 3303232512013 [9] (.node 3303232512004 [2] .empty .empty) .empty)) (.node 3303232552967 [2] (.node 3303232528394 [9] (.node 3303232528385 [41] .empty .empty) (.node 3303232528403 [0] .empty .empty)) (.node 3303232552985 [0] (.node 3303232552976 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk90 : LaneHints := .node 3303098392580 [25] residueSplitUniformBenchRoot13R008P04HintChunk88 residueSplitUniformBenchRoot13R008P04HintChunk89
private def residueSplitUniformBenchRoot13R008P04HintChunk91 : LaneHints := .node 3302897172490 [18] residueSplitUniformBenchRoot13R008P04HintChunk87 residueSplitUniformBenchRoot13R008P04HintChunk90
private def residueSplitUniformBenchRoot13R008P04HintChunk92 : LaneHints := .node 3302628687873 [8] residueSplitUniformBenchRoot13R008P04HintChunk84 residueSplitUniformBenchRoot13R008P04HintChunk91
private def residueSplitUniformBenchRoot13R008P04HintChunk93 : LaneHints := .node 3302292987923 [23] residueSplitUniformBenchRoot13R008P04HintChunk77 residueSplitUniformBenchRoot13R008P04HintChunk92
private def residueSplitUniformBenchRoot13R008P04HintChunk94 : LaneHints := (.node 3303232602131 [5] (.node 3303232585741 [14] (.node 3303232561171 [0] (.node 3303232561162 [9] .empty .empty) (.node 3303232585732 [2] .empty .empty)) (.node 3303232602113 [9] (.node 3303232585750 [9] .empty .empty) (.node 3303232602122 [0] .empty .empty))) (.node 3303232634881 [0] (.node 3303232626704 [0] (.node 3303232626695 [2] .empty .empty) (.node 3303232626713 [68] .empty .empty)) (.node 3303232634899 [9] (.node 3303232634890 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk95 : LaneHints := (.node 3303232700432 [34] (.node 3303232675850 [46] (.node 3303232659478 [14] (.node 3303232659469 [0] .empty .empty) (.node 3303232675841 [0] .empty .empty)) (.node 3303232700423 [2] (.node 3303232675859 [5] .empty .empty) .empty)) (.node 3303232708627 [14] (.node 3303232708609 [9] (.node 3303232700441 [27] .empty .empty) (.node 3303232708618 [0] .empty .empty)) (.node 3303500947466 [18] (.node 3303500947457 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk96 : LaneHints := .node 3303232659460 [2] residueSplitUniformBenchRoot13R008P04HintChunk94 residueSplitUniformBenchRoot13R008P04HintChunk95
private def residueSplitUniformBenchRoot13R008P04HintChunk97 : LaneHints := (.node 3303501070343 [5] (.node 3303501021185 [37] (.node 3303500996624 [23] (.node 3303500996615 [5] .empty .empty) (.node 3303500996633 [8] .empty .empty)) (.node 3303501021203 [8] (.node 3303501021194 [18] .empty .empty) .empty)) (.node 3303501094922 [18] (.node 3303501070361 [23] (.node 3303501070352 [37] .empty .empty) (.node 3303501094913 [8] .empty .empty)) (.node 3303501144071 [5] (.node 3303501094931 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk98 : LaneHints := (.node 3303635288089 [14] (.node 3303635214361 [34] (.node 3303635214343 [0] (.node 3303501144089 [37] .empty .empty) (.node 3303635214352 [14] .empty .empty)) (.node 3303635288080 [0] (.node 3303635288071 [5] .empty .empty) .empty)) (.node 3303702306820 [8] (.node 3303635361808 [44] (.node 3303635361799 [5] .empty .empty) (.node 3303635361817 [0] .empty .empty)) (.node 3303702306838 [25] (.node 3303702306829 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk99 : LaneHints := .node 3303501144080 [8] residueSplitUniformBenchRoot13R008P04HintChunk97 residueSplitUniformBenchRoot13R008P04HintChunk98
private def residueSplitUniformBenchRoot13R008P04HintChunk100 : LaneHints := .node 3303500947475 [37] residueSplitUniformBenchRoot13R008P04HintChunk96 residueSplitUniformBenchRoot13R008P04HintChunk99
private def residueSplitUniformBenchRoot13R008P04HintChunk101 : LaneHints := (.node 3303836499978 [10] (.node 3303702454285 [2] (.node 3303702380566 [8] (.node 3303702380557 [2] .empty .empty) (.node 3303702454276 [25] .empty .empty)) (.node 3303836499969 [9] (.node 3303702454294 [30] .empty .empty) .empty)) (.node 3303836508185 [9] (.node 3303836508167 [2] (.node 3303836499987 [0] .empty .empty) (.node 3303836508176 [0] .empty .empty)) (.node 3303836532746 [0] (.node 3303836532737 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk102 : LaneHints := (.node 3303836581895 [2] (.node 3303836573697 [10] (.node 3303836549133 [10] (.node 3303836549124 [2] .empty .empty) (.node 3303836549142 [0] .empty .empty)) (.node 3303836573715 [9] (.node 3303836573706 [0] .empty .empty) .empty)) (.node 3303836606474 [10] (.node 3303836581913 [0] (.node 3303836581904 [27] .empty .empty) (.node 3303836606465 [9] .empty .empty)) (.node 3303836622852 [2] (.node 3303836606483 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk103 : LaneHints := .node 3303836532755 [5] residueSplitUniformBenchRoot13R008P04HintChunk101 residueSplitUniformBenchRoot13R008P04HintChunk102
private def residueSplitUniformBenchRoot13R008P04HintChunk104 : LaneHints := (.node 3303836655641 [27] (.node 3303836647443 [10] (.node 3303836647425 [0] (.node 3303836622870 [9] .empty .empty) (.node 3303836647434 [9] .empty .empty)) (.node 3303836655632 [9] (.node 3303836655623 [2] .empty .empty) .empty)) (.node 3303836696580 [2] (.node 3303836680202 [9] (.node 3303836680193 [0] .empty .empty) (.node 3303836680211 [5] .empty .empty)) (.node 3303836696598 [10] (.node 3303836696589 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk105 : LaneHints := (.node 3304105009168 [23] (.node 3304104984586 [18] (.node 3304104935449 [23] (.node 3304104935440 [8] .empty .empty) (.node 3304104984577 [8] .empty .empty)) (.node 3304105009159 [5] (.node 3304104984595 [24] .empty .empty) .empty)) (.node 3304105058323 [8] (.node 3304105058305 [23] (.node 3304105009177 [24] .empty .empty) (.node 3304105058314 [18] .empty .empty)) (.node 3304105082896 [24] (.node 3304105082887 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk106 : LaneHints := .node 3304104935431 [5] residueSplitUniformBenchRoot13R008P04HintChunk104 residueSplitUniformBenchRoot13R008P04HintChunk105
private def residueSplitUniformBenchRoot13R008P04HintChunk107 : LaneHints := .node 3303836622861 [0] residueSplitUniformBenchRoot13R008P04HintChunk103 residueSplitUniformBenchRoot13R008P04HintChunk106
private def residueSplitUniformBenchRoot13R008P04HintChunk108 : LaneHints := .node 3303702380548 [30] residueSplitUniformBenchRoot13R008P04HintChunk100 residueSplitUniformBenchRoot13R008P04HintChunk107
private def residueSplitUniformBenchRoot13R008P04HintChunk109 : LaneHints := (.node 4400194248726 [7] (.node 4400194027542 [48] (.node 3304105132042 [18] (.node 3304105132033 [24] .empty .empty) (.node 3304105132051 [23] .empty .empty)) (.node 4400194027596 [7] (.node 4400194027569 [13] .empty .empty) .empty)) (.node 4400194469937 [7] (.node 4400194248780 [12] (.node 4400194248753 [48] .empty .empty) (.node 4400194469910 [13] .empty .empty)) (.node 4400798015510 [7] (.node 4400194469964 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk110 : LaneHints := (.node 4400798457932 [17] (.node 4400798236748 [7] (.node 4400798236694 [17] (.node 4400798015564 [13] .empty .empty) (.node 4400798236721 [12] .empty .empty)) (.node 4400798457905 [7] (.node 4400798457878 [13] .empty .empty) .empty)) (.node 4402006343702 [13] (.node 4402006122545 [13] (.node 4402006122518 [17] .empty .empty) (.node 4402006122572 [7] .empty .empty)) (.node 4402006343756 [12] (.node 4402006343729 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk111 : LaneHints := .node 4400798015537 [12] residueSplitUniformBenchRoot13R008P04HintChunk109 residueSplitUniformBenchRoot13R008P04HintChunk110
private def residueSplitUniformBenchRoot13R008P04HintChunk112 : LaneHints := (.node 4402610315313 [12] (.node 4402610094129 [12] (.node 4402006564940 [12] (.node 4402006564913 [17] .empty .empty) (.node 4402610094102 [17] .empty .empty)) (.node 4402610315286 [7] (.node 4402610094156 [7] .empty .empty) .empty)) (.node 4402610536524 [17] (.node 4402610536470 [13] (.node 4402610315340 [13] .empty .empty) (.node 4402610536497 [7] .empty .empty)) (.node 4403817906225 [7] (.node 4403817906198 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk113 : LaneHints := (.node 4404421894166 [17] (.node 4403818348566 [7] (.node 4403818127409 [13] (.node 4403818127382 [17] .empty .empty) (.node 4403818127436 [7] .empty .empty)) (.node 4403818348620 [12] (.node 4403818348593 [17] .empty .empty) .empty)) (.node 4404422115377 [7] (.node 4404421894220 [7] (.node 4404421894193 [12] .empty .empty) (.node 4404422115350 [13] .empty .empty)) (.node 4404422336534 [7] (.node 4404422115404 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk114 : LaneHints := .node 4403817906252 [12] residueSplitUniformBenchRoot13R008P04HintChunk112 residueSplitUniformBenchRoot13R008P04HintChunk113
private def residueSplitUniformBenchRoot13R008P04HintChunk115 : LaneHints := .node 4402006564886 [7] residueSplitUniformBenchRoot13R008P04HintChunk111 residueSplitUniformBenchRoot13R008P04HintChunk114
private def residueSplitUniformBenchRoot13R008P04HintChunk116 : LaneHints := (.node 4405630222412 [12] (.node 4405630001228 [12] (.node 4405630001174 [13] (.node 4404422336588 [13] .empty .empty) (.node 4405630001201 [7] .empty .empty)) (.node 4405630222385 [48] (.node 4405630222358 [7] .empty .empty) .empty)) (.node 4406233972758 [13] (.node 4405630443569 [13] (.node 4405630443542 [48] .empty .empty) (.node 4405630443596 [7] .empty .empty)) (.node 4406233972812 [17] (.node 4406233972785 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk117 : LaneHints := (.node 4407441784881 [17] (.node 4406234415153 [12] (.node 4406234193996 [7] (.node 4406234193969 [12] .empty .empty) (.node 4406234415126 [7] .empty .empty)) (.node 4407441784854 [7] (.node 4406234415180 [13] .empty .empty) .empty)) (.node 4407442006092 [12] (.node 4407442006038 [13] (.node 4407441784908 [12] .empty .empty) (.node 4407442006065 [7] .empty .empty)) (.node 4407442227249 [13] (.node 4407442227222 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk118 : LaneHints := .node 4406234193942 [17] residueSplitUniformBenchRoot13R008P04HintChunk116 residueSplitUniformBenchRoot13R008P04HintChunk117
private def residueSplitUniformBenchRoot13R008P04HintChunk119 : LaneHints := (.node 4408046215190 [17] (.node 4408045994006 [7] (.node 4408045772849 [7] (.node 4408045772822 [13] .empty .empty) (.node 4408045772876 [17] .empty .empty)) (.node 4408045994060 [13] (.node 4408045994033 [12] .empty .empty) .empty)) (.node 4409253879857 [17] (.node 4408046215244 [7] (.node 4408046215217 [12] .empty .empty) (.node 4409253879830 [7] .empty .empty)) (.node 4409254101014 [17] (.node 4409253879884 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk120 : LaneHints := (.node 4409857851468 [13] (.node 4409254322252 [12] (.node 4409254322198 [13] (.node 4409254101068 [7] .empty .empty) (.node 4409254322225 [7] .empty .empty)) (.node 4409857851441 [12] (.node 4409857851414 [7] .empty .empty) .empty)) (.node 4409858293782 [17] (.node 4409858072625 [7] (.node 4409858072598 [13] .empty .empty) (.node 4409858072652 [17] .empty .empty)) (.node 4409858293836 [7] (.node 4409858293809 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P04HintChunk121 : LaneHints := .node 4409254101041 [13] residueSplitUniformBenchRoot13R008P04HintChunk119 residueSplitUniformBenchRoot13R008P04HintChunk120
private def residueSplitUniformBenchRoot13R008P04HintChunk122 : LaneHints := .node 4407442227276 [7] residueSplitUniformBenchRoot13R008P04HintChunk118 residueSplitUniformBenchRoot13R008P04HintChunk121
private def residueSplitUniformBenchRoot13R008P04HintChunk123 : LaneHints := .node 4404422336561 [12] residueSplitUniformBenchRoot13R008P04HintChunk115 residueSplitUniformBenchRoot13R008P04HintChunk122
private def residueSplitUniformBenchRoot13R008P04HintChunk124 : LaneHints := .node 3304105082905 [8] residueSplitUniformBenchRoot13R008P04HintChunk108 residueSplitUniformBenchRoot13R008P04HintChunk123
private def residueSplitUniformBenchRoot13R008P04HintChunk125 : LaneHints := .node 3303232561153 [14] residueSplitUniformBenchRoot13R008P04HintChunk93 residueSplitUniformBenchRoot13R008P04HintChunk124
private def residueSplitUniformBenchRoot13R008P04HintChunk126 : LaneHints := .node 3301286535172 [50] residueSplitUniformBenchRoot13R008P04HintChunk62 residueSplitUniformBenchRoot13R008P04HintChunk125
def residueSplitUniformBenchRoot13R008P04Hints : LaneHints := residueSplitUniformBenchRoot13R008P04HintChunk126
theorem residueSplitUniformBenchRoot13R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R008P04Atoms residueSplitUniformBenchRoot13R008P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R008P04Atoms residueSplitUniformBenchRoot13R008P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R008P02Shot19,residueSplitUniformBenchRoot13R008P02Shot11,residueSplitUniformBenchRoot13R008P05Shot10,residueSplitUniformBenchRoot13R008P05Shot11,residueSplitUniformBenchRoot13R008P05Shot12,residueSplitUniformBenchRoot13R008P03Shot42,residueSplitUniformBenchRoot13R008P05Shot18,residueSplitUniformBenchRoot13R008P05Shot19,residueSplitUniformBenchRoot13R008P02Shot12,residueSplitUniformBenchRoot13R008P02Shot13,residueSplitUniformBenchRoot13R008P03Shot96,residueSplitUniformBenchRoot13R008P05Shot35,residueSplitUniformBenchRoot13R008P02Shot15,residueSplitUniformBenchRoot13R008P02Shot17,residueSplitUniformBenchRoot13R008P02Shot18,residueSplitUniformBenchRoot13R008P05Shot20,residueSplitUniformBenchRoot13R008P02Shot23,residueSplitUniformBenchRoot13R008P02Shot24,residueSplitUniformBenchRoot13R008P05Shot32,residueSplitUniformBenchRoot13R008P01Shot0,residueSplitUniformBenchRoot13R008P01Shot1,residueSplitUniformBenchRoot13R008P01Shot2,residueSplitUniformBenchRoot13R008P01Shot3,residueSplitUniformBenchRoot13R008P01Shot4,residueSplitUniformBenchRoot13R008P01Shot5,residueSplitUniformBenchRoot13R008P05Shot17,residueSplitUniformBenchRoot13R008P02Shot31,residueSplitUniformBenchRoot13R008P02Shot32,residueSplitUniformBenchRoot13R008P02Shot33,residueSplitUniformBenchRoot13R008P02Shot37,residueSplitUniformBenchRoot13R008P02Shot39,residueSplitUniformBenchRoot13R008P02Shot40,residueSplitUniformBenchRoot13R008P02Shot41]
def residueSplitUniformBenchRoot13R008P05Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot13R008P05Same : residueSplitUniformBenchRoot13R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R008P05HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [19,20,21,22,23,24,27,28,29,30,31,32] (.node 2013265920 [19,20,21,22,23,24,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [3] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [25] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [2] (.node 1101592010753 [13] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659119616 [14] (.node 1101659111426 [2] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot13R008P05HintChunk0 residueSplitUniformBenchRoot13R008P05HintChunk1
private def residueSplitUniformBenchRoot13R008P05HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [3] (.node 1101726220289 [2] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [25] (.node 1101726236674 [13] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438016 [14] (.node 1101793345537 [13] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [14] (.node 1101860446210 [2] .empty .empty) .empty) (.node 2201103646721 [9] (.node 1101860454402 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot13R008P05HintChunk3 residueSplitUniformBenchRoot13R008P05HintChunk4
private def residueSplitUniformBenchRoot13R008P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot13R008P05HintChunk2 residueSplitUniformBenchRoot13R008P05HintChunk5
private def residueSplitUniformBenchRoot13R008P05HintChunk7 : LaneHints := (.node 2201103695879 [8] (.node 2201103671303 [9] (.node 2201103671297 [8] (.node 2201103646727 [6] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [12] .empty .empty) .empty)) (.node 2201170780160 [7] (.node 2201170755587 [16] (.node 2201170755584 [6] .empty .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170780166 [0] (.node 2201170780163 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk8 : LaneHints := (.node 2201304989700 [8] (.node 2201304965124 [7] (.node 2201170804742 [0] (.node 2201170804739 [7] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304989697 [1] (.node 2201304965127 [9] .empty .empty) .empty)) (.node 2201305014276 [9] (.node 2201305014273 [1] (.node 2201304989703 [12] .empty .empty) .empty) (.node 2201372073984 [17] (.node 2201305014279 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk9 : LaneHints := .node 2201170804736 [16] residueSplitUniformBenchRoot13R008P05HintChunk7 residueSplitUniformBenchRoot13R008P05HintChunk8
private def residueSplitUniformBenchRoot13R008P05HintChunk10 : LaneHints := (.node 2201372123142 [0] (.node 2201372098566 [0] (.node 2201372098560 [7] (.node 2201372073990 [0] .empty .empty) (.node 2201372098563 [6] .empty .empty)) (.node 2201372123139 [17] (.node 2201372123136 [6] .empty .empty) .empty)) (.node 2201506299911 [1] (.node 2201506299908 [12] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506324484 [9] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk11 : LaneHints := (.node 2201573433344 [7] (.node 2201573408768 [6] (.node 2201506349060 [8] (.node 2201506349057 [9] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [26] .empty .empty) .empty)) (.node 2201573457923 [7] (.node 2201573433350 [0] (.node 2201573433347 [6] .empty .empty) .empty) (.node 2201707618305 [12] (.node 2201573457926 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk12 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot13R008P05HintChunk10 residueSplitUniformBenchRoot13R008P05HintChunk11
private def residueSplitUniformBenchRoot13R008P05HintChunk13 : LaneHints := .node 2201372073987 [7] residueSplitUniformBenchRoot13R008P05HintChunk9 residueSplitUniformBenchRoot13R008P05HintChunk12
private def residueSplitUniformBenchRoot13R008P05HintChunk14 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot13R008P05HintChunk6 residueSplitUniformBenchRoot13R008P05HintChunk13
private def residueSplitUniformBenchRoot13R008P05HintChunk15 : LaneHints := (.node 2201707667463 [6] (.node 2201707642887 [9] (.node 2201707642881 [8] (.node 2201707618311 [8] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [9] .empty .empty) .empty)) (.node 2201774751744 [7] (.node 2201774727171 [7] (.node 2201774727168 [16] .empty .empty) (.node 2201774727174 [0] .empty .empty)) (.node 2201774751750 [0] (.node 2201774751747 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk16 : LaneHints := (.node 2201908977668 [8] (.node 2201908953092 [9] (.node 2201774776326 [0] (.node 2201774776323 [16] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908977665 [1] (.node 2201908953095 [8] .empty .empty) .empty)) (.node 2201909002244 [7] (.node 2201909002241 [1] (.node 2201908977671 [12] .empty .empty) .empty) (.node 2201976061952 [6] (.node 2201909002247 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk17 : LaneHints := .node 2201774776320 [6] residueSplitUniformBenchRoot13R008P05HintChunk15 residueSplitUniformBenchRoot13R008P05HintChunk16
private def residueSplitUniformBenchRoot13R008P05HintChunk18 : LaneHints := (.node 2201976111110 [0] (.node 2201976086534 [0] (.node 2201976086528 [7] (.node 2201976061958 [0] .empty .empty) (.node 2201976086531 [6] .empty .empty)) (.node 2201976111107 [7] (.node 2201976111104 [17] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271492 [8] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110296068 [9] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk19 : LaneHints := (.node 2202177404931 [6] (.node 2202177380355 [7] (.node 2202110320644 [12] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202177404928 [7] (.node 2202177380358 [0] .empty .empty) .empty)) (.node 2202177429507 [26] (.node 2202177429504 [6] (.node 2202177404934 [0] .empty .empty) .empty) (.node 3301085085696 [15] (.node 2202177429510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk20 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot13R008P05HintChunk18 residueSplitUniformBenchRoot13R008P05HintChunk19
private def residueSplitUniformBenchRoot13R008P05HintChunk21 : LaneHints := .node 2201976061955 [17] residueSplitUniformBenchRoot13R008P05HintChunk17 residueSplitUniformBenchRoot13R008P05HintChunk20
private def residueSplitUniformBenchRoot13R008P05HintChunk22 : LaneHints := (.node 3301085233170 [5] (.node 3301085159442 [5] (.node 3301085159424 [18] (.node 3301085085714 [5] .empty .empty) (.node 3301085159433 [4] .empty .empty)) (.node 3301085233161 [4] (.node 3301085233152 [18] .empty .empty) .empty)) (.node 3301689081856 [5] (.node 3301689008137 [10,11] (.node 3301689008128 [5] .empty .empty) (.node 3301689008146 [4] .empty .empty)) (.node 3301689081874 [4] (.node 3301689081865 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk23 : LaneHints := (.node 3302293118985 [5] (.node 3302293045257 [5] (.node 3301689155602 [4] (.node 3301689155593 [10,11] .empty .empty) (.node 3302293045248 [4] .empty .empty)) (.node 3302293118976 [4] (.node 3302293045266 [10,11] .empty .empty) .empty)) (.node 3302293192713 [5] (.node 3302293192704 [4] (.node 3302293118994 [10,11] .empty .empty) .empty) (.node 3302896967680 [18] (.node 3302293192722 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk24 : LaneHints := .node 3301689155584 [5] residueSplitUniformBenchRoot13R008P05HintChunk22 residueSplitUniformBenchRoot13R008P05HintChunk23
private def residueSplitUniformBenchRoot13R008P05HintChunk25 : LaneHints := (.node 3302897115154 [5] (.node 3302897041426 [5] (.node 3302897041408 [18] (.node 3302896967698 [5] .empty .empty) (.node 3302897041417 [4] .empty .empty)) (.node 3302897115145 [4] (.node 3302897115136 [15] .empty .empty) .empty)) (.node 3303501004818 [4] (.node 3303501004809 [10,11] (.node 3303501004800 [5] .empty .empty) .empty) (.node 3303501078537 [15] (.node 3303501078528 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk26 : LaneHints := (.node 3304105000960 [4] (.node 3304104927232 [4] (.node 3303501152265 [10,11] (.node 3303501152256 [5] .empty .empty) (.node 3303501152274 [4] .empty .empty)) (.node 3304104927250 [15] (.node 3304104927241 [5] .empty .empty) .empty)) (.node 3304105074688 [4] (.node 3304105000978 [10,11] (.node 3304105000969 [5] .empty .empty) .empty) (.node 3304105074706 [10,11] (.node 3304105074697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R008P05HintChunk27 : LaneHints := .node 3303501078546 [4] residueSplitUniformBenchRoot13R008P05HintChunk25 residueSplitUniformBenchRoot13R008P05HintChunk26
private def residueSplitUniformBenchRoot13R008P05HintChunk28 : LaneHints := .node 3302896967689 [4] residueSplitUniformBenchRoot13R008P05HintChunk24 residueSplitUniformBenchRoot13R008P05HintChunk27
private def residueSplitUniformBenchRoot13R008P05HintChunk29 : LaneHints := .node 3301085085705 [4] residueSplitUniformBenchRoot13R008P05HintChunk21 residueSplitUniformBenchRoot13R008P05HintChunk28
private def residueSplitUniformBenchRoot13R008P05HintChunk30 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot13R008P05HintChunk14 residueSplitUniformBenchRoot13R008P05HintChunk29
def residueSplitUniformBenchRoot13R008P05Hints : LaneHints := residueSplitUniformBenchRoot13R008P05HintChunk30
theorem residueSplitUniformBenchRoot13R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R008P05Atoms residueSplitUniformBenchRoot13R008P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R008P05Atoms residueSplitUniformBenchRoot13R008P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P01Boxes : List Rect := [⟨26624,27648,49152,50176⟩,⟨27136,27648,50176,50688⟩,⟨27648,28672,50176,51200⟩]
theorem residueSplitUniformBenchRoot13R008P01Packet : PacketClaim residueSplitUniformBenchRoot13R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R008P01Shots residueSplitUniformBenchRoot13R008P01Atoms residueSplitUniformBenchRoot13R008P01Same residueSplitUniformBenchRoot13R008P01Hints 0
    residueSplitUniformBenchRoot13R008P01Even residueSplitUniformBenchRoot13R008P01Odd residueSplitUniformBenchRoot13R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R008P01Packet
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P02Boxes : List Rect := [⟨26624,27136,50176,50688⟩]
theorem residueSplitUniformBenchRoot13R008P02Packet : PacketClaim residueSplitUniformBenchRoot13R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R008P02Shots residueSplitUniformBenchRoot13R008P02Atoms residueSplitUniformBenchRoot13R008P02Same residueSplitUniformBenchRoot13R008P02Hints 3
    residueSplitUniformBenchRoot13R008P02Even residueSplitUniformBenchRoot13R008P02Odd residueSplitUniformBenchRoot13R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R008P02Packet
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P03Boxes : List Rect := [⟨26624,27136,50688,51200⟩]
theorem residueSplitUniformBenchRoot13R008P03Packet : PacketClaim residueSplitUniformBenchRoot13R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R008P03Shots residueSplitUniformBenchRoot13R008P03Atoms residueSplitUniformBenchRoot13R008P03Same residueSplitUniformBenchRoot13R008P03Hints 5
    residueSplitUniformBenchRoot13R008P03Even residueSplitUniformBenchRoot13R008P03Odd residueSplitUniformBenchRoot13R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R008P03Packet
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P04Boxes : List Rect := [⟨27136,27648,50688,51200⟩]
theorem residueSplitUniformBenchRoot13R008P04Packet : PacketClaim residueSplitUniformBenchRoot13R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R008P04Shots residueSplitUniformBenchRoot13R008P04Atoms residueSplitUniformBenchRoot13R008P04Same residueSplitUniformBenchRoot13R008P04Hints 4
    residueSplitUniformBenchRoot13R008P04Even residueSplitUniformBenchRoot13R008P04Odd residueSplitUniformBenchRoot13R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R008P04Packet
end Tetrahedral.Stage3.Astra13R008
namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R008P05Boxes : List Rect := [⟨27648,28672,49152,50176⟩]
theorem residueSplitUniformBenchRoot13R008P05Packet : PacketClaim residueSplitUniformBenchRoot13R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R008P05Shots residueSplitUniformBenchRoot13R008P05Atoms residueSplitUniformBenchRoot13R008P05Same residueSplitUniformBenchRoot13R008P05Hints 3
    residueSplitUniformBenchRoot13R008P05Even residueSplitUniformBenchRoot13R008P05Odd residueSplitUniformBenchRoot13R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R008P05Packet
end Tetrahedral.Stage3.Astra13R008

namespace Tetrahedral.Stage3.Astra13R008
open Simplex Step2Finish
private theorem rootShard13R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,49152,50176⟩)
  | 1 => decide (r = ⟨26624,27136,50176,50688⟩)
  | 2 => decide (r = ⟨26624,27136,50688,51200⟩)
  | 3 => decide (r = ⟨27136,27648,50176,50688⟩)
  | 4 => decide (r = ⟨27136,27648,50688,51200⟩)
  | 5 => decide (r = ⟨27648,28672,49152,50176⟩)
  | 6 => decide (r = ⟨27648,28672,50176,51200⟩)
  | _ => false
private theorem rootShard13R008leaf (p : Nat) (box : Rect) (h : rootShard13R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R008restrict _ _ residueSplitUniformBenchRoot13R008P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R008restrict _ _ residueSplitUniformBenchRoot13R008P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R008restrict _ _ residueSplitUniformBenchRoot13R008P03Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,50176,50688⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R008restrict _ _ residueSplitUniformBenchRoot13R008P01Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,50688,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R008restrict _ _ residueSplitUniformBenchRoot13R008P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R008restrict _ _ residueSplitUniformBenchRoot13R008P05Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R008restrict _ _ residueSplitUniformBenchRoot13R008P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R008tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard13R008Sound (i j : Nat) (h : (gridSquare 26624 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R008leaf p box h) a b hin)
    rootShard13R008tree (by decide +kernel) h
#print axioms rootShard13R008Sound
end Tetrahedral.Stage3.Astra13R008

namespace Tetrahedral.Stage3.Astra13R008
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
def rootProdBlock8100813Boxes : List Rect := [⟨26624,27648,49152,50176⟩,⟨27136,27648,50176,50688⟩,⟨27648,28672,50176,51200⟩,⟨26624,27136,50176,50688⟩,⟨26624,27136,50688,51200⟩,⟨27136,27648,50688,51200⟩,⟨27648,28672,49152,50176⟩]
theorem rootProdBlock8100813Packet : PacketClaim rootProdBlock8100813Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100813Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R008P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100813Count : (coverageCells rootProdBlock8100813Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100813Packet
#print axioms rootProdBlock8100813Count
end Tetrahedral.Stage3.Astra13R008
