import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R013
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

def residueSplitUniformBenchRoot02R013P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R013
namespace Tetrahedral.Stage3.Astra02R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R013P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot02R013P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R013P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R013P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R013P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R013P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R013P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R013P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R013P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R013P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R013P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R013P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R013P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R013P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R013P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R013P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R013
namespace Tetrahedral.Stage3.Astra02R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R013P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot02R013P01Shot0]
def residueSplitUniformBenchRoot02R013P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot02R013P01Same : residueSplitUniformBenchRoot02R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R013P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot02R013P01Hints : LaneHints := residueSplitUniformBenchRoot02R013P01HintChunk0
theorem residueSplitUniformBenchRoot02R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R013P01Atoms residueSplitUniformBenchRoot02R013P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R013P01Atoms residueSplitUniformBenchRoot02R013P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R013
namespace Tetrahedral.Stage3.Astra02R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R013P02Shot13,residueSplitUniformBenchRoot02R013P02Shot1,residueSplitUniformBenchRoot02R013P02Shot27,residueSplitUniformBenchRoot02R013P02Shot17,residueSplitUniformBenchRoot02R013P02Shot2,residueSplitUniformBenchRoot02R013P02Shot51,residueSplitUniformBenchRoot02R013P02Shot14,residueSplitUniformBenchRoot02R013P02Shot5,residueSplitUniformBenchRoot02R013P02Shot25,residueSplitUniformBenchRoot02R013P02Shot38,residueSplitUniformBenchRoot02R013P02Shot23,residueSplitUniformBenchRoot02R013P02Shot47,residueSplitUniformBenchRoot02R013P02Shot15,residueSplitUniformBenchRoot02R013P02Shot3,residueSplitUniformBenchRoot02R013P02Shot7,residueSplitUniformBenchRoot02R013P02Shot11,residueSplitUniformBenchRoot02R013P02Shot12,residueSplitUniformBenchRoot02R013P02Shot20,residueSplitUniformBenchRoot02R013P02Shot24,residueSplitUniformBenchRoot02R013P02Shot26,residueSplitUniformBenchRoot02R013P02Shot32,residueSplitUniformBenchRoot02R013P02Shot18,residueSplitUniformBenchRoot02R013P02Shot31,residueSplitUniformBenchRoot02R013P02Shot46,residueSplitUniformBenchRoot02R013P02Shot54,residueSplitUniformBenchRoot02R013P02Shot16,residueSplitUniformBenchRoot02R013P02Shot29,residueSplitUniformBenchRoot02R013P02Shot33,residueSplitUniformBenchRoot02R013P02Shot35,residueSplitUniformBenchRoot02R013P02Shot36,residueSplitUniformBenchRoot02R013P02Shot39,residueSplitUniformBenchRoot02R013P02Shot44,residueSplitUniformBenchRoot02R013P02Shot45,residueSplitUniformBenchRoot02R013P02Shot19,residueSplitUniformBenchRoot02R013P02Shot34,residueSplitUniformBenchRoot02R013P02Shot40,residueSplitUniformBenchRoot02R013P02Shot52,residueSplitUniformBenchRoot02R013P02Shot56,residueSplitUniformBenchRoot02R013P02Shot57,residueSplitUniformBenchRoot02R013P02Shot61,residueSplitUniformBenchRoot02R013P02Shot62,residueSplitUniformBenchRoot02R013P02Shot65,residueSplitUniformBenchRoot02R013P02Shot66,residueSplitUniformBenchRoot02R013P02Shot21,residueSplitUniformBenchRoot02R013P02Shot28,residueSplitUniformBenchRoot02R013P02Shot30,residueSplitUniformBenchRoot02R013P02Shot50,residueSplitUniformBenchRoot02R013P02Shot58,residueSplitUniformBenchRoot02R013P02Shot67,residueSplitUniformBenchRoot02R013P02Shot22,residueSplitUniformBenchRoot02R013P02Shot41,residueSplitUniformBenchRoot02R013P02Shot42,residueSplitUniformBenchRoot02R013P02Shot43,residueSplitUniformBenchRoot02R013P02Shot53,residueSplitUniformBenchRoot02R013P02Shot55,residueSplitUniformBenchRoot02R013P02Shot59,residueSplitUniformBenchRoot02R013P02Shot64,residueSplitUniformBenchRoot02R013P02Shot68,residueSplitUniformBenchRoot02R013P02Shot0,residueSplitUniformBenchRoot02R013P02Shot4,residueSplitUniformBenchRoot02R013P02Shot6,residueSplitUniformBenchRoot02R013P02Shot8,residueSplitUniformBenchRoot02R013P02Shot9,residueSplitUniformBenchRoot02R013P02Shot10,residueSplitUniformBenchRoot02R013P02Shot37,residueSplitUniformBenchRoot02R013P02Shot48,residueSplitUniformBenchRoot02R013P02Shot49,residueSplitUniformBenchRoot02R013P02Shot60,residueSplitUniformBenchRoot02R013P02Shot63]
def residueSplitUniformBenchRoot02R013P02Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,2,16,9,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(3),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(51),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot02R013P02Same : residueSplitUniformBenchRoot02R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R013P02HintChunk0 : LaneHints := (.node 1101524901890 [15,19] (.node 1101524893697 [23] (.node 2080374784 [58,59,60,61,62,63,65,66] (.node 2013265920 [58,59,60,61,62,63,65,66] .empty .empty) (.node 1101524893696 [18,31,68] .empty .empty)) (.node 1101524901888 [18,36] (.node 1101524893698 [15,19] .empty .empty) (.node 1101524901889 [31,48,57] .empty .empty))) (.node 1101592002561 [19,31,23] (.node 1101524910081 [23] (.node 1101524910080 [18,31,48] .empty .empty) (.node 1101524910082 [15,19] .empty .empty)) (.node 1101592010752 [38,55] (.node 1101592002562 [15,18] .empty .empty) (.node 1101592010753 [19,31,23] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk1 : LaneHints := (.node 1101659119618 [15,23] (.node 1101659111425 [18,23] (.node 1101592018946 [15,18] (.node 1101592018945 [19,38,39] .empty .empty) (.node 1101659111424 [19,36,39] .empty .empty)) (.node 1101659119616 [19,31,38,39] (.node 1101659111426 [15,48,57] .empty .empty) (.node 1101659119617 [18,36] .empty .empty))) (.node 1101726220288 [18,31,68] (.node 1101659127809 [18,23] (.node 1101659127808 [19,36,39] .empty .empty) (.node 1101659127810 [15,38,55] .empty .empty)) (.node 1101726220290 [15,19] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [18,31,48] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk2 : LaneHints := .node 1101592010754 [15,18] residueSplitUniformBenchRoot02R013P02HintChunk0 residueSplitUniformBenchRoot02R013P02HintChunk1
private def residueSplitUniformBenchRoot02R013P02HintChunk3 : LaneHints := (.node 1101793337346 [15,18] (.node 1101726236674 [15,19] (.node 1101726236672 [18,36] (.node 1101726228482 [15,19] .empty .empty) (.node 1101726236673 [31,48,57] .empty .empty)) (.node 1101793329154 [15,18] (.node 1101793329153 [19,31,23] .empty .empty) (.node 1101793337345 [19,38,39] .empty .empty))) (.node 1101860438016 [19,36,39] (.node 1101793345537 [19,31,23] (.node 1101793345536 [38,55] .empty .empty) (.node 1101793345538 [15,18] .empty .empty)) (.node 1101860438018 [15,48,57] (.node 1101860438017 [18,23] .empty .empty) (.node 1101860446208 [19,36,39] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk4 : LaneHints := (.node 2201036529664 [1] (.node 1101860454402 [15,23] (.node 1101860454400 [19,31,38,39] (.node 1101860446210 [15,38,55] .empty .empty) (.node 1101860454401 [18,36] .empty .empty)) (.node 2201036521475 [2] (.node 2201036521472 [1] .empty .empty) (.node 2201036521478 [4] .empty .empty))) (.node 2201036529670 [2] (.node 2201036529667 [5,56] (.node 2201036529665 [11] .empty .empty) (.node 2201036529668 [47] .empty .empty)) (.node 2201036537856 [1] (.node 2201036529671 [4] .empty .empty) (.node 2201036537859 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk5 : LaneHints := .node 1101860446209 [18,23] residueSplitUniformBenchRoot02R013P02HintChunk3 residueSplitUniformBenchRoot02R013P02HintChunk4
private def residueSplitUniformBenchRoot02R013P02HintChunk6 : LaneHints := .node 1101726228481 [23] residueSplitUniformBenchRoot02R013P02HintChunk2 residueSplitUniformBenchRoot02R013P02HintChunk5
private def residueSplitUniformBenchRoot02R013P02HintChunk7 : LaneHints := (.node 2201036554246 [2] (.node 2201036554240 [1] (.node 2201036546051 [4] (.node 2201036546048 [1] .empty .empty) (.node 2201036546054 [8] .empty .empty)) (.node 2201036554243 [5,41] (.node 2201036554241 [11] .empty .empty) (.node 2201036554244 [47] .empty .empty))) (.node 2201036562438 [2] (.node 2201036562432 [1] (.node 2201036554247 [4] .empty .empty) (.node 2201036562435 [4] .empty .empty)) (.node 2201036570627 [2] (.node 2201036570624 [1] .empty .empty) (.node 2201036570630 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk8 : LaneHints := (.node 2201036587014 [4] (.node 2201036578822 [2] (.node 2201036578819 [5,24] (.node 2201036578817 [11] .empty .empty) (.node 2201036578820 [47] .empty .empty)) (.node 2201036587008 [1] (.node 2201036578823 [4] .empty .empty) (.node 2201036587011 [11] .empty .empty))) (.node 2201103638528 [1] (.node 2201103630339 [2] (.node 2201103630336 [1] .empty .empty) (.node 2201103630342 [8] .empty .empty)) (.node 2201103638534 [2] (.node 2201103638531 [5] .empty .empty) (.node 2201103646720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk9 : LaneHints := .node 2201036578816 [1] residueSplitUniformBenchRoot02R013P02HintChunk7 residueSplitUniformBenchRoot02R013P02HintChunk8
private def residueSplitUniformBenchRoot02R013P02HintChunk10 : LaneHints := (.node 2201103671296 [1] (.node 2201103654918 [8] (.node 2201103654912 [1] (.node 2201103646726 [4] .empty .empty) (.node 2201103654915 [2] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [2] .empty .empty))) (.node 2201103679491 [2] (.node 2201103671302 [4] (.node 2201103671299 [51,52,32,5,56] .empty .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [8] .empty .empty) (.node 2201103687683 [5,54] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk11 : LaneHints := (.node 2201170771972 [32,24] (.node 2201170747393 [24] (.node 2201103695875 [51,52,32,5] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [4] .empty .empty)) (.node 2201170747399 [7] (.node 2201170747396 [32,37] .empty .empty) (.node 2201170771969 [22] .empty .empty))) (.node 2201170796551 [7] (.node 2201170796545 [42] (.node 2201170771975 [7] .empty .empty) (.node 2201170796548 [22] .empty .empty)) (.node 2201237848067 [4] (.node 2201237848064 [1] .empty .empty) (.node 2201237848070 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk12 : LaneHints := .node 2201103687686 [2] residueSplitUniformBenchRoot02R013P02HintChunk10 residueSplitUniformBenchRoot02R013P02HintChunk11
private def residueSplitUniformBenchRoot02R013P02HintChunk13 : LaneHints := .node 2201103646723 [22] residueSplitUniformBenchRoot02R013P02HintChunk9 residueSplitUniformBenchRoot02R013P02HintChunk12
private def residueSplitUniformBenchRoot02R013P02HintChunk14 : LaneHints := .node 2201036537862 [2] residueSplitUniformBenchRoot02R013P02HintChunk6 residueSplitUniformBenchRoot02R013P02HintChunk13
private def residueSplitUniformBenchRoot02R013P02HintChunk15 : LaneHints := (.node 2201237864455 [7] (.node 2201237864449 [42] (.node 2201237856262 [2] (.node 2201237856259 [4] .empty .empty) (.node 2201237864448 [1] .empty .empty)) (.node 2201237864452 [4] (.node 2201237864451 [5] .empty .empty) (.node 2201237864454 [2] .empty .empty))) (.node 2201237880832 [1] (.node 2201237872643 [2] (.node 2201237872640 [1] .empty .empty) (.node 2201237872646 [4] .empty .empty)) (.node 2201237880838 [2] (.node 2201237880835 [5] .empty .empty) (.node 2201237889024 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk16 : LaneHints := (.node 2201237905408 [1] (.node 2201237889031 [7] (.node 2201237889028 [4] (.node 2201237889027 [5] .empty .empty) (.node 2201237889030 [2] .empty .empty)) (.node 2201237897219 [2] (.node 2201237897216 [1] .empty .empty) (.node 2201237897222 [8] .empty .empty))) (.node 2201237913601 [42] (.node 2201237905414 [4] (.node 2201237905411 [11] .empty .empty) (.node 2201237913600 [1] .empty .empty)) (.node 2201237913604 [4] (.node 2201237913603 [5,24] .empty .empty) (.node 2201237913606 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk17 : LaneHints := .node 2201237889025 [42] residueSplitUniformBenchRoot02R013P02HintChunk15 residueSplitUniformBenchRoot02R013P02HintChunk16
private def residueSplitUniformBenchRoot02R013P02HintChunk18 : LaneHints := (.node 2201304973315 [5,54] (.node 2201304965120 [1] (.node 2201304956931 [2] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [8] .empty .empty)) (.node 2201304965126 [2] (.node 2201304965123 [4] .empty .empty) (.node 2201304973312 [1] .empty .empty))) (.node 2201304981510 [8] (.node 2201304981504 [1] (.node 2201304973318 [2] .empty .empty) (.node 2201304981507 [2] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989696 [1] .empty .empty) (.node 2201304989702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk19 : LaneHints := (.node 2201305014278 [2] (.node 2201305006083 [2] (.node 2201304997894 [2] (.node 2201304997891 [5] .empty .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006086 [8] .empty .empty) (.node 2201305014275 [4] .empty .empty))) (.node 2201372082177 [37] (.node 2201305022467 [5] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372082183 [7] (.node 2201372082180 [24] .empty .empty) (.node 2201372106753 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk20 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot02R013P02HintChunk18 residueSplitUniformBenchRoot02R013P02HintChunk19
private def residueSplitUniformBenchRoot02R013P02HintChunk21 : LaneHints := .node 2201237913607 [7] residueSplitUniformBenchRoot02R013P02HintChunk17 residueSplitUniformBenchRoot02R013P02HintChunk20
private def residueSplitUniformBenchRoot02R013P02HintChunk22 : LaneHints := (.node 2201439182848 [1] (.node 2201372131335 [7] (.node 2201372131329 [22] (.node 2201372106759 [7] .empty .empty) (.node 2201372131332 [41] .empty .empty)) (.node 2201439174659 [2] (.node 2201439174656 [1] .empty .empty) (.node 2201439174662 [8] .empty .empty))) (.node 2201439182854 [2] (.node 2201439182851 [5,37] (.node 2201439182849 [4] .empty .empty) (.node 2201439182852 [11] .empty .empty)) (.node 2201439191040 [1] (.node 2201439182855 [7] .empty .empty) (.node 2201439191043 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk23 : LaneHints := (.node 2201439207430 [2] (.node 2201439207424 [1] (.node 2201439199235 [2] (.node 2201439199232 [1] .empty .empty) (.node 2201439199238 [4] .empty .empty)) (.node 2201439207427 [5,24] (.node 2201439207425 [4] .empty .empty) (.node 2201439207428 [11] .empty .empty))) (.node 2201439215622 [4] (.node 2201439215616 [1] (.node 2201439207431 [7] .empty .empty) (.node 2201439215619 [11] .empty .empty)) (.node 2201439223811 [4] (.node 2201439223808 [1] .empty .empty) (.node 2201439223814 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk24 : LaneHints := .node 2201439191046 [2] residueSplitUniformBenchRoot02R013P02HintChunk22 residueSplitUniformBenchRoot02R013P02HintChunk23
private def residueSplitUniformBenchRoot02R013P02HintChunk25 : LaneHints := (.node 2201439240198 [2] (.node 2201439232006 [2] (.node 2201439232003 [5,37] (.node 2201439232001 [4] .empty .empty) (.node 2201439232004 [11] .empty .empty)) (.node 2201439240192 [1] (.node 2201439232007 [7] .empty .empty) (.node 2201439240195 [5] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283523 [2] (.node 2201506283520 [1] .empty .empty) (.node 2201506283526 [8] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [46] .empty .empty) (.node 2201506299904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk26 : LaneHints := (.node 2201506324480 [1] (.node 2201506308102 [8] (.node 2201506308096 [1] (.node 2201506299910 [2] .empty .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506316291 [46] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [2] .empty .empty))) (.node 2201506332675 [2] (.node 2201506324486 [2] (.node 2201506324483 [44,11] .empty .empty) (.node 2201506332672 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332678 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R013P02HintChunk27 : LaneHints := .node 2201506299907 [44,11] residueSplitUniformBenchRoot02R013P02HintChunk25 residueSplitUniformBenchRoot02R013P02HintChunk26
private def residueSplitUniformBenchRoot02R013P02HintChunk28 : LaneHints := .node 2201439232000 [1] residueSplitUniformBenchRoot02R013P02HintChunk24 residueSplitUniformBenchRoot02R013P02HintChunk27
private def residueSplitUniformBenchRoot02R013P02HintChunk29 : LaneHints := .node 2201372106756 [22] residueSplitUniformBenchRoot02R013P02HintChunk21 residueSplitUniformBenchRoot02R013P02HintChunk28
private def residueSplitUniformBenchRoot02R013P02HintChunk30 : LaneHints := .node 2201237856256 [1] residueSplitUniformBenchRoot02R013P02HintChunk14 residueSplitUniformBenchRoot02R013P02HintChunk29
private def residueSplitUniformBenchRoot02R013P02HintChunk31 : LaneHints := (.node 2201573425153 [32,41] (.node 2201506349062 [2] (.node 2201506349056 [1] (.node 2201506340870 [2] .empty .empty) (.node 2201506349059 [44,22] .empty .empty)) (.node 2201573400580 [22] (.node 2201573400577 [32,41] .empty .empty) (.node 2201573400583 [7] .empty .empty))) (.node 2201640501248 [1] (.node 2201573449729 [22] (.node 2201573425159 [7] .empty .empty) (.node 2201573449735 [7] .empty .empty)) (.node 2201640501254 [4] (.node 2201640501251 [2] .empty .empty) (.node 2201640509440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk32 : LaneHints := (.node 2201640525824 [1] (.node 2201640517635 [5,24] (.node 2201640517632 [1] (.node 2201640509446 [4] .empty .empty) (.node 2201640517633 [11] .empty .empty)) (.node 2201640517638 [2] (.node 2201640517636 [47] .empty .empty) (.node 2201640517639 [4] .empty .empty))) (.node 2201640534019 [4] (.node 2201640525830 [8] (.node 2201640525827 [2] .empty .empty) (.node 2201640534016 [1] .empty .empty)) (.node 2201640542208 [1] (.node 2201640534022 [2] .empty .empty) (.node 2201640542209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk33 : LaneHints := .node 2201640509443 [11] residueSplitUniformBenchRoot02R013P02HintChunk31 residueSplitUniformBenchRoot02R013P02HintChunk32
private def residueSplitUniformBenchRoot02R013P02HintChunk34 : LaneHints := (.node 2201640558595 [5] (.node 2201640550400 [1] (.node 2201640542214 [2] (.node 2201640542212 [47] .empty .empty) (.node 2201640542215 [4] .empty .empty)) (.node 2201640550406 [8] (.node 2201640550403 [4] .empty .empty) (.node 2201640558592 [1] .empty .empty))) (.node 2201640566787 [5,56] (.node 2201640566784 [1] (.node 2201640558598 [2] .empty .empty) (.node 2201640566785 [11] .empty .empty)) (.node 2201640566790 [2] (.node 2201640566788 [47] .empty .empty) (.node 2201640566791 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk35 : LaneHints := (.node 2201707626502 [2] (.node 2201707618307 [51,52,32,5] (.node 2201707610118 [8] (.node 2201707610115 [2] .empty .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618310 [4] .empty .empty) (.node 2201707626499 [5,54] .empty .empty))) (.node 2201707642880 [1] (.node 2201707634691 [2] (.node 2201707634688 [1] .empty .empty) (.node 2201707634694 [8] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642883 [51,52,32,5,56] .empty .empty) (.node 2201707651072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk36 : LaneHints := .node 2201707610112 [1] residueSplitUniformBenchRoot02R013P02HintChunk34 residueSplitUniformBenchRoot02R013P02HintChunk35
private def residueSplitUniformBenchRoot02R013P02HintChunk37 : LaneHints := .node 2201640542211 [5,41] residueSplitUniformBenchRoot02R013P02HintChunk33 residueSplitUniformBenchRoot02R013P02HintChunk36
private def residueSplitUniformBenchRoot02R013P02HintChunk38 : LaneHints := (.node 2201707675648 [1] (.node 2201707659270 [8] (.node 2201707659264 [1] (.node 2201707651078 [2] .empty .empty) (.node 2201707659267 [2] .empty .empty)) (.node 2201707667459 [22] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [4] .empty .empty))) (.node 2201774735364 [22] (.node 2201707675654 [2] (.node 2201707675651 [5] .empty .empty) (.node 2201774735361 [42] .empty .empty)) (.node 2201774759937 [22] (.node 2201774735367 [7] .empty .empty) (.node 2201774759940 [32,24] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk39 : LaneHints := (.node 2201841836033 [42] (.node 2201841827840 [1] (.node 2201774784516 [32,37] (.node 2201774784513 [24] .empty .empty) (.node 2201774784519 [7] .empty .empty)) (.node 2201841827846 [8] (.node 2201841827843 [4] .empty .empty) (.node 2201841836032 [1] .empty .empty))) (.node 2201841836039 [7] (.node 2201841836036 [4] (.node 2201841836035 [5,24] .empty .empty) (.node 2201841836038 [2] .empty .empty)) (.node 2201841844227 [11] (.node 2201841844224 [1] .empty .empty) (.node 2201841844230 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk40 : LaneHints := .node 2201774759943 [7] residueSplitUniformBenchRoot02R013P02HintChunk38 residueSplitUniformBenchRoot02R013P02HintChunk39
private def residueSplitUniformBenchRoot02R013P02HintChunk41 : LaneHints := (.node 2201841860615 [7] (.node 2201841860609 [42] (.node 2201841852422 [8] (.node 2201841852419 [2] .empty .empty) (.node 2201841860608 [1] .empty .empty)) (.node 2201841860612 [4] (.node 2201841860611 [5] .empty .empty) (.node 2201841860614 [2] .empty .empty))) (.node 2201841876992 [1] (.node 2201841868803 [5] (.node 2201841868800 [1] .empty .empty) (.node 2201841868806 [2] .empty .empty)) (.node 2201841876998 [4] (.node 2201841876995 [2] .empty .empty) (.node 2201841885184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk42 : LaneHints := (.node 2201908936704 [1] (.node 2201841885191 [7] (.node 2201841885188 [4] (.node 2201841885187 [5] .empty .empty) (.node 2201841885190 [2] .empty .empty)) (.node 2201841893379 [4] (.node 2201841893376 [1] .empty .empty) (.node 2201841893382 [2] .empty .empty))) (.node 2201908944899 [5] (.node 2201908936710 [8] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944902 [2] .empty .empty) (.node 2201908953091 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk43 : LaneHints := .node 2201841885185 [42] residueSplitUniformBenchRoot02R013P02HintChunk41 residueSplitUniformBenchRoot02R013P02HintChunk42
private def residueSplitUniformBenchRoot02R013P02HintChunk44 : LaneHints := .node 2201841852416 [1] residueSplitUniformBenchRoot02R013P02HintChunk40 residueSplitUniformBenchRoot02R013P02HintChunk43
private def residueSplitUniformBenchRoot02R013P02HintChunk45 : LaneHints := .node 2201707651075 [5] residueSplitUniformBenchRoot02R013P02HintChunk37 residueSplitUniformBenchRoot02R013P02HintChunk44
private def residueSplitUniformBenchRoot02R013P02HintChunk46 : LaneHints := (.node 2201908977667 [4] (.node 2201908969472 [1] (.node 2201908961283 [2] (.node 2201908961280 [1] .empty .empty) (.node 2201908961286 [8] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [5] .empty .empty) (.node 2201908977664 [1] .empty .empty))) (.node 2201908985862 [8] (.node 2201908985856 [1] (.node 2201908977670 [2] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994051 [5,54] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk47 : LaneHints := (.node 2201976078343 [7] (.node 2201976053764 [41] (.node 2201909002246 [2] (.node 2201909002243 [4] .empty .empty) (.node 2201976053761 [22] .empty .empty)) (.node 2201976078337 [24] (.node 2201976053767 [7] .empty .empty) (.node 2201976078340 [22] .empty .empty))) (.node 2202043154432 [1] (.node 2201976102916 [24] (.node 2201976102913 [37] .empty .empty) (.node 2201976102919 [7] .empty .empty)) (.node 2202043154438 [8] (.node 2202043154435 [2] .empty .empty) (.node 2202043162624 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk48 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot02R013P02HintChunk46 residueSplitUniformBenchRoot02R013P02HintChunk47
private def residueSplitUniformBenchRoot02R013P02HintChunk49 : LaneHints := (.node 2202043179008 [1] (.node 2202043170819 [5,37] (.node 2202043170816 [1] (.node 2202043162630 [2] .empty .empty) (.node 2202043170817 [4] .empty .empty)) (.node 2202043170822 [2] (.node 2202043170820 [11] .empty .empty) (.node 2202043170823 [7] .empty .empty))) (.node 2202043187203 [11] (.node 2202043179014 [8] (.node 2202043179011 [4] .empty .empty) (.node 2202043187200 [1] .empty .empty)) (.node 2202043195392 [1] (.node 2202043187206 [4] .empty .empty) (.node 2202043195393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk50 : LaneHints := (.node 2202043211779 [4] (.node 2202043203584 [1] (.node 2202043195398 [2] (.node 2202043195396 [11] .empty .empty) (.node 2202043195399 [7] .empty .empty)) (.node 2202043203590 [4] (.node 2202043203587 [2] .empty .empty) (.node 2202043211776 [1] .empty .empty))) (.node 2202043219971 [5,37] (.node 2202043219968 [1] (.node 2202043211782 [2] .empty .empty) (.node 2202043219969 [4] .empty .empty)) (.node 2202043219974 [2] (.node 2202043219972 [11] .empty .empty) (.node 2202043219975 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk51 : LaneHints := .node 2202043195395 [5,24] residueSplitUniformBenchRoot02R013P02HintChunk49 residueSplitUniformBenchRoot02R013P02HintChunk50
private def residueSplitUniformBenchRoot02R013P02HintChunk52 : LaneHints := .node 2202043162627 [5] residueSplitUniformBenchRoot02R013P02HintChunk48 residueSplitUniformBenchRoot02R013P02HintChunk51
private def residueSplitUniformBenchRoot02R013P02HintChunk53 : LaneHints := (.node 2202110279686 [2] (.node 2202110271491 [44,22] (.node 2202110263302 [8] (.node 2202110263299 [2] .empty .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271494 [2] .empty .empty) (.node 2202110279683 [46] .empty .empty))) (.node 2202110296064 [1] (.node 2202110287875 [2] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [8] .empty .empty)) (.node 2202110296070 [2] (.node 2202110296067 [44,11] .empty .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk54 : LaneHints := (.node 2202110328832 [1] (.node 2202110312454 [8] (.node 2202110312448 [1] (.node 2202110304262 [2] .empty .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110320643 [44,11] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [2] .empty .empty))) (.node 2202177388551 [7] (.node 2202110328838 [2] (.node 2202110328835 [46] .empty .empty) (.node 2202177388545 [22] .empty .empty)) (.node 2202177413127 [7] (.node 2202177413121 [32,41] .empty .empty) (.node 2202177437697 [32,41] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk55 : LaneHints := .node 2202110304259 [46] residueSplitUniformBenchRoot02R013P02HintChunk53 residueSplitUniformBenchRoot02R013P02HintChunk54
private def residueSplitUniformBenchRoot02R013P02HintChunk56 : LaneHints := (.node 3300615323651 [16] (.node 3300615266325 [9] (.node 3300615266307 [0] (.node 2202177437703 [7] .empty .empty) (.node 3300615266316 [3] .empty .empty)) (.node 3300615290892 [6] (.node 3300615290883 [0] .empty .empty) (.node 3300615290901 [12] .empty .empty))) (.node 3300615340044 [3] (.node 3300615323669 [45] (.node 3300615323660 [25] .empty .empty) (.node 3300615340035 [0] .empty .empty)) (.node 3300615364611 [0] (.node 3300615340053 [9] .empty .empty) (.node 3300615364620 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk57 : LaneHints := (.node 3300615438348 [6] (.node 3300615413763 [0] (.node 3300615397388 [25] (.node 3300615397379 [16] .empty .empty) (.node 3300615397397 [45] .empty .empty)) (.node 3300615413781 [9] (.node 3300615413772 [3] .empty .empty) (.node 3300615438339 [0] .empty .empty))) (.node 3300615471125 [45] (.node 3300615471107 [16] (.node 3300615438357 [21] .empty .empty) (.node 3300615471116 [25] .empty .empty)) (.node 3300749492236 [6] (.node 3300749492227 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R013P02HintChunk58 : LaneHints := .node 3300615364629 [21] residueSplitUniformBenchRoot02R013P02HintChunk56 residueSplitUniformBenchRoot02R013P02HintChunk57
private def residueSplitUniformBenchRoot02R013P02HintChunk59 : LaneHints := .node 2202177437700 [22] residueSplitUniformBenchRoot02R013P02HintChunk55 residueSplitUniformBenchRoot02R013P02HintChunk58
private def residueSplitUniformBenchRoot02R013P02HintChunk60 : LaneHints := .node 2202110263296 [1] residueSplitUniformBenchRoot02R013P02HintChunk52 residueSplitUniformBenchRoot02R013P02HintChunk59
private def residueSplitUniformBenchRoot02R013P02HintChunk61 : LaneHints := .node 2201908953094 [2] residueSplitUniformBenchRoot02R013P02HintChunk45 residueSplitUniformBenchRoot02R013P02HintChunk60
private def residueSplitUniformBenchRoot02R013P02HintChunk62 : LaneHints := .node 2201506340867 [46] residueSplitUniformBenchRoot02R013P02HintChunk30 residueSplitUniformBenchRoot02R013P02HintChunk61
private def residueSplitUniformBenchRoot02R013P02HintChunk63 : LaneHints := (.node 3300749590540 [3] (.node 3300749565955 [0] (.node 3300749516812 [3] (.node 3300749516803 [0] .empty .empty) (.node 3300749516821 [9] .empty .empty)) (.node 3300749565973 [26] (.node 3300749565964 [3] .empty .empty) (.node 3300749590531 [0] .empty .empty))) (.node 3300749639701 [6] (.node 3300749639683 [0] (.node 3300749590549 [9] .empty .empty) (.node 3300749639692 [3] .empty .empty)) (.node 3300749664268 [3] (.node 3300749664259 [0] .empty .empty) (.node 3300749664277 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk64 : LaneHints := (.node 3300816699413 [26] (.node 3300816650252 [12] (.node 3300816625685 [13] (.node 3300816625676 [3] .empty .empty) (.node 3300816650243 [0] .empty .empty)) (.node 3300816699395 [13] (.node 3300816650261 [33] .empty .empty) (.node 3300816699404 [3] .empty .empty))) (.node 3300816773123 [0] (.node 3300816723980 [3] (.node 3300816723971 [0] .empty .empty) (.node 3300816723989 [12] .empty .empty)) (.node 3300816773141 [43] (.node 3300816773132 [13] .empty .empty) (.node 3300816797699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk65 : LaneHints := .node 3300816625667 [0] residueSplitUniformBenchRoot02R013P02HintChunk63 residueSplitUniformBenchRoot02R013P02HintChunk64
private def residueSplitUniformBenchRoot02R013P02HintChunk66 : LaneHints := (.node 3301085126660 [10] (.node 3301085052950 [28] (.node 3301085052932 [10] (.node 3300816797717 [49] .empty .empty) (.node 3301085052941 [29] .empty .empty)) (.node 3301085077517 [14] (.node 3301085077508 [30] .empty .empty) (.node 3301085077526 [17] .empty .empty))) (.node 3301085151245 [10] (.node 3301085126678 [29] (.node 3301085126669 [67] .empty .empty) (.node 3301085151236 [17] .empty .empty)) (.node 3301085200388 [10] (.node 3301085151254 [14] .empty .empty) (.node 3301085200397 [28] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk67 : LaneHints := (.node 3301219278860 [3] (.node 3301219246083 [0] (.node 3301085224973 [17] (.node 3301085224964 [14] .empty .empty) (.node 3301085224982 [50] .empty .empty)) (.node 3301219246101 [16] (.node 3301219246092 [3] .empty .empty) (.node 3301219278851 [0] .empty .empty))) (.node 3301219303445 [21] (.node 3301219303427 [0] (.node 3301219278869 [6] .empty .empty) (.node 3301219303436 [6] .empty .empty)) (.node 3301219319820 [3] (.node 3301219319811 [0] .empty .empty) (.node 3301219319829 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk68 : LaneHints := .node 3301085200406 [30] residueSplitUniformBenchRoot02R013P02HintChunk66 residueSplitUniformBenchRoot02R013P02HintChunk67
private def residueSplitUniformBenchRoot02R013P02HintChunk69 : LaneHints := .node 3300816797708 [3] residueSplitUniformBenchRoot02R013P02HintChunk65 residueSplitUniformBenchRoot02R013P02HintChunk68
private def residueSplitUniformBenchRoot02R013P02HintChunk70 : LaneHints := (.node 3301219393557 [16] (.node 3301219377164 [6] (.node 3301219352597 [6] (.node 3301219352588 [3] .empty .empty) (.node 3301219377155 [0] .empty .empty)) (.node 3301219393539 [0] (.node 3301219377173 [21] .empty .empty) (.node 3301219393548 [3] .empty .empty))) (.node 3301219450883 [0] (.node 3301219426316 [12] (.node 3301219426307 [0] .empty .empty) (.node 3301219426325 [6] .empty .empty)) (.node 3301219450901 [21] (.node 3301219450892 [6] .empty .empty) (.node 3301353488387 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk71 : LaneHints := (.node 3301353586691 [0] (.node 3301353512981 [26] (.node 3301353512963 [0] (.node 3301353488405 [9] .empty .empty) (.node 3301353512972 [3] .empty .empty)) (.node 3301353562124 [3] (.node 3301353562115 [0] .empty .empty) (.node 3301353562133 [9] .empty .empty))) (.node 3301353635852 [3] (.node 3301353586709 [21] (.node 3301353586700 [6] .empty .empty) (.node 3301353635843 [0] .empty .empty)) (.node 3301353660419 [0] (.node 3301353635861 [9] .empty .empty) (.node 3301353660428 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk72 : LaneHints := .node 3301353488396 [3] residueSplitUniformBenchRoot02R013P02HintChunk70 residueSplitUniformBenchRoot02R013P02HintChunk71
private def residueSplitUniformBenchRoot02R013P02HintChunk73 : LaneHints := (.node 3301420646412 [12] (.node 3301420597251 [13] (.node 3301420572684 [3] (.node 3301420572675 [0] .empty .empty) (.node 3301420572693 [12] .empty .empty)) (.node 3301420597269 [26] (.node 3301420597260 [3] .empty .empty) (.node 3301420646403 [0] .empty .empty))) (.node 3301420670997 [13] (.node 3301420670979 [0] (.node 3301420646421 [33] .empty .empty) (.node 3301420670988 [3] .empty .empty)) (.node 3301420720140 [3] (.node 3301420720131 [0] .empty .empty) (.node 3301420720149 [64] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk74 : LaneHints := (.node 3301689040918 [28] (.node 3301689016333 [14] (.node 3301420744725 [43] (.node 3301420744716 [13] .empty .empty) (.node 3301689016324 [30] .empty .empty)) (.node 3301689040900 [10] (.node 3301689016342 [17] .empty .empty) (.node 3301689040909 [29] .empty .empty))) (.node 3301689114628 [10] (.node 3301689090061 [17] (.node 3301689090052 [14] .empty .empty) (.node 3301689090070 [53] .empty .empty)) (.node 3301689114646 [30] (.node 3301689114637 [28] .empty .empty) (.node 3301689163780 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk75 : LaneHints := .node 3301420744707 [0] residueSplitUniformBenchRoot02R013P02HintChunk73 residueSplitUniformBenchRoot02R013P02HintChunk74
private def residueSplitUniformBenchRoot02R013P02HintChunk76 : LaneHints := .node 3301353660437 [6] residueSplitUniformBenchRoot02R013P02HintChunk72 residueSplitUniformBenchRoot02R013P02HintChunk75
private def residueSplitUniformBenchRoot02R013P02HintChunk77 : LaneHints := .node 3301219352579 [0] residueSplitUniformBenchRoot02R013P02HintChunk69 residueSplitUniformBenchRoot02R013P02HintChunk76
private def residueSplitUniformBenchRoot02R013P02HintChunk78 : LaneHints := (.node 3301823250435 [0] (.node 3301689188374 [29] (.node 3301689188356 [10] (.node 3301689163798 [14] .empty .empty) (.node 3301689188365 [53] .empty .empty)) (.node 3301823225868 [3] (.node 3301823225859 [0] .empty .empty) (.node 3301823225877 [6] .empty .empty))) (.node 3301823283212 [16] (.node 3301823250453 [26] (.node 3301823250444 [3] .empty .empty) (.node 3301823283203 [0] .empty .empty)) (.node 3301823299587 [0] (.node 3301823283221 [25] .empty .empty) (.node 3301823299596 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk79 : LaneHints := (.node 3301823373324 [3] (.node 3301823356931 [0] (.node 3301823324172 [3] (.node 3301823324163 [0] .empty .empty) (.node 3301823324181 [12] .empty .empty)) (.node 3301823356949 [25] (.node 3301823356940 [16] .empty .empty) (.node 3301823373315 [0] .empty .empty))) (.node 3301823397909 [33] (.node 3301823397891 [0] (.node 3301823373333 [6] .empty .empty) (.node 3301823397900 [12] .empty .empty)) (.node 3301823430668 [16] (.node 3301823430659 [0] .empty .empty) (.node 3301823430677 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk80 : LaneHints := .node 3301823299605 [6] residueSplitUniformBenchRoot02R013P02HintChunk78 residueSplitUniformBenchRoot02R013P02HintChunk79
private def residueSplitUniformBenchRoot02R013P02HintChunk81 : LaneHints := (.node 3301957525525 [6] (.node 3301957476364 [3] (.node 3301957451797 [26] (.node 3301957451788 [3] .empty .empty) (.node 3301957476355 [0] .empty .empty)) (.node 3301957525507 [0] (.node 3301957476373 [9] .empty .empty) (.node 3301957525516 [3] .empty .empty))) (.node 3301957599235 [0] (.node 3301957550092 [3] (.node 3301957550083 [0] .empty .empty) (.node 3301957550101 [9] .empty .empty)) (.node 3301957599253 [21] (.node 3301957599244 [6] .empty .empty) (.node 3301957623811 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk82 : LaneHints := (.node 3302024658947 [0] (.node 3302024585237 [49] (.node 3302024585219 [13] (.node 3301957623829 [9] .empty .empty) (.node 3302024585228 [3] .empty .empty)) (.node 3302024609804 [3] (.node 3302024609795 [0] .empty .empty) (.node 3302024609813 [12] .empty .empty))) (.node 3302024683532 [3] (.node 3302024658965 [43] (.node 3302024658956 [13] .empty .empty) (.node 3302024683523 [0] .empty .empty)) (.node 3302024732675 [0] (.node 3302024683541 [9] .empty .empty) (.node 3302024732684 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk83 : LaneHints := .node 3301957623820 [3] residueSplitUniformBenchRoot02R013P02HintChunk81 residueSplitUniformBenchRoot02R013P02HintChunk82
private def residueSplitUniformBenchRoot02R013P02HintChunk84 : LaneHints := .node 3301957451779 [0] residueSplitUniformBenchRoot02R013P02HintChunk80 residueSplitUniformBenchRoot02R013P02HintChunk83
private def residueSplitUniformBenchRoot02R013P02HintChunk85 : LaneHints := (.node 3302293037069 [17] (.node 3302293012484 [10] (.node 3302024757260 [12] (.node 3302024757251 [0] .empty .empty) (.node 3302024757269 [33] .empty .empty)) (.node 3302293012502 [30] (.node 3302293012493 [28] .empty .empty) (.node 3302293037060 [14] .empty .empty))) (.node 3302293110788 [30] (.node 3302293086221 [29] (.node 3302293086212 [10] .empty .empty) (.node 3302293086230 [28] .empty .empty)) (.node 3302293110806 [17] (.node 3302293110797 [14] .empty .empty) (.node 3302293159940 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk86 : LaneHints := (.node 3302427238403 [0] (.node 3302293184534 [14] (.node 3302293184516 [17] (.node 3302293159958 [29] .empty .empty) (.node 3302293184525 [10] .empty .empty)) (.node 3302427205644 [25] (.node 3302427205635 [16] .empty .empty) (.node 3302427205653 [45] .empty .empty))) (.node 3302427262988 [3] (.node 3302427238421 [21] (.node 3302427238412 [6] .empty .empty) (.node 3302427262979 [0] .empty .empty)) (.node 3302427279363 [16] (.node 3302427262997 [9] .empty .empty) (.node 3302427279372 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk87 : LaneHints := .node 3302293159949 [50] residueSplitUniformBenchRoot02R013P02HintChunk85 residueSplitUniformBenchRoot02R013P02HintChunk86
private def residueSplitUniformBenchRoot02R013P02HintChunk88 : LaneHints := (.node 3302427353100 [25] (.node 3302427336707 [0] (.node 3302427312140 [6] (.node 3302427312131 [0] .empty .empty) (.node 3302427312149 [21] .empty .empty)) (.node 3302427336725 [9] (.node 3302427336716 [3] .empty .empty) (.node 3302427353091 [16] .empty .empty))) (.node 3302427385877 [12] (.node 3302427385859 [0] (.node 3302427353109 [45] .empty .empty) (.node 3302427385868 [6] .empty .empty)) (.node 3302427410444 [3] (.node 3302427410435 [0] .empty .empty) (.node 3302427410453 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk89 : LaneHints := (.node 3302561521685 [9] (.node 3302561472524 [3] (.node 3302561447957 [9] (.node 3302561447948 [3] .empty .empty) (.node 3302561472515 [0] .empty .empty)) (.node 3302561521667 [0] (.node 3302561472533 [6] .empty .empty) (.node 3302561521676 [3] .empty .empty))) (.node 3302561595395 [0] (.node 3302561546252 [3] (.node 3302561546243 [0] .empty .empty) (.node 3302561546261 [26] .empty .empty)) (.node 3302561595413 [9] (.node 3302561595404 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R013P02HintChunk90 : LaneHints := .node 3302561447939 [0] residueSplitUniformBenchRoot02R013P02HintChunk88 residueSplitUniformBenchRoot02R013P02HintChunk89
private def residueSplitUniformBenchRoot02R013P02HintChunk91 : LaneHints := .node 3302427279381 [45] residueSplitUniformBenchRoot02R013P02HintChunk87 residueSplitUniformBenchRoot02R013P02HintChunk90
private def residueSplitUniformBenchRoot02R013P02HintChunk92 : LaneHints := .node 3302024732693 [13] residueSplitUniformBenchRoot02R013P02HintChunk84 residueSplitUniformBenchRoot02R013P02HintChunk91
private def residueSplitUniformBenchRoot02R013P02HintChunk93 : LaneHints := .node 3301689163789 [10] residueSplitUniformBenchRoot02R013P02HintChunk77 residueSplitUniformBenchRoot02R013P02HintChunk92
private def residueSplitUniformBenchRoot02R013P02HintChunk94 : LaneHints := (.node 3302628556821 [43] (.node 3302628532236 [3] (.node 3302561619989 [21] (.node 3302561619980 [6] .empty .empty) (.node 3302628532227 [0] .empty .empty)) (.node 3302628556803 [0] (.node 3302628532245 [49] .empty .empty) (.node 3302628556812 [13] .empty .empty))) (.node 3302628630531 [13] (.node 3302628605964 [3] (.node 3302628605955 [0] .empty .empty) (.node 3302628605973 [12] .empty .empty)) (.node 3302628630549 [26] (.node 3302628630540 [3] .empty .empty) (.node 3302628679683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk95 : LaneHints := (.node 3302897000452 [10] (.node 3302628704277 [13] (.node 3302628704259 [0] (.node 3302628679701 [33] .empty .empty) (.node 3302628704268 [3] .empty .empty)) (.node 3302896975885 [17] (.node 3302896975876 [14] .empty .empty) (.node 3302896975894 [50] .empty .empty))) (.node 3302897049613 [10] (.node 3302897000470 [30] (.node 3302897000461 [28] .empty .empty) (.node 3302897049604 [17] .empty .empty)) (.node 3302897074180 [10] (.node 3302897049622 [14] .empty .empty) (.node 3302897074189 [67] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk96 : LaneHints := .node 3302628679692 [12] residueSplitUniformBenchRoot02R013P02HintChunk94 residueSplitUniformBenchRoot02R013P02HintChunk95
private def residueSplitUniformBenchRoot02R013P02HintChunk97 : LaneHints := (.node 3303031185420 [6] (.node 3302897147908 [10] (.node 3302897123341 [14] (.node 3302897123332 [30] .empty .empty) (.node 3302897123350 [17] .empty .empty)) (.node 3302897147926 [28] (.node 3302897147917 [29] .empty .empty) (.node 3303031185411 [0] .empty .empty))) (.node 3303031210005 [6] (.node 3303031209987 [0] (.node 3303031185429 [21] .empty .empty) (.node 3303031209996 [12] .empty .empty)) (.node 3303031242764 [3] (.node 3303031242755 [0] .empty .empty) (.node 3303031242773 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk98 : LaneHints := (.node 3303031316501 [16] (.node 3303031283724 [3] (.node 3303031259157 [21] (.node 3303031259148 [6] .empty .empty) (.node 3303031283715 [0] .empty .empty)) (.node 3303031316483 [0] (.node 3303031283733 [6] .empty .empty) (.node 3303031316492 [3] .empty .empty))) (.node 3303031357443 [0] (.node 3303031332876 [6] (.node 3303031332867 [0] .empty .empty) (.node 3303031332885 [21] .empty .empty)) (.node 3303031357461 [6] (.node 3303031357452 [3] .empty .empty) (.node 3303031390211 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk99 : LaneHints := .node 3303031259139 [0] residueSplitUniformBenchRoot02R013P02HintChunk97 residueSplitUniformBenchRoot02R013P02HintChunk98
private def residueSplitUniformBenchRoot02R013P02HintChunk100 : LaneHints := .node 3302897074198 [29] residueSplitUniformBenchRoot02R013P02HintChunk96 residueSplitUniformBenchRoot02R013P02HintChunk99
private def residueSplitUniformBenchRoot02R013P02HintChunk101 : LaneHints := (.node 3303165485059 [0] (.node 3303165411349 [6] (.node 3303165411331 [0] (.node 3303031390229 [16] .empty .empty) (.node 3303165411340 [3] .empty .empty)) (.node 3303165435916 [3] (.node 3303165435907 [0] .empty .empty) (.node 3303165435925 [9] .empty .empty))) (.node 3303165509644 [3] (.node 3303165485077 [21] (.node 3303165485068 [6] .empty .empty) (.node 3303165509635 [0] .empty .empty)) (.node 3303165558787 [0] (.node 3303165509653 [9] .empty .empty) (.node 3303165558796 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk102 : LaneHints := (.node 3303232569356 [3] (.node 3303232544771 [0] (.node 3303165583372 [3] (.node 3303165583363 [0] .empty .empty) (.node 3303165583381 [9] .empty .empty)) (.node 3303232544789 [43] (.node 3303232544780 [13] .empty .empty) (.node 3303232569347 [0] .empty .empty))) (.node 3303232618517 [13] (.node 3303232618499 [0] (.node 3303232569365 [64] .empty .empty) (.node 3303232618508 [3] .empty .empty)) (.node 3303232643084 [12] (.node 3303232643075 [0] .empty .empty) (.node 3303232643093 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk103 : LaneHints := .node 3303165558805 [26] residueSplitUniformBenchRoot02R013P02HintChunk101 residueSplitUniformBenchRoot02R013P02HintChunk102
private def residueSplitUniformBenchRoot02R013P02HintChunk104 : LaneHints := (.node 3303500972054 [29] (.node 3303232716812 [3] (.node 3303232692245 [26] (.node 3303232692236 [3] .empty .empty) (.node 3303232716803 [0] .empty .empty)) (.node 3303500972036 [10] (.node 3303232716821 [12] .empty .empty) (.node 3303500972045 [53] .empty .empty))) (.node 3303501045764 [10] (.node 3303500996621 [10] (.node 3303500996612 [17] .empty .empty) (.node 3303500996630 [14] .empty .empty)) (.node 3303501045782 [30] (.node 3303501045773 [28] .empty .empty) (.node 3303501070340 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk105 : LaneHints := (.node 3303635165187 [0] (.node 3303501119510 [28] (.node 3303501119492 [10] (.node 3303501070358 [53] .empty .empty) (.node 3303501119501 [29] .empty .empty)) (.node 3303501144077 [14] (.node 3303501144068 [30] .empty .empty) (.node 3303501144086 [17] .empty .empty))) (.node 3303635197964 [12] (.node 3303635165205 [25] (.node 3303635165196 [16] .empty .empty) (.node 3303635197955 [0] .empty .empty)) (.node 3303635222531 [0] (.node 3303635197973 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R013P02HintChunk106 : LaneHints := .node 3303501070349 [17] residueSplitUniformBenchRoot02R013P02HintChunk104 residueSplitUniformBenchRoot02R013P02HintChunk105
private def residueSplitUniformBenchRoot02R013P02HintChunk107 : LaneHints := .node 3303232692227 [13] residueSplitUniformBenchRoot02R013P02HintChunk103 residueSplitUniformBenchRoot02R013P02HintChunk106
private def residueSplitUniformBenchRoot02R013P02HintChunk108 : LaneHints := .node 3303031390220 [3] residueSplitUniformBenchRoot02R013P02HintChunk100 residueSplitUniformBenchRoot02R013P02HintChunk107
private def residueSplitUniformBenchRoot02R013P02HintChunk109 : LaneHints := (.node 3303635296259 [0] (.node 3303635238933 [25] (.node 3303635238915 [0] (.node 3303635222549 [6] .empty .empty) (.node 3303635238924 [16] .empty .empty)) (.node 3303635271692 [3] (.node 3303635271683 [0] .empty .empty) (.node 3303635271701 [12] .empty .empty))) (.node 3303635312652 [16] (.node 3303635296277 [6] (.node 3303635296268 [3] .empty .empty) (.node 3303635312643 [0] .empty .empty)) (.node 3303635345411 [0] (.node 3303635312661 [25] .empty .empty) (.node 3303635345420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk110 : LaneHints := (.node 3303769432076 [6] (.node 3303769407491 [0] (.node 3303635369996 [3] (.node 3303635369987 [0] .empty .empty) (.node 3303635370005 [6] .empty .empty)) (.node 3303769407509 [9] (.node 3303769407500 [3] .empty .empty) (.node 3303769432067 [0] .empty .empty))) (.node 3303769481237 [9] (.node 3303769481219 [0] (.node 3303769432085 [21] .empty .empty) (.node 3303769481228 [3] .empty .empty)) (.node 3303769505804 [3] (.node 3303769505795 [0] .empty .empty) (.node 3303769505813 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk111 : LaneHints := .node 3303635345429 [26] residueSplitUniformBenchRoot02R013P02HintChunk109 residueSplitUniformBenchRoot02R013P02HintChunk110
private def residueSplitUniformBenchRoot02R013P02HintChunk112 : LaneHints := (.node 3303836491797 [33] (.node 3303769579532 [3] (.node 3303769554965 [9] (.node 3303769554956 [3] .empty .empty) (.node 3303769579523 [0] .empty .empty)) (.node 3303836491779 [0] (.node 3303769579541 [26] .empty .empty) (.node 3303836491788 [12] .empty .empty))) (.node 3303836565507 [0] (.node 3303836516364 [3] (.node 3303836516355 [0] .empty .empty) (.node 3303836516373 [13] .empty .empty)) (.node 3303836565525 [9] (.node 3303836565516 [3] .empty .empty) (.node 3303836590083 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk113 : LaneHints := (.node 3304104935428 [17] (.node 3303836639253 [12] (.node 3303836639235 [0] (.node 3303836590101 [43] .empty .empty) (.node 3303836639244 [3] .empty .empty)) (.node 3303836663820 [3] (.node 3303836663811 [13] .empty .empty) (.node 3303836663829 [49] .empty .empty))) (.node 3304104960013 [50] (.node 3304104935446 [14] (.node 3304104935437 [10] .empty .empty) (.node 3304104960004 [10] .empty .empty)) (.node 3304105009156 [30] (.node 3304104960022 [29] .empty .empty) (.node 3304105009165 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk114 : LaneHints := .node 3303836590092 [13] residueSplitUniformBenchRoot02R013P02HintChunk112 residueSplitUniformBenchRoot02R013P02HintChunk113
private def residueSplitUniformBenchRoot02R013P02HintChunk115 : LaneHints := .node 3303769554947 [0] residueSplitUniformBenchRoot02R013P02HintChunk111 residueSplitUniformBenchRoot02R013P02HintChunk114
private def residueSplitUniformBenchRoot02R013P02HintChunk116 : LaneHints := (.node 3304105107478 [30] (.node 3304105082884 [14] (.node 3304105033741 [29] (.node 3304105033732 [10] .empty .empty) (.node 3304105033750 [28] .empty .empty)) (.node 3304105107460 [10] (.node 3304105082893 [17] .empty .empty) (.node 3304105107469 [28] .empty .empty))) (.node 4401804886038 [27] (.node 4401804664881 [20] (.node 4401804664854 [34] .empty .empty) (.node 4401804664908 [27] .empty .empty)) (.node 4401804886092 [35] (.node 4401804886065 [20] .empty .empty) (.node 4401805107222 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk117 : LaneHints := (.node 4403617153046 [20] (.node 4403616710732 [27] (.node 4403616710678 [20] (.node 4401805107276 [35] .empty .empty) (.node 4403616710705 [40] .empty .empty)) (.node 4403616931889 [27] (.node 4403616931862 [20] .empty .empty) (.node 4403616931916 [35] .empty .empty))) (.node 4405428543537 [27] (.node 4403617153100 [35] (.node 4403617153073 [40] .empty .empty) (.node 4405428543510 [34] .empty .empty)) (.node 4405428764694 [34] (.node 4405428543564 [20] .empty .empty) (.node 4405428764721 [40] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk118 : LaneHints := .node 4401805107249 [20] residueSplitUniformBenchRoot02R013P02HintChunk116 residueSplitUniformBenchRoot02R013P02HintChunk117
private def residueSplitUniformBenchRoot02R013P02HintChunk119 : LaneHints := (.node 4407240810545 [20] (.node 4407240589334 [34] (.node 4405428985905 [40] (.node 4405428985878 [27] .empty .empty) (.node 4405428985932 [20] .empty .empty)) (.node 4407240589388 [35] (.node 4407240589361 [20] .empty .empty) (.node 4407240810518 [27] .empty .empty))) (.node 4407241031756 [27] (.node 4407241031702 [34] (.node 4407240810572 [35] .empty .empty) (.node 4407241031729 [20] .empty .empty)) (.node 4409052422193 [40] (.node 4409052422166 [20] .empty .empty) (.node 4409052422220 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R013P02HintChunk120 : LaneHints := (.node 4410864468044 [20] (.node 4409052864561 [40] (.node 4409052643404 [35] (.node 4409052643377 [27] .empty .empty) (.node 4409052864534 [20] .empty .empty)) (.node 4410864467990 [27] (.node 4409052864588 [27] .empty .empty) (.node 4410864468017 [40] .empty .empty))) (.node 4410864910358 [34] (.node 4410864689201 [40] (.node 4410864689174 [34] .empty .empty) (.node 4410864689228 [20] .empty .empty)) (.node 4410864910412 [20] (.node 4410864910385 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R013P02HintChunk121 : LaneHints := .node 4409052643350 [20] residueSplitUniformBenchRoot02R013P02HintChunk119 residueSplitUniformBenchRoot02R013P02HintChunk120
private def residueSplitUniformBenchRoot02R013P02HintChunk122 : LaneHints := .node 4405428764748 [20] residueSplitUniformBenchRoot02R013P02HintChunk118 residueSplitUniformBenchRoot02R013P02HintChunk121
private def residueSplitUniformBenchRoot02R013P02HintChunk123 : LaneHints := .node 3304105009174 [17] residueSplitUniformBenchRoot02R013P02HintChunk115 residueSplitUniformBenchRoot02R013P02HintChunk122
private def residueSplitUniformBenchRoot02R013P02HintChunk124 : LaneHints := .node 3303635222540 [3] residueSplitUniformBenchRoot02R013P02HintChunk108 residueSplitUniformBenchRoot02R013P02HintChunk123
private def residueSplitUniformBenchRoot02R013P02HintChunk125 : LaneHints := .node 3302561619971 [0] residueSplitUniformBenchRoot02R013P02HintChunk93 residueSplitUniformBenchRoot02R013P02HintChunk124
private def residueSplitUniformBenchRoot02R013P02HintChunk126 : LaneHints := .node 3300749492245 [21] residueSplitUniformBenchRoot02R013P02HintChunk62 residueSplitUniformBenchRoot02R013P02HintChunk125
def residueSplitUniformBenchRoot02R013P02Hints : LaneHints := residueSplitUniformBenchRoot02R013P02HintChunk126
theorem residueSplitUniformBenchRoot02R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R013P02Atoms residueSplitUniformBenchRoot02R013P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R013P02Atoms residueSplitUniformBenchRoot02R013P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R013
namespace Tetrahedral.Stage3.Astra02R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R013P01Boxes : List Rect := [⟨4096,5120,59392,60416⟩,⟨5120,6144,59392,60416⟩,⟨5120,6144,60416,61440⟩]
theorem residueSplitUniformBenchRoot02R013P01Packet : PacketClaim residueSplitUniformBenchRoot02R013P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot02R013P01Shots residueSplitUniformBenchRoot02R013P01Atoms residueSplitUniformBenchRoot02R013P01Same residueSplitUniformBenchRoot02R013P01Hints 0
    residueSplitUniformBenchRoot02R013P01Even residueSplitUniformBenchRoot02R013P01Odd residueSplitUniformBenchRoot02R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R013P01Packet
end Tetrahedral.Stage3.Astra02R013
namespace Tetrahedral.Stage3.Astra02R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R013P02Boxes : List Rect := [⟨4096,5120,60416,61440⟩]
theorem residueSplitUniformBenchRoot02R013P02Packet : PacketClaim residueSplitUniformBenchRoot02R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R013P02Shots residueSplitUniformBenchRoot02R013P02Atoms residueSplitUniformBenchRoot02R013P02Same residueSplitUniformBenchRoot02R013P02Hints 4
    residueSplitUniformBenchRoot02R013P02Even residueSplitUniformBenchRoot02R013P02Odd residueSplitUniformBenchRoot02R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R013P02Packet
end Tetrahedral.Stage3.Astra02R013

namespace Tetrahedral.Stage3.Astra02R013
open Simplex Step2Finish
private theorem rootShard02R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,59392,60416⟩)
  | 1 => decide (r = ⟨4096,5120,60416,61440⟩)
  | 2 => decide (r = ⟨5120,6144,59392,60416⟩)
  | 3 => decide (r = ⟨5120,6144,60416,61440⟩)
  | _ => false
private theorem rootShard02R013leaf (p : Nat) (box : Rect) (h : rootShard02R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R013restrict _ _ residueSplitUniformBenchRoot02R013P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R013restrict _ _ residueSplitUniformBenchRoot02R013P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R013restrict _ _ residueSplitUniformBenchRoot02R013P01Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R013restrict _ _ residueSplitUniformBenchRoot02R013P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R013tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R013Sound (i j : Nat) (h : (gridSquare 4096 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R013leaf p box h) a b hin)
    rootShard02R013tree (by decide +kernel) h
#print axioms rootShard02R013Sound
end Tetrahedral.Stage3.Astra02R013

namespace Tetrahedral.Stage3.Astra02R013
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
def rootProdBlock8101302Boxes : List Rect := [⟨4096,5120,59392,60416⟩,⟨5120,6144,59392,60416⟩,⟨5120,6144,60416,61440⟩,⟨4096,5120,60416,61440⟩]
theorem rootProdBlock8101302Packet : PacketClaim rootProdBlock8101302Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101302Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R013P02Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101302Count : (coverageCells rootProdBlock8101302Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101302Packet
#print axioms rootProdBlock8101302Count
end Tetrahedral.Stage3.Astra02R013
