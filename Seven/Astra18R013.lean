import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger08
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R013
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

def residueSplitUniformBenchRoot18R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R013P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R013P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R013P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R013P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R013P01Shot50 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R013
namespace Tetrahedral.Stage3.Astra18R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R013P01Shot12,residueSplitUniformBenchRoot18R013P01Shot15,residueSplitUniformBenchRoot18R013P01Shot21,residueSplitUniformBenchRoot18R013P01Shot1,residueSplitUniformBenchRoot18R013P01Shot18,residueSplitUniformBenchRoot18R013P01Shot3,residueSplitUniformBenchRoot18R013P01Shot13,residueSplitUniformBenchRoot18R013P01Shot14,residueSplitUniformBenchRoot18R013P01Shot2,residueSplitUniformBenchRoot18R013P01Shot25,residueSplitUniformBenchRoot18R013P01Shot23,residueSplitUniformBenchRoot18R013P01Shot6,residueSplitUniformBenchRoot18R013P01Shot11,residueSplitUniformBenchRoot18R013P01Shot17,residueSplitUniformBenchRoot18R013P01Shot26,residueSplitUniformBenchRoot18R013P01Shot10,residueSplitUniformBenchRoot18R013P01Shot19,residueSplitUniformBenchRoot18R013P01Shot20,residueSplitUniformBenchRoot18R013P01Shot16,residueSplitUniformBenchRoot18R013P01Shot22,residueSplitUniformBenchRoot18R013P01Shot34,residueSplitUniformBenchRoot18R013P01Shot30,residueSplitUniformBenchRoot18R013P01Shot36,residueSplitUniformBenchRoot18R013P01Shot45,residueSplitUniformBenchRoot18R013P01Shot48,residueSplitUniformBenchRoot18R013P01Shot24,residueSplitUniformBenchRoot18R013P01Shot28,residueSplitUniformBenchRoot18R013P01Shot46,residueSplitUniformBenchRoot18R013P01Shot29,residueSplitUniformBenchRoot18R013P01Shot31,residueSplitUniformBenchRoot18R013P01Shot35,residueSplitUniformBenchRoot18R013P01Shot50,residueSplitUniformBenchRoot18R013P01Shot44,residueSplitUniformBenchRoot18R013P01Shot0,residueSplitUniformBenchRoot18R013P01Shot4,residueSplitUniformBenchRoot18R013P01Shot5,residueSplitUniformBenchRoot18R013P01Shot7,residueSplitUniformBenchRoot18R013P01Shot8,residueSplitUniformBenchRoot18R013P01Shot9,residueSplitUniformBenchRoot18R013P01Shot27,residueSplitUniformBenchRoot18R013P01Shot32,residueSplitUniformBenchRoot18R013P01Shot33,residueSplitUniformBenchRoot18R013P01Shot37,residueSplitUniformBenchRoot18R013P01Shot38,residueSplitUniformBenchRoot18R013P01Shot39,residueSplitUniformBenchRoot18R013P01Shot40,residueSplitUniformBenchRoot18R013P01Shot41,residueSplitUniformBenchRoot18R013P01Shot42,residueSplitUniformBenchRoot18R013P01Shot43,residueSplitUniformBenchRoot18R013P01Shot47,residueSplitUniformBenchRoot18R013P01Shot49]
def residueSplitUniformBenchRoot18R013P01Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R013P01Same : residueSplitUniformBenchRoot18R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R013P01HintChunk0 : LaneHints := (.node 1101592002561 [48,32] (.node 1101524901889 [30] (.node 1101524893697 [30] (.node 2080374784 [33,34,35,36,37,38,42,43,44,45,46,47] (.node 2013265920 [33,34,35,36,37,38,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [15,17] .empty .empty) .empty)) (.node 1101524910081 [15,17] (.node 1101524910080 [30] (.node 1101524901890 [15,17] .empty .empty) .empty) (.node 1101592002560 [15,16] (.node 1101524910082 [16] .empty .empty) .empty))) (.node 1101659111424 [16] (.node 1101592010754 [15,16] (.node 1101592010753 [17] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592018946 [17] (.node 1101592018944 [15,16] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [17] (.node 1101659111425 [15,32] .empty .empty) .empty) (.node 1101659119618 [17] (.node 1101659119617 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk1 : LaneHints := (.node 1101793329153 [48,32] (.node 1101726228481 [15,17] (.node 1101726220289 [30] (.node 1101659127810 [16] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [30] (.node 1101726220290 [15,17] .empty .empty) .empty)) (.node 1101726236673 [30] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101793329152 [15,16] (.node 1101726236674 [15,17] .empty .empty) .empty))) (.node 1101860438016 [16] (.node 1101793337346 [17] (.node 1101793337344 [15,16] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345538 [15,16] (.node 1101793345537 [17] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438018 [17] (.node 1101860438017 [15,32] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk2 : LaneHints := .node 1101659127808 [15] residueSplitUniformBenchRoot18R013P01HintChunk0 residueSplitUniformBenchRoot18R013P01HintChunk1
private def residueSplitUniformBenchRoot18R013P01HintChunk3 : LaneHints := (.node 2201103663104 [8] (.node 2201103638534 [11] (.node 2201103630343 [3] (.node 1101860454402 [17] (.node 1101860454401 [15] .empty .empty) (.node 2201103630340 [9] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [8] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [12,25] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103654919 [12,9] (.node 2201103654913 [3] .empty .empty) .empty))) (.node 2201103679489 [9] (.node 2201103671297 [11] (.node 2201103663110 [39] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671303 [9] (.node 2201103671300 [3] .empty .empty) .empty)) (.node 2201103687680 [8] (.node 2201103679495 [12] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687686 [50] (.node 2201103687683 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk4 : LaneHints := (.node 2201170763780 [23] (.node 2201170747396 [24] (.node 2201170739204 [4] (.node 2201103695879 [25] (.node 2201103695876 [12,9] .empty .empty) (.node 2201170739201 [27] .empty .empty)) (.node 2201170747393 [2] (.node 2201170739207 [24] .empty .empty) .empty)) (.node 2201170755587 [22] (.node 2201170755584 [8] (.node 2201170747399 [4] .empty .empty) .empty) (.node 2201170763777 [4] (.node 2201170755590 [4] .empty .empty) .empty))) (.node 2201170780163 [22] (.node 2201170771972 [2] (.node 2201170771969 [4] (.node 2201170763783 [27] .empty .empty) .empty) (.node 2201170780160 [8] (.node 2201170771975 [23] .empty .empty) .empty)) (.node 2201170788356 [23] (.node 2201170788353 [24] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170796545 [24] (.node 2201170788359 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk5 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot18R013P01HintChunk3 residueSplitUniformBenchRoot18R013P01HintChunk4
private def residueSplitUniformBenchRoot18R013P01HintChunk6 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot18R013P01HintChunk2 residueSplitUniformBenchRoot18R013P01HintChunk5
private def residueSplitUniformBenchRoot18R013P01HintChunk7 : LaneHints := (.node 2201304981508 [2] (.node 2201304965121 [2] (.node 2201170804742 [4] (.node 2201170804736 [8] (.node 2201170796551 [2] .empty .empty) (.node 2201170804739 [22] .empty .empty)) (.node 2201304956935 [12,2] (.node 2201304956929 [3] .empty .empty) .empty)) (.node 2201304973312 [8] (.node 2201304965127 [11] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973318 [3] (.node 2201304973315 [2] .empty .empty) .empty))) (.node 2201304997891 [2] (.node 2201304989700 [12,2] (.node 2201304989697 [9] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304997888 [8] (.node 2201304989703 [3] .empty .empty) .empty)) (.node 2201305006084 [3] (.node 2201305006081 [2] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305014273 [3] (.node 2201305006087 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk8 : LaneHints := (.node 2201372082183 [4] (.node 2201372065799 [4] (.node 2201305022470 [3] (.node 2201305022464 [8] (.node 2201305014279 [11] .empty .empty) (.node 2201305022467 [11] .empty .empty)) (.node 2201372065796 [2] (.node 2201372065793 [24] .empty .empty) .empty)) (.node 2201372073990 [2] (.node 2201372073987 [22] (.node 2201372073984 [8] .empty .empty) .empty) (.node 2201372082180 [21] (.node 2201372082177 [23] .empty .empty) .empty))) (.node 2201372098566 [2] (.node 2201372090375 [2] (.node 2201372090372 [24] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372098563 [22] (.node 2201372098560 [8] .empty .empty) .empty)) (.node 2201372106759 [27] (.node 2201372106756 [4] (.node 2201372106753 [21] .empty .empty) .empty) (.node 2201372114948 [4] (.node 2201372114945 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk9 : LaneHints := .node 2201305014276 [12,9] residueSplitUniformBenchRoot18R013P01HintChunk7 residueSplitUniformBenchRoot18R013P01HintChunk8
private def residueSplitUniformBenchRoot18R013P01HintChunk10 : LaneHints := (.node 2201506299905 [25] (.node 2201506283521 [9] (.node 2201372131329 [4] (.node 2201372123139 [22] (.node 2201372123136 [8] .empty .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201372131335 [21] (.node 2201372131332 [27] .empty .empty) .empty)) (.node 2201506291712 [3] (.node 2201506283527 [12,2] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291718 [9] (.node 2201506291715 [2] .empty .empty) .empty))) (.node 2201506316288 [3] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308103 [3] (.node 2201506308100 [9] .empty .empty) .empty)) (.node 2201506324481 [3] (.node 2201506316294 [11] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324487 [25] (.node 2201506324484 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk11 : LaneHints := (.node 2201573400583 [21] (.node 2201506349060 [11] (.node 2201506340867 [11] (.node 2201506332679 [12,9] (.node 2201506332676 [2] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340870 [9] .empty .empty) .empty)) (.node 2201573392388 [2] (.node 2201573392385 [4] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400577 [2] .empty .empty) .empty))) (.node 2201573425153 [21] (.node 2201573408774 [2] (.node 2201573408771 [4] (.node 2201573408768 [8] .empty .empty) .empty) (.node 2201573416967 [4] (.node 2201573416961 [2] .empty .empty) .empty)) (.node 2201573433344 [8] (.node 2201573425159 [4] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573433350 [2] (.node 2201573433347 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk12 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot18R013P01HintChunk10 residueSplitUniformBenchRoot18R013P01HintChunk11
private def residueSplitUniformBenchRoot18R013P01HintChunk13 : LaneHints := .node 2201372114951 [23] residueSplitUniformBenchRoot18R013P01HintChunk9 residueSplitUniformBenchRoot18R013P01HintChunk12
private def residueSplitUniformBenchRoot18R013P01HintChunk14 : LaneHints := .node 2201170796548 [4] residueSplitUniformBenchRoot18R013P01HintChunk6 residueSplitUniformBenchRoot18R013P01HintChunk13
private def residueSplitUniformBenchRoot18R013P01HintChunk15 : LaneHints := (.node 2201707618311 [25] (.node 2201573457923 [4] (.node 2201573449732 [21] (.node 2201573441543 [2] (.node 2201573441540 [4] .empty .empty) (.node 2201573449729 [4] .empty .empty)) (.node 2201573457920 [8] (.node 2201573449735 [2] .empty .empty) .empty)) (.node 2201707610119 [3] (.node 2201707610116 [9] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201707618308 [12,9] (.node 2201707618305 [3] .empty .empty) .empty))) (.node 2201707634695 [12] (.node 2201707626502 [50] (.node 2201707626499 [3] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634692 [3] (.node 2201707634689 [9] .empty .empty) .empty)) (.node 2201707642887 [9] (.node 2201707642884 [3] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk16 : LaneHints := (.node 2201774727171 [22] (.node 2201707675651 [3] (.node 2201707667460 [12,25] (.node 2201707659271 [12,9] (.node 2201707659265 [3] .empty .empty) (.node 2201707667457 [11] .empty .empty)) (.node 2201707675648 [8] (.node 2201707667463 [3] .empty .empty) .empty)) (.node 2201774718980 [4] (.node 2201774718977 [27] (.node 2201707675654 [11] .empty .empty) .empty) (.node 2201774727168 [8] (.node 2201774718983 [24] .empty .empty) .empty))) (.node 2201774743556 [23] (.node 2201774735364 [4] (.node 2201774735361 [24] (.node 2201774727174 [4] .empty .empty) .empty) (.node 2201774743553 [24] (.node 2201774735367 [2] .empty .empty) .empty)) (.node 2201774751747 [22] (.node 2201774751744 [8] (.node 2201774743559 [4] .empty .empty) .empty) (.node 2201774759937 [4] (.node 2201774751750 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk17 : LaneHints := .node 2201707651078 [39] residueSplitUniformBenchRoot18R013P01HintChunk15 residueSplitUniformBenchRoot18R013P01HintChunk16
private def residueSplitUniformBenchRoot18R013P01HintChunk18 : LaneHints := (.node 2201908944896 [8] (.node 2201774776326 [4] (.node 2201774768135 [27] (.node 2201774768129 [4] (.node 2201774759943 [23] .empty .empty) (.node 2201774768132 [23] .empty .empty)) (.node 2201774776323 [22] (.node 2201774776320 [8] .empty .empty) .empty)) (.node 2201774784519 [4] (.node 2201774784516 [24] (.node 2201774784513 [2] .empty .empty) .empty) (.node 2201908936711 [12,2] (.node 2201908936705 [3] .empty .empty) .empty))) (.node 2201908961281 [2] (.node 2201908953089 [3] (.node 2201908944902 [3] (.node 2201908944899 [11] .empty .empty) .empty) (.node 2201908953095 [11] (.node 2201908953092 [12,9] .empty .empty) .empty)) (.node 2201908969472 [8] (.node 2201908961287 [12] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969478 [3] (.node 2201908969475 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk19 : LaneHints := (.node 2201976045575 [4] (.node 2201908994054 [3] (.node 2201908985863 [3] (.node 2201908977671 [3] (.node 2201908977668 [12,2] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [8] .empty .empty) .empty)) (.node 2201909002247 [11] (.node 2201909002244 [3] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2201976045572 [2] (.node 2201976045569 [24] .empty .empty) .empty))) (.node 2201976061958 [2] (.node 2201976053767 [21] (.node 2201976053764 [27] (.node 2201976053761 [4] .empty .empty) .empty) (.node 2201976061955 [22] (.node 2201976061952 [8] .empty .empty) .empty)) (.node 2201976070151 [23] (.node 2201976070148 [4] (.node 2201976070145 [2] .empty .empty) .empty) (.node 2201976078340 [4] (.node 2201976078337 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk20 : LaneHints := .node 2201908977665 [9] residueSplitUniformBenchRoot18R013P01HintChunk18 residueSplitUniformBenchRoot18R013P01HintChunk19
private def residueSplitUniformBenchRoot18R013P01HintChunk21 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot18R013P01HintChunk17 residueSplitUniformBenchRoot18R013P01HintChunk20
private def residueSplitUniformBenchRoot18R013P01HintChunk22 : LaneHints := (.node 2202110263297 [9] (.node 2201976102913 [23] (.node 2201976094721 [4] (.node 2201976086531 [22] (.node 2201976086528 [8] .empty .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976094727 [2] (.node 2201976094724 [24] .empty .empty) .empty)) (.node 2201976111104 [8] (.node 2201976102919 [4] (.node 2201976102916 [21] .empty .empty) .empty) (.node 2201976111110 [2] (.node 2201976111107 [22] .empty .empty) .empty))) (.node 2202110279680 [3] (.node 2202110271489 [2] (.node 2202110263303 [12,2] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271495 [3] (.node 2202110271492 [11] .empty .empty) .empty)) (.node 2202110287873 [3] (.node 2202110279686 [9] (.node 2202110279683 [11] .empty .empty) .empty) (.node 2202110287879 [12,9] (.node 2202110287876 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk23 : LaneHints := (.node 2202110328835 [2] (.node 2202110312452 [9] (.node 2202110304259 [2] (.node 2202110296071 [25] (.node 2202110296068 [11] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [11] .empty .empty) .empty)) (.node 2202110320644 [3] (.node 2202110320641 [25] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110328832 [3] (.node 2202110320647 [2] .empty .empty) .empty))) (.node 2202177380358 [2] (.node 2202177372164 [2] (.node 2202177372161 [4] (.node 2202110328838 [9] .empty .empty) .empty) (.node 2202177380355 [4] (.node 2202177380352 [8] .empty .empty) .empty)) (.node 2202177388551 [2] (.node 2202177388548 [21] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177396740 [4] (.node 2202177396737 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk24 : LaneHints := .node 2202110296065 [3] residueSplitUniformBenchRoot18R013P01HintChunk22 residueSplitUniformBenchRoot18R013P01HintChunk23
private def residueSplitUniformBenchRoot18R013P01HintChunk25 : LaneHints := (.node 2202177437700 [4] (.node 2202177421313 [2] (.node 2202177413121 [21] (.node 2202177404931 [4] (.node 2202177404928 [8] .empty .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177413127 [4] (.node 2202177413124 [2] .empty .empty) .empty)) (.node 2202177429507 [4] (.node 2202177429504 [8] (.node 2202177421319 [4] .empty .empty) .empty) (.node 2202177437697 [2] (.node 2202177429510 [2] .empty .empty) .empty))) (.node 3300615282701 [0] (.node 3300615258122 [6] (.node 3300615258113 [0] (.node 2202177437703 [21] .empty .empty) .empty) (.node 3300615282692 [10] (.node 3300615258131 [18] .empty .empty) .empty)) (.node 3300615307280 [0] (.node 3300615307271 [18] (.node 3300615282710 [1] .empty .empty) .empty) (.node 3300615331841 [18] (.node 3300615307289 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk26 : LaneHints := (.node 3300615430157 [1] (.node 3300615381008 [7] (.node 3300615356429 [10] (.node 3300615356420 [1] (.node 3300615331859 [6] .empty .empty) .empty) (.node 3300615380999 [6] (.node 3300615356438 [0] .empty .empty) .empty)) (.node 3300615405578 [18] (.node 3300615405569 [6] (.node 3300615381017 [0] .empty .empty) .empty) (.node 3300615430148 [0] (.node 3300615405587 [0] .empty .empty) .empty))) (.node 3300816584717 [0] (.node 3300615454736 [6] (.node 3300615454727 [0] (.node 3300615430166 [10] .empty .empty) .empty) (.node 3300816584708 [26] (.node 3300615454745 [18] .empty .empty) .empty)) (.node 3300816609290 [14] (.node 3300816609281 [1] (.node 3300816584726 [1] .empty .empty) .empty) (.node 3300816633863 [20] (.node 3300816609299 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk27 : LaneHints := .node 3300615331850 [0] residueSplitUniformBenchRoot18R013P01HintChunk25 residueSplitUniformBenchRoot18R013P01HintChunk26
private def residueSplitUniformBenchRoot18R013P01HintChunk28 : LaneHints := .node 2202177396743 [2] residueSplitUniformBenchRoot18R013P01HintChunk24 residueSplitUniformBenchRoot18R013P01HintChunk27
private def residueSplitUniformBenchRoot18R013P01HintChunk29 : LaneHints := .node 2201976078343 [27] residueSplitUniformBenchRoot18R013P01HintChunk21 residueSplitUniformBenchRoot18R013P01HintChunk28
private def residueSplitUniformBenchRoot18R013P01HintChunk30 : LaneHints := .node 2201573441537 [23] residueSplitUniformBenchRoot18R013P01HintChunk14 residueSplitUniformBenchRoot18R013P01HintChunk29
private def residueSplitUniformBenchRoot18R013P01HintChunk31 : LaneHints := (.node 3300816732182 [0] (.node 3300816683027 [1] (.node 3300816658454 [26] (.node 3300816658436 [0] (.node 3300816633881 [1] .empty .empty) (.node 3300816658445 [1] .empty .empty)) (.node 3300816683018 [0] (.node 3300816683009 [14] .empty .empty) .empty)) (.node 3300816707609 [13] (.node 3300816707600 [7] (.node 3300816707591 [0] .empty .empty) .empty) (.node 3300816732173 [26] (.node 3300816732164 [1] .empty .empty) .empty))) (.node 3300816781337 [0] (.node 3300816756755 [14] (.node 3300816756746 [1] (.node 3300816756737 [0] .empty .empty) .empty) (.node 3300816781328 [7] (.node 3300816781319 [1] .empty .empty) .empty)) (.node 3301085020185 [13] (.node 3301085020176 [5] (.node 3301085020167 [10] .empty .empty) .empty) (.node 3301085044749 [5] (.node 3301085044740 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk32 : LaneHints := (.node 3301219237889 [6] (.node 3301085167623 [49] (.node 3301085118468 [5] (.node 3301085093904 [7] (.node 3301085093895 [5] .empty .empty) (.node 3301085093913 [13] .empty .empty)) (.node 3301085118486 [19] (.node 3301085118477 [10] .empty .empty) .empty)) (.node 3301085192196 [10] (.node 3301085167641 [5] (.node 3301085167632 [7] .empty .empty) .empty) (.node 3301085192214 [5] (.node 3301085192205 [19] .empty .empty) .empty))) (.node 3301219287044 [18] (.node 3301219262471 [6] (.node 3301219237907 [1] (.node 3301219237898 [0] .empty .empty) .empty) (.node 3301219262489 [1] (.node 3301219262480 [0] .empty .empty) .empty)) (.node 3301219311617 [0] (.node 3301219287062 [6] (.node 3301219287053 [0] .empty .empty) .empty) (.node 3301219311635 [6] (.node 3301219311626 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk33 : LaneHints := .node 3301085044758 [10] residueSplitUniformBenchRoot18R013P01HintChunk31 residueSplitUniformBenchRoot18R013P01HintChunk32
private def residueSplitUniformBenchRoot18R013P01HintChunk34 : LaneHints := (.node 3301219434509 [18] (.node 3301219385354 [6] (.node 3301219360781 [6] (.node 3301219336217 [6] (.node 3301219336208 [7] .empty .empty) (.node 3301219360772 [0] .empty .empty)) (.node 3301219385345 [1] (.node 3301219360790 [18] .empty .empty) .empty)) (.node 3301219409936 [6] (.node 3301219409927 [1] (.node 3301219385363 [0] .empty .empty) .empty) (.node 3301219434500 [6] (.node 3301219409945 [0] .empty .empty) .empty))) (.node 3301420589072 [7] (.node 3301420564493 [20] (.node 3301420564484 [1] (.node 3301219434518 [0] .empty .empty) .empty) (.node 3301420589063 [0] (.node 3301420564502 [0] .empty .empty) .empty)) (.node 3301420613642 [0] (.node 3301420613633 [14] (.node 3301420589081 [13] .empty .empty) .empty) (.node 3301420638212 [0] (.node 3301420613651 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk35 : LaneHints := (.node 3301420736537 [0] (.node 3301420687379 [0] (.node 3301420662809 [1] (.node 3301420662791 [26] (.node 3301420638230 [20] .empty .empty) (.node 3301420662800 [0] .empty .empty)) (.node 3301420687370 [14] (.node 3301420687361 [1] .empty .empty) .empty)) (.node 3301420711958 [1] (.node 3301420711949 [0] (.node 3301420711940 [20] .empty .empty) .empty) (.node 3301420736528 [7] (.node 3301420736519 [1] .empty .empty) .empty))) (.node 3301688999961 [5] (.node 3301420761107 [14] (.node 3301420761098 [1] (.node 3301420761089 [0] .empty .empty) .empty) (.node 3301688999952 [7] (.node 3301688999943 [10] .empty .empty) .empty)) (.node 3301689049110 [31] (.node 3301689049101 [19] (.node 3301689049092 [5] .empty .empty) .empty) (.node 3301689073680 [7] (.node 3301689073671 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk36 : LaneHints := .node 3301420638221 [1] residueSplitUniformBenchRoot18R013P01HintChunk34 residueSplitUniformBenchRoot18R013P01HintChunk35
private def residueSplitUniformBenchRoot18R013P01HintChunk37 : LaneHints := .node 3301219336199 [0] residueSplitUniformBenchRoot18R013P01HintChunk33 residueSplitUniformBenchRoot18R013P01HintChunk36
private def residueSplitUniformBenchRoot18R013P01HintChunk38 : LaneHints := (.node 3301823242244 [0] (.node 3301689196548 [19] (.node 3301689147399 [19] (.node 3301689122829 [5] (.node 3301689122820 [31] .empty .empty) (.node 3301689122838 [19] .empty .empty)) (.node 3301689147417 [13] (.node 3301689147408 [5] .empty .empty) .empty)) (.node 3301823217665 [1] (.node 3301689196566 [5] (.node 3301689196557 [31] .empty .empty) .empty) (.node 3301823217683 [0] (.node 3301823217674 [20] .empty .empty) .empty))) (.node 3301823291393 [0] (.node 3301823266823 [0] (.node 3301823242262 [6] (.node 3301823242253 [1] .empty .empty) .empty) (.node 3301823266841 [13] (.node 3301823266832 [7] .empty .empty) .empty)) (.node 3301823315972 [6] (.node 3301823291411 [20] (.node 3301823291402 [1] .empty .empty) .empty) (.node 3301823315990 [1] (.node 3301823315981 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk39 : LaneHints := (.node 3302024544269 [1] (.node 3301823389709 [6] (.node 3301823365130 [0] (.node 3301823340569 [1] (.node 3301823340560 [0] .empty .empty) (.node 3301823365121 [20] .empty .empty)) (.node 3301823389700 [1] (.node 3301823365139 [1] .empty .empty) .empty)) (.node 3301823414288 [7] (.node 3301823414279 [1] (.node 3301823389718 [0] .empty .empty) .empty) (.node 3302024544260 [0] (.node 3301823414297 [0] .empty .empty) .empty))) (.node 3302024593424 [7] (.node 3302024568842 [0] (.node 3302024568833 [14] (.node 3302024544278 [29] .empty .empty) .empty) (.node 3302024593415 [0] (.node 3302024568851 [1] .empty .empty) .empty)) (.node 3302024617997 [29] (.node 3302024617988 [1] (.node 3302024593433 [13] .empty .empty) .empty) (.node 3302024642561 [0] (.node 3302024618006 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk40 : LaneHints := .node 3301823340551 [14] residueSplitUniformBenchRoot18R013P01HintChunk38 residueSplitUniformBenchRoot18R013P01HintChunk39
private def residueSplitUniformBenchRoot18R013P01HintChunk41 : LaneHints := (.node 3302024740889 [1] (.node 3302024691734 [1] (.node 3302024667161 [0] (.node 3302024667143 [1] (.node 3302024642579 [14] .empty .empty) (.node 3302024667152 [7] .empty .empty)) (.node 3302024691725 [0] (.node 3302024691716 [29] .empty .empty) .empty)) (.node 3302024716307 [0] (.node 3302024716298 [14] (.node 3302024716289 [1] .empty .empty) .empty) (.node 3302024740880 [0] (.node 3302024740871 [40] .empty .empty) .empty))) (.node 3302293004310 [10] (.node 3302292979737 [13] (.node 3302292979728 [7] (.node 3302292979719 [5] .empty .empty) .empty) (.node 3302293004301 [28] (.node 3302293004292 [5] .empty .empty) .empty)) (.node 3302293053465 [5] (.node 3302293053456 [7] (.node 3302293053447 [19] .empty .empty) .empty) (.node 3302293078029 [10] (.node 3302293078020 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk42 : LaneHints := (.node 3302427222041 [18] (.node 3302293151766 [28] (.node 3302293127193 [13] (.node 3302293127184 [5] (.node 3302293127175 [41] .empty .empty) .empty) (.node 3302293151757 [5] (.node 3302293151748 [10] .empty .empty) .empty)) (.node 3302427197459 [18] (.node 3302427197450 [6] (.node 3302427197441 [0] .empty .empty) .empty) (.node 3302427222032 [6] (.node 3302427222023 [0] .empty .empty) .empty))) (.node 3302427271187 [0] (.node 3302427246614 [10] (.node 3302427246605 [1] (.node 3302427246596 [0] .empty .empty) .empty) (.node 3302427271178 [18] (.node 3302427271169 [6] .empty .empty) .empty)) (.node 3302427295769 [0] (.node 3302427295760 [7] (.node 3302427295751 [6] .empty .empty) .empty) (.node 3302427320333 [10] (.node 3302427320324 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk43 : LaneHints := .node 3302293078038 [5] residueSplitUniformBenchRoot18R013P01HintChunk41 residueSplitUniformBenchRoot18R013P01HintChunk42
private def residueSplitUniformBenchRoot18R013P01HintChunk44 : LaneHints := .node 3302024642570 [1] residueSplitUniformBenchRoot18R013P01HintChunk40 residueSplitUniformBenchRoot18R013P01HintChunk43
private def residueSplitUniformBenchRoot18R013P01HintChunk45 : LaneHints := .node 3301689073689 [13] residueSplitUniformBenchRoot18R013P01HintChunk37 residueSplitUniformBenchRoot18R013P01HintChunk44
private def residueSplitUniformBenchRoot18R013P01HintChunk46 : LaneHints := (.node 3302628548615 [1] (.node 3302427394052 [10] (.node 3302427369479 [18] (.node 3302427344906 [0] (.node 3302427344897 [18] .empty .empty) (.node 3302427344915 [6] .empty .empty)) (.node 3302427369497 [6] (.node 3302427369488 [0] .empty .empty) .empty)) (.node 3302628524036 [26] (.node 3302427394070 [1] (.node 3302427394061 [0] .empty .empty) .empty) (.node 3302628524054 [1] (.node 3302628524045 [0] .empty .empty) .empty))) (.node 3302628597764 [1] (.node 3302628573185 [0] (.node 3302628548633 [0] (.node 3302628548624 [7] .empty .empty) .empty) (.node 3302628573203 [14] (.node 3302628573194 [1] .empty .empty) .empty)) (.node 3302628622343 [0] (.node 3302628597782 [0] (.node 3302628597773 [26] .empty .empty) .empty) (.node 3302628622361 [13] (.node 3302628622352 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk47 : LaneHints := (.node 3302896959504 [5] (.node 3302628696080 [0] (.node 3302628671501 [1] (.node 3302628646931 [1] (.node 3302628646922 [0] .empty .empty) (.node 3302628671492 [0] .empty .empty)) (.node 3302628696071 [20] (.node 3302628671510 [26] .empty .empty) .empty)) (.node 3302628720650 [14] (.node 3302628720641 [1] (.node 3302628696089 [1] .empty .empty) .empty) (.node 3302896959495 [10] (.node 3302628720659 [0] .empty .empty) .empty))) (.node 3302897033232 [7] (.node 3302897008653 [19] (.node 3302897008644 [10] (.node 3302896959513 [13] .empty .empty) .empty) (.node 3302897033223 [49] (.node 3302897008662 [5] .empty .empty) .empty)) (.node 3302897082381 [10] (.node 3302897082372 [5] (.node 3302897033241 [5] .empty .empty) .empty) (.node 3302897106951 [5] (.node 3302897082390 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk48 : LaneHints := .node 3302628646913 [14] residueSplitUniformBenchRoot18R013P01HintChunk46 residueSplitUniformBenchRoot18R013P01HintChunk47
private def residueSplitUniformBenchRoot18R013P01HintChunk49 : LaneHints := (.node 3303031226393 [0] (.node 3303031177235 [1] (.node 3302897156118 [10] (.node 3302897156100 [19] (.node 3302897106969 [13] .empty .empty) (.node 3302897156109 [5] .empty .empty)) (.node 3303031177226 [0] (.node 3303031177217 [6] .empty .empty) .empty)) (.node 3303031201814 [0] (.node 3303031201805 [18] (.node 3303031201796 [6] .empty .empty) .empty) (.node 3303031226384 [6] (.node 3303031226375 [1] .empty .empty) .empty))) (.node 3303031275542 [18] (.node 3303031250963 [0] (.node 3303031250954 [6] (.node 3303031250945 [1] .empty .empty) .empty) (.node 3303031275533 [6] (.node 3303031275524 [0] .empty .empty) .empty)) (.node 3303031300121 [6] (.node 3303031300112 [7] (.node 3303031300103 [0] .empty .empty) .empty) (.node 3303031324682 [1] (.node 3303031324673 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk50 : LaneHints := (.node 3303232552967 [1] (.node 3303232503812 [1] (.node 3303031373831 [6] (.node 3303031349261 [0] (.node 3303031349252 [18] .empty .empty) (.node 3303031349270 [6] .empty .empty)) (.node 3303031373849 [1] (.node 3303031373840 [0] .empty .empty) .empty)) (.node 3303232528385 [0] (.node 3303232503830 [0] (.node 3303232503821 [20] .empty .empty) .empty) (.node 3303232528403 [14] (.node 3303232528394 [1] .empty .empty) .empty))) (.node 3303232602113 [1] (.node 3303232577540 [20] (.node 3303232552985 [0] (.node 3303232552976 [7] .empty .empty) .empty) (.node 3303232577558 [1] (.node 3303232577549 [0] .empty .empty) .empty)) (.node 3303232626695 [26] (.node 3303232602131 [0] (.node 3303232602122 [14] .empty .empty) .empty) (.node 3303232626713 [1] (.node 3303232626704 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk51 : LaneHints := .node 3303031324691 [6] residueSplitUniformBenchRoot18R013P01HintChunk49 residueSplitUniformBenchRoot18R013P01HintChunk50
private def residueSplitUniformBenchRoot18R013P01HintChunk52 : LaneHints := .node 3302897106960 [7] residueSplitUniformBenchRoot18R013P01HintChunk48 residueSplitUniformBenchRoot18R013P01HintChunk51
private def residueSplitUniformBenchRoot18R013P01HintChunk53 : LaneHints := (.node 3303500963853 [31] (.node 3303232700432 [7] (.node 3303232675850 [0] (.node 3303232651286 [20] (.node 3303232651277 [1] .empty .empty) (.node 3303232675841 [14] .empty .empty)) (.node 3303232700423 [0] (.node 3303232675859 [1] .empty .empty) .empty)) (.node 3303500939280 [7] (.node 3303500939271 [10] (.node 3303232700441 [13] .empty .empty) .empty) (.node 3303500963844 [19] (.node 3303500939289 [5] .empty .empty) .empty))) (.node 3303501037581 [5] (.node 3303501013008 [5] (.node 3303501012999 [19] (.node 3303500963862 [5] .empty .empty) .empty) (.node 3303501037572 [31] (.node 3303501013017 [13] .empty .empty) .empty)) (.node 3303501086736 [7] (.node 3303501086727 [5] (.node 3303501037590 [19] .empty .empty) .empty) (.node 3303501111300 [5] (.node 3303501086745 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk54 : LaneHints := (.node 3303635230739 [1] (.node 3303635181593 [0] (.node 3303635157011 [0] (.node 3303635156993 [1] (.node 3303501111318 [31] .empty .empty) (.node 3303635157002 [20] .empty .empty)) (.node 3303635181584 [7] (.node 3303635181575 [1] .empty .empty) .empty)) (.node 3303635206166 [0] (.node 3303635206157 [6] (.node 3303635206148 [1] .empty .empty) .empty) (.node 3303635230730 [0] (.node 3303635230721 [20] .empty .empty) .empty))) (.node 3303635279894 [1] (.node 3303635255321 [1] (.node 3303635255312 [0] (.node 3303635255303 [14] .empty .empty) .empty) (.node 3303635279885 [0] (.node 3303635279876 [6] .empty .empty) .empty)) (.node 3303635304467 [20] (.node 3303635304458 [1] (.node 3303635304449 [0] .empty .empty) .empty) (.node 3303635329040 [7] (.node 3303635329031 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk55 : LaneHints := .node 3303501111309 [19] residueSplitUniformBenchRoot18R013P01HintChunk53 residueSplitUniformBenchRoot18R013P01HintChunk54
private def residueSplitUniformBenchRoot18R013P01HintChunk56 : LaneHints := (.node 3303836557316 [29] (.node 3303836508167 [40] (.node 3303836483588 [0] (.node 3303635353613 [1] (.node 3303635353604 [0] .empty .empty) (.node 3303635353622 [6] .empty .empty)) (.node 3303836483606 [29] (.node 3303836483597 [1] .empty .empty) .empty)) (.node 3303836532737 [1] (.node 3303836508185 [1] (.node 3303836508176 [0] .empty .empty) .empty) (.node 3303836532755 [0] (.node 3303836532746 [14] .empty .empty) .empty))) (.node 3303836606465 [0] (.node 3303836581895 [1] (.node 3303836557334 [1] (.node 3303836557325 [0] .empty .empty) .empty) (.node 3303836581913 [0] (.node 3303836581904 [7] .empty .empty) .empty)) (.node 3303836631044 [1] (.node 3303836606483 [14] (.node 3303836606474 [1] .empty .empty) .empty) (.node 3303836631062 [0] (.node 3303836631053 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk57 : LaneHints := (.node 3304104992775 [41] (.node 3304104919047 [5] (.node 3303836680193 [14] (.node 3303836655641 [13] (.node 3303836655632 [7] .empty .empty) .empty) (.node 3303836680211 [1] (.node 3303836680202 [0] .empty .empty) .empty)) (.node 3304104968196 [10] (.node 3304104919065 [13] (.node 3304104919056 [7] .empty .empty) .empty) (.node 3304104968214 [28] (.node 3304104968205 [5] .empty .empty) .empty))) (.node 3304105066503 [19] (.node 3304105041924 [28] (.node 3304104992793 [13] (.node 3304104992784 [5] .empty .empty) .empty) (.node 3304105041942 [5] (.node 3304105041933 [10] .empty .empty) .empty)) (.node 3304105115652 [5] (.node 3304105066521 [5] (.node 3304105066512 [7] .empty .empty) .empty) (.node 3304105115670 [10] (.node 3304105115661 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R013P01HintChunk58 : LaneHints := .node 3303836655623 [0] residueSplitUniformBenchRoot18R013P01HintChunk56 residueSplitUniformBenchRoot18R013P01HintChunk57
private def residueSplitUniformBenchRoot18R013P01HintChunk59 : LaneHints := .node 3303635329049 [13] residueSplitUniformBenchRoot18R013P01HintChunk55 residueSplitUniformBenchRoot18R013P01HintChunk58
private def residueSplitUniformBenchRoot18R013P01HintChunk60 : LaneHints := .node 3303232651268 [0] residueSplitUniformBenchRoot18R013P01HintChunk52 residueSplitUniformBenchRoot18R013P01HintChunk59
private def residueSplitUniformBenchRoot18R013P01HintChunk61 : LaneHints := .node 3302427320342 [0] residueSplitUniformBenchRoot18R013P01HintChunk45 residueSplitUniformBenchRoot18R013P01HintChunk60
private def residueSplitUniformBenchRoot18R013P01HintChunk62 : LaneHints := .node 3300816633872 [0] residueSplitUniformBenchRoot18R013P01HintChunk30 residueSplitUniformBenchRoot18R013P01HintChunk61
def residueSplitUniformBenchRoot18R013P01Hints : LaneHints := residueSplitUniformBenchRoot18R013P01HintChunk62
theorem residueSplitUniformBenchRoot18R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R013P01Atoms residueSplitUniformBenchRoot18R013P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R013P01Atoms residueSplitUniformBenchRoot18R013P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R013
namespace Tetrahedral.Stage3.Astra18R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R013P01Boxes : List Rect := [⟨36864,38912,59392,61440⟩]
theorem residueSplitUniformBenchRoot18R013P01Packet : PacketClaim residueSplitUniformBenchRoot18R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R013P01Shots residueSplitUniformBenchRoot18R013P01Atoms residueSplitUniformBenchRoot18R013P01Same residueSplitUniformBenchRoot18R013P01Hints 3
    residueSplitUniformBenchRoot18R013P01Even residueSplitUniformBenchRoot18R013P01Odd residueSplitUniformBenchRoot18R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R013P01Packet
end Tetrahedral.Stage3.Astra18R013

namespace Tetrahedral.Stage3.Astra18R013
open Simplex Step2Finish
private theorem rootShard18R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,59392,61440⟩)
  | _ => false
private theorem rootShard18R013leaf (p : Nat) (box : Rect) (h : rootShard18R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,59392,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R013restrict _ _ residueSplitUniformBenchRoot18R013P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R013tree : GridQuad := (.leaf 0)
theorem rootShard18R013Sound (i j : Nat) (h : (gridSquare 36864 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R013leaf p box h) a b hin)
    rootShard18R013tree (by decide +kernel) h
#print axioms rootShard18R013Sound
end Tetrahedral.Stage3.Astra18R013

namespace Tetrahedral.Stage3.Astra18R013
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
def rootProdBlock8101318Boxes : List Rect := [⟨36864,38912,59392,61440⟩]
theorem rootProdBlock8101318Packet : PacketClaim rootProdBlock8101318Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101318Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R013P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101318Count : (coverageCells rootProdBlock8101318Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101318Packet
#print axioms rootProdBlock8101318Count
end Tetrahedral.Stage3.Astra18R013
