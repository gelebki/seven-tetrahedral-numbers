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
namespace Tetrahedral.Stage3.Astra16R016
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

def residueSplitUniformBenchRoot16R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P01Shot82 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,7,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P03Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P04Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P05Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P05Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P05Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P05Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P05Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,8,2,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P05Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P05Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P06Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P06Shot9 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P07Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P07Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P07Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P07Shot76 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P08Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P08Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P08Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P08Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P08Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P08Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P08Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P08Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P08Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P08Shot86 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P09Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(300)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P09Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P10Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P10Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,9,2,(237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P12Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P12Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P12Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P12Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P13Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P13Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P13Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P13Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P13Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P13Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P13Shot71 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P14Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot16R016P14Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P14Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P14Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P14Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P14Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P14Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P14Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,9,3,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R016P14Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot16R016P14Shot68 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P15Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R016P15Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P16Shot13 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P01Shot7,residueSplitUniformBenchRoot16R016P01Shot19,residueSplitUniformBenchRoot16R016P01Shot1,residueSplitUniformBenchRoot16R016P01Shot2,residueSplitUniformBenchRoot16R016P01Shot31,residueSplitUniformBenchRoot16R016P01Shot32,residueSplitUniformBenchRoot16R016P01Shot20,residueSplitUniformBenchRoot16R016P01Shot27,residueSplitUniformBenchRoot16R016P01Shot28,residueSplitUniformBenchRoot16R016P01Shot41,residueSplitUniformBenchRoot16R016P01Shot42,residueSplitUniformBenchRoot16R016P01Shot33,residueSplitUniformBenchRoot16R016P01Shot34,residueSplitUniformBenchRoot16R016P01Shot9,residueSplitUniformBenchRoot16R016P01Shot15,residueSplitUniformBenchRoot16R016P01Shot16,residueSplitUniformBenchRoot16R016P01Shot17,residueSplitUniformBenchRoot16R016P01Shot18,residueSplitUniformBenchRoot16R016P01Shot47,residueSplitUniformBenchRoot16R016P01Shot26,residueSplitUniformBenchRoot16R016P01Shot52,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P01Shot4,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P01Shot12,residueSplitUniformBenchRoot16R016P01Shot22,residueSplitUniformBenchRoot16R016P01Shot23,residueSplitUniformBenchRoot16R016P01Shot36,residueSplitUniformBenchRoot16R016P01Shot37,residueSplitUniformBenchRoot16R016P01Shot14,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P01Shot38,residueSplitUniformBenchRoot16R016P01Shot39,residueSplitUniformBenchRoot16R016P01Shot43,residueSplitUniformBenchRoot16R016P01Shot69,residueSplitUniformBenchRoot16R016P01Shot40,residueSplitUniformBenchRoot16R016P01Shot46,residueSplitUniformBenchRoot16R016P01Shot65,residueSplitUniformBenchRoot16R016P01Shot13,residueSplitUniformBenchRoot16R016P01Shot29,residueSplitUniformBenchRoot16R016P01Shot44,residueSplitUniformBenchRoot16R016P01Shot45,residueSplitUniformBenchRoot16R016P01Shot51,residueSplitUniformBenchRoot16R016P01Shot56,residueSplitUniformBenchRoot16R016P01Shot58,residueSplitUniformBenchRoot16R016P01Shot77,residueSplitUniformBenchRoot16R016P01Shot30,residueSplitUniformBenchRoot16R016P01Shot35,residueSplitUniformBenchRoot16R016P01Shot68,residueSplitUniformBenchRoot16R016P01Shot72,residueSplitUniformBenchRoot16R016P01Shot76,residueSplitUniformBenchRoot16R016P01Shot78,residueSplitUniformBenchRoot16R016P01Shot81,residueSplitUniformBenchRoot16R016P01Shot21,residueSplitUniformBenchRoot16R016P01Shot53,residueSplitUniformBenchRoot16R016P01Shot54,residueSplitUniformBenchRoot16R016P01Shot63,residueSplitUniformBenchRoot16R016P01Shot75,residueSplitUniformBenchRoot16R016P01Shot80,residueSplitUniformBenchRoot16R016P01Shot82,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P01Shot61,residueSplitUniformBenchRoot16R016P01Shot64,residueSplitUniformBenchRoot16R016P01Shot67,residueSplitUniformBenchRoot16R016P01Shot70,residueSplitUniformBenchRoot16R016P01Shot71,residueSplitUniformBenchRoot16R016P01Shot74,residueSplitUniformBenchRoot16R016P01Shot79]
def residueSplitUniformBenchRoot16R016P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R016P01Same : residueSplitUniformBenchRoot16R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P01HintChunk0 : LaneHints := (.node 1101524910080 [23,24] (.node 1101524893698 [39,29,31] (.node 1101524893696 [23,30] (.node 2080374784 [61,62,63,64,65,66,67,68,69,70,71,72] (.node 2013265920 [61,62,63,64,65,66,67,68,69,70,71,72] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [23,24] (.node 1101524901888 [30,48] .empty .empty) (.node 1101524901890 [39,29,31] .empty .empty))) (.node 1101592002562 [23,24] (.node 1101524910082 [39,29,31] (.node 1101524910081 [57,74,58] .empty .empty) (.node 1101592002561 [31,57] .empty .empty)) (.node 1101592010754 [23,29,30] (.node 1101592010753 [24] .empty .empty) (.node 1101592018944 [23,48] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk1 : LaneHints := (.node 1101659127809 [23,30] (.node 1101659119616 [24] (.node 1101659111425 [23,30] (.node 1101659111424 [24] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659111426 [39,29,48] .empty .empty)) (.node 1101659119618 [23,29] (.node 1101659119617 [30] .empty .empty) (.node 1101659127808 [31,58] .empty .empty))) (.node 1101726220290 [39,29,31] (.node 1101726220288 [23,30] (.node 1101659127810 [24] .empty .empty) (.node 1101726220289 [24] .empty .empty)) (.node 1101726228481 [57,74,58] (.node 1101726228480 [23,24] .empty .empty) (.node 1101726228482 [39,29,31] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk2 : LaneHints := .node 1101592018945 [31] residueSplitUniformBenchRoot16R016P01HintChunk0 residueSplitUniformBenchRoot16R016P01HintChunk1
private def residueSplitUniformBenchRoot16R016P01HintChunk3 : LaneHints := (.node 1101793345538 [23,29,30] (.node 1101793337344 [23,48] (.node 1101793329153 [31,57] (.node 1101726236674 [39,29,31] (.node 1101726236673 [23,24] .empty .empty) .empty) (.node 1101793329154 [23,24] .empty .empty)) (.node 1101793337346 [24] (.node 1101793337345 [31] .empty .empty) (.node 1101793345537 [24] .empty .empty))) (.node 1101860446208 [31,58] (.node 1101860438017 [23,30] (.node 1101860438016 [24] .empty .empty) (.node 1101860438018 [39,29,48] .empty .empty)) (.node 1101860446210 [24] (.node 1101860446209 [23,30] .empty .empty) (.node 1101860454400 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk4 : LaneHints := (.node 2201036587009 [1] (.node 2201036537863 [0] (.node 2201036537857 [1] (.node 1101860454402 [23,29] .empty .empty) (.node 2201036537860 [28] .empty .empty)) (.node 2201036562436 [27] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [19] .empty .empty))) (.node 2201103630337 [78] (.node 2201036587015 [19] (.node 2201036587012 [0] .empty .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630339 [40] .empty .empty) (.node 2201103630342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk5 : LaneHints := .node 1101860454401 [30] residueSplitUniformBenchRoot16R016P01HintChunk3 residueSplitUniformBenchRoot16R016P01HintChunk4
private def residueSplitUniformBenchRoot16R016P01HintChunk6 : LaneHints := .node 1101726236672 [30,48] residueSplitUniformBenchRoot16R016P01HintChunk2 residueSplitUniformBenchRoot16R016P01HintChunk5
private def residueSplitUniformBenchRoot16R016P01HintChunk7 : LaneHints := (.node 2201103654918 [50,53] (.node 2201103654912 [2] (.node 2201103638534 [0] (.node 2201103638531 [20,38] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103654915 [40] (.node 2201103654913 [28] .empty .empty) (.node 2201103654916 [1] .empty .empty))) (.node 2201103663110 [46,52,60] (.node 2201103663104 [2] (.node 2201103654919 [27] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [21] (.node 2201103671297 [0] .empty .empty) (.node 2201103679488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk8 : LaneHints := (.node 2201103695876 [21] (.node 2201103687680 [2] (.node 2201103679494 [50,53] (.node 2201103679492 [1] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103679495 [77] .empty .empty)) (.node 2201103687686 [51] (.node 2201103687683 [20,38] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201170747397 [33] (.node 2201170747394 [25] (.node 2201170747393 [1] .empty .empty) (.node 2201170747396 [13,44] .empty .empty)) (.node 2201170747400 [26] (.node 2201170747399 [6] .empty .empty) (.node 2201170755584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk9 : LaneHints := .node 2201103679489 [27] residueSplitUniformBenchRoot16R016P01HintChunk7 residueSplitUniformBenchRoot16R016P01HintChunk8
private def residueSplitUniformBenchRoot16R016P01HintChunk10 : LaneHints := (.node 2201170780163 [13] (.node 2201170771973 [33] (.node 2201170771970 [25] (.node 2201170771969 [1] (.node 2201170755590 [6] .empty .empty) .empty) (.node 2201170771972 [13,44] .empty .empty)) (.node 2201170771976 [26] (.node 2201170771975 [34] .empty .empty) (.node 2201170780160 [2] .empty .empty))) (.node 2201170796548 [13,6] (.node 2201170796545 [1] (.node 2201170780166 [6] .empty .empty) (.node 2201170796546 [25] .empty .empty)) (.node 2201170796551 [34] (.node 2201170796549 [33] .empty .empty) (.node 2201170796552 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk11 : LaneHints := (.node 2201237880839 [0] (.node 2201237856260 [6] (.node 2201170804742 [13] (.node 2201170804739 [59] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237880833 [1] (.node 2201237856263 [27] .empty .empty) (.node 2201237880836 [6] .empty .empty))) (.node 2201304956928 [2] (.node 2201237905412 [0] (.node 2201237905409 [1] .empty .empty) (.node 2201237905415 [46] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956929 [21] .empty .empty) (.node 2201304956932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk12 : LaneHints := .node 2201170804736 [2] residueSplitUniformBenchRoot16R016P01HintChunk10 residueSplitUniformBenchRoot16R016P01HintChunk11
private def residueSplitUniformBenchRoot16R016P01HintChunk13 : LaneHints := .node 2201170755587 [49] residueSplitUniformBenchRoot16R016P01HintChunk9 residueSplitUniformBenchRoot16R016P01HintChunk12
private def residueSplitUniformBenchRoot16R016P01HintChunk14 : LaneHints := .node 2201103630343 [28] residueSplitUniformBenchRoot16R016P01HintChunk6 residueSplitUniformBenchRoot16R016P01HintChunk13
private def residueSplitUniformBenchRoot16R016P01HintChunk15 : LaneHints := (.node 2201304981505 [27] (.node 2201304973312 [2] (.node 2201304965124 [20,45] (.node 2201304965121 [1] (.node 2201304956935 [28] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [20,51,60] .empty .empty) (.node 2201304981504 [2] .empty .empty))) (.node 2201304981511 [21] (.node 2201304981508 [1] (.node 2201304981507 [40] .empty .empty) (.node 2201304981510 [6] .empty .empty)) (.node 2201304989700 [21] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk16 : LaneHints := (.node 2201305014273 [1] (.node 2201305006083 [6] (.node 2201305006080 [2] (.node 2201304997894 [19,21] (.node 2201304997891 [20,46,52] .empty .empty) .empty) (.node 2201305006081 [28] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006084 [1] .empty .empty) (.node 2201305006087 [27] .empty .empty))) (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305014276 [45] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201372073984 [2] (.node 2201305022470 [19,21] .empty .empty) (.node 2201372073987 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk17 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot16R016P01HintChunk15 residueSplitUniformBenchRoot16R016P01HintChunk16
private def residueSplitUniformBenchRoot16R016P01HintChunk18 : LaneHints := (.node 2201372106753 [13,1] (.node 2201372082183 [6] (.node 2201372082180 [34] (.node 2201372082178 [25] (.node 2201372082177 [13,1] .empty .empty) .empty) (.node 2201372082181 [19] .empty .empty)) (.node 2201372098560 [2] (.node 2201372082184 [26] .empty .empty) (.node 2201372098566 [20] .empty .empty))) (.node 2201372106759 [20,49] (.node 2201372106756 [6] (.node 2201372106754 [25] .empty .empty) (.node 2201372106757 [19] .empty .empty)) (.node 2201372123136 [2] (.node 2201372106760 [26] .empty .empty) (.node 2201372123139 [59] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk19 : LaneHints := (.node 2201439191044 [28] (.node 2201372131333 [19] (.node 2201372131330 [25] (.node 2201372131329 [13,1] .empty .empty) (.node 2201372131332 [34] .empty .empty)) (.node 2201372131336 [26] (.node 2201372131335 [49] .empty .empty) (.node 2201439191041 [0] .empty .empty))) (.node 2201439215623 [6] (.node 2201439215617 [1] (.node 2201439191047 [6] .empty .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240193 [1] .empty .empty) (.node 2201506283520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk20 : LaneHints := .node 2201372123142 [13] residueSplitUniformBenchRoot16R016P01HintChunk18 residueSplitUniformBenchRoot16R016P01HintChunk19
private def residueSplitUniformBenchRoot16R016P01HintChunk21 : LaneHints := .node 2201372073990 [20] residueSplitUniformBenchRoot16R016P01HintChunk17 residueSplitUniformBenchRoot16R016P01HintChunk20
private def residueSplitUniformBenchRoot16R016P01HintChunk22 : LaneHints := (.node 2201506299908 [0] (.node 2201506291712 [2] (.node 2201506283526 [38] (.node 2201506283524 [1] (.node 2201506283523 [6] .empty .empty) .empty) (.node 2201506283527 [28] .empty .empty)) (.node 2201506291718 [51] (.node 2201506291715 [19,21] .empty .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506308099 [0] (.node 2201506308096 [2] (.node 2201506299911 [45] .empty .empty) (.node 2201506308097 [28] .empty .empty)) (.node 2201506308102 [6] (.node 2201506308100 [1] .empty .empty) (.node 2201506308103 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk23 : LaneHints := (.node 2201506332675 [19,40] (.node 2201506324484 [0] (.node 2201506316294 [0] (.node 2201506316291 [19,21] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332672 [2] (.node 2201506324487 [20,45] .empty .empty) (.node 2201506332673 [27] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332678 [0] (.node 2201506332676 [1] .empty .empty) (.node 2201506332679 [34] .empty .empty)) (.node 2201506340870 [46,52] (.node 2201506340867 [0] .empty .empty) (.node 2201506349057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk24 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot16R016P01HintChunk22 residueSplitUniformBenchRoot16R016P01HintChunk23
private def residueSplitUniformBenchRoot16R016P01HintChunk25 : LaneHints := (.node 2201573408771 [13] (.node 2201573400581 [33] (.node 2201573400578 [25] (.node 2201573400577 [1] (.node 2201506349063 [21] .empty .empty) .empty) (.node 2201573400580 [6] .empty .empty)) (.node 2201573400584 [26] (.node 2201573400583 [13,44] .empty .empty) (.node 2201573408768 [2] .empty .empty))) (.node 2201573425156 [38] (.node 2201573425153 [1] (.node 2201573408774 [20] .empty .empty) (.node 2201573425154 [25] .empty .empty)) (.node 2201573425159 [13,6] (.node 2201573425157 [33] .empty .empty) (.node 2201573425160 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk26 : LaneHints := (.node 2201573449736 [26] (.node 2201573449730 [25] (.node 2201573433350 [13] (.node 2201573433347 [6] .empty .empty) (.node 2201573449729 [1] .empty .empty)) (.node 2201573449733 [33] (.node 2201573449732 [38] .empty .empty) (.node 2201573449735 [13,44] .empty .empty))) (.node 2201640509441 [1] (.node 2201573457923 [6] (.node 2201573457920 [2] .empty .empty) (.node 2201573457926 [20] .empty .empty)) (.node 2201640509447 [19] (.node 2201640509444 [0] .empty .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk27 : LaneHints := .node 2201573433344 [2] residueSplitUniformBenchRoot16R016P01HintChunk25 residueSplitUniformBenchRoot16R016P01HintChunk26
private def residueSplitUniformBenchRoot16R016P01HintChunk28 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot16R016P01HintChunk24 residueSplitUniformBenchRoot16R016P01HintChunk27
private def residueSplitUniformBenchRoot16R016P01HintChunk29 : LaneHints := .node 2201506283521 [34] residueSplitUniformBenchRoot16R016P01HintChunk21 residueSplitUniformBenchRoot16R016P01HintChunk28
private def residueSplitUniformBenchRoot16R016P01HintChunk30 : LaneHints := .node 2201304956934 [19,50,53] residueSplitUniformBenchRoot16R016P01HintChunk14 residueSplitUniformBenchRoot16R016P01HintChunk29
private def residueSplitUniformBenchRoot16R016P01HintChunk31 : LaneHints := (.node 2201707610118 [0] (.node 2201707610112 [2] (.node 2201640558596 [28] (.node 2201640558593 [1] (.node 2201640534023 [19] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201707610115 [40] (.node 2201707610113 [78] .empty .empty) (.node 2201707610116 [1] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618305 [0] (.node 2201707610119 [28] .empty .empty) (.node 2201707618308 [21] .empty .empty)) (.node 2201707626502 [51] (.node 2201707626499 [20,38] .empty .empty) (.node 2201707634688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk32 : LaneHints := (.node 2201707651078 [46,52,60] (.node 2201707642881 [0] (.node 2201707634694 [50,53] (.node 2201707634692 [1] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707634695 [77] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642887 [21] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707659268 [1] (.node 2201707659265 [28] (.node 2201707659264 [2] .empty .empty) (.node 2201707659267 [40] .empty .empty)) (.node 2201707659271 [27] (.node 2201707659270 [50,53] .empty .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk33 : LaneHints := .node 2201707634689 [27] residueSplitUniformBenchRoot16R016P01HintChunk31 residueSplitUniformBenchRoot16R016P01HintChunk32
private def residueSplitUniformBenchRoot16R016P01HintChunk34 : LaneHints := (.node 2201774735365 [33] (.node 2201774727174 [13] (.node 2201774727168 [2] (.node 2201707675654 [0] (.node 2201707675651 [20,38] .empty .empty) .empty) (.node 2201774727171 [59] .empty .empty)) (.node 2201774735362 [25] (.node 2201774735361 [1] .empty .empty) (.node 2201774735364 [13,6] .empty .empty))) (.node 2201774751747 [13] (.node 2201774735368 [26] (.node 2201774735367 [34] .empty .empty) (.node 2201774751744 [2] .empty .empty)) (.node 2201774759937 [1] (.node 2201774751750 [6] .empty .empty) (.node 2201774759938 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk35 : LaneHints := (.node 2201774784514 [25] (.node 2201774776320 [2] (.node 2201774759943 [34] (.node 2201774759941 [33] .empty .empty) (.node 2201774759944 [26] .empty .empty)) (.node 2201774776326 [6] (.node 2201774776323 [49] .empty .empty) (.node 2201774784513 [1] .empty .empty))) (.node 2201774784520 [26] (.node 2201774784517 [33] (.node 2201774784516 [13,44] .empty .empty) (.node 2201774784519 [6] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [46] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk36 : LaneHints := .node 2201774759940 [13,44] residueSplitUniformBenchRoot16R016P01HintChunk34 residueSplitUniformBenchRoot16R016P01HintChunk35
private def residueSplitUniformBenchRoot16R016P01HintChunk37 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot16R016P01HintChunk33 residueSplitUniformBenchRoot16R016P01HintChunk36
private def residueSplitUniformBenchRoot16R016P01HintChunk38 : LaneHints := (.node 2201908936708 [1] (.node 2201841893383 [27] (.node 2201841893377 [0] (.node 2201841868807 [0] (.node 2201841868804 [6] .empty .empty) .empty) (.node 2201841893380 [6] .empty .empty)) (.node 2201908936705 [21] (.node 2201908936704 [2] .empty .empty) (.node 2201908936707 [0] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936711 [28] (.node 2201908936710 [19,50,53] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [19,21] .empty .empty) (.node 2201908953092 [45] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk39 : LaneHints := (.node 2201908969478 [19,21] (.node 2201908961286 [0] (.node 2201908961283 [6] (.node 2201908961281 [28] (.node 2201908961280 [2] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961287 [27] .empty .empty) (.node 2201908969475 [20,46,52] .empty .empty))) (.node 2201908985856 [2] (.node 2201908977668 [21] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985859 [40] (.node 2201908985857 [27] .empty .empty) (.node 2201908985860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk40 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot16R016P01HintChunk38 residueSplitUniformBenchRoot16R016P01HintChunk39
private def residueSplitUniformBenchRoot16R016P01HintChunk41 : LaneHints := (.node 2201976053762 [25] (.node 2201909002241 [1] (.node 2201908994051 [20,51,60] (.node 2201908994048 [2] (.node 2201908985863 [21] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [20,45] .empty .empty) (.node 2201976053761 [13,1] .empty .empty))) (.node 2201976053768 [26] (.node 2201976053765 [19] (.node 2201976053764 [34] .empty .empty) (.node 2201976053767 [49] .empty .empty)) (.node 2201976061955 [59] (.node 2201976061952 [2] .empty .empty) (.node 2201976061958 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk42 : LaneHints := (.node 2201976102913 [13,1] (.node 2201976078343 [20,49] (.node 2201976078340 [6] (.node 2201976078338 [25] .empty .empty) (.node 2201976078341 [19] .empty .empty)) (.node 2201976086528 [2] (.node 2201976078344 [26] .empty .empty) (.node 2201976086534 [20] .empty .empty))) (.node 2201976102919 [6] (.node 2201976102916 [34] (.node 2201976102914 [25] .empty .empty) (.node 2201976102917 [19] .empty .empty)) (.node 2201976111104 [2] (.node 2201976102920 [26] .empty .empty) (.node 2201976111107 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk43 : LaneHints := .node 2201976078337 [13,1] residueSplitUniformBenchRoot16R016P01HintChunk41 residueSplitUniformBenchRoot16R016P01HintChunk42
private def residueSplitUniformBenchRoot16R016P01HintChunk44 : LaneHints := .node 2201908985862 [6] residueSplitUniformBenchRoot16R016P01HintChunk40 residueSplitUniformBenchRoot16R016P01HintChunk43
private def residueSplitUniformBenchRoot16R016P01HintChunk45 : LaneHints := .node 2201841868801 [1] residueSplitUniformBenchRoot16R016P01HintChunk37 residueSplitUniformBenchRoot16R016P01HintChunk44
private def residueSplitUniformBenchRoot16R016P01HintChunk46 : LaneHints := (.node 2202110263296 [2] (.node 2202043187207 [6] (.node 2202043187201 [1] (.node 2202043162631 [0] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043187204 [0] .empty .empty)) (.node 2202043211780 [28] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [6] .empty .empty))) (.node 2202110263302 [38] (.node 2202110263299 [6] (.node 2202110263297 [34] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [28] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk47 : LaneHints := (.node 2202110287879 [34] (.node 2202110287873 [27] (.node 2202110279686 [46,52] (.node 2202110279683 [0] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287875 [19,40] .empty .empty) (.node 2202110287878 [0] .empty .empty))) (.node 2202110304256 [2] (.node 2202110296068 [0] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [20,45] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [19,21] .empty .empty) (.node 2202110312448 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk48 : LaneHints := .node 2202110271495 [21] residueSplitUniformBenchRoot16R016P01HintChunk46 residueSplitUniformBenchRoot16R016P01HintChunk47
private def residueSplitUniformBenchRoot16R016P01HintChunk49 : LaneHints := (.node 2202110328835 [19,21] (.node 2202110320641 [1] (.node 2202110312454 [6] (.node 2202110312452 [1] (.node 2202110312451 [0] .empty .empty) .empty) (.node 2202110312455 [27] .empty .empty)) (.node 2202110320647 [45] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [2] .empty .empty))) (.node 2202177380358 [20] (.node 2202177380352 [2] (.node 2202110328838 [51] .empty .empty) (.node 2202177380355 [6] .empty .empty)) (.node 2202177388546 [25] (.node 2202177388545 [1] .empty .empty) (.node 2202177388548 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk50 : LaneHints := (.node 2202177413124 [38] (.node 2202177404931 [6] (.node 2202177388552 [26] (.node 2202177388551 [13,44] .empty .empty) (.node 2202177404928 [2] .empty .empty)) (.node 2202177413121 [1] (.node 2202177404934 [13] .empty .empty) (.node 2202177413122 [25] .empty .empty))) (.node 2202177429504 [2] (.node 2202177413127 [13,6] (.node 2202177413125 [33] .empty .empty) (.node 2202177413128 [26] .empty .empty)) (.node 2202177429510 [20] (.node 2202177429507 [13] .empty .empty) (.node 2202177437697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk51 : LaneHints := .node 2202177388549 [33] residueSplitUniformBenchRoot16R016P01HintChunk49 residueSplitUniformBenchRoot16R016P01HintChunk50
private def residueSplitUniformBenchRoot16R016P01HintChunk52 : LaneHints := .node 2202110312449 [28] residueSplitUniformBenchRoot16R016P01HintChunk48 residueSplitUniformBenchRoot16R016P01HintChunk51
private def residueSplitUniformBenchRoot16R016P01HintChunk53 : LaneHints := (.node 3300615274503 [3] (.node 3300615258113 [3] (.node 2202177437703 [13,44] (.node 2202177437701 [33] (.node 2202177437700 [6] .empty .empty) .empty) (.node 2202177437704 [26] .empty .empty)) (.node 3300615258131 [32] (.node 3300615258122 [42] .empty .empty) (.node 3300615274500 [10] .empty .empty))) (.node 3300615274521 [15] (.node 3300615274512 [18] (.node 3300615274509 [9] .empty .empty) (.node 3300615274518 [35] .empty .empty)) (.node 3300615299085 [17] (.node 3300615299076 [15] .empty .empty) (.node 3300615299094 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk54 : LaneHints := (.node 3300615331859 [42] (.node 3300615323664 [3] (.node 3300615315480 [4] (.node 3300615315471 [5] .empty .empty) (.node 3300615323655 [12] .empty .empty)) (.node 3300615331841 [3] (.node 3300615323673 [11] .empty .empty) (.node 3300615331850 [41] .empty .empty))) (.node 3300615348240 [15] (.node 3300615348231 [3] (.node 3300615348228 [10] .empty .empty) (.node 3300615348237 [9] .empty .empty)) (.node 3300615348249 [17] (.node 3300615348246 [35] .empty .empty) (.node 3300615372804 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk55 : LaneHints := .node 3300615315462 [12] residueSplitUniformBenchRoot16R016P01HintChunk53 residueSplitUniformBenchRoot16R016P01HintChunk54
private def residueSplitUniformBenchRoot16R016P01HintChunk56 : LaneHints := (.node 3300615405578 [32] (.node 3300615397383 [12] (.node 3300615389199 [5] (.node 3300615389190 [36] (.node 3300615372822 [15] .empty .empty) .empty) (.node 3300615389208 [4] .empty .empty)) (.node 3300615397401 [11] (.node 3300615397392 [3] .empty .empty) (.node 3300615405569 [3] .empty .empty))) (.node 3300615421965 [9] (.node 3300615421956 [10] (.node 3300615405587 [41] .empty .empty) (.node 3300615421959 [3] .empty .empty)) (.node 3300615421974 [35] (.node 3300615421968 [17] .empty .empty) (.node 3300615421977 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk57 : LaneHints := (.node 3300615471129 [11] (.node 3300615462927 [5] (.node 3300615446550 [17] (.node 3300615446541 [15] .empty .empty) (.node 3300615462918 [11] .empty .empty)) (.node 3300615471111 [12] (.node 3300615462936 [4] .empty .empty) (.node 3300615471120 [3] .empty .empty))) (.node 3300816699395 [14] (.node 3300816625676 [16] (.node 3300816625667 [14] .empty .empty) (.node 3300816625685 [75] .empty .empty)) (.node 3300816699413 [9] (.node 3300816699404 [16] .empty .empty) (.node 3300816773123 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk58 : LaneHints := .node 3300615446532 [43] residueSplitUniformBenchRoot16R016P01HintChunk56 residueSplitUniformBenchRoot16R016P01HintChunk57
private def residueSplitUniformBenchRoot16R016P01HintChunk59 : LaneHints := .node 3300615372813 [10] residueSplitUniformBenchRoot16R016P01HintChunk55 residueSplitUniformBenchRoot16R016P01HintChunk58
private def residueSplitUniformBenchRoot16R016P01HintChunk60 : LaneHints := .node 2202177437698 [25] residueSplitUniformBenchRoot16R016P01HintChunk52 residueSplitUniformBenchRoot16R016P01HintChunk59
private def residueSplitUniformBenchRoot16R016P01HintChunk61 : LaneHints := .node 2201976111110 [20] residueSplitUniformBenchRoot16R016P01HintChunk45 residueSplitUniformBenchRoot16R016P01HintChunk60
private def residueSplitUniformBenchRoot16R016P01HintChunk62 : LaneHints := .node 2201640534020 [27] residueSplitUniformBenchRoot16R016P01HintChunk30 residueSplitUniformBenchRoot16R016P01HintChunk61
private def residueSplitUniformBenchRoot16R016P01HintChunk63 : LaneHints := (.node 3300883873804 [22] (.node 3300883800067 [14] (.node 3300883726348 [16] (.node 3300883726339 [22] (.node 3300816773141 [10] .empty .empty) .empty) (.node 3300883726357 [42] .empty .empty)) (.node 3300883800085 [22] (.node 3300883800076 [16] .empty .empty) (.node 3300883873795 [14] .empty .empty))) (.node 3300950867990 [12] (.node 3300950867972 [8] (.node 3300883873813 [41] .empty .empty) (.node 3300950867981 [7] .empty .empty)) (.node 3300950941709 [7] (.node 3300950941700 [8] .empty .empty) (.node 3300950941718 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk64 : LaneHints := (.node 3301017993222 [8,4] (.node 3301017919512 [5] (.node 3301017919494 [8,4] (.node 3300951015446 [18] (.node 3300951015437 [7] .empty .empty) .empty) (.node 3301017919503 [7,12] .empty .empty)) (.node 3301017968655 [5] (.node 3301017968646 [10] .empty .empty) (.node 3301017968664 [4] .empty .empty))) (.node 3301018042383 [5] (.node 3301017993240 [5] (.node 3301017993231 [7,18] .empty .empty) (.node 3301018042374 [9] .empty .empty)) (.node 3301018066950 [8,4] (.node 3301018042392 [4] .empty .empty) (.node 3301018066959 [7,11] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk65 : LaneHints := .node 3300951015428 [8] residueSplitUniformBenchRoot16R016P01HintChunk63 residueSplitUniformBenchRoot16R016P01HintChunk64
private def residueSplitUniformBenchRoot16R016P01HintChunk66 : LaneHints := (.node 3301219246105 [12] (.node 3301219237898 [55] (.node 3301018116120 [4] (.node 3301018116111 [5] (.node 3301018116102 [43] .empty .empty) .empty) (.node 3301219237889 [3] .empty .empty)) (.node 3301219246087 [18] (.node 3301219237907 [32] .empty .empty) (.node 3301219246096 [3] .empty .empty))) (.node 3301219270660 [17] (.node 3301219254287 [5] (.node 3301219254278 [12] .empty .empty) (.node 3301219254296 [4] .empty .empty)) (.node 3301219270678 [15] (.node 3301219270669 [9] .empty .empty) (.node 3301219295236 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk67 : LaneHints := (.node 3301219319815 [18] (.node 3301219295257 [17] (.node 3301219295248 [15] (.node 3301219295245 [35] .empty .empty) (.node 3301219295254 [10] .empty .empty)) (.node 3301219311626 [32] (.node 3301219311617 [3] .empty .empty) (.node 3301219311635 [36] .empty .empty))) (.node 3301219328015 [5] (.node 3301219319833 [12] (.node 3301219319824 [3] .empty .empty) (.node 3301219328006 [11] .empty .empty)) (.node 3301219344388 [15] (.node 3301219328024 [4] .empty .empty) (.node 3301219344397 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk68 : LaneHints := .node 3301219295239 [3] residueSplitUniformBenchRoot16R016P01HintChunk66 residueSplitUniformBenchRoot16R016P01HintChunk67
private def residueSplitUniformBenchRoot16R016P01HintChunk69 : LaneHints := .node 3301018066968 [5] residueSplitUniformBenchRoot16R016P01HintChunk65 residueSplitUniformBenchRoot16R016P01HintChunk68
private def residueSplitUniformBenchRoot16R016P01HintChunk70 : LaneHints := (.node 3301219385363 [55] (.node 3301219368982 [10] (.node 3301219368973 [35] (.node 3301219368967 [3] (.node 3301219368964 [9] .empty .empty) .empty) (.node 3301219368976 [11] .empty .empty)) (.node 3301219385345 [3] (.node 3301219368985 [15] .empty .empty) (.node 3301219385354 [36] .empty .empty))) (.node 3301219401734 [18] (.node 3301219393552 [3] (.node 3301219393543 [18] .empty .empty) (.node 3301219393561 [12] .empty .empty)) (.node 3301219401752 [4] (.node 3301219401743 [5] .empty .empty) (.node 3301219418116 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk71 : LaneHints := (.node 3301420597260 [16] (.node 3301219442704 [17] (.node 3301219442695 [3] (.node 3301219442692 [9] (.node 3301219418134 [17] .empty .empty) .empty) (.node 3301219442701 [35] .empty .empty)) (.node 3301219442713 [12] (.node 3301219442710 [10] .empty .empty) (.node 3301420597251 [14] .empty .empty))) (.node 3301420670997 [43] (.node 3301420670979 [14] (.node 3301420597269 [9] .empty .empty) (.node 3301420670988 [16] .empty .empty)) (.node 3301420744716 [16] (.node 3301420744707 [14] .empty .empty) (.node 3301420744725 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk72 : LaneHints := .node 3301219418125 [15] residueSplitUniformBenchRoot16R016P01HintChunk70 residueSplitUniformBenchRoot16R016P01HintChunk71
private def residueSplitUniformBenchRoot16R016P01HintChunk73 : LaneHints := (.node 3301554790404 [7] (.node 3301487788053 [54] (.node 3301487788035 [14] (.node 3301487714325 [54] (.node 3301487714316 [16] .empty .empty) .empty) (.node 3301487788044 [22] .empty .empty)) (.node 3301487861772 [16] (.node 3301487861763 [14] .empty .empty) (.node 3301487861781 [22] .empty .empty))) (.node 3301554864141 [47] (.node 3301554790422 [8] (.node 3301554790413 [47] .empty .empty) (.node 3301554864132 [7] .empty .empty)) (.node 3301554937860 [7] (.node 3301554864150 [8] .empty .empty) (.node 3301554937869 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk74 : LaneHints := (.node 3301621981199 [5] (.node 3301621956614 [7,4] (.node 3301621907471 [5] (.node 3301621907462 [10] .empty .empty) (.node 3301621907480 [4] .empty .empty)) (.node 3301621956632 [8,5] (.node 3301621956623 [12] .empty .empty) (.node 3301621981190 [79] .empty .empty))) (.node 3301622030360 [8,5] (.node 3301622030342 [7,4] (.node 3301621981208 [4] .empty .empty) (.node 3301622030351 [11] .empty .empty)) (.node 3301622054927 [5] (.node 3301622054918 [9] .empty .empty) (.node 3301622054936 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk75 : LaneHints := .node 3301554937878 [8] residueSplitUniformBenchRoot16R016P01HintChunk73 residueSplitUniformBenchRoot16R016P01HintChunk74
private def residueSplitUniformBenchRoot16R016P01HintChunk76 : LaneHints := .node 3301487714307 [22] residueSplitUniformBenchRoot16R016P01HintChunk72 residueSplitUniformBenchRoot16R016P01HintChunk75
private def residueSplitUniformBenchRoot16R016P01HintChunk77 : LaneHints := .node 3301219344406 [37] residueSplitUniformBenchRoot16R016P01HintChunk69 residueSplitUniformBenchRoot16R016P01HintChunk76
private def residueSplitUniformBenchRoot16R016P01HintChunk78 : LaneHints := (.node 3301823234064 [15] (.node 3301823217683 [32] (.node 3301823217665 [3] (.node 3301622104088 [8,5] (.node 3301622104079 [18] .empty .empty) .empty) (.node 3301823217674 [36] .empty .empty)) (.node 3301823234055 [3] (.node 3301823234052 [37] .empty .empty) (.node 3301823234061 [10] .empty .empty))) (.node 3301823258637 [43] (.node 3301823234073 [17] (.node 3301823234070 [9] .empty .empty) (.node 3301823258628 [17] .empty .empty)) (.node 3301823275014 [11] (.node 3301823258646 [15] .empty .empty) (.node 3301823275023 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk79 : LaneHints := (.node 3301823307789 [10] (.node 3301823291402 [56] (.node 3301823283225 [18] (.node 3301823283216 [3] (.node 3301823283207 [11] .empty .empty) .empty) (.node 3301823291393 [3] .empty .empty)) (.node 3301823307780 [37] (.node 3301823291411 [36] .empty .empty) (.node 3301823307783 [3] .empty .empty))) (.node 3301823332356 [9] (.node 3301823307798 [9] (.node 3301823307792 [17] .empty .empty) (.node 3301823307801 [18] .empty .empty)) (.node 3301823332374 [17] (.node 3301823332365 [15] .empty .empty) (.node 3301823348742 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk80 : LaneHints := .node 3301823275032 [4] residueSplitUniformBenchRoot16R016P01HintChunk78 residueSplitUniformBenchRoot16R016P01HintChunk79
private def residueSplitUniformBenchRoot16R016P01HintChunk81 : LaneHints := (.node 3301823381511 [3] (.node 3301823365121 [3] (.node 3301823356944 [3] (.node 3301823356935 [11] (.node 3301823348760 [4] .empty .empty) .empty) (.node 3301823356953 [18] .empty .empty)) (.node 3301823365139 [56] (.node 3301823365130 [32] .empty .empty) (.node 3301823381508 [37] .empty .empty))) (.node 3301823381529 [15] (.node 3301823381520 [12] (.node 3301823381517 [10] .empty .empty) (.node 3301823381526 [9] .empty .empty)) (.node 3301823406093 [17] (.node 3301823406084 [15] .empty .empty) (.node 3301823406102 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk82 : LaneHints := (.node 3302024585237 [9] (.node 3301823430672 [3] (.node 3301823422488 [4] (.node 3301823422479 [5] .empty .empty) (.node 3301823430663 [11] .empty .empty)) (.node 3302024585219 [14] (.node 3301823430681 [18] .empty .empty) (.node 3302024585228 [16] .empty .empty))) (.node 3302024732675 [14] (.node 3302024658956 [16] (.node 3302024658947 [14] .empty .empty) (.node 3302024658965 [10] .empty .empty)) (.node 3302024732693 [76] (.node 3302024732684 [16] .empty .empty) (.node 3302091685891 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk83 : LaneHints := .node 3301823422470 [18] residueSplitUniformBenchRoot16R016P01HintChunk81 residueSplitUniformBenchRoot16R016P01HintChunk82
private def residueSplitUniformBenchRoot16R016P01HintChunk84 : LaneHints := .node 3301823348751 [5] residueSplitUniformBenchRoot16R016P01HintChunk80 residueSplitUniformBenchRoot16R016P01HintChunk83
private def residueSplitUniformBenchRoot16R016P01HintChunk85 : LaneHints := (.node 3302158827533 [8] (.node 3302091833347 [14] (.node 3302091759628 [16] (.node 3302091759619 [22] (.node 3302091685909 [41] .empty .empty) .empty) (.node 3302091759637 [42] .empty .empty)) (.node 3302091833365 [22] (.node 3302091833356 [16] .empty .empty) (.node 3302158827524 [12] .empty .empty))) (.node 3302158901270 [7] (.node 3302158901252 [11] (.node 3302158827542 [7] .empty .empty) (.node 3302158901261 [8] .empty .empty)) (.node 3302158974989 [8] (.node 3302158974980 [37] .empty .empty) (.node 3302158974998 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk86 : LaneHints := (.node 3302225952792 [7,5] (.node 3302225928207 [5] (.node 3302225879064 [7,5] (.node 3302225879055 [8,11] .empty .empty) (.node 3302225928198 [73] .empty .empty)) (.node 3302225952774 [4] (.node 3302225928216 [4] .empty .empty) (.node 3302225952783 [8,12] .empty .empty))) (.node 3302226026502 [4] (.node 3302226001935 [5] (.node 3302226001926 [10] .empty .empty) (.node 3302226001944 [4] .empty .empty)) (.node 3302226026520 [7,5] (.node 3302226026511 [8,18] .empty .empty) (.node 3302226075654 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk87 : LaneHints := .node 3302225879046 [4] residueSplitUniformBenchRoot16R016P01HintChunk85 residueSplitUniformBenchRoot16R016P01HintChunk86
private def residueSplitUniformBenchRoot16R016P01HintChunk88 : LaneHints := (.node 3302427213839 [5] (.node 3302427205639 [12] (.node 3302427197450 [42] (.node 3302427197441 [3] (.node 3302226075672 [4] .empty .empty) .empty) (.node 3302427197459 [32] .empty .empty)) (.node 3302427205657 [11] (.node 3302427205648 [3] .empty .empty) (.node 3302427213830 [11] .empty .empty))) (.node 3302427230230 [17] (.node 3302427230212 [43] (.node 3302427213848 [4] .empty .empty) (.node 3302427230221 [15] .empty .empty)) (.node 3302427254791 [3] (.node 3302427254788 [10] .empty .empty) (.node 3302427254797 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk89 : LaneHints := (.node 3302427279385 [11] (.node 3302427271178 [32] (.node 3302427254809 [11] (.node 3302427254806 [35] .empty .empty) (.node 3302427271169 [3] .empty .empty)) (.node 3302427279367 [12] (.node 3302427271187 [41] .empty .empty) (.node 3302427279376 [3] .empty .empty))) (.node 3302427303940 [17] (.node 3302427287567 [5] (.node 3302427287558 [36] .empty .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427303958 [15] (.node 3302427303949 [10] .empty .empty) (.node 3302427328516 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk90 : LaneHints := .node 3302427254800 [17] residueSplitUniformBenchRoot16R016P01HintChunk88 residueSplitUniformBenchRoot16R016P01HintChunk89
private def residueSplitUniformBenchRoot16R016P01HintChunk91 : LaneHints := .node 3302226075663 [5] residueSplitUniformBenchRoot16R016P01HintChunk87 residueSplitUniformBenchRoot16R016P01HintChunk90
private def residueSplitUniformBenchRoot16R016P01HintChunk92 : LaneHints := .node 3302091685900 [22] residueSplitUniformBenchRoot16R016P01HintChunk84 residueSplitUniformBenchRoot16R016P01HintChunk91
private def residueSplitUniformBenchRoot16R016P01HintChunk93 : LaneHints := .node 3301622104070 [7,4] residueSplitUniformBenchRoot16R016P01HintChunk77 residueSplitUniformBenchRoot16R016P01HintChunk92
private def residueSplitUniformBenchRoot16R016P01HintChunk94 : LaneHints := (.node 3302427353104 [3] (.node 3302427344897 [3] (.node 3302427328534 [35] (.node 3302427328528 [15] (.node 3302427328525 [9] .empty .empty) .empty) (.node 3302427328537 [17] .empty .empty)) (.node 3302427344915 [42] (.node 3302427344906 [41] .empty .empty) (.node 3302427353095 [12] .empty .empty))) (.node 3302427361304 [4] (.node 3302427361286 [12] (.node 3302427353113 [11] .empty .empty) (.node 3302427361295 [5] .empty .empty)) (.node 3302427377677 [17] (.node 3302427377668 [15] .empty .empty) (.node 3302427377686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk95 : LaneHints := (.node 3302628630531 [14] (.node 3302427402265 [15] (.node 3302427402256 [18] (.node 3302427402253 [9] (.node 3302427402247 [3] .empty .empty) .empty) (.node 3302427402262 [35] .empty .empty)) (.node 3302628556812 [16] (.node 3302628556803 [14] .empty .empty) (.node 3302628556821 [10] .empty .empty))) (.node 3302628704268 [16] (.node 3302628630549 [9] (.node 3302628630540 [16] .empty .empty) (.node 3302628704259 [14] .empty .empty)) (.node 3302695673859 [14] (.node 3302628704277 [75] .empty .empty) (.node 3302695673868 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk96 : LaneHints := .node 3302427402244 [10] residueSplitUniformBenchRoot16R016P01HintChunk94 residueSplitUniformBenchRoot16R016P01HintChunk95
private def residueSplitUniformBenchRoot16R016P01HintChunk97 : LaneHints := (.node 3302762749974 [18] (.node 3302695821324 [16] (.node 3302695747605 [22] (.node 3302695747596 [16] (.node 3302695747587 [14] .empty .empty) .empty) (.node 3302695821315 [22] .empty .empty)) (.node 3302762749956 [8] (.node 3302695821333 [42] .empty .empty) (.node 3302762749965 [7] .empty .empty))) (.node 3302762897412 [8] (.node 3302762823693 [7] (.node 3302762823684 [8] .empty .empty) (.node 3302762823702 [11] .empty .empty)) (.node 3302762897430 [12] (.node 3302762897421 [7] .empty .empty) (.node 3302829867014 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk98 : LaneHints := (.node 3302829989894 [8,4] (.node 3302829916184 [5] (.node 3302829916166 [8,4] (.node 3302829867032 [4] .empty .empty) (.node 3302829916175 [7,11] .empty .empty)) (.node 3302829940751 [5] (.node 3302829940742 [9] .empty .empty) (.node 3302829940760 [4] .empty .empty))) (.node 3302830014479 [5] (.node 3302829989912 [5] (.node 3302829989903 [7,18] .empty .empty) (.node 3302830014470 [10] .empty .empty)) (.node 3302830063622 [8,4] (.node 3302830014488 [4] .empty .empty) (.node 3302830063631 [7,12] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk99 : LaneHints := .node 3302829867023 [5] residueSplitUniformBenchRoot16R016P01HintChunk97 residueSplitUniformBenchRoot16R016P01HintChunk98
private def residueSplitUniformBenchRoot16R016P01HintChunk100 : LaneHints := .node 3302695673877 [41] residueSplitUniformBenchRoot16R016P01HintChunk96 residueSplitUniformBenchRoot16R016P01HintChunk99
private def residueSplitUniformBenchRoot16R016P01HintChunk101 : LaneHints := (.node 3303031193625 [12] (.node 3303031193607 [3] (.node 3303031177235 [32] (.node 3303031177226 [55] (.node 3303031177217 [3] .empty .empty) .empty) (.node 3303031193604 [9] .empty .empty)) (.node 3303031193616 [17] (.node 3303031193613 [35] .empty .empty) (.node 3303031193622 [10] .empty .empty))) (.node 3303031234566 [18] (.node 3303031218189 [15] (.node 3303031218180 [10] .empty .empty) (.node 3303031218198 [17] .empty .empty)) (.node 3303031234584 [4] (.node 3303031234575 [5] .empty .empty) (.node 3303031242759 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk102 : LaneHints := (.node 3303031267344 [11] (.node 3303031250963 [55] (.node 3303031250945 [3] (.node 3303031242777 [12] .empty .empty) (.node 3303031250954 [36] .empty .empty)) (.node 3303031267335 [3] (.node 3303031267332 [9] .empty .empty) (.node 3303031267341 [35] .empty .empty))) (.node 3303031291917 [17] (.node 3303031267353 [15] (.node 3303031267350 [10] .empty .empty) (.node 3303031291908 [15] .empty .empty)) (.node 3303031308294 [11] (.node 3303031291926 [37] .empty .empty) (.node 3303031308303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk103 : LaneHints := .node 3303031242768 [3] residueSplitUniformBenchRoot16R016P01HintChunk101 residueSplitUniformBenchRoot16R016P01HintChunk102
private def residueSplitUniformBenchRoot16R016P01HintChunk104 : LaneHints := (.node 3303031341069 [35] (.node 3303031324682 [32] (.node 3303031316505 [12] (.node 3303031316496 [3] (.node 3303031316487 [18] .empty .empty) .empty) (.node 3303031324673 [3] .empty .empty)) (.node 3303031341060 [9] (.node 3303031324691 [36] .empty .empty) (.node 3303031341063 [3] .empty .empty))) (.node 3303031365636 [17] (.node 3303031341078 [10] (.node 3303031341072 [15] .empty .empty) (.node 3303031341081 [17] .empty .empty)) (.node 3303031365654 [15] (.node 3303031365645 [9] .empty .empty) (.node 3303031382022 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk105 : LaneHints := (.node 3303232618499 [14] (.node 3303031390233 [12] (.node 3303031390215 [18] (.node 3303031382040 [4] .empty .empty) (.node 3303031390224 [3] .empty .empty)) (.node 3303232544780 [16] (.node 3303232544771 [14] .empty .empty) (.node 3303232544789 [10] .empty .empty))) (.node 3303232692236 [16] (.node 3303232618517 [43] (.node 3303232618508 [16] .empty .empty) (.node 3303232692227 [14] .empty .empty)) (.node 3303299645443 [14] (.node 3303232692245 [9] .empty .empty) (.node 3303299645452 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk106 : LaneHints := .node 3303031382031 [5] residueSplitUniformBenchRoot16R016P01HintChunk104 residueSplitUniformBenchRoot16R016P01HintChunk105
private def residueSplitUniformBenchRoot16R016P01HintChunk107 : LaneHints := .node 3303031308312 [4] residueSplitUniformBenchRoot16R016P01HintChunk103 residueSplitUniformBenchRoot16R016P01HintChunk106
private def residueSplitUniformBenchRoot16R016P01HintChunk108 : LaneHints := .node 3302830063640 [5] residueSplitUniformBenchRoot16R016P01HintChunk100 residueSplitUniformBenchRoot16R016P01HintChunk107
private def residueSplitUniformBenchRoot16R016P01HintChunk109 : LaneHints := (.node 3303366787094 [8] (.node 3303299792908 [16] (.node 3303299719189 [54] (.node 3303299719180 [22] (.node 3303299719171 [14] .empty .empty) .empty) (.node 3303299792899 [22] .empty .empty)) (.node 3303366787076 [7] (.node 3303299792917 [54] .empty .empty) (.node 3303366787085 [47] .empty .empty))) (.node 3303366934532 [7] (.node 3303366860813 [47] (.node 3303366860804 [7] .empty .empty) (.node 3303366860822 [8] .empty .empty)) (.node 3303366934550 [8] (.node 3303366934541 [47] .empty .empty) (.node 3303433838598 [7,4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk110 : LaneHints := (.node 3303433961487 [5] (.node 3303433912326 [7,4] (.node 3303433887759 [5] (.node 3303433887750 [9] (.node 3303433838616 [8,5] .empty .empty) .empty) (.node 3303433887768 [4] .empty .empty)) (.node 3303433912344 [8,5] (.node 3303433912335 [11] .empty .empty) (.node 3303433961478 [79] .empty .empty))) (.node 3303433986072 [8,5] (.node 3303433986054 [7,4] (.node 3303433961496 [4] .empty .empty) (.node 3303433986063 [12] .empty .empty)) (.node 3303434035215 [5] (.node 3303434035206 [10] .empty .empty) (.node 3303434035224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk111 : LaneHints := .node 3303433838607 [18] residueSplitUniformBenchRoot16R016P01HintChunk109 residueSplitUniformBenchRoot16R016P01HintChunk110
private def residueSplitUniformBenchRoot16R016P01HintChunk112 : LaneHints := (.node 3303635189764 [15] (.node 3303635165209 [18] (.node 3303635165191 [11] (.node 3303635157011 [32] (.node 3303635157002 [36] .empty .empty) .empty) (.node 3303635165200 [3] .empty .empty)) (.node 3303635173391 [5] (.node 3303635173382 [18] .empty .empty) (.node 3303635173400 [4] .empty .empty))) (.node 3303635214343 [3] (.node 3303635189782 [10] (.node 3303635189773 [17] .empty .empty) (.node 3303635214340 [37] .empty .empty)) (.node 3303635214352 [12] (.node 3303635214349 [10] .empty .empty) (.node 3303635214358 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk113 : LaneHints := (.node 3303635247119 [5] (.node 3303635238919 [11] (.node 3303635230730 [32] (.node 3303635230721 [3] .empty .empty) (.node 3303635230739 [56] .empty .empty)) (.node 3303635238937 [18] (.node 3303635238928 [3] .empty .empty) (.node 3303635247110 [12] .empty .empty))) (.node 3303635263510 [17] (.node 3303635263492 [9] (.node 3303635247128 [4] .empty .empty) (.node 3303635263501 [15] .empty .empty)) (.node 3303635288071 [3] (.node 3303635288068 [37] .empty .empty) (.node 3303635288077 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk114 : LaneHints := .node 3303635214361 [15] residueSplitUniformBenchRoot16R016P01HintChunk112 residueSplitUniformBenchRoot16R016P01HintChunk113
private def residueSplitUniformBenchRoot16R016P01HintChunk115 : LaneHints := .node 3303635156993 [3] residueSplitUniformBenchRoot16R016P01HintChunk111 residueSplitUniformBenchRoot16R016P01HintChunk114
private def residueSplitUniformBenchRoot16R016P01HintChunk116 : LaneHints := (.node 3303635320838 [11] (.node 3303635304467 [36] (.node 3303635304449 [3] (.node 3303635288089 [18] (.node 3303635288086 [9] .empty .empty) .empty) (.node 3303635304458 [56] .empty .empty)) (.node 3303635312656 [3] (.node 3303635312647 [11] .empty .empty) (.node 3303635312665 [18] .empty .empty))) (.node 3303635337229 [43] (.node 3303635320856 [4] (.node 3303635320847 [5] .empty .empty) (.node 3303635337220 [17] .empty .empty)) (.node 3303635361796 [37] (.node 3303635337238 [15] .empty .empty) (.node 3303635361799 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk117 : LaneHints := (.node 3303836590092 [16] (.node 3303836516355 [14] (.node 3303635361814 [9] (.node 3303635361808 [15] .empty .empty) (.node 3303635361817 [17] .empty .empty)) (.node 3303836516373 [76] (.node 3303836516364 [16] .empty .empty) (.node 3303836590083 [14] .empty .empty))) (.node 3303836663829 [9] (.node 3303836663811 [14] (.node 3303836590101 [10] .empty .empty) (.node 3303836663820 [16] .empty .empty)) (.node 3303903633420 [16] (.node 3303903633411 [14] .empty .empty) (.node 3303903633429 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk118 : LaneHints := .node 3303635361805 [10] residueSplitUniformBenchRoot16R016P01HintChunk116 residueSplitUniformBenchRoot16R016P01HintChunk117
private def residueSplitUniformBenchRoot16R016P01HintChunk119 : LaneHints := (.node 3303970783236 [11] (.node 3303903780885 [41] (.node 3303903780867 [14] (.node 3303903707157 [42] (.node 3303903707148 [16] .empty .empty) .empty) (.node 3303903780876 [22] .empty .empty)) (.node 3303970709517 [8] (.node 3303970709508 [37] .empty .empty) (.node 3303970709526 [7] .empty .empty))) (.node 3303970856973 [8] (.node 3303970783254 [7] (.node 3303970783245 [8] .empty .empty) (.node 3303970856964 [12] .empty .empty)) (.node 3304037826566 [9] (.node 3303970856982 [7] .empty .empty) (.node 3304037826575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk120 : LaneHints := (.node 3304037949455 [8,12] (.node 3304037900294 [10] (.node 3304037875727 [8,18] (.node 3304037875718 [4] .empty .empty) (.node 3304037875736 [7,5] .empty .empty)) (.node 3304037900312 [4] (.node 3304037900303 [5] .empty .empty) (.node 3304037949446 [4] .empty .empty))) (.node 3304037974040 [4] (.node 3304037974022 [73] (.node 3304037949464 [7,5] .empty .empty) (.node 3304037974031 [5] .empty .empty)) (.node 3304038023183 [8,11] (.node 3304038023174 [4] .empty .empty) (.node 3304038023192 [7,5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P01HintChunk121 : LaneHints := .node 3304037826584 [4] residueSplitUniformBenchRoot16R016P01HintChunk119 residueSplitUniformBenchRoot16R016P01HintChunk120
private def residueSplitUniformBenchRoot16R016P01HintChunk122 : LaneHints := .node 3303903707139 [22] residueSplitUniformBenchRoot16R016P01HintChunk118 residueSplitUniformBenchRoot16R016P01HintChunk121
private def residueSplitUniformBenchRoot16R016P01HintChunk123 : LaneHints := .node 3303635288080 [17] residueSplitUniformBenchRoot16R016P01HintChunk115 residueSplitUniformBenchRoot16R016P01HintChunk122
private def residueSplitUniformBenchRoot16R016P01HintChunk124 : LaneHints := .node 3303299645461 [22] residueSplitUniformBenchRoot16R016P01HintChunk108 residueSplitUniformBenchRoot16R016P01HintChunk123
private def residueSplitUniformBenchRoot16R016P01HintChunk125 : LaneHints := .node 3302427328519 [3] residueSplitUniformBenchRoot16R016P01HintChunk93 residueSplitUniformBenchRoot16R016P01HintChunk124
private def residueSplitUniformBenchRoot16R016P01HintChunk126 : LaneHints := .node 3300816773132 [16] residueSplitUniformBenchRoot16R016P01HintChunk62 residueSplitUniformBenchRoot16R016P01HintChunk125
def residueSplitUniformBenchRoot16R016P01Hints : LaneHints := residueSplitUniformBenchRoot16R016P01HintChunk126
theorem residueSplitUniformBenchRoot16R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P01Atoms residueSplitUniformBenchRoot16R016P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P01Atoms residueSplitUniformBenchRoot16R016P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P01Shot2,residueSplitUniformBenchRoot16R016P01Shot7,residueSplitUniformBenchRoot16R016P01Shot19,residueSplitUniformBenchRoot16R016P01Shot16,residueSplitUniformBenchRoot16R016P01Shot18,residueSplitUniformBenchRoot16R016P01Shot1,residueSplitUniformBenchRoot16R016P01Shot15,residueSplitUniformBenchRoot16R016P01Shot17,residueSplitUniformBenchRoot16R016P01Shot31,residueSplitUniformBenchRoot16R016P01Shot32,residueSplitUniformBenchRoot16R016P01Shot41,residueSplitUniformBenchRoot16R016P01Shot42,residueSplitUniformBenchRoot16R016P01Shot20,residueSplitUniformBenchRoot16R016P01Shot33,residueSplitUniformBenchRoot16R016P01Shot34,residueSplitUniformBenchRoot16R016P01Shot47,residueSplitUniformBenchRoot16R016P01Shot26,residueSplitUniformBenchRoot16R016P01Shot44,residueSplitUniformBenchRoot16R016P01Shot45,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P02Shot3,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P01Shot12,residueSplitUniformBenchRoot16R016P02Shot19,residueSplitUniformBenchRoot16R016P01Shot22,residueSplitUniformBenchRoot16R016P01Shot23,residueSplitUniformBenchRoot16R016P01Shot36,residueSplitUniformBenchRoot16R016P01Shot37,residueSplitUniformBenchRoot16R016P01Shot40,residueSplitUniformBenchRoot16R016P01Shot58,residueSplitUniformBenchRoot16R016P01Shot14,residueSplitUniformBenchRoot16R016P01Shot21,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P01Shot30,residueSplitUniformBenchRoot16R016P02Shot32,residueSplitUniformBenchRoot16R016P01Shot38,residueSplitUniformBenchRoot16R016P01Shot43,residueSplitUniformBenchRoot16R016P01Shot52,residueSplitUniformBenchRoot16R016P02Shot72,residueSplitUniformBenchRoot16R016P01Shot69,residueSplitUniformBenchRoot16R016P01Shot65,residueSplitUniformBenchRoot16R016P01Shot13,residueSplitUniformBenchRoot16R016P01Shot29,residueSplitUniformBenchRoot16R016P02Shot41,residueSplitUniformBenchRoot16R016P02Shot42,residueSplitUniformBenchRoot16R016P02Shot51,residueSplitUniformBenchRoot16R016P01Shot46,residueSplitUniformBenchRoot16R016P02Shot60,residueSplitUniformBenchRoot16R016P01Shot54,residueSplitUniformBenchRoot16R016P01Shot56,residueSplitUniformBenchRoot16R016P02Shot74,residueSplitUniformBenchRoot16R016P01Shot35,residueSplitUniformBenchRoot16R016P01Shot72,residueSplitUniformBenchRoot16R016P01Shot76,residueSplitUniformBenchRoot16R016P01Shot78,residueSplitUniformBenchRoot16R016P01Shot81,residueSplitUniformBenchRoot16R016P02Shot24,residueSplitUniformBenchRoot16R016P01Shot27,residueSplitUniformBenchRoot16R016P01Shot28,residueSplitUniformBenchRoot16R016P02Shot44,residueSplitUniformBenchRoot16R016P02Shot50,residueSplitUniformBenchRoot16R016P02Shot52,residueSplitUniformBenchRoot16R016P01Shot63,residueSplitUniformBenchRoot16R016P01Shot70,residueSplitUniformBenchRoot16R016P02Shot82,residueSplitUniformBenchRoot16R016P02Shot83,residueSplitUniformBenchRoot16R016P02Shot84,residueSplitUniformBenchRoot16R016P01Shot75,residueSplitUniformBenchRoot16R016P02Shot90,residueSplitUniformBenchRoot16R016P01Shot77,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P02Shot57,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P02Shot66,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P02Shot70,residueSplitUniformBenchRoot16R016P01Shot64,residueSplitUniformBenchRoot16R016P01Shot67,residueSplitUniformBenchRoot16R016P02Shot81,residueSplitUniformBenchRoot16R016P01Shot71,residueSplitUniformBenchRoot16R016P01Shot74,residueSplitUniformBenchRoot16R016P02Shot92,residueSplitUniformBenchRoot16R016P02Shot94]
def residueSplitUniformBenchRoot16R016P02Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-7),55385,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R016P02Same : residueSplitUniformBenchRoot16R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P02HintChunk0 : LaneHints := (.node 1101524910080 [21,22] (.node 1101524893698 [42,30,33] (.node 1101524893696 [21,32] (.node 2080374784 [71,72,73,74,75,76,77,78,80,81,83,84] (.node 2013265920 [71,72,73,74,75,76,77,78,80,81,83,84] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [21,22] (.node 1101524901888 [32,52] .empty .empty) (.node 1101524901890 [42,30,33] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002561 [33,63] (.node 1101524910082 [42,30,33] (.node 1101524910081 [63,86,68] .empty .empty) .empty) (.node 1101592002562 [21,22] .empty .empty)) (.node 1101592018944 [21,52] (.node 1101592010754 [21,30,32] .empty .empty) (.node 1101592018945 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk1 : LaneHints := (.node 1101659127810 [22] (.node 1101659119617 [32,69,91] (.node 1101659111426 [42,30,52] (.node 1101659111425 [21,32] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127808 [33,68,69] (.node 1101659119618 [21,30] .empty .empty) (.node 1101659127809 [21,32] .empty .empty))) (.node 1101726228481 [63,86,68] (.node 1101726220290 [42,30,33] (.node 1101726220289 [22] (.node 1101726220288 [21,32] .empty .empty) .empty) (.node 1101726228480 [21,22] .empty .empty)) (.node 1101726236672 [32,52] (.node 1101726228482 [42,30,33] .empty .empty) (.node 1101726236673 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk2 : LaneHints := .node 1101592018946 [22] residueSplitUniformBenchRoot16R016P02HintChunk0 residueSplitUniformBenchRoot16R016P02HintChunk1
private def residueSplitUniformBenchRoot16R016P02HintChunk3 : LaneHints := (.node 1101860438017 [21,32] (.node 1101793337346 [22] (.node 1101793337344 [21,52] (.node 1101793329154 [21,22] (.node 1101793329153 [33,63] .empty .empty) .empty) (.node 1101793337345 [33] .empty .empty)) (.node 1101793345538 [21,30,32] (.node 1101793345537 [22] .empty .empty) (.node 1101860438016 [22] .empty .empty))) (.node 1101860454400 [22] (.node 1101860446209 [21,32] (.node 1101860446208 [33,68,69] (.node 1101860438018 [42,30,52] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [21,30] (.node 1101860454401 [32,69,91] .empty .empty) (.node 2201036537857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk4 : LaneHints := (.node 2201103630337 [90] (.node 2201036587009 [2] (.node 2201036562436 [26] (.node 2201036562433 [1] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036562439 [16] .empty .empty)) (.node 2201036587015 [16] (.node 2201036587012 [1] .empty .empty) (.node 2201103630336 [5] .empty .empty))) (.node 2201103630343 [27] (.node 2201103630340 [2] (.node 2201103630339 [43] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638531 [38,48,39,51,41] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk5 : LaneHints := .node 2201036537860 [27] residueSplitUniformBenchRoot16R016P02HintChunk3 residueSplitUniformBenchRoot16R016P02HintChunk4
private def residueSplitUniformBenchRoot16R016P02HintChunk6 : LaneHints := .node 1101726236674 [42,30,33] residueSplitUniformBenchRoot16R016P02HintChunk2 residueSplitUniformBenchRoot16R016P02HintChunk5
private def residueSplitUniformBenchRoot16R016P02HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654916 [2] (.node 2201103654913 [27] (.node 2201103654912 [5] (.node 2201103646727 [66,67] .empty .empty) .empty) (.node 2201103654915 [43] .empty .empty)) (.node 2201103654919 [26] (.node 2201103654918 [53,56] .empty .empty) (.node 2201103663104 [5] .empty .empty))) (.node 2201103679488 [5] (.node 2201103671300 [66,67] (.node 2201103671297 [1] (.node 2201103663110 [70,55] .empty .empty) .empty) (.node 2201103671303 [19] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679489 [26] .empty .empty) (.node 2201103679492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk8 : LaneHints := (.node 2201170747396 [50] (.node 2201103695873 [1] (.node 2201103687683 [38,48,39,51,41] (.node 2201103687680 [5] (.node 2201103679495 [89] .empty .empty) .empty) (.node 2201103687686 [54] .empty .empty)) (.node 2201170747393 [2] (.node 2201103695876 [19] .empty .empty) (.node 2201170747394 [24] .empty .empty))) (.node 2201170771969 [2] (.node 2201170747399 [12] (.node 2201170747397 [29] .empty .empty) (.node 2201170747400 [25] .empty .empty)) (.node 2201170771972 [50] (.node 2201170771970 [24] .empty .empty) (.node 2201170771973 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk9 : LaneHints := .node 2201103679494 [53,56] residueSplitUniformBenchRoot16R016P02HintChunk7 residueSplitUniformBenchRoot16R016P02HintChunk8
private def residueSplitUniformBenchRoot16R016P02HintChunk10 : LaneHints := (.node 2201237856260 [12] (.node 2201170796549 [29] (.node 2201170796546 [24] (.node 2201170796545 [2] (.node 2201170771976 [25] .empty .empty) .empty) (.node 2201170796548 [12] .empty .empty)) (.node 2201170796552 [25] (.node 2201170796551 [37] .empty .empty) (.node 2201237856257 [1] .empty .empty))) (.node 2201237905409 [2] (.node 2201237880836 [12] (.node 2201237880833 [2] (.node 2201237856263 [26] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237905415 [39] (.node 2201237905412 [1] .empty .empty) (.node 2201304956928 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk11 : LaneHints := (.node 2201304973315 [38,48,54] (.node 2201304965121 [2] (.node 2201304956934 [16,53,56] (.node 2201304956932 [2] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304956935 [27] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [38,29] .empty .empty) (.node 2201304973312 [5] .empty .empty))) (.node 2201304981507 [43] (.node 2201304981504 [5] (.node 2201304973318 [1] .empty .empty) (.node 2201304981505 [26] .empty .empty)) (.node 2201304981510 [12] (.node 2201304981508 [2] .empty .empty) (.node 2201304981511 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk12 : LaneHints := .node 2201304956929 [19] residueSplitUniformBenchRoot16R016P02HintChunk10 residueSplitUniformBenchRoot16R016P02HintChunk11
private def residueSplitUniformBenchRoot16R016P02HintChunk13 : LaneHints := .node 2201170771975 [37] residueSplitUniformBenchRoot16R016P02HintChunk9 residueSplitUniformBenchRoot16R016P02HintChunk12
private def residueSplitUniformBenchRoot16R016P02HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot16R016P02HintChunk6 residueSplitUniformBenchRoot16R016P02HintChunk13
private def residueSplitUniformBenchRoot16R016P02HintChunk15 : LaneHints := (.node 2201305006084 [2] (.node 2201304997894 [16,19] (.node 2201304997888 [5] (.node 2201304989703 [1] (.node 2201304989700 [19] .empty .empty) .empty) (.node 2201304997891 [38,48,70,55] .empty .empty)) (.node 2201305006081 [27] (.node 2201305006080 [5] .empty .empty) (.node 2201305006083 [12] .empty .empty))) (.node 2201305014279 [1] (.node 2201305014273 [2] (.node 2201305006087 [26] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201305014276 [29] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [5] .empty .empty) (.node 2201305022470 [16,19] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk16 : LaneHints := (.node 2201372106757 [16] (.node 2201372082184 [25] (.node 2201372082181 [16] (.node 2201372082180 [37] (.node 2201372082178 [24] .empty .empty) .empty) (.node 2201372082183 [12] .empty .empty)) (.node 2201372106754 [24] (.node 2201372106753 [2] .empty .empty) (.node 2201372106756 [12] .empty .empty))) (.node 2201372131332 [37] (.node 2201372131329 [2] (.node 2201372106760 [25] .empty .empty) (.node 2201372131330 [24] .empty .empty)) (.node 2201372131336 [25] (.node 2201372131333 [16] .empty .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk17 : LaneHints := .node 2201372082177 [2] residueSplitUniformBenchRoot16R016P02HintChunk15 residueSplitUniformBenchRoot16R016P02HintChunk16
private def residueSplitUniformBenchRoot16R016P02HintChunk18 : LaneHints := (.node 2201506283521 [37] (.node 2201439240193 [2] (.node 2201439215620 [1] (.node 2201439215617 [2] (.node 2201439191047 [12] .empty .empty) .empty) (.node 2201439215623 [12] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [39] .empty .empty) (.node 2201506283520 [5] .empty .empty))) (.node 2201506291712 [5] (.node 2201506283526 [41] (.node 2201506283524 [2] (.node 2201506283523 [12] .empty .empty) .empty) (.node 2201506283527 [27] .empty .empty)) (.node 2201506291718 [39,51,54] (.node 2201506291715 [16,19] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk19 : LaneHints := (.node 2201506316291 [16,19] (.node 2201506308100 [2] (.node 2201506308097 [27] (.node 2201506308096 [5] (.node 2201506299911 [29] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506308103 [26] (.node 2201506308102 [12] .empty .empty) (.node 2201506316288 [5] .empty .empty))) (.node 2201506324487 [38,29] (.node 2201506324481 [2] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332673 [26] (.node 2201506332672 [5] .empty .empty) (.node 2201506332675 [16,43] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk20 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot16R016P02HintChunk18 residueSplitUniformBenchRoot16R016P02HintChunk19
private def residueSplitUniformBenchRoot16R016P02HintChunk21 : LaneHints := .node 2201439191044 [27] residueSplitUniformBenchRoot16R016P02HintChunk17 residueSplitUniformBenchRoot16R016P02HintChunk20
private def residueSplitUniformBenchRoot16R016P02HintChunk22 : LaneHints := (.node 2201573400577 [2] (.node 2201506340870 [39,51,55] (.node 2201506340864 [5] (.node 2201506332679 [37] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [19] .empty .empty))) (.node 2201573400584 [25] (.node 2201573400581 [92] (.node 2201573400580 [12] (.node 2201573400578 [24] .empty .empty) .empty) (.node 2201573400583 [50] .empty .empty)) (.node 2201573425154 [24] (.node 2201573425153 [2] .empty .empty) (.node 2201573425156 [41] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk23 : LaneHints := (.node 2201640509444 [1] (.node 2201573449732 [41] (.node 2201573449729 [2] (.node 2201573425160 [25] (.node 2201573425159 [12] .empty .empty) .empty) (.node 2201573449730 [24] .empty .empty)) (.node 2201573449736 [25] (.node 2201573449735 [50] .empty .empty) (.node 2201640509441 [2] .empty .empty))) (.node 2201640534023 [16] (.node 2201640534017 [1] (.node 2201640509447 [16] .empty .empty) (.node 2201640534020 [26] .empty .empty)) (.node 2201640558596 [27] (.node 2201640558593 [2] .empty .empty) (.node 2201640558599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk24 : LaneHints := .node 2201573425157 [88] residueSplitUniformBenchRoot16R016P02HintChunk22 residueSplitUniformBenchRoot16R016P02HintChunk23
private def residueSplitUniformBenchRoot16R016P02HintChunk25 : LaneHints := (.node 2201707626499 [38,48,39,51,41] (.node 2201707610119 [27] (.node 2201707610116 [2] (.node 2201707610115 [43] (.node 2201707610113 [90] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618308 [19] (.node 2201707618305 [1] .empty .empty) (.node 2201707626496 [5] .empty .empty))) (.node 2201707634692 [2] (.node 2201707634689 [26] (.node 2201707634688 [5] (.node 2201707626502 [54] .empty .empty) .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707634695 [89] (.node 2201707634694 [53,56] .empty .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk26 : LaneHints := (.node 2201707659270 [53,56] (.node 2201707659264 [5] (.node 2201707651075 [1] (.node 2201707651072 [5] (.node 2201707642887 [19] .empty .empty) .empty) (.node 2201707651078 [70,55] .empty .empty)) (.node 2201707659267 [43] (.node 2201707659265 [27] .empty .empty) (.node 2201707659268 [2] .empty .empty))) (.node 2201707675648 [5] (.node 2201707667457 [1] (.node 2201707659271 [26] .empty .empty) (.node 2201707667463 [66,67] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [38,48,39,51,41] .empty .empty) (.node 2201774735361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk27 : LaneHints := .node 2201707642884 [66,67] residueSplitUniformBenchRoot16R016P02HintChunk25 residueSplitUniformBenchRoot16R016P02HintChunk26
private def residueSplitUniformBenchRoot16R016P02HintChunk28 : LaneHints := .node 2201707610112 [5] residueSplitUniformBenchRoot16R016P02HintChunk24 residueSplitUniformBenchRoot16R016P02HintChunk27
private def residueSplitUniformBenchRoot16R016P02HintChunk29 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot16R016P02HintChunk21 residueSplitUniformBenchRoot16R016P02HintChunk28
private def residueSplitUniformBenchRoot16R016P02HintChunk30 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot16R016P02HintChunk14 residueSplitUniformBenchRoot16R016P02HintChunk29
private def residueSplitUniformBenchRoot16R016P02HintChunk31 : LaneHints := (.node 2201774759943 [37] (.node 2201774759937 [2] (.node 2201774735367 [37] (.node 2201774735365 [29] (.node 2201774735364 [12] .empty .empty) .empty) (.node 2201774735368 [25] .empty .empty)) (.node 2201774759940 [50] (.node 2201774759938 [24] .empty .empty) (.node 2201774759941 [29] .empty .empty))) (.node 2201774784517 [29] (.node 2201774784514 [24] (.node 2201774784513 [2] (.node 2201774759944 [25] .empty .empty) .empty) (.node 2201774784516 [50] .empty .empty)) (.node 2201774784520 [25] (.node 2201774784519 [12] .empty .empty) (.node 2201841844225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk32 : LaneHints := (.node 2201908936705 [19] (.node 2201841893377 [1] (.node 2201841868804 [12] (.node 2201841868801 [2] (.node 2201841844231 [39] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841893383 [26] (.node 2201841893380 [12] .empty .empty) (.node 2201908936704 [5] .empty .empty))) (.node 2201908936711 [27] (.node 2201908936708 [2] (.node 2201908936707 [1] .empty .empty) (.node 2201908936710 [16,53,56] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [5] .empty .empty) (.node 2201908944902 [16,19] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk33 : LaneHints := .node 2201841844228 [1] residueSplitUniformBenchRoot16R016P02HintChunk31 residueSplitUniformBenchRoot16R016P02HintChunk32
private def residueSplitUniformBenchRoot16R016P02HintChunk34 : LaneHints := (.node 2201908969472 [5] (.node 2201908961283 [12] (.node 2201908961280 [5] (.node 2201908953095 [1] (.node 2201908953092 [29] .empty .empty) .empty) (.node 2201908961281 [27] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961284 [2] .empty .empty) (.node 2201908961287 [26] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [2] (.node 2201908969478 [16,19] (.node 2201908969475 [38,48,70,55] .empty .empty) .empty) (.node 2201908977668 [19] .empty .empty)) (.node 2201908985857 [26] (.node 2201908985856 [5] .empty .empty) (.node 2201908985859 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk35 : LaneHints := (.node 2201976053761 [2] (.node 2201908994054 [1] (.node 2201908994048 [5] (.node 2201908985863 [19] (.node 2201908985862 [12] .empty .empty) .empty) (.node 2201908994051 [38,48,54] .empty .empty)) (.node 2201909002244 [38,29] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [1] .empty .empty))) (.node 2201976053768 [25] (.node 2201976053764 [37] (.node 2201976053762 [24] .empty .empty) (.node 2201976053765 [16] .empty .empty)) (.node 2201976078338 [24] (.node 2201976078337 [2] .empty .empty) (.node 2201976078340 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk36 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot16R016P02HintChunk34 residueSplitUniformBenchRoot16R016P02HintChunk35
private def residueSplitUniformBenchRoot16R016P02HintChunk37 : LaneHints := .node 2201908953089 [2] residueSplitUniformBenchRoot16R016P02HintChunk33 residueSplitUniformBenchRoot16R016P02HintChunk36
private def residueSplitUniformBenchRoot16R016P02HintChunk38 : LaneHints := (.node 2202043162628 [39] (.node 2201976102917 [16] (.node 2201976102914 [24] (.node 2201976102913 [2] (.node 2201976078344 [25] .empty .empty) .empty) (.node 2201976102916 [37] .empty .empty)) (.node 2201976102920 [25] (.node 2201976102919 [12] .empty .empty) (.node 2202043162625 [2] .empty .empty))) (.node 2202043211777 [1] (.node 2202043187204 [1] (.node 2202043187201 [2] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043187207 [12] .empty .empty)) (.node 2202043211783 [12] (.node 2202043211780 [27] .empty .empty) (.node 2202110263296 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk39 : LaneHints := (.node 2202110279683 [1] (.node 2202110271489 [2] (.node 2202110263302 [41] (.node 2202110263300 [2] (.node 2202110263299 [12] .empty .empty) .empty) (.node 2202110263303 [27] .empty .empty)) (.node 2202110271495 [19] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [5] .empty .empty))) (.node 2202110287875 [16,43] (.node 2202110287872 [5] (.node 2202110279686 [39,51,55] .empty .empty) (.node 2202110287873 [26] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287876 [2] .empty .empty) (.node 2202110287879 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk40 : LaneHints := .node 2202110263297 [37] residueSplitUniformBenchRoot16R016P02HintChunk38 residueSplitUniformBenchRoot16R016P02HintChunk39
private def residueSplitUniformBenchRoot16R016P02HintChunk41 : LaneHints := (.node 2202110312452 [2] (.node 2202110304262 [1] (.node 2202110304256 [5] (.node 2202110296071 [38,29] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304259 [16,19] .empty .empty)) (.node 2202110312449 [27] (.node 2202110312448 [5] .empty .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110320647 [29] (.node 2202110320641 [2] (.node 2202110312455 [26] (.node 2202110312454 [12] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [16,19] (.node 2202110328832 [5] .empty .empty) (.node 2202110328838 [39,51,54] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk42 : LaneHints := (.node 2202177413127 [12] (.node 2202177413121 [2] (.node 2202177388551 [50] (.node 2202177388548 [41] (.node 2202177388546 [24] .empty .empty) .empty) (.node 2202177388552 [25] .empty .empty)) (.node 2202177413124 [41] (.node 2202177413122 [24] .empty .empty) (.node 2202177413125 [88] .empty .empty))) (.node 2202177437700 [12] (.node 2202177437697 [2] (.node 2202177413128 [25] .empty .empty) (.node 2202177437698 [24] .empty .empty)) (.node 2202177437703 [50] (.node 2202177437701 [92] .empty .empty) (.node 2202177437704 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk43 : LaneHints := .node 2202177388545 [2] residueSplitUniformBenchRoot16R016P02HintChunk41 residueSplitUniformBenchRoot16R016P02HintChunk42
private def residueSplitUniformBenchRoot16R016P02HintChunk44 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot16R016P02HintChunk40 residueSplitUniformBenchRoot16R016P02HintChunk43
private def residueSplitUniformBenchRoot16R016P02HintChunk45 : LaneHints := .node 2201976078341 [16] residueSplitUniformBenchRoot16R016P02HintChunk37 residueSplitUniformBenchRoot16R016P02HintChunk44
private def residueSplitUniformBenchRoot16R016P02HintChunk46 : LaneHints := (.node 3300615290886 [9] (.node 3300615274509 [10] (.node 3300615274500 [11] (.node 3300615258131 [36] (.node 3300615258122 [18] .empty .empty) .empty) (.node 3300615274503 [0] .empty .empty)) (.node 3300615274518 [40] (.node 3300615274512 [15] .empty .empty) (.node 3300615274521 [3] .empty .empty))) (.node 3300615299094 [10] (.node 3300615299076 [3] (.node 3300615290904 [10] (.node 3300615290895 [8] .empty .empty) .empty) (.node 3300615299085 [4] .empty .empty)) (.node 3300615315471 [9] (.node 3300615315462 [14] .empty .empty) (.node 3300615315480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk47 : LaneHints := (.node 3300615348240 [3] (.node 3300615331859 [18] (.node 3300615331841 [0] (.node 3300615323673 [13] (.node 3300615323664 [0] .empty .empty) .empty) (.node 3300615331850 [17] .empty .empty)) (.node 3300615348231 [0] (.node 3300615348228 [11] .empty .empty) (.node 3300615348237 [10] .empty .empty))) (.node 3300615364623 [8] (.node 3300615348249 [4] (.node 3300615348246 [40] .empty .empty) (.node 3300615364614 [9] .empty .empty)) (.node 3300615372804 [4] (.node 3300615364632 [65] .empty .empty) (.node 3300615372813 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk48 : LaneHints := .node 3300615323655 [14] residueSplitUniformBenchRoot16R016P02HintChunk46 residueSplitUniformBenchRoot16R016P02HintChunk47
private def residueSplitUniformBenchRoot16R016P02HintChunk49 : LaneHints := (.node 3300615405587 [17] (.node 3300615397392 [0] (.node 3300615389208 [8] (.node 3300615389199 [9] (.node 3300615389190 [28] .empty .empty) .empty) (.node 3300615397383 [14] .empty .empty)) (.node 3300615405569 [0] (.node 3300615397401 [13] .empty .empty) (.node 3300615405578 [36] .empty .empty))) (.node 3300615421974 [40] (.node 3300615421965 [10] (.node 3300615421959 [0] (.node 3300615421956 [11] .empty .empty) .empty) (.node 3300615421968 [4] .empty .empty)) (.node 3300615438342 [9] (.node 3300615421977 [13] .empty .empty) (.node 3300615438351 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk50 : LaneHints := (.node 3300615471129 [13] (.node 3300615462927 [9] (.node 3300615446550 [4] (.node 3300615446541 [3] (.node 3300615446532 [49] .empty .empty) .empty) (.node 3300615462918 [13] .empty .empty)) (.node 3300615471111 [14] (.node 3300615462936 [8] .empty .empty) (.node 3300615471120 [0] .empty .empty))) (.node 3300816625667 [6] (.node 3300816601100 [7] (.node 3300816601091 [6] .empty .empty) (.node 3300816601109 [14] .empty .empty)) (.node 3300816625685 [87] (.node 3300816625676 [7] .empty .empty) (.node 3300816674819 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk51 : LaneHints := .node 3300615438360 [11] residueSplitUniformBenchRoot16R016P02HintChunk49 residueSplitUniformBenchRoot16R016P02HintChunk50
private def residueSplitUniformBenchRoot16R016P02HintChunk52 : LaneHints := .node 3300615372822 [3] residueSplitUniformBenchRoot16R016P02HintChunk48 residueSplitUniformBenchRoot16R016P02HintChunk51
private def residueSplitUniformBenchRoot16R016P02HintChunk53 : LaneHints := (.node 3300816773132 [7] (.node 3300816748547 [6] (.node 3300816699404 [7] (.node 3300816699395 [6] (.node 3300816674837 [13] .empty .empty) .empty) (.node 3300816699413 [10] .empty .empty)) (.node 3300816748565 [15] (.node 3300816748556 [7] .empty .empty) (.node 3300816773123 [6] .empty .empty))) (.node 3300883759111 [34] (.node 3300883734544 [18] (.node 3300883734535 [31] (.node 3300816773141 [11] .empty .empty) .empty) (.node 3300883734553 [0] .empty .empty)) (.node 3300883759129 [18] (.node 3300883759120 [0] .empty .empty) (.node 3300883808263 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk54 : LaneHints := (.node 3300883906576 [0] (.node 3300883881991 [17] (.node 3300883832848 [0] (.node 3300883832839 [46] (.node 3300883808281 [0] .empty .empty) .empty) (.node 3300883832857 [34] .empty .empty)) (.node 3300883882009 [0] (.node 3300883882000 [31] .empty .empty) (.node 3300883906567 [46] .empty .empty))) (.node 3301085077527 [4] (.node 3301085077509 [20] (.node 3300883906585 [18] .empty .empty) (.node 3301085077518 [3] .empty .empty)) (.node 3301085151246 [59] (.node 3301085151237 [20] .empty .empty) (.node 3301085151255 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk55 : LaneHints := .node 3300883808272 [18] residueSplitUniformBenchRoot16R016P02HintChunk53 residueSplitUniformBenchRoot16R016P02HintChunk54
private def residueSplitUniformBenchRoot16R016P02HintChunk56 : LaneHints := (.node 3301219254278 [14] (.node 3301219237907 [36] (.node 3301219237889 [0] (.node 3301085224983 [58] (.node 3301085224974 [4] .empty .empty) .empty) (.node 3301219237898 [85] .empty .empty)) (.node 3301219246096 [0] (.node 3301219246087 [15] .empty .empty) (.node 3301219246105 [14] .empty .empty))) (.node 3301219270678 [3] (.node 3301219270660 [4] (.node 3301219254296 [8] (.node 3301219254287 [9] .empty .empty) .empty) (.node 3301219270669 [10] .empty .empty)) (.node 3301219278863 [8] (.node 3301219278854 [9] .empty .empty) (.node 3301219278872 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk57 : LaneHints := (.node 3301219319815 [15] (.node 3301219295257 [4] (.node 3301219295248 [3] (.node 3301219295245 [40] (.node 3301219295239 [0] .empty .empty) .empty) (.node 3301219295254 [11] .empty .empty)) (.node 3301219311626 [36] (.node 3301219311617 [0] .empty .empty) (.node 3301219311635 [28] .empty .empty))) (.node 3301219328015 [9] (.node 3301219319833 [14] (.node 3301219319824 [0] .empty .empty) (.node 3301219328006 [13] .empty .empty)) (.node 3301219344388 [3] (.node 3301219328024 [8] .empty .empty) (.node 3301219344397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk58 : LaneHints := .node 3301219295236 [10] residueSplitUniformBenchRoot16R016P02HintChunk56 residueSplitUniformBenchRoot16R016P02HintChunk57
private def residueSplitUniformBenchRoot16R016P02HintChunk59 : LaneHints := .node 3301085224965 [20] residueSplitUniformBenchRoot16R016P02HintChunk55 residueSplitUniformBenchRoot16R016P02HintChunk58
private def residueSplitUniformBenchRoot16R016P02HintChunk60 : LaneHints := .node 3300816674828 [7] residueSplitUniformBenchRoot16R016P02HintChunk52 residueSplitUniformBenchRoot16R016P02HintChunk59
private def residueSplitUniformBenchRoot16R016P02HintChunk61 : LaneHints := .node 3300615258113 [0] residueSplitUniformBenchRoot16R016P02HintChunk45 residueSplitUniformBenchRoot16R016P02HintChunk60
private def residueSplitUniformBenchRoot16R016P02HintChunk62 : LaneHints := .node 2201774735362 [24] residueSplitUniformBenchRoot16R016P02HintChunk30 residueSplitUniformBenchRoot16R016P02HintChunk61
private def residueSplitUniformBenchRoot16R016P02HintChunk63 : LaneHints := (.node 3301219368985 [3] (.node 3301219368967 [0] (.node 3301219352600 [11] (.node 3301219352591 [8] (.node 3301219352582 [9] .empty .empty) .empty) (.node 3301219368964 [10] .empty .empty)) (.node 3301219368976 [13] (.node 3301219368973 [40] .empty .empty) (.node 3301219368982 [11] .empty .empty))) (.node 3301219393561 [14] (.node 3301219393543 [15] (.node 3301219385354 [28] (.node 3301219385345 [0] .empty .empty) .empty) (.node 3301219393552 [0] .empty .empty)) (.node 3301219401743 [9] (.node 3301219401734 [15] .empty .empty) (.node 3301219401752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk64 : LaneHints := (.node 3301219442704 [4] (.node 3301219426328 [65] (.node 3301219426310 [9] (.node 3301219418134 [4] (.node 3301219418125 [3] .empty .empty) .empty) (.node 3301219426319 [8] .empty .empty)) (.node 3301219442695 [0] (.node 3301219442692 [10] .empty .empty) (.node 3301219442701 [40] .empty .empty))) (.node 3301420597260 [7] (.node 3301219442713 [14] (.node 3301219442710 [11] .empty .empty) (.node 3301420597251 [6] .empty .empty)) (.node 3301420621827 [6] (.node 3301420597269 [10] .empty .empty) (.node 3301420621836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk65 : LaneHints := .node 3301219418116 [11] residueSplitUniformBenchRoot16R016P02HintChunk63 residueSplitUniformBenchRoot16R016P02HintChunk64
private def residueSplitUniformBenchRoot16R016P02HintChunk66 : LaneHints := (.node 3301420744725 [11] (.node 3301420695564 [7] (.node 3301420670997 [64] (.node 3301420670988 [7] (.node 3301420670979 [6] .empty .empty) .empty) (.node 3301420695555 [6] .empty .empty)) (.node 3301420744707 [6] (.node 3301420695573 [14] .empty .empty) (.node 3301420744716 [7] .empty .empty))) (.node 3301487681552 [0] (.node 3301420769301 [15] (.node 3301420769292 [7] (.node 3301420769283 [6] .empty .empty) .empty) (.node 3301487681543 [17] .empty .empty)) (.node 3301487706119 [18] (.node 3301487681561 [34] .empty .empty) (.node 3301487706128 [79] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk67 : LaneHints := (.node 3301487829017 [46] (.node 3301487779856 [62] (.node 3301487755289 [46] (.node 3301487755280 [0] (.node 3301487755271 [34] .empty .empty) .empty) (.node 3301487779847 [31] .empty .empty)) (.node 3301487828999 [17] (.node 3301487779865 [0] .empty .empty) (.node 3301487829008 [0] .empty .empty))) (.node 3301689016325 [57] (.node 3301487853584 [31] (.node 3301487853575 [18] .empty .empty) (.node 3301487853593 [0] .empty .empty)) (.node 3301689016343 [20] (.node 3301689016334 [3] .empty .empty) (.node 3301689090053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk68 : LaneHints := .node 3301487706137 [0] residueSplitUniformBenchRoot16R016P02HintChunk66 residueSplitUniformBenchRoot16R016P02HintChunk67
private def residueSplitUniformBenchRoot16R016P02HintChunk69 : LaneHints := .node 3301420621845 [13] residueSplitUniformBenchRoot16R016P02HintChunk65 residueSplitUniformBenchRoot16R016P02HintChunk68
private def residueSplitUniformBenchRoot16R016P02HintChunk70 : LaneHints := (.node 3301823234055 [0] (.node 3301823217665 [0] (.node 3301689163790 [58] (.node 3301689163781 [4] (.node 3301689090071 [20] .empty .empty) .empty) (.node 3301689163799 [20] .empty .empty)) (.node 3301823217683 [36] (.node 3301823217674 [28] .empty .empty) (.node 3301823234052 [47] .empty .empty))) (.node 3301823250438 [9] (.node 3301823234070 [10] (.node 3301823234064 [3] (.node 3301823234061 [11] .empty .empty) .empty) (.node 3301823234073 [4] .empty .empty)) (.node 3301823250456 [28] (.node 3301823250447 [8] .empty .empty) (.node 3301823258628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk71 : LaneHints := (.node 3301823291402 [49] (.node 3301823283207 [13] (.node 3301823275023 [9] (.node 3301823275014 [13] (.node 3301823258646 [3] .empty .empty) .empty) (.node 3301823275032 [8] .empty .empty)) (.node 3301823283225 [15] (.node 3301823283216 [0] .empty .empty) (.node 3301823291393 [0] .empty .empty))) (.node 3301823307789 [11] (.node 3301823307780 [47] (.node 3301823291411 [28] .empty .empty) (.node 3301823307783 [0] .empty .empty)) (.node 3301823307798 [10] (.node 3301823307792 [4] .empty .empty) (.node 3301823307801 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk72 : LaneHints := .node 3301823258637 [49] residueSplitUniformBenchRoot16R016P02HintChunk70 residueSplitUniformBenchRoot16R016P02HintChunk71
private def residueSplitUniformBenchRoot16R016P02HintChunk73 : LaneHints := (.node 3301823356935 [13] (.node 3301823332374 [4] (.node 3301823332356 [10] (.node 3301823324184 [28] (.node 3301823324175 [8] .empty .empty) .empty) (.node 3301823332365 [3] .empty .empty)) (.node 3301823348751 [9] (.node 3301823348742 [14] .empty .empty) (.node 3301823348760 [8] .empty .empty))) (.node 3301823365139 [49] (.node 3301823365121 [0] (.node 3301823356953 [15] (.node 3301823356944 [0] .empty .empty) .empty) (.node 3301823365130 [36] .empty .empty)) (.node 3301823381511 [0] (.node 3301823381508 [47] .empty .empty) (.node 3301823381517 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk74 : LaneHints := (.node 3301823422470 [15] (.node 3301823397912 [28] (.node 3301823397894 [9] (.node 3301823381529 [3] (.node 3301823381526 [10] .empty .empty) .empty) (.node 3301823397903 [8] .empty .empty)) (.node 3301823406093 [4] (.node 3301823406084 [3] .empty .empty) (.node 3301823406102 [11] .empty .empty))) (.node 3301823430672 [0] (.node 3301823422488 [8] (.node 3301823422479 [9] .empty .empty) (.node 3301823430663 [13] .empty .empty)) (.node 3302024560643 [6] (.node 3301823430681 [15] .empty .empty) (.node 3302024560652 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk75 : LaneHints := .node 3301823381520 [14] residueSplitUniformBenchRoot16R016P02HintChunk73 residueSplitUniformBenchRoot16R016P02HintChunk74
private def residueSplitUniformBenchRoot16R016P02HintChunk76 : LaneHints := .node 3301823324166 [9] residueSplitUniformBenchRoot16R016P02HintChunk72 residueSplitUniformBenchRoot16R016P02HintChunk75
private def residueSplitUniformBenchRoot16R016P02HintChunk77 : LaneHints := .node 3301689090062 [4] residueSplitUniformBenchRoot16R016P02HintChunk69 residueSplitUniformBenchRoot16R016P02HintChunk76
private def residueSplitUniformBenchRoot16R016P02HintChunk78 : LaneHints := (.node 3302024658965 [11] (.node 3302024634380 [7] (.node 3302024585237 [10] (.node 3302024585228 [7] (.node 3302024585219 [6] .empty .empty) .empty) (.node 3302024634371 [6] .empty .empty)) (.node 3302024658947 [6] (.node 3302024634389 [15] .empty .empty) (.node 3302024658956 [7] .empty .empty))) (.node 3302024732684 [7] (.node 3302024708117 [14] (.node 3302024708108 [7] (.node 3302024708099 [6] .empty .empty) .empty) (.node 3302024732675 [6] .empty .empty)) (.node 3302091694087 [62] (.node 3302024732693 [64] .empty .empty) (.node 3302091694096 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk79 : LaneHints := (.node 3302091792409 [17] (.node 3302091767824 [31] (.node 3302091718681 [34] (.node 3302091718672 [0] (.node 3302091718663 [18] .empty .empty) .empty) (.node 3302091767815 [82] .empty .empty)) (.node 3302091792391 [18] (.node 3302091767833 [0] .empty .empty) (.node 3302091792400 [0] .empty .empty))) (.node 3302091866119 [34] (.node 3302091841552 [17] (.node 3302091841543 [31] .empty .empty) (.node 3302091841561 [0] .empty .empty)) (.node 3302091866137 [17] (.node 3302091866128 [0] .empty .empty) (.node 3302293037061 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk80 : LaneHints := .node 3302091694105 [0] residueSplitUniformBenchRoot16R016P02HintChunk78 residueSplitUniformBenchRoot16R016P02HintChunk79
private def residueSplitUniformBenchRoot16R016P02HintChunk81 : LaneHints := (.node 3302427197450 [18] (.node 3302293184517 [4] (.node 3302293110798 [20] (.node 3302293110789 [57] (.node 3302293037079 [59] .empty .empty) .empty) (.node 3302293110807 [4] .empty .empty)) (.node 3302293184535 [3] (.node 3302293184526 [20] .empty .empty) (.node 3302427197441 [0] .empty .empty))) (.node 3302427213830 [13] (.node 3302427205648 [0] (.node 3302427205639 [14] (.node 3302427197459 [36] .empty .empty) .empty) (.node 3302427205657 [13] .empty .empty)) (.node 3302427213848 [8] (.node 3302427213839 [9] .empty .empty) (.node 3302427230212 [49] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk82 : LaneHints := (.node 3302427254806 [40] (.node 3302427254788 [11] (.node 3302427238415 [8] (.node 3302427238406 [9] (.node 3302427230230 [4] .empty .empty) .empty) (.node 3302427238424 [11] .empty .empty)) (.node 3302427254797 [10] (.node 3302427254791 [0] .empty .empty) (.node 3302427254800 [4] .empty .empty))) (.node 3302427271187 [17] (.node 3302427271169 [0] (.node 3302427254809 [13] .empty .empty) (.node 3302427271178 [36] .empty .empty)) (.node 3302427279376 [0] (.node 3302427279367 [14] .empty .empty) (.node 3302427279385 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk83 : LaneHints := .node 3302427230221 [3] residueSplitUniformBenchRoot16R016P02HintChunk81 residueSplitUniformBenchRoot16R016P02HintChunk82
private def residueSplitUniformBenchRoot16R016P02HintChunk84 : LaneHints := .node 3302293037070 [20] residueSplitUniformBenchRoot16R016P02HintChunk80 residueSplitUniformBenchRoot16R016P02HintChunk83
private def residueSplitUniformBenchRoot16R016P02HintChunk85 : LaneHints := (.node 3302427328516 [11] (.node 3302427303958 [3] (.node 3302427303940 [4] (.node 3302427287576 [8] (.node 3302427287567 [9] .empty .empty) .empty) (.node 3302427303949 [11] .empty .empty)) (.node 3302427312143 [8] (.node 3302427312134 [9] .empty .empty) (.node 3302427312152 [65] .empty .empty))) (.node 3302427328537 [4] (.node 3302427328528 [3] (.node 3302427328525 [10] (.node 3302427328519 [0] .empty .empty) .empty) (.node 3302427328534 [40] .empty .empty)) (.node 3302427344906 [17] (.node 3302427344897 [0] .empty .empty) (.node 3302427344915 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk86 : LaneHints := (.node 3302427385862 [9] (.node 3302427361304 [8] (.node 3302427361286 [14] (.node 3302427353113 [13] (.node 3302427353104 [0] .empty .empty) .empty) (.node 3302427361295 [9] .empty .empty)) (.node 3302427377677 [4] (.node 3302427377668 [3] .empty .empty) (.node 3302427377686 [10] .empty .empty))) (.node 3302427402247 [0] (.node 3302427385880 [10] (.node 3302427385871 [8] .empty .empty) (.node 3302427402244 [11] .empty .empty)) (.node 3302427402256 [15] (.node 3302427402253 [10] .empty .empty) (.node 3302427402262 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk87 : LaneHints := .node 3302427353095 [14] residueSplitUniformBenchRoot16R016P02HintChunk85 residueSplitUniformBenchRoot16R016P02HintChunk86
private def residueSplitUniformBenchRoot16R016P02HintChunk88 : LaneHints := (.node 3302628630549 [10] (.node 3302628581388 [7] (.node 3302628556821 [11] (.node 3302628556812 [7] (.node 3302628556803 [6] .empty .empty) .empty) (.node 3302628581379 [6] .empty .empty)) (.node 3302628630531 [6] (.node 3302628581397 [15] .empty .empty) (.node 3302628630540 [7] .empty .empty))) (.node 3302628704268 [7] (.node 3302628655125 [13] (.node 3302628655116 [7] (.node 3302628655107 [6] .empty .empty) .empty) (.node 3302628704259 [6] .empty .empty)) (.node 3302628728835 [6] (.node 3302628704277 [87] .empty .empty) (.node 3302628728844 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk89 : LaneHints := (.node 3302695714841 [34] (.node 3302695665680 [31] (.node 3302695641113 [18] (.node 3302695641104 [0] (.node 3302695641095 [46] .empty .empty) .empty) (.node 3302695665671 [17] .empty .empty)) (.node 3302695714823 [46] (.node 3302695665689 [0] .empty .empty) (.node 3302695714832 [0] .empty .empty))) (.node 3302695788551 [34] (.node 3302695739408 [18] (.node 3302695739399 [17] .empty .empty) (.node 3302695739417 [0] .empty .empty)) (.node 3302695788569 [18] (.node 3302695788560 [0] .empty .empty) (.node 3302695813127 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk90 : LaneHints := .node 3302628728853 [14] residueSplitUniformBenchRoot16R016P02HintChunk88 residueSplitUniformBenchRoot16R016P02HintChunk89
private def residueSplitUniformBenchRoot16R016P02HintChunk91 : LaneHints := .node 3302427402265 [3] residueSplitUniformBenchRoot16R016P02HintChunk87 residueSplitUniformBenchRoot16R016P02HintChunk90
private def residueSplitUniformBenchRoot16R016P02HintChunk92 : LaneHints := .node 3302427287558 [28] residueSplitUniformBenchRoot16R016P02HintChunk84 residueSplitUniformBenchRoot16R016P02HintChunk91
private def residueSplitUniformBenchRoot16R016P02HintChunk93 : LaneHints := .node 3302024560661 [13] residueSplitUniformBenchRoot16R016P02HintChunk77 residueSplitUniformBenchRoot16R016P02HintChunk92
private def residueSplitUniformBenchRoot16R016P02HintChunk94 : LaneHints := (.node 3302897123342 [3] (.node 3302897049605 [20] (.node 3302896975886 [4] (.node 3302896975877 [20] (.node 3302695813145 [0] .empty .empty) .empty) (.node 3302896975895 [58] .empty .empty)) (.node 3302897049623 [3] (.node 3302897049614 [59] .empty .empty) (.node 3302897123333 [20] .empty .empty))) (.node 3303031193604 [10] (.node 3303031177226 [85] (.node 3303031177217 [0] (.node 3302897123351 [4] .empty .empty) .empty) (.node 3303031177235 [36] .empty .empty)) (.node 3303031193613 [40] (.node 3303031193607 [0] .empty .empty) (.node 3303031193616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk95 : LaneHints := (.node 3303031234575 [9] (.node 3303031218180 [11] (.node 3303031209999 [8] (.node 3303031209990 [9] (.node 3303031193625 [14] .empty .empty) .empty) (.node 3303031210008 [65] .empty .empty)) (.node 3303031218198 [4] (.node 3303031218189 [3] .empty .empty) (.node 3303031234566 [15] .empty .empty))) (.node 3303031242777 [14] (.node 3303031242759 [15] (.node 3303031234584 [8] .empty .empty) (.node 3303031242768 [0] .empty .empty)) (.node 3303031250954 [28] (.node 3303031250945 [0] .empty .empty) (.node 3303031267332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk96 : LaneHints := .node 3303031193622 [11] residueSplitUniformBenchRoot16R016P02HintChunk94 residueSplitUniformBenchRoot16R016P02HintChunk95
private def residueSplitUniformBenchRoot16R016P02HintChunk97 : LaneHints := (.node 3303031291917 [4] (.node 3303031283718 [9] (.node 3303031267350 [11] (.node 3303031267344 [13] (.node 3303031267341 [40] .empty .empty) .empty) (.node 3303031267353 [3] .empty .empty)) (.node 3303031283736 [11] (.node 3303031283727 [8] .empty .empty) (.node 3303031291908 [3] .empty .empty))) (.node 3303031316487 [15] (.node 3303031308303 [9] (.node 3303031308294 [13] (.node 3303031291926 [47] .empty .empty) .empty) (.node 3303031308312 [8] .empty .empty)) (.node 3303031316505 [14] (.node 3303031316496 [0] .empty .empty) (.node 3303031324673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk98 : LaneHints := (.node 3303031357455 [8] (.node 3303031341072 [3] (.node 3303031341063 [0] (.node 3303031341060 [10] (.node 3303031324691 [28] .empty .empty) .empty) (.node 3303031341069 [40] .empty .empty)) (.node 3303031341081 [4] (.node 3303031341078 [11] .empty .empty) (.node 3303031357446 [9] .empty .empty))) (.node 3303031365654 [3] (.node 3303031365636 [4] (.node 3303031357464 [10] .empty .empty) (.node 3303031365645 [10] .empty .empty)) (.node 3303031382031 [9] (.node 3303031382022 [14] .empty .empty) (.node 3303031382040 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk99 : LaneHints := .node 3303031324682 [36] residueSplitUniformBenchRoot16R016P02HintChunk97 residueSplitUniformBenchRoot16R016P02HintChunk98
private def residueSplitUniformBenchRoot16R016P02HintChunk100 : LaneHints := .node 3303031267335 [0] residueSplitUniformBenchRoot16R016P02HintChunk96 residueSplitUniformBenchRoot16R016P02HintChunk99
private def residueSplitUniformBenchRoot16R016P02HintChunk101 : LaneHints := (.node 3303232593923 [6] (.node 3303232520213 [15] (.node 3303232520195 [6] (.node 3303031390233 [14] (.node 3303031390224 [0] .empty .empty) .empty) (.node 3303232520204 [7] .empty .empty)) (.node 3303232544780 [7] (.node 3303232544771 [6] .empty .empty) (.node 3303232544789 [11] .empty .empty))) (.node 3303232618517 [64] (.node 3303232618499 [6] (.node 3303232593941 [14] (.node 3303232593932 [7] .empty .empty) .empty) (.node 3303232618508 [7] .empty .empty)) (.node 3303232667660 [7] (.node 3303232667651 [6] .empty .empty) (.node 3303232667669 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk102 : LaneHints := (.node 3303299727367 [31] (.node 3303299653657 [0] (.node 3303299653639 [18] (.node 3303232692245 [10] (.node 3303232692236 [7] .empty .empty) .empty) (.node 3303299653648 [31] .empty .empty)) (.node 3303299678224 [0] (.node 3303299678215 [17] .empty .empty) (.node 3303299678233 [46] .empty .empty))) (.node 3303299751952 [0] (.node 3303299727385 [0] (.node 3303299727376 [62] .empty .empty) (.node 3303299751943 [34] .empty .empty)) (.node 3303299801095 [18] (.node 3303299751961 [46] .empty .empty) (.node 3303299801104 [79] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk103 : LaneHints := .node 3303232692227 [6] residueSplitUniformBenchRoot16R016P02HintChunk101 residueSplitUniformBenchRoot16R016P02HintChunk102
private def residueSplitUniformBenchRoot16R016P02HintChunk104 : LaneHints := (.node 3303501070359 [20] (.node 3303500996622 [58] (.node 3303299825689 [34] (.node 3303299825680 [0] (.node 3303299825671 [17] .empty .empty) .empty) (.node 3303500996613 [4] .empty .empty)) (.node 3303501070341 [3] (.node 3303500996631 [20] .empty .empty) (.node 3303501070350 [4] .empty .empty))) (.node 3303635157002 [28] (.node 3303501144087 [20] (.node 3303501144078 [3] (.node 3303501144069 [57] .empty .empty) .empty) (.node 3303635156993 [0] .empty .empty)) (.node 3303635165191 [13] (.node 3303635157011 [36] .empty .empty) (.node 3303635165200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk105 : LaneHints := (.node 3303635197976 [28] (.node 3303635189773 [4] (.node 3303635173400 [8] (.node 3303635173391 [9] (.node 3303635173382 [15] .empty .empty) .empty) (.node 3303635189764 [3] .empty .empty)) (.node 3303635197958 [9] (.node 3303635189782 [11] .empty .empty) (.node 3303635197967 [8] .empty .empty))) (.node 3303635214352 [14] (.node 3303635214343 [0] (.node 3303635214340 [47] .empty .empty) (.node 3303635214349 [11] .empty .empty)) (.node 3303635214361 [3] (.node 3303635214358 [10] .empty .empty) (.node 3303635230721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk106 : LaneHints := .node 3303635165209 [15] residueSplitUniformBenchRoot16R016P02HintChunk104 residueSplitUniformBenchRoot16R016P02HintChunk105
private def residueSplitUniformBenchRoot16R016P02HintChunk107 : LaneHints := .node 3303299801113 [0] residueSplitUniformBenchRoot16R016P02HintChunk103 residueSplitUniformBenchRoot16R016P02HintChunk106
private def residueSplitUniformBenchRoot16R016P02HintChunk108 : LaneHints := .node 3303031390215 [15] residueSplitUniformBenchRoot16R016P02HintChunk100 residueSplitUniformBenchRoot16R016P02HintChunk107
private def residueSplitUniformBenchRoot16R016P02HintChunk109 : LaneHints := (.node 3303635263501 [3] (.node 3303635247110 [14] (.node 3303635238928 [0] (.node 3303635238919 [13] (.node 3303635230739 [49] .empty .empty) .empty) (.node 3303635238937 [15] .empty .empty)) (.node 3303635247128 [8] (.node 3303635247119 [9] .empty .empty) (.node 3303635263492 [10] .empty .empty))) (.node 3303635288068 [47] (.node 3303635271695 [8] (.node 3303635271686 [9] (.node 3303635263510 [4] .empty .empty) .empty) (.node 3303635271704 [28] .empty .empty)) (.node 3303635288077 [11] (.node 3303635288071 [0] .empty .empty) (.node 3303635288080 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk110 : LaneHints := (.node 3303635320847 [9] (.node 3303635312647 [13] (.node 3303635304458 [49] (.node 3303635304449 [0] (.node 3303635288089 [15] .empty .empty) .empty) (.node 3303635304467 [28] .empty .empty)) (.node 3303635312665 [15] (.node 3303635312656 [0] .empty .empty) (.node 3303635320838 [13] .empty .empty))) (.node 3303635337238 [3] (.node 3303635337220 [4] (.node 3303635320856 [8] .empty .empty) (.node 3303635337229 [49] .empty .empty)) (.node 3303635345423 [8] (.node 3303635345414 [9] .empty .empty) (.node 3303635345432 [28] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk111 : LaneHints := .node 3303635288086 [10] residueSplitUniformBenchRoot16R016P02HintChunk109 residueSplitUniformBenchRoot16R016P02HintChunk110
private def residueSplitUniformBenchRoot16R016P02HintChunk112 : LaneHints := (.node 3303836540931 [6] (.node 3303635361817 [4] (.node 3303635361808 [3] (.node 3303635361805 [11] (.node 3303635361799 [0] .empty .empty) .empty) (.node 3303635361814 [10] .empty .empty)) (.node 3303836516364 [7] (.node 3303836516355 [6] .empty .empty) (.node 3303836516373 [64] .empty .empty))) (.node 3303836590101 [11] (.node 3303836590083 [6] (.node 3303836540949 [14] (.node 3303836540940 [7] .empty .empty) .empty) (.node 3303836590092 [7] .empty .empty)) (.node 3303836614668 [7] (.node 3303836614659 [6] .empty .empty) (.node 3303836614677 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk113 : LaneHints := (.node 3303903625223 [31] (.node 3303836688405 [13] (.node 3303836688387 [6] (.node 3303836663829 [10] (.node 3303836663820 [7] .empty .empty) .empty) (.node 3303836688396 [7] .empty .empty)) (.node 3303903600656 [0] (.node 3303903600647 [34] .empty .empty) (.node 3303903600665 [17] .empty .empty))) (.node 3303903674384 [0] (.node 3303903625241 [0] (.node 3303903625232 [17] .empty .empty) (.node 3303903674375 [18] .empty .empty)) (.node 3303903698951 [82] (.node 3303903674393 [17] .empty .empty) (.node 3303903698960 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk114 : LaneHints := .node 3303836663811 [6] residueSplitUniformBenchRoot16R016P02HintChunk112 residueSplitUniformBenchRoot16R016P02HintChunk113
private def residueSplitUniformBenchRoot16R016P02HintChunk115 : LaneHints := .node 3303635361796 [47] residueSplitUniformBenchRoot16R016P02HintChunk111 residueSplitUniformBenchRoot16R016P02HintChunk114
private def residueSplitUniformBenchRoot16R016P02HintChunk116 : LaneHints := (.node 3304104935447 [3] (.node 3303903772688 [17] (.node 3303903748121 [34] (.node 3303903748112 [0] (.node 3303903748103 [18] .empty .empty) .empty) (.node 3303903772679 [62] .empty .empty)) (.node 3304104935429 [4] (.node 3303903772697 [0] .empty .empty) (.node 3304104935438 [20] .empty .empty))) (.node 3304105082894 [20] (.node 3304105009175 [4] (.node 3304105009166 [20] (.node 3304105009157 [57] .empty .empty) .empty) (.node 3304105082885 [3] .empty .empty)) (.node 4400731013139 [35] (.node 3304105082903 [59] .empty .empty) (.node 4400731013166 [45] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk117 : LaneHints := (.node 4402542878793 [45] (.node 4400731455534 [44] (.node 4400731234377 [44] (.node 4400731234350 [23] (.node 4400731234323 [35] .empty .empty) .empty) (.node 4400731455507 [23] .empty .empty)) (.node 4402542878739 [35] (.node 4400731455561 [45] .empty .empty) (.node 4402542878766 [23] .empty .empty))) (.node 4402543321107 [23] (.node 4402543099950 [60] (.node 4402543099923 [35] .empty .empty) (.node 4402543099977 [23] .empty .empty)) (.node 4402543321161 [60] (.node 4402543321134 [45] .empty .empty) (.node 4404354891795 [35] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk118 : LaneHints := .node 4400731013193 [23] residueSplitUniformBenchRoot16R016P02HintChunk116 residueSplitUniformBenchRoot16R016P02HintChunk117
private def residueSplitUniformBenchRoot16R016P02HintChunk119 : LaneHints := (.node 4406166757422 [44] (.node 4404355334163 [35] (.node 4404355113006 [61] (.node 4404355112979 [23] (.node 4404354891849 [61] .empty .empty) .empty) (.node 4404355113033 [44] .empty .empty)) (.node 4404355334217 [23] (.node 4404355334190 [44] .empty .empty) (.node 4406166757395 [23] .empty .empty))) (.node 4406167199763 [35] (.node 4406166978606 [23] (.node 4406166978579 [35] (.node 4406166757449 [45] .empty .empty) .empty) (.node 4406166978633 [44] .empty .empty)) (.node 4406167199817 [23] (.node 4406167199790 [45] .empty .empty) (.node 4407978770451 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk120 : LaneHints := (.node 4409790636078 [44] (.node 4407979212819 [35] (.node 4407978991662 [60] (.node 4407978991635 [35] (.node 4407978770505 [60] .empty .empty) .empty) (.node 4407978991689 [23] .empty .empty)) (.node 4407979212873 [45] (.node 4407979212846 [23] .empty .empty) (.node 4409790636051 [35] .empty .empty))) (.node 4409790857289 [44] (.node 4409790857235 [23] (.node 4409790636105 [23] .empty .empty) (.node 4409790857262 [61] .empty .empty)) (.node 4409791078446 [23] (.node 4409791078419 [35] .empty .empty) (.node 4409791078473 [61] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P02HintChunk121 : LaneHints := .node 4407978770478 [45] residueSplitUniformBenchRoot16R016P02HintChunk119 residueSplitUniformBenchRoot16R016P02HintChunk120
private def residueSplitUniformBenchRoot16R016P02HintChunk122 : LaneHints := .node 4404354891822 [23] residueSplitUniformBenchRoot16R016P02HintChunk118 residueSplitUniformBenchRoot16R016P02HintChunk121
private def residueSplitUniformBenchRoot16R016P02HintChunk123 : LaneHints := .node 3303903698969 [0] residueSplitUniformBenchRoot16R016P02HintChunk115 residueSplitUniformBenchRoot16R016P02HintChunk122
private def residueSplitUniformBenchRoot16R016P02HintChunk124 : LaneHints := .node 3303635230730 [36] residueSplitUniformBenchRoot16R016P02HintChunk108 residueSplitUniformBenchRoot16R016P02HintChunk123
private def residueSplitUniformBenchRoot16R016P02HintChunk125 : LaneHints := .node 3302695813136 [18] residueSplitUniformBenchRoot16R016P02HintChunk93 residueSplitUniformBenchRoot16R016P02HintChunk124
private def residueSplitUniformBenchRoot16R016P02HintChunk126 : LaneHints := .node 3301219344406 [47] residueSplitUniformBenchRoot16R016P02HintChunk62 residueSplitUniformBenchRoot16R016P02HintChunk125
def residueSplitUniformBenchRoot16R016P02Hints : LaneHints := residueSplitUniformBenchRoot16R016P02HintChunk126
theorem residueSplitUniformBenchRoot16R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P02Atoms residueSplitUniformBenchRoot16R016P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P02Atoms residueSplitUniformBenchRoot16R016P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P03Shot13,residueSplitUniformBenchRoot16R016P03Shot14,residueSplitUniformBenchRoot16R016P01Shot19,residueSplitUniformBenchRoot16R016P03Shot12,residueSplitUniformBenchRoot16R016P01Shot7,residueSplitUniformBenchRoot16R016P01Shot42,residueSplitUniformBenchRoot16R016P01Shot44,residueSplitUniformBenchRoot16R016P01Shot45,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P03Shot15,residueSplitUniformBenchRoot16R016P01Shot31,residueSplitUniformBenchRoot16R016P01Shot34,residueSplitUniformBenchRoot16R016P02Shot42,residueSplitUniformBenchRoot16R016P01Shot47,residueSplitUniformBenchRoot16R016P03Shot61,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P03Shot45,residueSplitUniformBenchRoot16R016P02Shot70,residueSplitUniformBenchRoot16R016P03Shot54,residueSplitUniformBenchRoot16R016P01Shot20,residueSplitUniformBenchRoot16R016P01Shot29,residueSplitUniformBenchRoot16R016P01Shot36,residueSplitUniformBenchRoot16R016P02Shot57,residueSplitUniformBenchRoot16R016P02Shot66,residueSplitUniformBenchRoot16R016P01Shot69,residueSplitUniformBenchRoot16R016P01Shot43,residueSplitUniformBenchRoot16R016P01Shot26,residueSplitUniformBenchRoot16R016P03Shot33,residueSplitUniformBenchRoot16R016P02Shot82,residueSplitUniformBenchRoot16R016P03Shot69,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P02Shot50,residueSplitUniformBenchRoot16R016P01Shot58,residueSplitUniformBenchRoot16R016P03Shot50,residueSplitUniformBenchRoot16R016P03Shot56,residueSplitUniformBenchRoot16R016P03Shot64,residueSplitUniformBenchRoot16R016P03Shot67,residueSplitUniformBenchRoot16R016P03Shot29,residueSplitUniformBenchRoot16R016P01Shot52,residueSplitUniformBenchRoot16R016P01Shot54,residueSplitUniformBenchRoot16R016P03Shot47,residueSplitUniformBenchRoot16R016P02Shot72,residueSplitUniformBenchRoot16R016P02Shot74,residueSplitUniformBenchRoot16R016P03Shot70,residueSplitUniformBenchRoot16R016P03Shot72,residueSplitUniformBenchRoot16R016P01Shot76,residueSplitUniformBenchRoot16R016P02Shot90,residueSplitUniformBenchRoot16R016P01Shot78,residueSplitUniformBenchRoot16R016P03Shot85,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P01Shot65,residueSplitUniformBenchRoot16R016P03Shot55,residueSplitUniformBenchRoot16R016P01Shot71,residueSplitUniformBenchRoot16R016P03Shot71,residueSplitUniformBenchRoot16R016P01Shot74,residueSplitUniformBenchRoot16R016P01Shot75,residueSplitUniformBenchRoot16R016P01Shot77,residueSplitUniformBenchRoot16R016P02Shot92,residueSplitUniformBenchRoot16R016P03Shot81,residueSplitUniformBenchRoot16R016P03Shot84,residueSplitUniformBenchRoot16R016P03Shot87,residueSplitUniformBenchRoot16R016P03Shot88]
def residueSplitUniformBenchRoot16R016P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-7),55385,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(14),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,1,128,3,(-61),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(14),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,1,128,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R016P03Same : residueSplitUniformBenchRoot16R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P03HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [8,9] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [40] .empty .empty) .empty)) (.node 1101524910080 [8,32] (.node 1101524901890 [10] (.node 1101524901889 [8,40] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010754 [8,9] (.node 1101592002562 [8,10] (.node 1101592002561 [33] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [33] (.node 1101592018944 [8,9] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [33,69,49] (.node 1101659119617 [32,49,71] (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [8,10] .empty .empty)) (.node 1101726220288 [8,9] (.node 1101659127810 [9] (.node 1101659127809 [8,10] .empty .empty) .empty) (.node 1101726220289 [40] .empty .empty))) (.node 1101726236673 [8,40] (.node 1101726228482 [9] (.node 1101726228481 [10] (.node 1101726228480 [8,32] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [33] (.node 1101793329152 [9] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk2 : LaneHints := .node 1101659111425 [8,32] residueSplitUniformBenchRoot16R016P03HintChunk0 residueSplitUniformBenchRoot16R016P03HintChunk1
private def residueSplitUniformBenchRoot16R016P03HintChunk3 : LaneHints := (.node 1101860446210 [9] (.node 1101860438016 [9] (.node 1101793345537 [10] (.node 1101793337346 [10] (.node 1101793337345 [33] .empty .empty) .empty) (.node 1101793345538 [8,9] .empty .empty)) (.node 1101860446208 [33,69,49] (.node 1101860438018 [10] (.node 1101860438017 [8,32] .empty .empty) .empty) (.node 1101860446209 [8,10] .empty .empty))) (.node 2201103630340 [2] (.node 1101860454402 [8,10] (.node 1101860454401 [32,49,71] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103630337 [68] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [28,22] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk4 : LaneHints := (.node 2201103671303 [17] (.node 2201103663104 [28,22] (.node 2201103654916 [2] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103654919 [23] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663110 [70,50] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty))) (.node 2201103687683 [3] (.node 2201103679495 [66,73] (.node 2201103679492 [2] (.node 2201103679489 [23] .empty .empty) .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695876 [17] (.node 2201103695873 [4] (.node 2201103687686 [48] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk5 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot16R016P03HintChunk3 residueSplitUniformBenchRoot16R016P03HintChunk4
private def residueSplitUniformBenchRoot16R016P03HintChunk6 : LaneHints := .node 1101793337344 [8,9] residueSplitUniformBenchRoot16R016P03HintChunk2 residueSplitUniformBenchRoot16R016P03HintChunk5
private def residueSplitUniformBenchRoot16R016P03HintChunk7 : LaneHints := (.node 2201304956935 [3] (.node 2201170796545 [2] (.node 2201170771972 [3] (.node 2201170771969 [2] (.node 2201170747399 [21] .empty .empty) .empty) (.node 2201170771975 [27] .empty .empty)) (.node 2201304956929 [29,17] (.node 2201170796551 [3] (.node 2201170796548 [21] .empty .empty) .empty) (.node 2201304956932 [2] .empty .empty))) (.node 2201304973315 [3] (.node 2201304965127 [4] (.node 2201304965124 [41,35] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [22] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [23] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304981511 [29,17] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk8 : LaneHints := (.node 2201305014276 [35] (.node 2201304997894 [28,17] (.node 2201304997888 [4] (.node 2201304989703 [4] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006087 [23] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [2] .empty .empty))) (.node 2201372082177 [2] (.node 2201305022467 [4] (.node 2201305022464 [22] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022470 [28,17] .empty .empty)) (.node 2201372106753 [2] (.node 2201372082183 [21] (.node 2201372082180 [27] .empty .empty) .empty) (.node 2201372106756 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk9 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot16R016P03HintChunk7 residueSplitUniformBenchRoot16R016P03HintChunk8
private def residueSplitUniformBenchRoot16R016P03HintChunk10 : LaneHints := (.node 2201506299908 [4] (.node 2201506283527 [3] (.node 2201506283521 [27] (.node 2201372131332 [27] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506291718 [44,45,48] (.node 2201506291715 [3] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299905 [2] .empty .empty))) (.node 2201506316288 [22] (.node 2201506308100 [2] (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308103 [23] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [4] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk11 : LaneHints := (.node 2201573400577 [2] (.node 2201506340867 [4] (.node 2201506332679 [27] (.node 2201506332676 [2] (.node 2201506332673 [23] .empty .empty) .empty) (.node 2201506340864 [22] .empty .empty)) (.node 2201506349060 [4] (.node 2201506349057 [2] (.node 2201506340870 [44,45,50] .empty .empty) .empty) (.node 2201506349063 [17] .empty .empty))) (.node 2201573425159 [21] (.node 2201573425153 [2] (.node 2201573400583 [29] (.node 2201573400580 [21] .empty .empty) .empty) (.node 2201573425156 [3] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449732 [64] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201707610113 [68] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk12 : LaneHints := .node 2201506324487 [41,35] residueSplitUniformBenchRoot16R016P03HintChunk10 residueSplitUniformBenchRoot16R016P03HintChunk11
private def residueSplitUniformBenchRoot16R016P03HintChunk13 : LaneHints := .node 2201372106759 [65] residueSplitUniformBenchRoot16R016P03HintChunk9 residueSplitUniformBenchRoot16R016P03HintChunk12
private def residueSplitUniformBenchRoot16R016P03HintChunk14 : LaneHints := .node 2201170747396 [29] residueSplitUniformBenchRoot16R016P03HintChunk6 residueSplitUniformBenchRoot16R016P03HintChunk13
private def residueSplitUniformBenchRoot16R016P03HintChunk15 : LaneHints := (.node 2201707642881 [4] (.node 2201707626499 [3] (.node 2201707618308 [17] (.node 2201707618305 [4] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [23] (.node 2201707626502 [48] .empty .empty) .empty) (.node 2201707634695 [66,73] .empty .empty))) (.node 2201707651078 [70,50] (.node 2201707651072 [28,22] (.node 2201707642887 [17] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659271 [23] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk16 : LaneHints := (.node 2201774784513 [2] (.node 2201774735364 [21] (.node 2201707675654 [4] (.node 2201707675651 [3] (.node 2201707675648 [28,22] .empty .empty) .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [2] (.node 2201774735367 [3] .empty .empty) .empty) (.node 2201774759943 [27] .empty .empty))) (.node 2201908936711 [3] (.node 2201908936705 [29,17] (.node 2201774784519 [21] (.node 2201774784516 [29] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944902 [28,17] (.node 2201908944899 [4] (.node 2201908944896 [22] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk17 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot16R016P03HintChunk15 residueSplitUniformBenchRoot16R016P03HintChunk16
private def residueSplitUniformBenchRoot16R016P03HintChunk18 : LaneHints := (.node 2201908977671 [4] (.node 2201908969472 [4] (.node 2201908961284 [2] (.node 2201908961281 [3] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908961287 [23] .empty .empty)) (.node 2201908977665 [2] (.node 2201908969478 [28,17] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty))) (.node 2201908994051 [3] (.node 2201908985863 [29,17] (.node 2201908985860 [2] (.node 2201908985857 [23] .empty .empty) .empty) (.node 2201908994048 [22] .empty .empty)) (.node 2201909002244 [41,35] (.node 2201909002241 [2] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2201909002247 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk19 : LaneHints := (.node 2202110263303 [3] (.node 2201976102913 [2] (.node 2201976078340 [21] (.node 2201976078337 [2] (.node 2201976053764 [27] .empty .empty) .empty) (.node 2201976078343 [65] .empty .empty)) (.node 2202110263297 [27] (.node 2201976102919 [21] (.node 2201976102916 [27] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty))) (.node 2202110279683 [4] (.node 2202110271495 [17] (.node 2202110271492 [4] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279680 [22] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [23] (.node 2202110279686 [44,45,50] .empty .empty) .empty) (.node 2202110287879 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk20 : LaneHints := .node 2201976053761 [2] residueSplitUniformBenchRoot16R016P03HintChunk18 residueSplitUniformBenchRoot16R016P03HintChunk19
private def residueSplitUniformBenchRoot16R016P03HintChunk21 : LaneHints := .node 2201908953092 [35] residueSplitUniformBenchRoot16R016P03HintChunk17 residueSplitUniformBenchRoot16R016P03HintChunk20
private def residueSplitUniformBenchRoot16R016P03HintChunk22 : LaneHints := (.node 2202110320644 [4] (.node 2202110304262 [4] (.node 2202110304256 [22] (.node 2202110296071 [41,35] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110312455 [23] (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty))) (.node 2202177388545 [2] (.node 2202110328835 [3] (.node 2202110328832 [4] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202110328838 [44,45,48] .empty .empty)) (.node 2202177413121 [2] (.node 2202177388551 [3] (.node 2202177388548 [64] .empty .empty) .empty) (.node 2202177413124 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk23 : LaneHints := (.node 3300615290886 [1] (.node 3300615258122 [7] (.node 2202177437703 [29] (.node 2202177437700 [21] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300615258113 [0] .empty .empty)) (.node 3300615274509 [19,31] (.node 3300615274500 [5] (.node 3300615258131 [1] .empty .empty) .empty) (.node 3300615274518 [26] .empty .empty))) (.node 3300615315480 [12] (.node 3300615315462 [1] (.node 3300615290904 [30] (.node 3300615290895 [0] .empty .empty) .empty) (.node 3300615315471 [0] .empty .empty)) (.node 3300615323673 [16,38,75] (.node 3300615323664 [15] (.node 3300615323655 [13] .empty .empty) .empty) (.node 3300615331841 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk24 : LaneHints := .node 2202177413127 [21] residueSplitUniformBenchRoot16R016P03HintChunk22 residueSplitUniformBenchRoot16R016P03HintChunk23
private def residueSplitUniformBenchRoot16R016P03HintChunk25 : LaneHints := (.node 3300615389208 [12] (.node 3300615364614 [1] (.node 3300615348237 [19,31] (.node 3300615348228 [5] (.node 3300615331859 [7] .empty .empty) .empty) (.node 3300615348246 [26] .empty .empty)) (.node 3300615389190 [1] (.node 3300615364632 [30] (.node 3300615364623 [0] .empty .empty) .empty) (.node 3300615389199 [0] .empty .empty))) (.node 3300615405578 [1] (.node 3300615397401 [16,38,72] (.node 3300615397392 [15] (.node 3300615397383 [13] .empty .empty) .empty) (.node 3300615405569 [7] .empty .empty)) (.node 3300615421965 [19,31] (.node 3300615421956 [5] (.node 3300615405587 [0] .empty .empty) .empty) (.node 3300615421974 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk26 : LaneHints := (.node 3300883759120 [6] (.node 3300615462936 [12] (.node 3300615462918 [1] (.node 3300615438360 [5] (.node 3300615438351 [0] .empty .empty) .empty) (.node 3300615462927 [0] .empty .empty)) (.node 3300615471129 [16,38,74] (.node 3300615471120 [15] (.node 3300615471111 [13] .empty .empty) .empty) (.node 3300883759111 [25] .empty .empty))) (.node 3300883906567 [25] (.node 3300883832848 [6] (.node 3300883832839 [25] (.node 3300883759129 [7] .empty .empty) .empty) (.node 3300883832857 [7] .empty .empty)) (.node 3301219237889 [0] (.node 3300883906585 [7] (.node 3300883906576 [6] .empty .empty) .empty) (.node 3301219237898 [19,31] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk27 : LaneHints := .node 3300615438342 [1] residueSplitUniformBenchRoot16R016P03HintChunk25 residueSplitUniformBenchRoot16R016P03HintChunk26
private def residueSplitUniformBenchRoot16R016P03HintChunk28 : LaneHints := .node 3300615331850 [0] residueSplitUniformBenchRoot16R016P03HintChunk24 residueSplitUniformBenchRoot16R016P03HintChunk27
private def residueSplitUniformBenchRoot16R016P03HintChunk29 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot16R016P03HintChunk21 residueSplitUniformBenchRoot16R016P03HintChunk28
private def residueSplitUniformBenchRoot16R016P03HintChunk30 : LaneHints := .node 2201707610116 [2] residueSplitUniformBenchRoot16R016P03HintChunk14 residueSplitUniformBenchRoot16R016P03HintChunk29
private def residueSplitUniformBenchRoot16R016P03HintChunk31 : LaneHints := (.node 3301219295236 [20] (.node 3301219254287 [0] (.node 3301219246105 [13] (.node 3301219246096 [24,16] (.node 3301219246087 [15] .empty .empty) .empty) (.node 3301219254278 [1] .empty .empty)) (.node 3301219278863 [0] (.node 3301219278854 [1] (.node 3301219254296 [12] .empty .empty) .empty) (.node 3301219278872 [30] .empty .empty))) (.node 3301219311635 [0] (.node 3301219311617 [18,20] (.node 3301219295254 [5] (.node 3301219295245 [18,26] .empty .empty) .empty) (.node 3301219311626 [1] .empty .empty)) (.node 3301219319833 [13] (.node 3301219319824 [24,16] (.node 3301219319815 [15] .empty .empty) .empty) (.node 3301219328006 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk32 : LaneHints := (.node 3301219393543 [15] (.node 3301219368964 [20] (.node 3301219352591 [0] (.node 3301219352582 [1] (.node 3301219328024 [12] .empty .empty) .empty) (.node 3301219352600 [5] .empty .empty)) (.node 3301219385345 [1] (.node 3301219368982 [5] (.node 3301219368973 [18,26] .empty .empty) .empty) (.node 3301219385354 [0] .empty .empty))) (.node 3301219401752 [12] (.node 3301219401734 [1] (.node 3301219393561 [13] (.node 3301219393552 [24,16] .empty .empty) .empty) (.node 3301219401743 [0] .empty .empty)) (.node 3301219426328 [30] (.node 3301219426319 [0] (.node 3301219426310 [1] .empty .empty) .empty) (.node 3301219442692 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk33 : LaneHints := .node 3301219328015 [0] residueSplitUniformBenchRoot16R016P03HintChunk31 residueSplitUniformBenchRoot16R016P03HintChunk32
private def residueSplitUniformBenchRoot16R016P03HintChunk34 : LaneHints := (.node 3301487829017 [25] (.node 3301487755271 [6] (.node 3301487681552 [7] (.node 3301487681543 [6] (.node 3301219442710 [5] .empty .empty) .empty) (.node 3301487681561 [25] .empty .empty)) (.node 3301487828999 [6] (.node 3301487755289 [25] (.node 3301487755280 [7] .empty .empty) .empty) (.node 3301487829008 [7] .empty .empty))) (.node 3301823234061 [5] (.node 3301823217683 [1] (.node 3301823217674 [6] (.node 3301823217665 [0] .empty .empty) .empty) (.node 3301823234052 [19,20] .empty .empty)) (.node 3301823250447 [0] (.node 3301823250438 [1] (.node 3301823234070 [18,39] .empty .empty) .empty) (.node 3301823250456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk35 : LaneHints := (.node 3301823307789 [5] (.node 3301823283225 [15] (.node 3301823283207 [36,16] (.node 3301823275032 [12] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823283216 [13] .empty .empty)) (.node 3301823291411 [6] (.node 3301823291402 [0] (.node 3301823291393 [1] .empty .empty) .empty) (.node 3301823307780 [19,20] .empty .empty))) (.node 3301823348742 [1] (.node 3301823324175 [0] (.node 3301823324166 [1] (.node 3301823307798 [18,39] .empty .empty) .empty) (.node 3301823324184 [42] .empty .empty)) (.node 3301823356935 [36,16] (.node 3301823348760 [12] (.node 3301823348751 [0] .empty .empty) .empty) (.node 3301823356944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk36 : LaneHints := .node 3301823275014 [1] residueSplitUniformBenchRoot16R016P03HintChunk34 residueSplitUniformBenchRoot16R016P03HintChunk35
private def residueSplitUniformBenchRoot16R016P03HintChunk37 : LaneHints := .node 3301219442701 [18,26] residueSplitUniformBenchRoot16R016P03HintChunk33 residueSplitUniformBenchRoot16R016P03HintChunk36
private def residueSplitUniformBenchRoot16R016P03HintChunk38 : LaneHints := (.node 3301823422470 [1] (.node 3301823381517 [5] (.node 3301823365139 [0] (.node 3301823365130 [1] (.node 3301823365121 [6] .empty .empty) .empty) (.node 3301823381508 [19,20] .empty .empty)) (.node 3301823397903 [0] (.node 3301823397894 [1] (.node 3301823381526 [18,39] .empty .empty) .empty) (.node 3301823397912 [42] .empty .empty))) (.node 3301823430681 [15] (.node 3301823430663 [36,16] (.node 3301823422488 [12] (.node 3301823422479 [0] .empty .empty) .empty) (.node 3301823430672 [13] .empty .empty)) (.node 3302091718681 [6] (.node 3302091718672 [24] (.node 3302091718663 [7] .empty .empty) .empty) (.node 3302091792391 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk39 : LaneHints := (.node 3302427205657 [16,38,74] (.node 3302427197441 [0] (.node 3302091866128 [24] (.node 3302091866119 [7] (.node 3302091792409 [6] .empty .empty) .empty) (.node 3302091866137 [6] .empty .empty)) (.node 3302427205639 [13] (.node 3302427197459 [1] (.node 3302427197450 [7] .empty .empty) .empty) (.node 3302427205648 [15] .empty .empty))) (.node 3302427238415 [0] (.node 3302427213848 [12] (.node 3302427213839 [0] (.node 3302427213830 [1] .empty .empty) .empty) (.node 3302427238406 [1] .empty .empty)) (.node 3302427254797 [19,31] (.node 3302427254788 [5] (.node 3302427238424 [5] .empty .empty) .empty) (.node 3302427254806 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk40 : LaneHints := .node 3302091792400 [24] residueSplitUniformBenchRoot16R016P03HintChunk38 residueSplitUniformBenchRoot16R016P03HintChunk39
private def residueSplitUniformBenchRoot16R016P03HintChunk41 : LaneHints := (.node 3302427312143 [0] (.node 3302427279385 [16,38,72] (.node 3302427279367 [13] (.node 3302427271187 [0] (.node 3302427271178 [1] .empty .empty) .empty) (.node 3302427279376 [15] .empty .empty)) (.node 3302427287576 [12] (.node 3302427287567 [0] (.node 3302427287558 [1] .empty .empty) .empty) (.node 3302427312134 [1] .empty .empty))) (.node 3302427344897 [1] (.node 3302427328525 [19,31] (.node 3302427328516 [5] (.node 3302427312152 [30] .empty .empty) .empty) (.node 3302427328534 [26] .empty .empty)) (.node 3302427353095 [13] (.node 3302427344915 [7] (.node 3302427344906 [0] .empty .empty) .empty) (.node 3302427353104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk42 : LaneHints := (.node 3302695641095 [25] (.node 3302427385871 [0] (.node 3302427361304 [12] (.node 3302427361295 [0] (.node 3302427361286 [1] .empty .empty) .empty) (.node 3302427385862 [1] .empty .empty)) (.node 3302427402253 [19,31] (.node 3302427402244 [5] (.node 3302427385880 [30] .empty .empty) .empty) (.node 3302427402262 [26] .empty .empty))) (.node 3302695714841 [7] (.node 3302695714823 [25] (.node 3302695641113 [7] (.node 3302695641104 [6] .empty .empty) .empty) (.node 3302695714832 [6] .empty .empty)) (.node 3302695788569 [7] (.node 3302695788560 [6] (.node 3302695788551 [25] .empty .empty) .empty) (.node 3303031177217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk43 : LaneHints := .node 3302427353113 [16,38,75] residueSplitUniformBenchRoot16R016P03HintChunk41 residueSplitUniformBenchRoot16R016P03HintChunk42
private def residueSplitUniformBenchRoot16R016P03HintChunk44 : LaneHints := .node 3302427271169 [7] residueSplitUniformBenchRoot16R016P03HintChunk40 residueSplitUniformBenchRoot16R016P03HintChunk43
private def residueSplitUniformBenchRoot16R016P03HintChunk45 : LaneHints := .node 3301823356953 [15] residueSplitUniformBenchRoot16R016P03HintChunk37 residueSplitUniformBenchRoot16R016P03HintChunk44
private def residueSplitUniformBenchRoot16R016P03HintChunk46 : LaneHints := (.node 3303031234584 [12] (.node 3303031209990 [1] (.node 3303031193613 [18,26] (.node 3303031193604 [20] (.node 3303031177235 [1] .empty .empty) .empty) (.node 3303031193622 [5] .empty .empty)) (.node 3303031234566 [1] (.node 3303031210008 [30] (.node 3303031209999 [0] .empty .empty) .empty) (.node 3303031234575 [0] .empty .empty))) (.node 3303031250954 [0] (.node 3303031242777 [13] (.node 3303031242768 [24,16] (.node 3303031242759 [15] .empty .empty) .empty) (.node 3303031250945 [1] .empty .empty)) (.node 3303031267350 [5] (.node 3303031267341 [18,26] (.node 3303031267332 [20] .empty .empty) .empty) (.node 3303031283718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk47 : LaneHints := (.node 3303031324691 [0] (.node 3303031316487 [15] (.node 3303031308303 [0] (.node 3303031308294 [1] (.node 3303031283736 [5] .empty .empty) .empty) (.node 3303031308312 [12] .empty .empty)) (.node 3303031324673 [18,20] (.node 3303031316505 [13] (.node 3303031316496 [24,16] .empty .empty) .empty) (.node 3303031324682 [1] .empty .empty))) (.node 3303031357455 [0] (.node 3303031341078 [5] (.node 3303031341069 [18,26] (.node 3303031341060 [20] .empty .empty) .empty) (.node 3303031357446 [1] .empty .empty)) (.node 3303031382031 [0] (.node 3303031382022 [1] (.node 3303031357464 [30] .empty .empty) .empty) (.node 3303031382040 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk48 : LaneHints := .node 3303031283727 [0] residueSplitUniformBenchRoot16R016P03HintChunk46 residueSplitUniformBenchRoot16R016P03HintChunk47
private def residueSplitUniformBenchRoot16R016P03HintChunk49 : LaneHints := (.node 3303299825680 [7] (.node 3303299678233 [25] (.node 3303299678215 [6] (.node 3303031390233 [13] (.node 3303031390224 [24,16] .empty .empty) .empty) (.node 3303299678224 [7] .empty .empty)) (.node 3303299751961 [25] (.node 3303299751952 [7] (.node 3303299751943 [6] .empty .empty) .empty) (.node 3303299825671 [6] .empty .empty))) (.node 3303635165191 [36,16] (.node 3303635157002 [6] (.node 3303635156993 [0] (.node 3303299825689 [25] .empty .empty) .empty) (.node 3303635157011 [1] .empty .empty)) (.node 3303635173382 [1] (.node 3303635165209 [15] (.node 3303635165200 [13] .empty .empty) .empty) (.node 3303635173391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk50 : LaneHints := (.node 3303635238919 [36,16] (.node 3303635214349 [5] (.node 3303635197976 [42] (.node 3303635197967 [0] (.node 3303635197958 [1] .empty .empty) .empty) (.node 3303635214340 [19,20] .empty .empty)) (.node 3303635230730 [1] (.node 3303635230721 [6] (.node 3303635214358 [18,39] .empty .empty) .empty) (.node 3303635230739 [0] .empty .empty))) (.node 3303635247128 [12] (.node 3303635247110 [1] (.node 3303635238937 [15] (.node 3303635238928 [13] .empty .empty) .empty) (.node 3303635247119 [0] .empty .empty)) (.node 3303635271704 [42] (.node 3303635271695 [0] (.node 3303635271686 [1] .empty .empty) .empty) (.node 3303635288068 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk51 : LaneHints := .node 3303635173400 [12] residueSplitUniformBenchRoot16R016P03HintChunk49 residueSplitUniformBenchRoot16R016P03HintChunk50
private def residueSplitUniformBenchRoot16R016P03HintChunk52 : LaneHints := .node 3303031390215 [15] residueSplitUniformBenchRoot16R016P03HintChunk48 residueSplitUniformBenchRoot16R016P03HintChunk51
private def residueSplitUniformBenchRoot16R016P03HintChunk53 : LaneHints := (.node 3303635320856 [12] (.node 3303635312647 [36,16] (.node 3303635304458 [0] (.node 3303635304449 [1] (.node 3303635288086 [18,39] .empty .empty) .empty) (.node 3303635304467 [6] .empty .empty)) (.node 3303635320838 [1] (.node 3303635312665 [15] (.node 3303635312656 [13] .empty .empty) .empty) (.node 3303635320847 [0] .empty .empty))) (.node 3303635361805 [5] (.node 3303635345432 [5] (.node 3303635345423 [0] (.node 3303635345414 [1] .empty .empty) .empty) (.node 3303635361796 [19,20] .empty .empty)) (.node 3303903600656 [24] (.node 3303903600647 [7] (.node 3303635361814 [18,39] .empty .empty) .empty) (.node 3303903600665 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk54 : LaneHints := (.node 4400731234350 [37,47] (.node 3303903748121 [6] (.node 3303903748103 [7] (.node 3303903674393 [6] (.node 3303903674384 [24] .empty .empty) .empty) (.node 3303903748112 [24] .empty .empty)) (.node 4400731013193 [37,47] (.node 4400731013166 [14] (.node 4400731013139 [11] .empty .empty) .empty) (.node 4400731234323 [14] .empty .empty))) (.node 4402542878739 [46,51] (.node 4400731455534 [11] (.node 4400731455507 [43,37] (.node 4400731234377 [11] .empty .empty) .empty) (.node 4400731455561 [14] .empty .empty)) (.node 4402543099923 [14] (.node 4402542878793 [14] (.node 4402542878766 [11] .empty .empty) .empty) (.node 4402543099950 [43,67] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk55 : LaneHints := .node 3303903674375 [7] residueSplitUniformBenchRoot16R016P03HintChunk53 residueSplitUniformBenchRoot16R016P03HintChunk54
private def residueSplitUniformBenchRoot16R016P03HintChunk56 : LaneHints := (.node 4404355334163 [34] (.node 4404354891822 [14] (.node 4402543321161 [46,51] (.node 4402543321134 [14] (.node 4402543321107 [11] .empty .empty) .empty) (.node 4404354891795 [11] .empty .empty)) (.node 4404355113006 [34] (.node 4404355112979 [14] (.node 4404354891849 [34] .empty .empty) .empty) (.node 4404355113033 [11] .empty .empty))) (.node 4406166757449 [14] (.node 4406166757395 [43,37] (.node 4404355334217 [14] (.node 4404355334190 [11] .empty .empty) .empty) (.node 4406166757422 [11] .empty .empty)) (.node 4406166978633 [11] (.node 4406166978606 [37,47] (.node 4406166978579 [14] .empty .empty) .empty) (.node 4406167199763 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk57 : LaneHints := (.node 4407979212873 [14] (.node 4407978991635 [14] (.node 4407978770478 [14] (.node 4407978770451 [11] (.node 4406167199817 [37,47] .empty .empty) .empty) (.node 4407978770505 [46,51] .empty .empty)) (.node 4407979212819 [46,51] (.node 4407978991689 [11] (.node 4407978991662 [43,67] .empty .empty) .empty) (.node 4407979212846 [11] .empty .empty))) (.node 4409790857262 [34] (.node 4409790636105 [14] (.node 4409790636078 [11] (.node 4409790636051 [34] .empty .empty) .empty) (.node 4409790857235 [14] .empty .empty)) (.node 4409791078446 [14] (.node 4409791078419 [11] (.node 4409790857289 [11] .empty .empty) .empty) (.node 4409791078473 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P03HintChunk58 : LaneHints := .node 4406167199790 [14] residueSplitUniformBenchRoot16R016P03HintChunk56 residueSplitUniformBenchRoot16R016P03HintChunk57
private def residueSplitUniformBenchRoot16R016P03HintChunk59 : LaneHints := .node 4402543099977 [11] residueSplitUniformBenchRoot16R016P03HintChunk55 residueSplitUniformBenchRoot16R016P03HintChunk58
private def residueSplitUniformBenchRoot16R016P03HintChunk60 : LaneHints := .node 3303635288077 [5] residueSplitUniformBenchRoot16R016P03HintChunk52 residueSplitUniformBenchRoot16R016P03HintChunk59
private def residueSplitUniformBenchRoot16R016P03HintChunk61 : LaneHints := .node 3303031177226 [19,31] residueSplitUniformBenchRoot16R016P03HintChunk45 residueSplitUniformBenchRoot16R016P03HintChunk60
private def residueSplitUniformBenchRoot16R016P03HintChunk62 : LaneHints := .node 3301219237907 [1] residueSplitUniformBenchRoot16R016P03HintChunk30 residueSplitUniformBenchRoot16R016P03HintChunk61
def residueSplitUniformBenchRoot16R016P03Hints : LaneHints := residueSplitUniformBenchRoot16R016P03HintChunk62
theorem residueSplitUniformBenchRoot16R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P03Atoms residueSplitUniformBenchRoot16R016P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P03Atoms residueSplitUniformBenchRoot16R016P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P04Shot14,residueSplitUniformBenchRoot16R016P04Shot16,residueSplitUniformBenchRoot16R016P01Shot4,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P01Shot12,residueSplitUniformBenchRoot16R016P01Shot19,residueSplitUniformBenchRoot16R016P01Shot15,residueSplitUniformBenchRoot16R016P01Shot17,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P01Shot35,residueSplitUniformBenchRoot16R016P04Shot19,residueSplitUniformBenchRoot16R016P04Shot21,residueSplitUniformBenchRoot16R016P01Shot29,residueSplitUniformBenchRoot16R016P01Shot43,residueSplitUniformBenchRoot16R016P01Shot21,residueSplitUniformBenchRoot16R016P04Shot20,residueSplitUniformBenchRoot16R016P01Shot45,residueSplitUniformBenchRoot16R016P01Shot68,residueSplitUniformBenchRoot16R016P04Shot31,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P01Shot75,residueSplitUniformBenchRoot16R016P01Shot80]
def residueSplitUniformBenchRoot16R016P04Atoms : List PlainAtom := [⟨4,1,16,3,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R016P04Same : residueSplitUniformBenchRoot16R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P04HintChunk0 : LaneHints := (.node 1101524901889 [3,4] (.node 1101524893697 [4] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [3,8] .empty .empty)) (.node 1101524901888 [8,10] (.node 1101524893698 [9,10] .empty .empty) .empty)) (.node 1101524910082 [9,10] (.node 1101524910080 [3,4] (.node 1101524901890 [9,11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [9,11] (.node 1101592002560 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [3,10] (.node 1101592010753 [4] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [3,8] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [9,11] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [10] (.node 1101659111425 [3,8] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [9,32] (.node 1101659119618 [3,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk2 : LaneHints := .node 1101592002562 [3,4] residueSplitUniformBenchRoot16R016P04HintChunk0 residueSplitUniformBenchRoot16R016P04HintChunk1
private def residueSplitUniformBenchRoot16R016P04HintChunk3 : LaneHints := (.node 1101726228482 [9,10] (.node 1101726220290 [9,10] (.node 1101726220288 [3,8] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [3,4] .empty .empty) .empty)) (.node 1101793329152 [16] (.node 1101726236673 [3,4] (.node 1101726236672 [8,10] .empty .empty) (.node 1101726236674 [9,11] .empty .empty)) (.node 1101793329154 [3,4] (.node 1101793329153 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk4 : LaneHints := (.node 1101860438017 [3,8] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [9,11] .empty .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [3,8] .empty .empty) .empty)) (.node 1101860446209 [3,8] (.node 1101860446208 [9,32] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk5 : LaneHints := .node 1101793337344 [3,10] residueSplitUniformBenchRoot16R016P04HintChunk3 residueSplitUniformBenchRoot16R016P04HintChunk4
private def residueSplitUniformBenchRoot16R016P04HintChunk6 : LaneHints := .node 1101659127809 [3,8] residueSplitUniformBenchRoot16R016P04HintChunk2 residueSplitUniformBenchRoot16R016P04HintChunk5
private def residueSplitUniformBenchRoot16R016P04HintChunk7 : LaneHints := (.node 2201170755590 [1] (.node 2201170747399 [0] (.node 2201170747393 [5] (.node 1101860454402 [3,16] .empty .empty) (.node 2201170747396 [18] .empty .empty)) (.node 2201170755587 [0] (.node 2201170755584 [13] .empty .empty) .empty)) (.node 2201170780160 [13] (.node 2201170771972 [1] (.node 2201170771969 [5] .empty .empty) (.node 2201170771975 [14] .empty .empty)) (.node 2201170780166 [1] (.node 2201170780163 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk8 : LaneHints := (.node 2201372073987 [14] (.node 2201170804739 [0] (.node 2201170796551 [1] (.node 2201170796548 [0] .empty .empty) (.node 2201170804736 [13] .empty .empty)) (.node 2201372073984 [1] (.node 2201170804742 [1] .empty .empty) .empty)) (.node 2201372082180 [14] (.node 2201372082177 [5] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372098560 [1] (.node 2201372082183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk9 : LaneHints := .node 2201170796545 [5] residueSplitUniformBenchRoot16R016P04HintChunk7 residueSplitUniformBenchRoot16R016P04HintChunk8
private def residueSplitUniformBenchRoot16R016P04HintChunk10 : LaneHints := (.node 2201372131329 [5] (.node 2201372123136 [1] (.node 2201372106756 [0] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [1] .empty .empty)) (.node 2201372123142 [0] (.node 2201372123139 [33] .empty .empty) .empty)) (.node 2201573400580 [0] (.node 2201372131335 [18] (.node 2201372131332 [1] .empty .empty) (.node 2201573400577 [5] .empty .empty)) (.node 2201573408768 [0] (.node 2201573400583 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk11 : LaneHints := (.node 2201573433350 [12] (.node 2201573425159 [0] (.node 2201573425153 [5] (.node 2201573408774 [12] .empty .empty) (.node 2201573425156 [12] .empty .empty)) (.node 2201573433347 [1] (.node 2201573433344 [0] .empty .empty) .empty)) (.node 2201573449735 [12] (.node 2201573449732 [1] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201573457923 [1] (.node 2201573457920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk12 : LaneHints := .node 2201573408771 [1] residueSplitUniformBenchRoot16R016P04HintChunk10 residueSplitUniformBenchRoot16R016P04HintChunk11
private def residueSplitUniformBenchRoot16R016P04HintChunk13 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot16R016P04HintChunk9 residueSplitUniformBenchRoot16R016P04HintChunk12
private def residueSplitUniformBenchRoot16R016P04HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot16R016P04HintChunk6 residueSplitUniformBenchRoot16R016P04HintChunk13
private def residueSplitUniformBenchRoot16R016P04HintChunk15 : LaneHints := (.node 2201774751744 [13] (.node 2201774735361 [5] (.node 2201774727171 [0] (.node 2201774727168 [13] .empty .empty) (.node 2201774727174 [1] .empty .empty)) (.node 2201774735367 [1] (.node 2201774735364 [0] .empty .empty) .empty)) (.node 2201774759940 [1] (.node 2201774751750 [1] (.node 2201774751747 [0] .empty .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774776320 [13] (.node 2201774759943 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk16 : LaneHints := (.node 2201976053767 [18] (.node 2201774784519 [0] (.node 2201774784513 [5] (.node 2201774776326 [1] .empty .empty) (.node 2201774784516 [18] .empty .empty)) (.node 2201976053764 [1] (.node 2201976053761 [5] .empty .empty) .empty)) (.node 2201976061958 [0] (.node 2201976061955 [33] (.node 2201976061952 [1] .empty .empty) .empty) (.node 2201976078340 [0] (.node 2201976078337 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk17 : LaneHints := .node 2201774776323 [0] residueSplitUniformBenchRoot16R016P04HintChunk15 residueSplitUniformBenchRoot16R016P04HintChunk16
private def residueSplitUniformBenchRoot16R016P04HintChunk18 : LaneHints := (.node 2201976111107 [14] (.node 2201976102916 [14] (.node 2201976086534 [0] (.node 2201976086528 [1] .empty .empty) (.node 2201976102913 [5] .empty .empty)) (.node 2201976111104 [1] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2202177380358 [12] (.node 2202177380352 [0] (.node 2201976111110 [0] .empty .empty) (.node 2202177380355 [1] .empty .empty)) (.node 2202177388548 [1] (.node 2202177388545 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk19 : LaneHints := (.node 2202177429504 [0] (.node 2202177413121 [5] (.node 2202177404931 [1] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [12] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [12] .empty .empty) .empty)) (.node 2202177437697 [5] (.node 2202177429510 [12] (.node 2202177429507 [1] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk20 : LaneHints := .node 2202177388551 [12] residueSplitUniformBenchRoot16R016P04HintChunk18 residueSplitUniformBenchRoot16R016P04HintChunk19
private def residueSplitUniformBenchRoot16R016P04HintChunk21 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot16R016P04HintChunk17 residueSplitUniformBenchRoot16R016P04HintChunk20
private def residueSplitUniformBenchRoot16R016P04HintChunk22 : LaneHints := (.node 3300883873804 [2] (.node 3300883800076 [7] (.node 3300883726357 [17] (.node 3300883726348 [7] .empty .empty) (.node 3300883800067 [6] .empty .empty)) (.node 3300883873795 [6] (.node 3300883800085 [2] .empty .empty) .empty)) (.node 3301487714325 [15] (.node 3301487714307 [2] (.node 3300883873813 [19] .empty .empty) (.node 3301487714316 [7] .empty .empty)) (.node 3301487788044 [2] (.node 3301487788035 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk23 : LaneHints := (.node 3302091759619 [2] (.node 3302091685891 [6] (.node 3301487861772 [7] (.node 3301487861763 [6] .empty .empty) (.node 3301487861781 [2] .empty .empty)) (.node 3302091685909 [19] (.node 3302091685900 [2] .empty .empty) .empty)) (.node 3302091833347 [6] (.node 3302091759637 [17] (.node 3302091759628 [7] .empty .empty) .empty) (.node 3302091833365 [2] (.node 3302091833356 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk24 : LaneHints := .node 3301487788053 [15] residueSplitUniformBenchRoot16R016P04HintChunk22 residueSplitUniformBenchRoot16R016P04HintChunk23
private def residueSplitUniformBenchRoot16R016P04HintChunk25 : LaneHints := (.node 3302695821324 [7] (.node 3302695747596 [7] (.node 3302695673877 [19] (.node 3302695673868 [2] .empty .empty) (.node 3302695747587 [6] .empty .empty)) (.node 3302695821315 [2] (.node 3302695747605 [2] .empty .empty) .empty)) (.node 3303299645461 [2] (.node 3303299645443 [6] (.node 3302695821333 [17] .empty .empty) (.node 3303299645452 [7] .empty .empty)) (.node 3303299719180 [2] (.node 3303299719171 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk26 : LaneHints := (.node 3303903707139 [2] (.node 3303903633411 [6] (.node 3303299792908 [7] (.node 3303299792899 [2] .empty .empty) (.node 3303299792917 [15] .empty .empty)) (.node 3303903633429 [2] (.node 3303903633420 [7] .empty .empty) .empty)) (.node 3303903780867 [6] (.node 3303903707157 [17] (.node 3303903707148 [7] .empty .empty) .empty) (.node 3303903780885 [19] (.node 3303903780876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P04HintChunk27 : LaneHints := .node 3303299719189 [15] residueSplitUniformBenchRoot16R016P04HintChunk25 residueSplitUniformBenchRoot16R016P04HintChunk26
private def residueSplitUniformBenchRoot16R016P04HintChunk28 : LaneHints := .node 3302695673859 [6] residueSplitUniformBenchRoot16R016P04HintChunk24 residueSplitUniformBenchRoot16R016P04HintChunk27
private def residueSplitUniformBenchRoot16R016P04HintChunk29 : LaneHints := .node 3300883726339 [2] residueSplitUniformBenchRoot16R016P04HintChunk21 residueSplitUniformBenchRoot16R016P04HintChunk28
private def residueSplitUniformBenchRoot16R016P04HintChunk30 : LaneHints := .node 2201573457926 [12] residueSplitUniformBenchRoot16R016P04HintChunk14 residueSplitUniformBenchRoot16R016P04HintChunk29
def residueSplitUniformBenchRoot16R016P04Hints : LaneHints := residueSplitUniformBenchRoot16R016P04HintChunk30
theorem residueSplitUniformBenchRoot16R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P04Atoms residueSplitUniformBenchRoot16R016P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P04Atoms residueSplitUniformBenchRoot16R016P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P03Shot14,residueSplitUniformBenchRoot16R016P03Shot13,residueSplitUniformBenchRoot16R016P05Shot1,residueSplitUniformBenchRoot16R016P05Shot13,residueSplitUniformBenchRoot16R016P05Shot14,residueSplitUniformBenchRoot16R016P05Shot15,residueSplitUniformBenchRoot16R016P02Shot19,residueSplitUniformBenchRoot16R016P03Shot12,residueSplitUniformBenchRoot16R016P05Shot20,residueSplitUniformBenchRoot16R016P05Shot2,residueSplitUniformBenchRoot16R016P05Shot8,residueSplitUniformBenchRoot16R016P05Shot22,residueSplitUniformBenchRoot16R016P05Shot24,residueSplitUniformBenchRoot16R016P05Shot44,residueSplitUniformBenchRoot16R016P01Shot7,residueSplitUniformBenchRoot16R016P01Shot42,residueSplitUniformBenchRoot16R016P05Shot4,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P01Shot12,residueSplitUniformBenchRoot16R016P05Shot16,residueSplitUniformBenchRoot16R016P01Shot20,residueSplitUniformBenchRoot16R016P01Shot30,residueSplitUniformBenchRoot16R016P01Shot31,residueSplitUniformBenchRoot16R016P05Shot38,residueSplitUniformBenchRoot16R016P05Shot49,residueSplitUniformBenchRoot16R016P01Shot47,residueSplitUniformBenchRoot16R016P05Shot64,residueSplitUniformBenchRoot16R016P01Shot43,residueSplitUniformBenchRoot16R016P01Shot45,residueSplitUniformBenchRoot16R016P05Shot18,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P03Shot15,residueSplitUniformBenchRoot16R016P05Shot33,residueSplitUniformBenchRoot16R016P01Shot36,residueSplitUniformBenchRoot16R016P05Shot40,residueSplitUniformBenchRoot16R016P05Shot41,residueSplitUniformBenchRoot16R016P05Shot46,residueSplitUniformBenchRoot16R016P05Shot47,residueSplitUniformBenchRoot16R016P01Shot44,residueSplitUniformBenchRoot16R016P05Shot73,residueSplitUniformBenchRoot16R016P05Shot78,residueSplitUniformBenchRoot16R016P05Shot79,residueSplitUniformBenchRoot16R016P01Shot69,residueSplitUniformBenchRoot16R016P01Shot29,residueSplitUniformBenchRoot16R016P02Shot32,residueSplitUniformBenchRoot16R016P05Shot35,residueSplitUniformBenchRoot16R016P02Shot42,residueSplitUniformBenchRoot16R016P01Shot40,residueSplitUniformBenchRoot16R016P05Shot50,residueSplitUniformBenchRoot16R016P02Shot51,residueSplitUniformBenchRoot16R016P05Shot58,residueSplitUniformBenchRoot16R016P05Shot62,residueSplitUniformBenchRoot16R016P01Shot56,residueSplitUniformBenchRoot16R016P05Shot82,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P01Shot46,residueSplitUniformBenchRoot16R016P01Shot58,residueSplitUniformBenchRoot16R016P05Shot77,residueSplitUniformBenchRoot16R016P03Shot61,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P02Shot44,residueSplitUniformBenchRoot16R016P02Shot50,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P05Shot63,residueSplitUniformBenchRoot16R016P02Shot72,residueSplitUniformBenchRoot16R016P02Shot74,residueSplitUniformBenchRoot16R016P02Shot83,residueSplitUniformBenchRoot16R016P02Shot84,residueSplitUniformBenchRoot16R016P05Shot88,residueSplitUniformBenchRoot16R016P02Shot90,residueSplitUniformBenchRoot16R016P01Shot78,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P02Shot70,residueSplitUniformBenchRoot16R016P01Shot65,residueSplitUniformBenchRoot16R016P03Shot55,residueSplitUniformBenchRoot16R016P05Shot80,residueSplitUniformBenchRoot16R016P05Shot81,residueSplitUniformBenchRoot16R016P01Shot71,residueSplitUniformBenchRoot16R016P01Shot75,residueSplitUniformBenchRoot16R016P01Shot77,residueSplitUniformBenchRoot16R016P02Shot92,residueSplitUniformBenchRoot16R016P03Shot84,residueSplitUniformBenchRoot16R016P03Shot87,residueSplitUniformBenchRoot16R016P03Shot88,residueSplitUniformBenchRoot16R016P05Shot100]
def residueSplitUniformBenchRoot16R016P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(114),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(133),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(133),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-110),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-119),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(116),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot16R016P05Same : residueSplitUniformBenchRoot16R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P05HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [31] (.node 1101524893696 [17,30] (.node 2080374784 [72,73,74,75,76,77,78,79,80,81,82,83] (.node 2013265920 [72,73,74,75,76,77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [31] (.node 1101524901889 [17,18] (.node 1101524901888 [30] .empty .empty) .empty) (.node 1101524910080 [17,18] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002561 [55] (.node 1101592002560 [30] (.node 1101524910082 [30] .empty .empty) .empty) (.node 1101592002562 [17,18] .empty .empty)) (.node 1101592018945 [55] (.node 1101592018944 [17,30] (.node 1101592010754 [17,30] .empty .empty) .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk1 : LaneHints := (.node 1101726220289 [18] (.node 1101659119618 [17,31] (.node 1101659119616 [18] (.node 1101659111426 [31] (.node 1101659111425 [17,60] .empty .empty) .empty) (.node 1101659119617 [60,70,92] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [17,31] (.node 1101659127808 [55,90,70] .empty .empty) .empty) (.node 1101726220288 [17,30] .empty .empty))) (.node 1101726236672 [30] (.node 1101726228481 [31] (.node 1101726228480 [17,18] (.node 1101726220290 [31] .empty .empty) .empty) (.node 1101726228482 [30] .empty .empty)) (.node 1101726236674 [31] (.node 1101726236673 [17,18] .empty .empty) (.node 1101793329152 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk2 : LaneHints := .node 1101659111424 [18] residueSplitUniformBenchRoot16R016P05HintChunk0 residueSplitUniformBenchRoot16R016P05HintChunk1
private def residueSplitUniformBenchRoot16R016P05HintChunk3 : LaneHints := (.node 1101860446208 [55,90,70] (.node 1101793345537 [18] (.node 1101793337345 [55] (.node 1101793337344 [17,30] (.node 1101793329154 [17,18] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101860438017 [17,60] (.node 1101860438016 [18] (.node 1101793345538 [17,30] .empty .empty) .empty) (.node 1101860438018 [31] .empty .empty))) (.node 1101860454402 [17,31] (.node 1101860454400 [18] (.node 1101860446210 [18] (.node 1101860446209 [17,31] .empty .empty) .empty) (.node 1101860454401 [60,70,92] .empty .empty)) (.node 2201103630340 [34] (.node 2201103630337 [96] .empty .empty) (.node 2201103630343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk4 : LaneHints := (.node 2201103663110 [91,71] (.node 2201103654913 [2] (.node 2201103646721 [14] (.node 2201103638534 [14] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103663104 [44] (.node 2201103654919 [34] (.node 2201103654916 [57] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103679492 [2] (.node 2201103671303 [63] (.node 2201103671300 [2] (.node 2201103671297 [14] .empty .empty) .empty) (.node 2201103679489 [34] .empty .empty)) (.node 2201103687680 [14] (.node 2201103679495 [89,93] .empty .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk5 : LaneHints := .node 2201103638528 [44] residueSplitUniformBenchRoot16R016P05HintChunk3 residueSplitUniformBenchRoot16R016P05HintChunk4
private def residueSplitUniformBenchRoot16R016P05HintChunk6 : LaneHints := .node 1101793329153 [55] residueSplitUniformBenchRoot16R016P05HintChunk2 residueSplitUniformBenchRoot16R016P05HintChunk5
private def residueSplitUniformBenchRoot16R016P05HintChunk7 : LaneHints := (.node 2201304956929 [2] (.node 2201170771969 [20] (.node 2201170747396 [53] (.node 2201170747393 [7] (.node 2201103695876 [63] .empty .empty) .empty) (.node 2201170747399 [20] .empty .empty)) (.node 2201170796548 [20] (.node 2201170771975 [27] (.node 2201170771972 [7] .empty .empty) .empty) (.node 2201170796551 [7] .empty .empty))) (.node 2201304965127 [14] (.node 2201304965121 [7] (.node 2201304956935 [7] (.node 2201304956932 [34] .empty .empty) .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [44] .empty .empty) (.node 2201304973318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk8 : LaneHints := (.node 2201305006084 [2] (.node 2201304989703 [2] (.node 2201304989697 [67,68] (.node 2201304981511 [2] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304989700 [7] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [7] (.node 2201304997888 [14] .empty .empty) .empty) (.node 2201305006081 [7] .empty .empty))) (.node 2201305022464 [44] (.node 2201305014276 [57] (.node 2201305014273 [2] (.node 2201305006087 [34] .empty .empty) .empty) (.node 2201305014279 [14] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [14] .empty .empty) (.node 2201372082177 [53] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk9 : LaneHints := .node 2201304981505 [34] residueSplitUniformBenchRoot16R016P05HintChunk7 residueSplitUniformBenchRoot16R016P05HintChunk8
private def residueSplitUniformBenchRoot16R016P05HintChunk10 : LaneHints := (.node 2201506291712 [2] (.node 2201372131329 [20] (.node 2201372106756 [20] (.node 2201372106753 [53] (.node 2201372082183 [20] .empty .empty) .empty) (.node 2201372106759 [86] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [27] (.node 2201372131332 [27] .empty .empty) .empty) (.node 2201506283527 [7] .empty .empty))) (.node 2201506299911 [7] (.node 2201506299905 [67,68] (.node 2201506291718 [65,66] (.node 2201506291715 [7] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308100 [27] (.node 2201506308097 [7] .empty .empty) (.node 2201506308103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk11 : LaneHints := (.node 2201506340867 [14] (.node 2201506324487 [57] (.node 2201506324481 [2] (.node 2201506316294 [14] (.node 2201506316291 [7] .empty .empty) .empty) (.node 2201506324484 [14] .empty .empty)) (.node 2201506332679 [27] (.node 2201506332676 [7] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty))) (.node 2201573400577 [7] (.node 2201506349060 [14] (.node 2201506349057 [7] (.node 2201506340870 [65,66,71] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573400583 [53] (.node 2201573400580 [20] .empty .empty) (.node 2201573425153 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk12 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot16R016P05HintChunk10 residueSplitUniformBenchRoot16R016P05HintChunk11
private def residueSplitUniformBenchRoot16R016P05HintChunk13 : LaneHints := .node 2201372082180 [27] residueSplitUniformBenchRoot16R016P05HintChunk9 residueSplitUniformBenchRoot16R016P05HintChunk12
private def residueSplitUniformBenchRoot16R016P05HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot16R016P05HintChunk6 residueSplitUniformBenchRoot16R016P05HintChunk13
private def residueSplitUniformBenchRoot16R016P05HintChunk15 : LaneHints := (.node 2201707626496 [14] (.node 2201707610113 [96] (.node 2201573449732 [85] (.node 2201573449729 [20] (.node 2201573425159 [20] .empty .empty) .empty) (.node 2201573449735 [7] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [34] .empty .empty) .empty) (.node 2201707618308 [63] .empty .empty))) (.node 2201707642881 [14] (.node 2201707634692 [2] (.node 2201707634689 [34] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634695 [89,93] .empty .empty)) (.node 2201707642887 [63] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk16 : LaneHints := (.node 2201774735364 [20] (.node 2201707667457 [14] (.node 2201707659268 [57] (.node 2201707659265 [2] (.node 2201707651078 [91,71] .empty .empty) .empty) (.node 2201707659271 [34] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [44] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [14] .empty .empty))) (.node 2201774784513 [7] (.node 2201774759940 [7] (.node 2201774759937 [20] (.node 2201774735367 [7] .empty .empty) .empty) (.node 2201774759943 [27] .empty .empty)) (.node 2201774784519 [20] (.node 2201774784516 [53] .empty .empty) (.node 2201908936705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk17 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot16R016P05HintChunk15 residueSplitUniformBenchRoot16R016P05HintChunk16
private def residueSplitUniformBenchRoot16R016P05HintChunk18 : LaneHints := (.node 2201908961287 [34] (.node 2201908953089 [2] (.node 2201908944899 [14] (.node 2201908944896 [44] (.node 2201908936711 [7] .empty .empty) .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908961281 [7] (.node 2201908953095 [14] (.node 2201908953092 [57] .empty .empty) .empty) (.node 2201908961284 [2] .empty .empty))) (.node 2201908977668 [7] (.node 2201908969478 [2] (.node 2201908969475 [7] (.node 2201908969472 [14] .empty .empty) .empty) (.node 2201908977665 [67,68] .empty .empty)) (.node 2201908985857 [34] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk19 : LaneHints := (.node 2201976078340 [20] (.node 2201909002244 [2] (.node 2201908994054 [2] (.node 2201908994051 [7] (.node 2201908994048 [44] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2201976053764 [27] (.node 2201976053761 [20] (.node 2201909002247 [14] .empty .empty) .empty) (.node 2201976078337 [53] .empty .empty))) (.node 2202110263297 [27] (.node 2201976102916 [27] (.node 2201976102913 [53] (.node 2201976078343 [86] .empty .empty) .empty) (.node 2201976102919 [20] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk20 : LaneHints := .node 2201908985863 [2] residueSplitUniformBenchRoot16R016P05HintChunk18 residueSplitUniformBenchRoot16R016P05HintChunk19
private def residueSplitUniformBenchRoot16R016P05HintChunk21 : LaneHints := .node 2201908936708 [34] residueSplitUniformBenchRoot16R016P05HintChunk17 residueSplitUniformBenchRoot16R016P05HintChunk20
private def residueSplitUniformBenchRoot16R016P05HintChunk22 : LaneHints := (.node 2202110296071 [57] (.node 2202110287873 [2] (.node 2202110279683 [14] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279686 [65,66,71] .empty .empty)) (.node 2202110296065 [2] (.node 2202110287879 [27] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296068 [14] .empty .empty))) (.node 2202110312452 [27] (.node 2202110304262 [14] (.node 2202110304259 [7] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110320641 [67,68] (.node 2202110312455 [2] .empty .empty) (.node 2202110320644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk23 : LaneHints := (.node 2202177437697 [7] (.node 2202177388548 [85] (.node 2202110328838 [65,66] (.node 2202110328835 [7] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202177388545 [20] .empty .empty)) (.node 2202177413124 [7] (.node 2202177413121 [27] (.node 2202177388551 [7] .empty .empty) .empty) (.node 2202177413127 [20] .empty .empty))) (.node 3300615258131 [5] (.node 3300615258113 [3] (.node 2202177437703 [53] (.node 2202177437700 [20] .empty .empty) .empty) (.node 3300615258122 [28] .empty .empty)) (.node 3300615274509 [8] (.node 3300615274500 [15] .empty .empty) (.node 3300615274518 [43] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk24 : LaneHints := .node 2202110320647 [7] residueSplitUniformBenchRoot16R016P05HintChunk22 residueSplitUniformBenchRoot16R016P05HintChunk23
private def residueSplitUniformBenchRoot16R016P05HintChunk25 : LaneHints := (.node 3300615331850 [1] (.node 3300615315480 [4] (.node 3300615315462 [5] (.node 3300615290904 [4] (.node 3300615290895 [8] .empty .empty) .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615323673 [26,59,95] (.node 3300615323664 [3] (.node 3300615323655 [40,41] .empty .empty) .empty) (.node 3300615331841 [3] .empty .empty))) (.node 3300615364614 [5] (.node 3300615348237 [8] (.node 3300615348228 [15] (.node 3300615331859 [28] .empty .empty) .empty) (.node 3300615348246 [43] .empty .empty)) (.node 3300615364632 [4] (.node 3300615364623 [1] .empty .empty) (.node 3300615389190 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk26 : LaneHints := (.node 3300615421974 [43] (.node 3300615405569 [3] (.node 3300615397392 [3] (.node 3300615397383 [40,41] (.node 3300615389208 [4] .empty .empty) .empty) (.node 3300615397401 [26,59] .empty .empty)) (.node 3300615421956 [15] (.node 3300615405587 [1] (.node 3300615405578 [5] .empty .empty) .empty) (.node 3300615421965 [8] .empty .empty))) (.node 3300615462927 [1] (.node 3300615438360 [4] (.node 3300615438351 [1] (.node 3300615438342 [5] .empty .empty) .empty) (.node 3300615462918 [5] .empty .empty)) (.node 3300615471111 [40,41] (.node 3300615462936 [4] .empty .empty) (.node 3300615471120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk27 : LaneHints := .node 3300615389199 [1] residueSplitUniformBenchRoot16R016P05HintChunk25 residueSplitUniformBenchRoot16R016P05HintChunk26
private def residueSplitUniformBenchRoot16R016P05HintChunk28 : LaneHints := .node 3300615290886 [5] residueSplitUniformBenchRoot16R016P05HintChunk24 residueSplitUniformBenchRoot16R016P05HintChunk27
private def residueSplitUniformBenchRoot16R016P05HintChunk29 : LaneHints := .node 2202110271492 [14] residueSplitUniformBenchRoot16R016P05HintChunk21 residueSplitUniformBenchRoot16R016P05HintChunk28
private def residueSplitUniformBenchRoot16R016P05HintChunk30 : LaneHints := .node 2201573425156 [7] residueSplitUniformBenchRoot16R016P05HintChunk14 residueSplitUniformBenchRoot16R016P05HintChunk29
private def residueSplitUniformBenchRoot16R016P05HintChunk31 : LaneHints := (.node 3300816617482 [23] (.node 3300682498058 [21] (.node 3300682424339 [1] (.node 3300682424330 [0] (.node 3300682424321 [21] .empty .empty) .empty) (.node 3300682498049 [1] .empty .empty)) (.node 3300682571786 [1] (.node 3300682571777 [0] (.node 3300682498067 [0] .empty .empty) .empty) (.node 3300682571795 [21] .empty .empty))) (.node 3300816764929 [48] (.node 3300816691210 [23] (.node 3300816691201 [5] (.node 3300816617491 [5] .empty .empty) .empty) (.node 3300816691219 [8] .empty .empty)) (.node 3300883759111 [21] (.node 3300816764947 [8] (.node 3300816764938 [5] .empty .empty) .empty) (.node 3300883759120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk32 : LaneHints := (.node 3301017927681 [0] (.node 3300883906576 [3] (.node 3300883832857 [21] (.node 3300883832848 [3] (.node 3300883832839 [50] .empty .empty) .empty) (.node 3300883906567 [50] .empty .empty)) (.node 3301017919503 [0] (.node 3301017919494 [22] (.node 3300883906585 [28] .empty .empty) .empty) (.node 3301017919512 [4] .empty .empty))) (.node 3301017993240 [4] (.node 3301017993222 [22] (.node 3301017927699 [23] (.node 3301017927690 [1] .empty .empty) .empty) (.node 3301017993231 [0] .empty .empty)) (.node 3301018001418 [25] (.node 3301018001409 [1] .empty .empty) (.node 3301018001427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk33 : LaneHints := .node 3300883759129 [28] residueSplitUniformBenchRoot16R016P05HintChunk31 residueSplitUniformBenchRoot16R016P05HintChunk32
private def residueSplitUniformBenchRoot16R016P05HintChunk34 : LaneHints := (.node 3301219246096 [3] (.node 3301018075155 [1] (.node 3301018075137 [26] (.node 3301018066968 [4] (.node 3301018066959 [0] .empty .empty) .empty) (.node 3301018075146 [0] .empty .empty)) (.node 3301219237907 [0] (.node 3301219237898 [84] (.node 3301219237889 [3] .empty .empty) .empty) (.node 3301219246087 [25] .empty .empty))) (.node 3301219278854 [0] (.node 3301219254287 [5] (.node 3301219254278 [0] (.node 3301219246105 [40,54] .empty .empty) .empty) (.node 3301219254296 [4] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [5] .empty .empty) (.node 3301219295236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk35 : LaneHints := (.node 3301219328024 [4] (.node 3301219319815 [25] (.node 3301219311626 [0] (.node 3301219311617 [3] (.node 3301219295254 [15] .empty .empty) .empty) (.node 3301219311635 [5] .empty .empty)) (.node 3301219328006 [0] (.node 3301219319833 [40,54] (.node 3301219319824 [3] .empty .empty) .empty) (.node 3301219328015 [5] .empty .empty))) (.node 3301219368973 [43] (.node 3301219352600 [4] (.node 3301219352591 [5] (.node 3301219352582 [0] .empty .empty) .empty) (.node 3301219368964 [8] .empty .empty)) (.node 3301219385345 [3] (.node 3301219368982 [15] .empty .empty) (.node 3301219385354 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk36 : LaneHints := .node 3301219295245 [43] residueSplitUniformBenchRoot16R016P05HintChunk34 residueSplitUniformBenchRoot16R016P05HintChunk35
private def residueSplitUniformBenchRoot16R016P05HintChunk37 : LaneHints := .node 3301018066950 [22] residueSplitUniformBenchRoot16R016P05HintChunk33 residueSplitUniformBenchRoot16R016P05HintChunk36
private def residueSplitUniformBenchRoot16R016P05HintChunk38 : LaneHints := (.node 3301219442701 [43] (.node 3301219401752 [4] (.node 3301219401734 [0] (.node 3301219393561 [40,54] (.node 3301219393552 [3] .empty .empty) .empty) (.node 3301219401743 [5] .empty .empty)) (.node 3301219426328 [4] (.node 3301219426319 [5] (.node 3301219426310 [8] .empty .empty) .empty) (.node 3301219442692 [8] .empty .empty))) (.node 3301286436865 [1] (.node 3301286363146 [1] (.node 3301286363137 [0] (.node 3301219442710 [15] .empty .empty) .empty) (.node 3301286363155 [23] .empty .empty)) (.node 3301286436883 [0] (.node 3301286436874 [39] .empty .empty) (.node 3301286510593 [87] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk39 : LaneHints := (.node 3301487681543 [39] (.node 3301420679169 [48] (.node 3301420605450 [8] (.node 3301420605441 [15] (.node 3301286510611 [1] .empty .empty) .empty) (.node 3301420605459 [5] .empty .empty)) (.node 3301420752906 [8] (.node 3301420752897 [5] (.node 3301420679178 [5] .empty .empty) .empty) (.node 3301420752915 [48] .empty .empty))) (.node 3301487755289 [50] (.node 3301487755271 [21] (.node 3301487681561 [21] (.node 3301487681552 [3] .empty .empty) .empty) (.node 3301487755280 [3] .empty .empty)) (.node 3301487829008 [3] (.node 3301487828999 [39] .empty .empty) (.node 3301487829017 [50] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk40 : LaneHints := .node 3301286510602 [0] residueSplitUniformBenchRoot16R016P05HintChunk38 residueSplitUniformBenchRoot16R016P05HintChunk39
private def residueSplitUniformBenchRoot16R016P05HintChunk41 : LaneHints := (.node 3301622030351 [0] (.node 3301621956632 [4] (.node 3301621956614 [22] (.node 3301621948435 [1] (.node 3301621948426 [0] .empty .empty) .empty) (.node 3301621956623 [0] .empty .empty)) (.node 3301622022163 [0] (.node 3301622022154 [88] (.node 3301622022145 [1] .empty .empty) .empty) (.node 3301622030342 [22] .empty .empty))) (.node 3301622104070 [22] (.node 3301622095882 [1] (.node 3301622095873 [0] (.node 3301622030360 [4] .empty .empty) .empty) (.node 3301622095891 [23] .empty .empty)) (.node 3301622104088 [4] (.node 3301622104079 [0] .empty .empty) (.node 3301823217665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk42 : LaneHints := (.node 3301823275032 [4] (.node 3301823250438 [0] (.node 3301823234061 [15] (.node 3301823234052 [56] (.node 3301823217683 [0] .empty .empty) .empty) (.node 3301823234070 [8] .empty .empty)) (.node 3301823275014 [0] (.node 3301823250456 [4] (.node 3301823250447 [1] .empty .empty) .empty) (.node 3301823275023 [1] .empty .empty))) (.node 3301823291402 [1] (.node 3301823283225 [25] (.node 3301823283216 [3] (.node 3301823283207 [26,41] .empty .empty) .empty) (.node 3301823291393 [3] .empty .empty)) (.node 3301823307780 [56] (.node 3301823291411 [5] .empty .empty) (.node 3301823307789 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk43 : LaneHints := .node 3301823217674 [5] residueSplitUniformBenchRoot16R016P05HintChunk41 residueSplitUniformBenchRoot16R016P05HintChunk42
private def residueSplitUniformBenchRoot16R016P05HintChunk44 : LaneHints := .node 3301621948417 [25] residueSplitUniformBenchRoot16R016P05HintChunk40 residueSplitUniformBenchRoot16R016P05HintChunk43
private def residueSplitUniformBenchRoot16R016P05HintChunk45 : LaneHints := .node 3301219393543 [25] residueSplitUniformBenchRoot16R016P05HintChunk37 residueSplitUniformBenchRoot16R016P05HintChunk44
private def residueSplitUniformBenchRoot16R016P05HintChunk46 : LaneHints := (.node 3301823365121 [3] (.node 3301823348751 [1] (.node 3301823324184 [4] (.node 3301823324175 [8] (.node 3301823324166 [0] .empty .empty) .empty) (.node 3301823348742 [0] .empty .empty)) (.node 3301823356944 [3] (.node 3301823356935 [26,41] (.node 3301823348760 [4] .empty .empty) .empty) (.node 3301823356953 [25] .empty .empty))) (.node 3301823381526 [8] (.node 3301823381508 [56] (.node 3301823365139 [1] (.node 3301823365130 [0] .empty .empty) .empty) (.node 3301823381517 [15] .empty .empty)) (.node 3301823397903 [1] (.node 3301823397894 [8] .empty .empty) (.node 3301823397912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk47 : LaneHints := (.node 3301890457610 [28] (.node 3301823430681 [25] (.node 3301823430663 [26,41] (.node 3301823422488 [4] (.node 3301823422479 [1] .empty .empty) .empty) (.node 3301823430672 [3] .empty .empty)) (.node 3301890383891 [1] (.node 3301890383882 [0] (.node 3301890383873 [39] .empty .empty) .empty) (.node 3301890457601 [1] .empty .empty))) (.node 3302024577025 [8] (.node 3301890531338 [1] (.node 3301890531329 [0] (.node 3301890457619 [0] .empty .empty) .empty) (.node 3301890531347 [23] .empty .empty)) (.node 3302024577043 [15] (.node 3302024577034 [5] .empty .empty) (.node 3302024650753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk48 : LaneHints := .node 3301823422470 [0] residueSplitUniformBenchRoot16R016P05HintChunk46 residueSplitUniformBenchRoot16R016P05HintChunk47
private def residueSplitUniformBenchRoot16R016P05HintChunk49 : LaneHints := (.node 3302091792409 [39] (.node 3302091718663 [28] (.node 3302024724490 [23] (.node 3302024724481 [5] (.node 3302024650771 [5] .empty .empty) .empty) (.node 3302024724499 [48] .empty .empty)) (.node 3302091792391 [28] (.node 3302091718681 [21] (.node 3302091718672 [3] .empty .empty) .empty) (.node 3302091792400 [3] .empty .empty))) (.node 3302225879055 [0] (.node 3302091866137 [39] (.node 3302091866128 [3] (.node 3302091866119 [21] .empty .empty) .empty) (.node 3302225879046 [22] .empty .empty)) (.node 3302225887233 [0] (.node 3302225879064 [4] .empty .empty) (.node 3302225887242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk50 : LaneHints := (.node 3302226034689 [54] (.node 3302225960970 [26] (.node 3302225952792 [4] (.node 3302225952783 [0] (.node 3302225952774 [22] .empty .empty) .empty) (.node 3302225960961 [1] .empty .empty)) (.node 3302226026511 [0] (.node 3302226026502 [22] (.node 3302225960979 [0] .empty .empty) .empty) (.node 3302226026520 [4] .empty .empty))) (.node 3302427197459 [5] (.node 3302427197441 [3] (.node 3302226034707 [1] (.node 3302226034698 [0] .empty .empty) .empty) (.node 3302427197450 [28] .empty .empty)) (.node 3302427205648 [3] (.node 3302427205639 [40,41] .empty .empty) (.node 3302427205657 [26,59,94] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk51 : LaneHints := .node 3302225887251 [23] residueSplitUniformBenchRoot16R016P05HintChunk49 residueSplitUniformBenchRoot16R016P05HintChunk50
private def residueSplitUniformBenchRoot16R016P05HintChunk52 : LaneHints := .node 3302024650762 [23] residueSplitUniformBenchRoot16R016P05HintChunk48 residueSplitUniformBenchRoot16R016P05HintChunk51
private def residueSplitUniformBenchRoot16R016P05HintChunk53 : LaneHints := (.node 3302427271178 [5] (.node 3302427238424 [4] (.node 3302427238406 [5] (.node 3302427213848 [4] (.node 3302427213839 [1] .empty .empty) .empty) (.node 3302427238415 [1] .empty .empty)) (.node 3302427254806 [43] (.node 3302427254797 [8] (.node 3302427254788 [15] .empty .empty) .empty) (.node 3302427271169 [3] .empty .empty))) (.node 3302427287558 [5] (.node 3302427279376 [3] (.node 3302427279367 [40,41] (.node 3302427271187 [1] .empty .empty) .empty) (.node 3302427279385 [26,59] .empty .empty)) (.node 3302427287576 [4] (.node 3302427287567 [1] .empty .empty) (.node 3302427312134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk54 : LaneHints := (.node 3302427353113 [26,59,95] (.node 3302427344897 [3] (.node 3302427328525 [8] (.node 3302427328516 [15] (.node 3302427312152 [4] .empty .empty) .empty) (.node 3302427328534 [43] .empty .empty)) (.node 3302427353095 [40,41] (.node 3302427344915 [28] (.node 3302427344906 [1] .empty .empty) .empty) (.node 3302427353104 [3] .empty .empty))) (.node 3302427385871 [8] (.node 3302427361304 [4] (.node 3302427361295 [1] (.node 3302427361286 [5] .empty .empty) .empty) (.node 3302427385862 [5] .empty .empty)) (.node 3302427402244 [15] (.node 3302427385880 [4] .empty .empty) (.node 3302427402253 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk55 : LaneHints := .node 3302427312143 [1] residueSplitUniformBenchRoot16R016P05HintChunk53 residueSplitUniformBenchRoot16R016P05HintChunk54
private def residueSplitUniformBenchRoot16R016P05HintChunk56 : LaneHints := (.node 3302628564993 [48] (.node 3302494396426 [21] (.node 3302494322707 [21] (.node 3302494322698 [1] (.node 3302494322689 [0] .empty .empty) .empty) (.node 3302494396417 [1] .empty .empty)) (.node 3302494470154 [0] (.node 3302494470145 [21] (.node 3302494396435 [0] .empty .empty) .empty) (.node 3302494470163 [1] .empty .empty))) (.node 3302628638739 [8] (.node 3302628638721 [5] (.node 3302628565011 [8] (.node 3302628565002 [5] .empty .empty) .empty) (.node 3302628638730 [23] .empty .empty)) (.node 3302628712467 [5] (.node 3302628712458 [23] .empty .empty) (.node 3302695641095 [50] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk57 : LaneHints := (.node 3302829907987 [1] (.node 3302695788551 [21] (.node 3302695714832 [3] (.node 3302695714823 [50] (.node 3302695641113 [28] .empty .empty) .empty) (.node 3302695714841 [21] .empty .empty)) (.node 3302829907969 [26] (.node 3302695788569 [28] (.node 3302695788560 [3] .empty .empty) .empty) (.node 3302829907978 [0] .empty .empty))) (.node 3302829981706 [25] (.node 3302829916184 [4] (.node 3302829916175 [0] (.node 3302829916166 [22] .empty .empty) .empty) (.node 3302829981697 [1] .empty .empty)) (.node 3302829989894 [22] (.node 3302829981715 [0] .empty .empty) (.node 3302829989903 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk58 : LaneHints := .node 3302695641104 [3] residueSplitUniformBenchRoot16R016P05HintChunk56 residueSplitUniformBenchRoot16R016P05HintChunk57
private def residueSplitUniformBenchRoot16R016P05HintChunk59 : LaneHints := .node 3302427402262 [43] residueSplitUniformBenchRoot16R016P05HintChunk55 residueSplitUniformBenchRoot16R016P05HintChunk58
private def residueSplitUniformBenchRoot16R016P05HintChunk60 : LaneHints := .node 3302427213830 [5] residueSplitUniformBenchRoot16R016P05HintChunk52 residueSplitUniformBenchRoot16R016P05HintChunk59
private def residueSplitUniformBenchRoot16R016P05HintChunk61 : LaneHints := .node 3301823307798 [8] residueSplitUniformBenchRoot16R016P05HintChunk45 residueSplitUniformBenchRoot16R016P05HintChunk60
private def residueSplitUniformBenchRoot16R016P05HintChunk62 : LaneHints := .node 3300615471129 [26,59,94] residueSplitUniformBenchRoot16R016P05HintChunk30 residueSplitUniformBenchRoot16R016P05HintChunk61
private def residueSplitUniformBenchRoot16R016P05HintChunk63 : LaneHints := (.node 3303031193604 [8] (.node 3302830063631 [0] (.node 3302830055443 [23] (.node 3302830055434 [1] (.node 3302830055425 [0] .empty .empty) .empty) (.node 3302830063622 [22] .empty .empty)) (.node 3303031177226 [84] (.node 3303031177217 [3] (.node 3302830063640 [4] .empty .empty) .empty) (.node 3303031177235 [0] .empty .empty))) (.node 3303031210008 [4] (.node 3303031209990 [8] (.node 3303031193622 [15] (.node 3303031193613 [43] .empty .empty) .empty) (.node 3303031209999 [5] .empty .empty)) (.node 3303031234584 [4] (.node 3303031234575 [5] (.node 3303031234566 [0] .empty .empty) .empty) (.node 3303031242759 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk64 : LaneHints := (.node 3303031308294 [0] (.node 3303031267341 [43] (.node 3303031250954 [5] (.node 3303031250945 [3] (.node 3303031242777 [40,54] .empty .empty) .empty) (.node 3303031267332 [8] .empty .empty)) (.node 3303031283727 [5] (.node 3303031283718 [0] (.node 3303031267350 [15] .empty .empty) .empty) (.node 3303031283736 [4] .empty .empty))) (.node 3303031316505 [40,54] (.node 3303031316487 [25] (.node 3303031308312 [4] (.node 3303031308303 [5] .empty .empty) .empty) (.node 3303031316496 [3] .empty .empty)) (.node 3303031324682 [0] (.node 3303031324673 [3] .empty .empty) (.node 3303031324691 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk65 : LaneHints := .node 3303031242768 [3] residueSplitUniformBenchRoot16R016P05HintChunk63 residueSplitUniformBenchRoot16R016P05HintChunk64
private def residueSplitUniformBenchRoot16R016P05HintChunk66 : LaneHints := (.node 3303031390224 [3] (.node 3303031357464 [4] (.node 3303031357446 [0] (.node 3303031341078 [15] (.node 3303031341069 [43] .empty .empty) .empty) (.node 3303031357455 [5] .empty .empty)) (.node 3303031382040 [4] (.node 3303031382031 [5] (.node 3303031382022 [0] .empty .empty) .empty) (.node 3303031390215 [25] .empty .empty))) (.node 3303098417153 [1] (.node 3303098343434 [0] (.node 3303098343425 [87] (.node 3303031390233 [40,54] .empty .empty) .empty) (.node 3303098343443 [1] .empty .empty)) (.node 3303098417171 [0] (.node 3303098417162 [39] .empty .empty) (.node 3303098490881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk67 : LaneHints := (.node 3303299678215 [39] (.node 3303232610305 [48] (.node 3303232536586 [8] (.node 3303232536577 [5] (.node 3303098490899 [23] .empty .empty) .empty) (.node 3303232536595 [48] .empty .empty)) (.node 3303232684042 [8] (.node 3303232684033 [15] (.node 3303232610314 [5] .empty .empty) .empty) (.node 3303232684051 [5] .empty .empty))) (.node 3303299751961 [50] (.node 3303299751943 [21] (.node 3303299678233 [50] (.node 3303299678224 [3] .empty .empty) .empty) (.node 3303299751952 [3] .empty .empty)) (.node 3303299825680 [3] (.node 3303299825671 [39] .empty .empty) (.node 3303299825689 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk68 : LaneHints := .node 3303098490890 [1] residueSplitUniformBenchRoot16R016P05HintChunk66 residueSplitUniformBenchRoot16R016P05HintChunk67
private def residueSplitUniformBenchRoot16R016P05HintChunk69 : LaneHints := .node 3303031341060 [8] residueSplitUniformBenchRoot16R016P05HintChunk65 residueSplitUniformBenchRoot16R016P05HintChunk68
private def residueSplitUniformBenchRoot16R016P05HintChunk70 : LaneHints := (.node 3303433920522 [88] (.node 3303433846803 [23] (.node 3303433846785 [0] (.node 3303433838616 [4] (.node 3303433838607 [0] .empty .empty) .empty) (.node 3303433846794 [1] .empty .empty)) (.node 3303433912344 [4] (.node 3303433912335 [0] (.node 3303433912326 [22] .empty .empty) .empty) (.node 3303433920513 [1] .empty .empty))) (.node 3303433994241 [25] (.node 3303433986063 [0] (.node 3303433986054 [22] (.node 3303433920531 [0] .empty .empty) .empty) (.node 3303433986072 [4] .empty .empty)) (.node 3303433994259 [1] (.node 3303433994250 [0] .empty .empty) (.node 3303635156993 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk71 : LaneHints := (.node 3303635197976 [4] (.node 3303635173382 [0] (.node 3303635165200 [3] (.node 3303635165191 [26,41] (.node 3303635157011 [0] .empty .empty) .empty) (.node 3303635165209 [25] .empty .empty)) (.node 3303635197958 [8] (.node 3303635173400 [4] (.node 3303635173391 [1] .empty .empty) .empty) (.node 3303635197967 [1] .empty .empty))) (.node 3303635230730 [0] (.node 3303635214358 [8] (.node 3303635214349 [15] (.node 3303635214340 [56] .empty .empty) .empty) (.node 3303635230721 [3] .empty .empty)) (.node 3303635238919 [26,41] (.node 3303635230739 [1] .empty .empty) (.node 3303635238928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk72 : LaneHints := .node 3303635157002 [5] residueSplitUniformBenchRoot16R016P05HintChunk70 residueSplitUniformBenchRoot16R016P05HintChunk71
private def residueSplitUniformBenchRoot16R016P05HintChunk73 : LaneHints := (.node 3303635304449 [3] (.node 3303635271695 [8] (.node 3303635247128 [4] (.node 3303635247119 [1] (.node 3303635247110 [0] .empty .empty) .empty) (.node 3303635271686 [0] .empty .empty)) (.node 3303635288077 [15] (.node 3303635288068 [56] (.node 3303635271704 [4] .empty .empty) .empty) (.node 3303635288086 [8] .empty .empty))) (.node 3303635312665 [25] (.node 3303635312647 [26,41] (.node 3303635304467 [5] (.node 3303635304458 [1] .empty .empty) .empty) (.node 3303635312656 [3] .empty .empty)) (.node 3303635320847 [1] (.node 3303635320838 [0] .empty .empty) (.node 3303635320856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk74 : LaneHints := (.node 3303702355978 [28] (.node 3303635361814 [8] (.node 3303635361796 [56] (.node 3303635345432 [4] (.node 3303635345423 [1] .empty .empty) .empty) (.node 3303635361805 [15] .empty .empty)) (.node 3303702282259 [23] (.node 3303702282250 [1] (.node 3303702282241 [0] .empty .empty) .empty) (.node 3303702355969 [1] .empty .empty))) (.node 3303836524545 [5] (.node 3303702429706 [0] (.node 3303702429697 [39] (.node 3303702355987 [0] .empty .empty) .empty) (.node 3303702429715 [1] .empty .empty)) (.node 3303836524563 [48] (.node 3303836524554 [23] .empty .empty) (.node 3303836598273 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk75 : LaneHints := .node 3303635345414 [0] residueSplitUniformBenchRoot16R016P05HintChunk73 residueSplitUniformBenchRoot16R016P05HintChunk74
private def residueSplitUniformBenchRoot16R016P05HintChunk76 : LaneHints := .node 3303635238937 [25] residueSplitUniformBenchRoot16R016P05HintChunk72 residueSplitUniformBenchRoot16R016P05HintChunk75
private def residueSplitUniformBenchRoot16R016P05HintChunk77 : LaneHints := .node 3303433838598 [22] residueSplitUniformBenchRoot16R016P05HintChunk69 residueSplitUniformBenchRoot16R016P05HintChunk76
private def residueSplitUniformBenchRoot16R016P05HintChunk78 : LaneHints := (.node 3303903674393 [39] (.node 3303903600647 [21] (.node 3303836672010 [5] (.node 3303836672001 [8] (.node 3303836598291 [5] .empty .empty) .empty) (.node 3303836672019 [15] .empty .empty)) (.node 3303903674375 [28] (.node 3303903600665 [39] (.node 3303903600656 [3] .empty .empty) .empty) (.node 3303903674384 [3] .empty .empty))) (.node 3304037867530 [0] (.node 3303903748121 [21] (.node 3303903748112 [3] (.node 3303903748103 [28] .empty .empty) .empty) (.node 3304037867521 [54] .empty .empty)) (.node 3304037875718 [22] (.node 3304037867539 [1] .empty .empty) (.node 3304037875727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk79 : LaneHints := (.node 3304038023174 [22] (.node 3304037949455 [0] (.node 3304037941267 [0] (.node 3304037941258 [26] (.node 3304037941249 [1] .empty .empty) .empty) (.node 3304037949446 [22] .empty .empty)) (.node 3304038014986 [1] (.node 3304038014977 [0] (.node 3304037949464 [4] .empty .empty) .empty) (.node 3304038014995 [23] .empty .empty))) (.node 4400127025231 [16] (.node 4400127025177 [33] (.node 3304038023192 [4] (.node 3304038023183 [0] .empty .empty) .empty) (.node 4400127025204 [52] .empty .empty)) (.node 4400127246388 [69] (.node 4400127246361 [33] .empty .empty) (.node 4400127246415 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk80 : LaneHints := .node 3304037875736 [4] residueSplitUniformBenchRoot16R016P05HintChunk78 residueSplitUniformBenchRoot16R016P05HintChunk79
private def residueSplitUniformBenchRoot16R016P05HintChunk81 : LaneHints := (.node 4400731013139 [32] (.node 4400328245303 [51] (.node 4400328245249 [6] (.node 4400127467599 [16] (.node 4400127467572 [46] .empty .empty) .empty) (.node 4400328245276 [19] .empty .empty)) (.node 4400328687644 [19] (.node 4400328466487 [51] (.node 4400328466460 [19] .empty .empty) .empty) (.node 4400328687671 [6] .empty .empty))) (.node 4400731234377 [32] (.node 4400731234323 [45] (.node 4400731013193 [6] (.node 4400731013166 [47] .empty .empty) .empty) (.node 4400731234350 [6] .empty .empty)) (.node 4400731455534 [32] (.node 4400731455507 [6] .empty .empty) (.node 4400731455561 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk82 : LaneHints := (.node 4401938907188 [64] (.node 4400932528201 [29] (.node 4400932528147 [36] (.node 4400932307017 [6] (.node 4400932306990 [35] .empty .empty) .empty) (.node 4400932528174 [6] .empty .empty)) (.node 4400932749385 [29] (.node 4400932749358 [35] (.node 4400932749331 [6] .empty .empty) .empty) (.node 4401938907161 [52] .empty .empty))) (.node 4401939349529 [69] (.node 4401939128372 [52] (.node 4401939128345 [46] (.node 4401938907215 [16] .empty .empty) .empty) (.node 4401939128399 [16] .empty .empty)) (.node 4401939349583 [16] (.node 4401939349556 [46] .empty .empty) (.node 4402140340225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk83 : LaneHints := .node 4400932306963 [36] residueSplitUniformBenchRoot16R016P05HintChunk81 residueSplitUniformBenchRoot16R016P05HintChunk82
private def residueSplitUniformBenchRoot16R016P05HintChunk84 : LaneHints := .node 4400127467545 [33] residueSplitUniformBenchRoot16R016P05HintChunk80 residueSplitUniformBenchRoot16R016P05HintChunk83
private def residueSplitUniformBenchRoot16R016P05HintChunk85 : LaneHints := (.node 4402543099950 [61] (.node 4402140782620 [19] (.node 4402140561463 [6] (.node 4402140561436 [19] (.node 4402140561409 [49] .empty .empty) .empty) (.node 4402140782593 [49] .empty .empty)) (.node 4402542878793 [47] (.node 4402542878766 [6] (.node 4402542878739 [45] .empty .empty) .empty) (.node 4402543099923 [45] .empty .empty))) (.node 4402744238099 [36] (.node 4402543321134 [47] (.node 4402543321107 [6] (.node 4402543099977 [6] .empty .empty) .empty) (.node 4402543321161 [61] .empty .empty)) (.node 4402744238153 [29] (.node 4402744238126 [6] .empty .empty) (.node 4402744459283 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk86 : LaneHints := (.node 4403751125071 [16] (.node 4403750903833 [52] (.node 4402744680494 [35] (.node 4402744680467 [6] (.node 4402744459337 [6] .empty .empty) .empty) (.node 4402744680521 [29] .empty .empty)) (.node 4403751125017 [64] (.node 4403750903887 [16] (.node 4403750903860 [33] .empty .empty) .empty) (.node 4403751125044 [33] .empty .empty))) (.node 4403952123932 [19] (.node 4403751346255 [16] (.node 4403751346228 [33] (.node 4403751346201 [46] .empty .empty) .empty) (.node 4403952123905 [51] .empty .empty)) (.node 4403952345089 [6] (.node 4403952123959 [6] .empty .empty) (.node 4403952345116 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk87 : LaneHints := .node 4402744459310 [35] residueSplitUniformBenchRoot16R016P05HintChunk85 residueSplitUniformBenchRoot16R016P05HintChunk86
private def residueSplitUniformBenchRoot16R016P05HintChunk88 : LaneHints := (.node 4404355334163 [45] (.node 4404354891822 [6] (.node 4403952566327 [49] (.node 4403952566300 [19] (.node 4403952566273 [51] .empty .empty) .empty) (.node 4404354891795 [32] .empty .empty)) (.node 4404355113006 [62] (.node 4404355112979 [6] (.node 4404354891849 [62] .empty .empty) .empty) (.node 4404355113033 [32] .empty .empty))) (.node 4404556185673 [29] (.node 4404556185619 [36] (.node 4404355334217 [6] (.node 4404355334190 [32] .empty .empty) .empty) (.node 4404556185646 [6] .empty .empty)) (.node 4404556406830 [35] (.node 4404556406803 [6] .empty .empty) (.node 4404556406857 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk89 : LaneHints := (.node 4405563228212 [52] (.node 4405562785871 [16] (.node 4405562785817 [33] (.node 4404556628041 [6] (.node 4404556628014 [35] .empty .empty) .empty) (.node 4405562785844 [46] .empty .empty)) (.node 4405563007055 [16] (.node 4405563007028 [69] (.node 4405563007001 [33] .empty .empty) .empty) (.node 4405563228185 [33] .empty .empty))) (.node 4405764440119 [51] (.node 4405764218935 [6] (.node 4405764218908 [19] (.node 4405563228239 [16] .empty .empty) .empty) (.node 4405764440092 [19] .empty .empty)) (.node 4405764661276 [19] (.node 4405764661249 [6] .empty .empty) (.node 4405764661303 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk90 : LaneHints := .node 4404556627987 [36] residueSplitUniformBenchRoot16R016P05HintChunk88 residueSplitUniformBenchRoot16R016P05HintChunk89
private def residueSplitUniformBenchRoot16R016P05HintChunk91 : LaneHints := .node 4403952345143 [49] residueSplitUniformBenchRoot16R016P05HintChunk87 residueSplitUniformBenchRoot16R016P05HintChunk90
private def residueSplitUniformBenchRoot16R016P05HintChunk92 : LaneHints := .node 4402140340252 [19] residueSplitUniformBenchRoot16R016P05HintChunk84 residueSplitUniformBenchRoot16R016P05HintChunk91
private def residueSplitUniformBenchRoot16R016P05HintChunk93 : LaneHints := .node 3303836598282 [23] residueSplitUniformBenchRoot16R016P05HintChunk77 residueSplitUniformBenchRoot16R016P05HintChunk92
private def residueSplitUniformBenchRoot16R016P05HintChunk94 : LaneHints := (.node 4406368116782 [35] (.node 4406166978633 [32] (.node 4406166978579 [45] (.node 4406166757449 [47] (.node 4406166757422 [32] .empty .empty) .empty) (.node 4406166978606 [6] .empty .empty)) (.node 4406167199817 [6] (.node 4406167199790 [47] (.node 4406167199763 [32] .empty .empty) .empty) (.node 4406368116755 [6] .empty .empty))) (.node 4406368559123 [36] (.node 4406368337966 [6] (.node 4406368337939 [36] (.node 4406368116809 [29] .empty .empty) .empty) (.node 4406368337993 [29] .empty .empty)) (.node 4406368559177 [6] (.node 4406368559150 [35] .empty .empty) (.node 4407374782489 [69] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk95 : LaneHints := (.node 4407576223745 [49] (.node 4407375224857 [52] (.node 4407375003700 [52] (.node 4407375003673 [46] (.node 4407374782543 [16] .empty .empty) .empty) (.node 4407375003727 [16] .empty .empty)) (.node 4407576002561 [49] (.node 4407375224911 [16] (.node 4407375224884 [64] .empty .empty) .empty) (.node 4407576002588 [19] .empty .empty))) (.node 4407978770451 [6] (.node 4407576444929 [6] (.node 4407576223799 [6] (.node 4407576223772 [19] .empty .empty) .empty) (.node 4407576444956 [19] .empty .empty)) (.node 4407978770505 [61] (.node 4407978770478 [47] .empty .empty) (.node 4407978991635 [45] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk96 : LaneHints := .node 4407374782516 [46] residueSplitUniformBenchRoot16R016P05HintChunk94 residueSplitUniformBenchRoot16R016P05HintChunk95
private def residueSplitUniformBenchRoot16R016P05HintChunk97 : LaneHints := (.node 4408180285513 [6] (.node 4408180064275 [6] (.node 4407979212846 [6] (.node 4407979212819 [45] (.node 4407978991689 [6] .empty .empty) .empty) (.node 4407979212873 [47] .empty .empty)) (.node 4408180285459 [36] (.node 4408180064329 [29] (.node 4408180064302 [35] .empty .empty) .empty) (.node 4408180285486 [35] .empty .empty))) (.node 4409186664500 [33] (.node 4408180506697 [29] (.node 4408180506670 [6] (.node 4408180506643 [36] .empty .empty) .empty) (.node 4409186664473 [46] .empty .empty)) (.node 4409186885657 [64] (.node 4409186664527 [16] .empty .empty) (.node 4409186885684 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk98 : LaneHints := (.node 4409388539905 [51] (.node 4409388097564 [19] (.node 4409187106895 [16] (.node 4409187106868 [33] (.node 4409187106841 [52] .empty .empty) .empty) (.node 4409388097537 [51] .empty .empty)) (.node 4409388318748 [19] (.node 4409388318721 [6] (.node 4409388097591 [49] .empty .empty) .empty) (.node 4409388318775 [49] .empty .empty))) (.node 4409790636105 [6] (.node 4409790636051 [45] (.node 4409388539959 [6] (.node 4409388539932 [19] .empty .empty) .empty) (.node 4409790636078 [32] .empty .empty)) (.node 4409790857262 [62] (.node 4409790857235 [6] .empty .empty) (.node 4409790857289 [32] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk99 : LaneHints := .node 4409186885711 [16] residueSplitUniformBenchRoot16R016P05HintChunk97 residueSplitUniformBenchRoot16R016P05HintChunk98
private def residueSplitUniformBenchRoot16R016P05HintChunk100 : LaneHints := .node 4407978991662 [61] residueSplitUniformBenchRoot16R016P05HintChunk96 residueSplitUniformBenchRoot16R016P05HintChunk99
private def residueSplitUniformBenchRoot16R016P05HintChunk101 : LaneHints := (.node 4409992437806 [6] (.node 4409991995465 [6] (.node 4409991995411 [36] (.node 4409791078473 [62] (.node 4409791078446 [6] .empty .empty) .empty) (.node 4409991995438 [35] .empty .empty)) (.node 4409992216649 [29] (.node 4409992216622 [35] (.node 4409992216595 [6] .empty .empty) .empty) (.node 4409992437779 [36] .empty .empty))) (.node 5499840315393 [24] (.node 5499840094290 [12] (.node 5499840094209 [10] (.node 4409992437833 [29] .empty .empty) .empty) (.node 5499840094371 [58] .empty .empty)) (.node 5499840315555 [13] (.node 5499840315474 [9] .empty .empty) (.node 5499840757761 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk102 : LaneHints := (.node 5499841642659 [24] (.node 5499841421313 [10] (.node 5499840979026 [10] (.node 5499840978945 [13] (.node 5499840757923 [12] .empty .empty) .empty) (.node 5499840979107 [9] .empty .empty)) (.node 5499841642497 [9] (.node 5499841421475 [11] (.node 5499841421394 [42] .empty .empty) .empty) (.node 5499841642578 [10] .empty .empty))) (.node 5501652410504 [24] (.node 5501651968217 [11] (.node 5501651968136 [37] (.node 5501651968055 [12] .empty .empty) .empty) (.node 5501652410423 [13] .empty .empty)) (.node 5501652631607 [42] (.node 5501652410585 [9] .empty .empty) (.node 5501652631688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk103 : LaneHints := .node 5499840757842 [11] residueSplitUniformBenchRoot16R016P05HintChunk101 residueSplitUniformBenchRoot16R016P05HintChunk102
private def residueSplitUniformBenchRoot16R016P05HintChunk104 : LaneHints := (.node 5505275846657 [24] (.node 5501653295240 [12] (.node 5501653074137 [13] (.node 5501653074056 [9] (.node 5501653073975 [38] .empty .empty) .empty) (.node 5501653295159 [11] .empty .empty)) (.node 5501653737608 [13] (.node 5501653737527 [9] (.node 5501653295321 [38] .empty .empty) .empty) (.node 5501653737689 [37] .empty .empty))) (.node 5505276068003 [42] (.node 5505276067841 [10] (.node 5505275846819 [13] (.node 5505275846738 [9] .empty .empty) .empty) (.node 5505276067922 [12] .empty .empty)) (.node 5505276510290 [10] (.node 5505276510209 [9] .empty .empty) (.node 5505276510371 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk105 : LaneHints := (.node 5507087630472 [9] (.node 5505277173923 [9] (.node 5505277173761 [13] (.node 5505276731555 [11] (.node 5505276731474 [58] .empty .empty) .empty) (.node 5505277173842 [10] .empty .empty)) (.node 5505277395107 [12] (.node 5505277395026 [11] (.node 5505277394945 [10] .empty .empty) .empty) (.node 5507087630391 [38] .empty .empty))) (.node 5507088293943 [13] (.node 5507088072840 [11] (.node 5507088072759 [58] (.node 5507087630553 [13] .empty .empty) .empty) (.node 5507088072921 [12] .empty .empty)) (.node 5507088294105 [9] (.node 5507088294024 [24] .empty .empty) (.node 5507088736311 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk106 : LaneHints := .node 5505276731393 [10] residueSplitUniformBenchRoot16R016P05HintChunk104 residueSplitUniformBenchRoot16R016P05HintChunk105
private def residueSplitUniformBenchRoot16R016P05HintChunk107 : LaneHints := .node 5501652631769 [12] residueSplitUniformBenchRoot16R016P05HintChunk103 residueSplitUniformBenchRoot16R016P05HintChunk106
private def residueSplitUniformBenchRoot16R016P05HintChunk108 : LaneHints := .node 4409791078419 [32] residueSplitUniformBenchRoot16R016P05HintChunk100 residueSplitUniformBenchRoot16R016P05HintChunk107
private def residueSplitUniformBenchRoot16R016P05HintChunk109 : LaneHints := (.node 5510711730339 [11] (.node 5507089399863 [11] (.node 5507088957576 [13] (.node 5507088957495 [9] (.node 5507088736473 [11] .empty .empty) .empty) (.node 5507088957657 [37] .empty .empty)) (.node 5510711730177 [10] (.node 5507089400025 [38] (.node 5507089399944 [12] .empty .empty) .empty) (.node 5510711730258 [42] .empty .empty))) (.node 5510712393810 [12] (.node 5510711951523 [24] (.node 5510711951442 [10] (.node 5510711951361 [9] .empty .empty) .empty) (.node 5510712393729 [10] .empty .empty)) (.node 5510712614913 [24] (.node 5510712393891 [42] .empty .empty) (.node 5510712614994 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk110 : LaneHints := (.node 5512524046391 [38] (.node 5510713278546 [10] (.node 5510713057443 [12] (.node 5510713057362 [11] (.node 5510713057281 [10] .empty .empty) .empty) (.node 5510713278465 [13] .empty .empty)) (.node 5512523604104 [11] (.node 5512523604023 [42] (.node 5510713278627 [9] .empty .empty) .empty) (.node 5512523604185 [12] .empty .empty))) (.node 5512524267737 [38] (.node 5512524267575 [11] (.node 5512524046553 [13] (.node 5512524046472 [9] .empty .empty) .empty) (.node 5512524267656 [12] .empty .empty)) (.node 5512524710024 [13] (.node 5512524709943 [9] .empty .empty) (.node 5512524710105 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk111 : LaneHints := .node 5510712615075 [13] residueSplitUniformBenchRoot16R016P05HintChunk109 residueSplitUniformBenchRoot16R016P05HintChunk110
private def residueSplitUniformBenchRoot16R016P05HintChunk112 : LaneHints := (.node 5516147703890 [42] (.node 5512525373657 [9] (.node 5512525373495 [13] (.node 5512524931289 [11] (.node 5512524931208 [37] .empty .empty) .empty) (.node 5512525373576 [24] .empty .empty)) (.node 5516147482787 [24] (.node 5516147482706 [10] (.node 5516147482625 [9] .empty .empty) .empty) (.node 5516147703809 [10] .empty .empty))) (.node 5516148367361 [10] (.node 5516148146258 [10] (.node 5516148146177 [13] (.node 5516147703971 [11] .empty .empty) .empty) (.node 5516148146339 [9] .empty .empty)) (.node 5516148367523 [12] (.node 5516148367442 [11] .empty .empty) (.node 5516148809729 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk113 : LaneHints := (.node 5517959708889 [38] (.node 5517959266359 [9] (.node 5516149030994 [12] (.node 5516149030913 [10] (.node 5516148809891 [13] .empty .empty) .empty) (.node 5516149031075 [58] .empty .empty)) (.node 5517959708727 [11] (.node 5517959266521 [37] (.node 5517959266440 [13] .empty .empty) .empty) (.node 5517959708808 [12] .empty .empty))) (.node 5517960372360 [11] (.node 5517959930073 [13] (.node 5517959929992 [9] (.node 5517959929911 [38] .empty .empty) .empty) (.node 5517960372279 [42] .empty .empty)) (.node 5517960593463 [13] (.node 5517960372441 [12] .empty .empty) (.node 5517960593544 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk114 : LaneHints := .node 5516148809810 [9] residueSplitUniformBenchRoot16R016P05HintChunk112 residueSplitUniformBenchRoot16R016P05HintChunk113
private def residueSplitUniformBenchRoot16R016P05HintChunk115 : LaneHints := .node 5512524931127 [12] residueSplitUniformBenchRoot16R016P05HintChunk111 residueSplitUniformBenchRoot16R016P05HintChunk114
private def residueSplitUniformBenchRoot16R016P05HintChunk116 : LaneHints := (.node 5521584029697 [10] (.node 5521583366226 [11] (.node 5517961035993 [11] (.node 5517961035912 [37] (.node 5517961035831 [12] .empty .empty) .empty) (.node 5521583366145 [10] .empty .empty)) (.node 5521583587410 [10] (.node 5521583587329 [13] (.node 5521583366307 [12] .empty .empty) .empty) (.node 5521583587491 [9] .empty .empty))) (.node 5521584251043 [24] (.node 5521584250881 [9] (.node 5521584029859 [11] (.node 5521584029778 [58] .empty .empty) .empty) (.node 5521584250962 [10] .empty .empty)) (.node 5521584693330 [12] (.node 5521584693249 [10] .empty .empty) (.node 5521584693411 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk117 : LaneHints := (.node 5523395903624 [37] (.node 5523395240153 [38] (.node 5523395239991 [11] (.node 5521584914595 [13] (.node 5521584914514 [9] .empty .empty) .empty) (.node 5523395240072 [12] .empty .empty)) (.node 5523395682521 [37] (.node 5523395682440 [13] (.node 5523395682359 [9] .empty .empty) .empty) (.node 5523395903543 [12] .empty .empty))) (.node 5523396567095 [58] (.node 5523396345992 [24] (.node 5523396345911 [13] (.node 5523395903705 [11] .empty .empty) .empty) (.node 5523396346073 [9] .empty .empty)) (.node 5523396567257 [12] (.node 5523396567176 [11] .empty .empty) (.node 5523397009463 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk118 : LaneHints := .node 5521584914433 [24] residueSplitUniformBenchRoot16R016P05HintChunk116 residueSplitUniformBenchRoot16R016P05HintChunk117
private def residueSplitUniformBenchRoot16R016P05HintChunk119 : LaneHints := (.node 5527019782307 [13] (.node 5527019339777 [10] (.node 5527019118674 [10] (.node 5527019118593 [13] (.node 5523397009625 [13] .empty .empty) .empty) (.node 5527019118755 [9] .empty .empty)) (.node 5527019782145 [24] (.node 5527019339939 [12] (.node 5527019339858 [11] .empty .empty) .empty) (.node 5527019782226 [9] .empty .empty))) (.node 5527020445778 [10] (.node 5527020003491 [42] (.node 5527020003410 [12] (.node 5527020003329 [10] .empty .empty) .empty) (.node 5527020445697 [9] .empty .empty)) (.node 5527020666881 [10] (.node 5527020445859 [24] .empty .empty) (.node 5527020666962 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk120 : LaneHints := (.node 5528832008247 [11] (.node 5528831344776 [37] (.node 5528830902489 [9] (.node 5528830902408 [24] (.node 5528830902327 [13] .empty .empty) .empty) (.node 5528831344695 [12] .empty .empty)) (.node 5528831565960 [13] (.node 5528831565879 [9] (.node 5528831344857 [11] .empty .empty) .empty) (.node 5528831566041 [37] .empty .empty))) (.node 5528832229593 [13] (.node 5528832229431 [38] (.node 5528832008409 [38] (.node 5528832008328 [12] .empty .empty) .empty) (.node 5528832229512 [9] .empty .empty)) (.node 5528832671880 [11] (.node 5528832671799 [42] .empty .empty) (.node 5528832671961 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P05HintChunk121 : LaneHints := .node 5527020667043 [11] residueSplitUniformBenchRoot16R016P05HintChunk119 residueSplitUniformBenchRoot16R016P05HintChunk120
private def residueSplitUniformBenchRoot16R016P05HintChunk122 : LaneHints := .node 5523397009544 [9] residueSplitUniformBenchRoot16R016P05HintChunk118 residueSplitUniformBenchRoot16R016P05HintChunk121
private def residueSplitUniformBenchRoot16R016P05HintChunk123 : LaneHints := .node 5517960593625 [9] residueSplitUniformBenchRoot16R016P05HintChunk115 residueSplitUniformBenchRoot16R016P05HintChunk122
private def residueSplitUniformBenchRoot16R016P05HintChunk124 : LaneHints := .node 5507088736392 [37] residueSplitUniformBenchRoot16R016P05HintChunk108 residueSplitUniformBenchRoot16R016P05HintChunk123
private def residueSplitUniformBenchRoot16R016P05HintChunk125 : LaneHints := .node 4406166757395 [6] residueSplitUniformBenchRoot16R016P05HintChunk93 residueSplitUniformBenchRoot16R016P05HintChunk124
private def residueSplitUniformBenchRoot16R016P05HintChunk126 : LaneHints := .node 3302829989912 [4] residueSplitUniformBenchRoot16R016P05HintChunk62 residueSplitUniformBenchRoot16R016P05HintChunk125
def residueSplitUniformBenchRoot16R016P05Hints : LaneHints := residueSplitUniformBenchRoot16R016P05HintChunk126
theorem residueSplitUniformBenchRoot16R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P05Atoms residueSplitUniformBenchRoot16R016P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P05Atoms residueSplitUniformBenchRoot16R016P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P06Shot2,residueSplitUniformBenchRoot16R016P01Shot12,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P06Shot9,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60]
def residueSplitUniformBenchRoot16R016P06Atoms : List PlainAtom := [⟨3,1,8,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot16R016P06Same : residueSplitUniformBenchRoot16R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P06HintChunk0 : LaneHints := (.node 1101524901890 [3,5] (.node 1101524893697 [1] (.node 2080374784 [7,8,9,10,11,12,14,15,16,17,18,19] (.node 2013265920 [7,8,9,10,11,12,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3,5] .empty .empty) (.node 1101524901889 [2,1] .empty .empty))) (.node 1101592002560 [3,4] (.node 1101524910081 [3,5] (.node 1101524910080 [2,1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2,1] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P06HintChunk1 : LaneHints := (.node 1101659111425 [2,6] (.node 1101592018945 [0] (.node 1101592010754 [2,4] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [2,4] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3,6] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot16R016P06HintChunk0 residueSplitUniformBenchRoot16R016P06HintChunk1
private def residueSplitUniformBenchRoot16R016P06HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2,1] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3,5] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3,5] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3,5] (.node 1101726236673 [2,1] .empty .empty) (.node 1101793329152 [3,4] .empty .empty)) (.node 1101793337344 [2,4] (.node 1101793329154 [2,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P06HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2,4] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2,6] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3,13] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P06HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot16R016P06HintChunk3 residueSplitUniformBenchRoot16R016P06HintChunk4
private def residueSplitUniformBenchRoot16R016P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot16R016P06HintChunk2 residueSplitUniformBenchRoot16R016P06HintChunk5
def residueSplitUniformBenchRoot16R016P06Hints : LaneHints := residueSplitUniformBenchRoot16R016P06HintChunk6
theorem residueSplitUniformBenchRoot16R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P06Atoms residueSplitUniformBenchRoot16R016P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P06Atoms residueSplitUniformBenchRoot16R016P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P03Shot13,residueSplitUniformBenchRoot16R016P03Shot14,residueSplitUniformBenchRoot16R016P05Shot1,residueSplitUniformBenchRoot16R016P07Shot31,residueSplitUniformBenchRoot16R016P07Shot32,residueSplitUniformBenchRoot16R016P07Shot33,residueSplitUniformBenchRoot16R016P07Shot38,residueSplitUniformBenchRoot16R016P01Shot2,residueSplitUniformBenchRoot16R016P07Shot35,residueSplitUniformBenchRoot16R016P07Shot27,residueSplitUniformBenchRoot16R016P07Shot63,residueSplitUniformBenchRoot16R016P07Shot67,residueSplitUniformBenchRoot16R016P07Shot37,residueSplitUniformBenchRoot16R016P07Shot49,residueSplitUniformBenchRoot16R016P01Shot7,residueSplitUniformBenchRoot16R016P01Shot19,residueSplitUniformBenchRoot16R016P03Shot12,residueSplitUniformBenchRoot16R016P07Shot53,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P07Shot13,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P07Shot16,residueSplitUniformBenchRoot16R016P03Shot15,residueSplitUniformBenchRoot16R016P07Shot22,residueSplitUniformBenchRoot16R016P07Shot24,residueSplitUniformBenchRoot16R016P07Shot28,residueSplitUniformBenchRoot16R016P01Shot33,residueSplitUniformBenchRoot16R016P01Shot1,residueSplitUniformBenchRoot16R016P06Shot9,residueSplitUniformBenchRoot16R016P02Shot32,residueSplitUniformBenchRoot16R016P01Shot34,residueSplitUniformBenchRoot16R016P07Shot42,residueSplitUniformBenchRoot16R016P07Shot43,residueSplitUniformBenchRoot16R016P07Shot69,residueSplitUniformBenchRoot16R016P01Shot41,residueSplitUniformBenchRoot16R016P01Shot42,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P07Shot52,residueSplitUniformBenchRoot16R016P01Shot58,residueSplitUniformBenchRoot16R016P07Shot76,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P01Shot27,residueSplitUniformBenchRoot16R016P01Shot28,residueSplitUniformBenchRoot16R016P01Shot40,residueSplitUniformBenchRoot16R016P07Shot75,residueSplitUniformBenchRoot16R016P03Shot29,residueSplitUniformBenchRoot16R016P01Shot53,residueSplitUniformBenchRoot16R016P01Shot54,residueSplitUniformBenchRoot16R016P07Shot59,residueSplitUniformBenchRoot16R016P01Shot69,residueSplitUniformBenchRoot16R016P02Shot82,residueSplitUniformBenchRoot16R016P01Shot71,residueSplitUniformBenchRoot16R016P01Shot76,residueSplitUniformBenchRoot16R016P01Shot77,residueSplitUniformBenchRoot16R016P01Shot78,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot46,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P01Shot63,residueSplitUniformBenchRoot16R016P03Shot50,residueSplitUniformBenchRoot16R016P07Shot72,residueSplitUniformBenchRoot16R016P01Shot80,residueSplitUniformBenchRoot16R016P01Shot82]
def residueSplitUniformBenchRoot16R016P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(124),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(309),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(309),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-65),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R016P07Same : residueSplitUniformBenchRoot16R016P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P07HintChunk0 : LaneHints := (.node 1101524901890 [29,21] (.node 1101524893697 [47] (.node 2080374784 [57,58,59,60,61,62,64,65,66,67,68,69] (.node 2013265920 [57,58,59,60,61,62,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [18,20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [29,21] .empty .empty) (.node 1101524901889 [18,47] .empty .empty))) (.node 1101592002560 [29,20] (.node 1101524910081 [29,21] (.node 1101524910080 [18,41] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [18,21] (.node 1101592002561 [42,70] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P07HintChunk1 : LaneHints := (.node 1101659119617 [29,41] (.node 1101659111424 [20] (.node 1101592018945 [42] (.node 1101592018944 [18,20] .empty .empty) (.node 1101592018946 [21] .empty .empty)) (.node 1101659111426 [21] (.node 1101659111425 [18,41] .empty .empty) (.node 1101659119616 [20] .empty .empty))) (.node 1101659127810 [20] (.node 1101659127808 [29,42] (.node 1101659119618 [18,21] .empty .empty) (.node 1101659127809 [18,21] .empty .empty)) (.node 1101726220289 [47] (.node 1101726220288 [18,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk2 : LaneHints := .node 1101592010754 [18,20] residueSplitUniformBenchRoot16R016P07HintChunk0 residueSplitUniformBenchRoot16R016P07HintChunk1
private def residueSplitUniformBenchRoot16R016P07HintChunk3 : LaneHints := (.node 1101793329153 [42,70] (.node 1101726236672 [20] (.node 1101726228481 [29,21] (.node 1101726228480 [18,41] .empty .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101726236674 [29,21] (.node 1101726236673 [18,47] .empty .empty) (.node 1101793329152 [29,20] .empty .empty))) (.node 1101793337346 [21] (.node 1101793337344 [18,20] (.node 1101793329154 [18,21] .empty .empty) (.node 1101793337345 [42] .empty .empty)) (.node 1101793345538 [18,20] (.node 1101793345537 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk4 : LaneHints := (.node 1101860454402 [18,21] (.node 1101860446209 [18,21] (.node 1101860438018 [21] (.node 1101860438017 [18,41] .empty .empty) (.node 1101860446208 [29,42] .empty .empty)) (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) (.node 1101860454401 [29,41] .empty .empty))) (.node 2201103638531 [2] (.node 2201103630343 [2] (.node 2201103630340 [15] .empty .empty) (.node 2201103638528 [28] .empty .empty)) (.node 2201103646721 [14] (.node 2201103638534 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk5 : LaneHints := .node 1101860438016 [20] residueSplitUniformBenchRoot16R016P07HintChunk3 residueSplitUniformBenchRoot16R016P07HintChunk4
private def residueSplitUniformBenchRoot16R016P07HintChunk6 : LaneHints := .node 1101726220290 [29,21] residueSplitUniformBenchRoot16R016P07HintChunk2 residueSplitUniformBenchRoot16R016P07HintChunk5
private def residueSplitUniformBenchRoot16R016P07HintChunk7 : LaneHints := (.node 2201103671300 [2] (.node 2201103663104 [28] (.node 2201103654916 [15] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [37] .empty .empty)) (.node 2201103663110 [55,56,74] (.node 2201103663107 [2] .empty .empty) (.node 2201103671297 [14] .empty .empty))) (.node 2201103679495 [53] (.node 2201103679489 [37] (.node 2201103671303 [37] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687680 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk8 : LaneHints := (.node 2201304965127 [14] (.node 2201304956932 [15] (.node 2201103695876 [37] (.node 2201103695873 [2] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [15] (.node 2201304956935 [16] .empty .empty) (.node 2201304965124 [2] .empty .empty))) (.node 2201304981505 [53] (.node 2201304973315 [16] (.node 2201304973312 [28] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk9 : LaneHints := .node 2201103687686 [54] residueSplitUniformBenchRoot16R016P07HintChunk7 residueSplitUniformBenchRoot16R016P07HintChunk8
private def residueSplitUniformBenchRoot16R016P07HintChunk10 : LaneHints := (.node 2201305006087 [39] (.node 2201304997891 [16] (.node 2201304989703 [2] (.node 2201304989700 [16] .empty .empty) (.node 2201304997888 [28] .empty .empty)) (.node 2201305006081 [16] (.node 2201304997894 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty))) (.node 2201305022464 [28] (.node 2201305014276 [39] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [14] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk11 : LaneHints := (.node 2201506299911 [16] (.node 2201506291715 [16] (.node 2201506283527 [16] (.node 2201506283524 [2] .empty .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299905 [15] (.node 2201506291718 [54] .empty .empty) (.node 2201506299908 [2] .empty .empty))) (.node 2201506316288 [2] (.node 2201506308100 [15] (.node 2201506308097 [16] .empty .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506316294 [14] (.node 2201506316291 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk12 : LaneHints := .node 2201506283521 [39] residueSplitUniformBenchRoot16R016P07HintChunk10 residueSplitUniformBenchRoot16R016P07HintChunk11
private def residueSplitUniformBenchRoot16R016P07HintChunk13 : LaneHints := .node 2201304989697 [15] residueSplitUniformBenchRoot16R016P07HintChunk9 residueSplitUniformBenchRoot16R016P07HintChunk12
private def residueSplitUniformBenchRoot16R016P07HintChunk14 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot16R016P07HintChunk6 residueSplitUniformBenchRoot16R016P07HintChunk13
private def residueSplitUniformBenchRoot16R016P07HintChunk15 : LaneHints := (.node 2201506340870 [55,56] (.node 2201506332676 [15] (.node 2201506324487 [39] (.node 2201506324484 [14] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332679 [73] .empty .empty) (.node 2201506340867 [14] .empty .empty))) (.node 2201707610116 [15] (.node 2201506349060 [14] (.node 2201506349057 [15] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk16 : LaneHints := (.node 2201707642884 [2] (.node 2201707634689 [37] (.node 2201707626499 [2] (.node 2201707626496 [28] .empty .empty) (.node 2201707626502 [54] .empty .empty)) (.node 2201707634695 [53] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [14] .empty .empty))) (.node 2201707651078 [55,56,74] (.node 2201707651072 [28] (.node 2201707642887 [37] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659268 [15] (.node 2201707659265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk17 : LaneHints := .node 2201707618308 [37] residueSplitUniformBenchRoot16R016P07HintChunk15 residueSplitUniformBenchRoot16R016P07HintChunk16
private def residueSplitUniformBenchRoot16R016P07HintChunk18 : LaneHints := (.node 2201908936711 [16] (.node 2201707675651 [2] (.node 2201707667463 [2] (.node 2201707667457 [14] .empty .empty) (.node 2201707675648 [28] .empty .empty)) (.node 2201908936705 [2] (.node 2201707675654 [14] .empty .empty) (.node 2201908936708 [15] .empty .empty))) (.node 2201908953089 [2] (.node 2201908944899 [14] (.node 2201908944896 [28] .empty .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953095 [14] (.node 2201908953092 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk19 : LaneHints := (.node 2201908977671 [2] (.node 2201908969475 [16] (.node 2201908961287 [39] (.node 2201908961284 [2] .empty .empty) (.node 2201908969472 [28] .empty .empty)) (.node 2201908977665 [15] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [16] .empty .empty))) (.node 2201908994048 [28] (.node 2201908985860 [15] (.node 2201908985857 [53] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk20 : LaneHints := .node 2201908961281 [16] residueSplitUniformBenchRoot16R016P07HintChunk18 residueSplitUniformBenchRoot16R016P07HintChunk19
private def residueSplitUniformBenchRoot16R016P07HintChunk21 : LaneHints := .node 2201707659271 [37] residueSplitUniformBenchRoot16R016P07HintChunk17 residueSplitUniformBenchRoot16R016P07HintChunk20
private def residueSplitUniformBenchRoot16R016P07HintChunk22 : LaneHints := (.node 2202110271495 [2] (.node 2202110263300 [2] (.node 2201909002247 [14] (.node 2201909002244 [2] .empty .empty) (.node 2202110263297 [39] .empty .empty)) (.node 2202110271489 [15] (.node 2202110263303 [16] .empty .empty) (.node 2202110271492 [14] .empty .empty))) (.node 2202110287873 [2] (.node 2202110279683 [14] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [55,56] .empty .empty)) (.node 2202110287879 [73] (.node 2202110287876 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk23 : LaneHints := (.node 2202110312455 [2] (.node 2202110304259 [16] (.node 2202110296071 [39] (.node 2202110296068 [14] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312449 [16] (.node 2202110304262 [14] .empty .empty) (.node 2202110312452 [15] .empty .empty))) (.node 2202110328832 [2] (.node 2202110320644 [2] (.node 2202110320641 [15] .empty .empty) (.node 2202110320647 [16] .empty .empty)) (.node 2202110328838 [54] (.node 2202110328835 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk24 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot16R016P07HintChunk22 residueSplitUniformBenchRoot16R016P07HintChunk23
private def residueSplitUniformBenchRoot16R016P07HintChunk25 : LaneHints := (.node 3300615315480 [27] (.node 3300615274509 [35] (.node 3300615258131 [1] (.node 3300615258122 [49] .empty .empty) (.node 3300615274500 [8] .empty .empty)) (.node 3300615315462 [1] (.node 3300615274518 [5] .empty .empty) (.node 3300615315471 [0] .empty .empty))) (.node 3300615331841 [7] (.node 3300615323664 [7] (.node 3300615323655 [8] .empty .empty) (.node 3300615323673 [5] .empty .empty)) (.node 3300615331859 [49] (.node 3300615331850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk26 : LaneHints := (.node 3300615397401 [27] (.node 3300615389199 [0] (.node 3300615348246 [8] (.node 3300615348237 [5] .empty .empty) (.node 3300615389190 [1] .empty .empty)) (.node 3300615397383 [31] (.node 3300615389208 [31] .empty .empty) (.node 3300615397392 [7] .empty .empty))) (.node 3300615421956 [5] (.node 3300615405578 [1] (.node 3300615405569 [7] .empty .empty) (.node 3300615405587 [0] .empty .empty)) (.node 3300615421974 [51] (.node 3300615421965 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk27 : LaneHints := .node 3300615348228 [36] residueSplitUniformBenchRoot16R016P07HintChunk25 residueSplitUniformBenchRoot16R016P07HintChunk26
private def residueSplitUniformBenchRoot16R016P07HintChunk28 : LaneHints := .node 3300615258113 [7] residueSplitUniformBenchRoot16R016P07HintChunk24 residueSplitUniformBenchRoot16R016P07HintChunk27
private def residueSplitUniformBenchRoot16R016P07HintChunk29 : LaneHints := .node 2201909002241 [15] residueSplitUniformBenchRoot16R016P07HintChunk21 residueSplitUniformBenchRoot16R016P07HintChunk28
private def residueSplitUniformBenchRoot16R016P07HintChunk30 : LaneHints := .node 2201506324481 [2] residueSplitUniformBenchRoot16R016P07HintChunk14 residueSplitUniformBenchRoot16R016P07HintChunk29
private def residueSplitUniformBenchRoot16R016P07HintChunk31 : LaneHints := (.node 3301017919512 [0] (.node 3300615471120 [7] (.node 3300615462936 [50,72] (.node 3300615462927 [0] .empty .empty) (.node 3300615471111 [5] .empty .empty)) (.node 3301017919494 [44,27] (.node 3300615471129 [27] .empty .empty) (.node 3301017919503 [1] .empty .empty))) (.node 3301017993222 [44,8] (.node 3301017968655 [8] (.node 3301017968646 [0] .empty .empty) (.node 3301017968664 [1] .empty .empty)) (.node 3301017993240 [0] (.node 3301017993231 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk32 : LaneHints := (.node 3301018116120 [1] (.node 3301018066959 [1] (.node 3301018042392 [1] (.node 3301018042383 [8] .empty .empty) (.node 3301018066950 [44,8] .empty .empty)) (.node 3301018116102 [0] (.node 3301018066968 [0] .empty .empty) (.node 3301018116111 [8] .empty .empty))) (.node 3301219246087 [71] (.node 3301219237898 [48] (.node 3301219237889 [7] .empty .empty) (.node 3301219237907 [1] .empty .empty)) (.node 3301219246105 [8] (.node 3301219246096 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk33 : LaneHints := .node 3301018042374 [0] residueSplitUniformBenchRoot16R016P07HintChunk31 residueSplitUniformBenchRoot16R016P07HintChunk32
private def residueSplitUniformBenchRoot16R016P07HintChunk34 : LaneHints := (.node 3301219311635 [0] (.node 3301219295245 [5] (.node 3301219254296 [27] (.node 3301219254287 [0] .empty .empty) (.node 3301219295236 [35] .empty .empty)) (.node 3301219311617 [7] (.node 3301219295254 [8] .empty .empty) (.node 3301219311626 [1] .empty .empty))) (.node 3301219328006 [1] (.node 3301219319824 [7] (.node 3301219319815 [8] .empty .empty) (.node 3301219319833 [5] .empty .empty)) (.node 3301219328024 [50] (.node 3301219328015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk35 : LaneHints := (.node 3301219393561 [31] (.node 3301219385354 [0] (.node 3301219368982 [5] (.node 3301219368973 [51] .empty .empty) (.node 3301219385345 [7] .empty .empty)) (.node 3301219393543 [5] (.node 3301219385363 [48] .empty .empty) (.node 3301219393552 [7] .empty .empty))) (.node 3301219442692 [5] (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) (.node 3301219401752 [31] .empty .empty)) (.node 3301219442710 [36] (.node 3301219442701 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk36 : LaneHints := .node 3301219368964 [8] residueSplitUniformBenchRoot16R016P07HintChunk34 residueSplitUniformBenchRoot16R016P07HintChunk35
private def residueSplitUniformBenchRoot16R016P07HintChunk37 : LaneHints := .node 3301219254278 [1] residueSplitUniformBenchRoot16R016P07HintChunk33 residueSplitUniformBenchRoot16R016P07HintChunk36
private def residueSplitUniformBenchRoot16R016P07HintChunk38 : LaneHints := (.node 3301621981208 [1] (.node 3301621956623 [1] (.node 3301621907480 [1] (.node 3301621907471 [5] .empty .empty) (.node 3301621956614 [43,5] .empty .empty)) (.node 3301621981190 [0] (.node 3301621956632 [0] .empty .empty) (.node 3301621981199 [5] .empty .empty))) (.node 3301622054918 [0] (.node 3301622030351 [1] (.node 3301622030342 [43,5] .empty .empty) (.node 3301622030360 [0] .empty .empty)) (.node 3301622054936 [1] (.node 3301622054927 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk39 : LaneHints := (.node 3301823234070 [8] (.node 3301823217674 [45] (.node 3301622104088 [0] (.node 3301622104079 [1] .empty .empty) (.node 3301823217665 [7] .empty .empty)) (.node 3301823234052 [63] (.node 3301823217683 [1] .empty .empty) (.node 3301823234061 [5] .empty .empty))) (.node 3301823283207 [27] (.node 3301823275023 [0] (.node 3301823275014 [1] .empty .empty) (.node 3301823275032 [45] .empty .empty)) (.node 3301823283225 [8] (.node 3301823283216 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk40 : LaneHints := .node 3301622104070 [43,5] residueSplitUniformBenchRoot16R016P07HintChunk38 residueSplitUniformBenchRoot16R016P07HintChunk39
private def residueSplitUniformBenchRoot16R016P07HintChunk41 : LaneHints := (.node 3301823348760 [27] (.node 3301823307789 [8] (.node 3301823291411 [45] (.node 3301823291402 [0] .empty .empty) (.node 3301823307780 [5] .empty .empty)) (.node 3301823348742 [1] (.node 3301823307798 [35] .empty .empty) (.node 3301823348751 [0] .empty .empty))) (.node 3301823365130 [1] (.node 3301823356944 [7] (.node 3301823356935 [5] .empty .empty) (.node 3301823365121 [7] .empty .empty)) (.node 3301823381508 [8] (.node 3301823365139 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk42 : LaneHints := (.node 3302225879046 [52] (.node 3301823422488 [31] (.node 3301823422470 [1] (.node 3301823381526 [5] .empty .empty) (.node 3301823422479 [0] .empty .empty)) (.node 3301823430672 [7] (.node 3301823430663 [27] .empty .empty) (.node 3301823430681 [5] .empty .empty))) (.node 3302225928207 [36] (.node 3302225879064 [0] (.node 3302225879055 [1] .empty .empty) (.node 3302225928198 [0] .empty .empty)) (.node 3302225952774 [27] (.node 3302225928216 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk43 : LaneHints := .node 3301823381517 [36] residueSplitUniformBenchRoot16R016P07HintChunk41 residueSplitUniformBenchRoot16R016P07HintChunk42
private def residueSplitUniformBenchRoot16R016P07HintChunk44 : LaneHints := .node 3301823291393 [7] residueSplitUniformBenchRoot16R016P07HintChunk40 residueSplitUniformBenchRoot16R016P07HintChunk43
private def residueSplitUniformBenchRoot16R016P07HintChunk45 : LaneHints := .node 3301621907462 [0] residueSplitUniformBenchRoot16R016P07HintChunk37 residueSplitUniformBenchRoot16R016P07HintChunk44
private def residueSplitUniformBenchRoot16R016P07HintChunk46 : LaneHints := (.node 3302226075654 [0] (.node 3302226001944 [1] (.node 3302226001926 [0] (.node 3302225952792 [0] .empty .empty) (.node 3302226001935 [35] .empty .empty)) (.node 3302226026511 [1] (.node 3302226026502 [31] .empty .empty) (.node 3302226026520 [0] .empty .empty))) (.node 3302427197450 [49] (.node 3302226075672 [1] (.node 3302226075663 [52] .empty .empty) (.node 3302427197441 [7] .empty .empty)) (.node 3302427205639 [5] (.node 3302427197459 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk47 : LaneHints := (.node 3302427271169 [7] (.node 3302427213848 [50,72] (.node 3302427213830 [1] (.node 3302427205657 [27] .empty .empty) (.node 3302427213839 [0] .empty .empty)) (.node 3302427254797 [8] (.node 3302427254788 [5] .empty .empty) (.node 3302427254806 [51] .empty .empty))) (.node 3302427279376 [7] (.node 3302427271187 [0] (.node 3302427271178 [1] .empty .empty) (.node 3302427279367 [31] .empty .empty)) (.node 3302427287558 [1] (.node 3302427279385 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk48 : LaneHints := .node 3302427205648 [7] residueSplitUniformBenchRoot16R016P07HintChunk46 residueSplitUniformBenchRoot16R016P07HintChunk47
private def residueSplitUniformBenchRoot16R016P07HintChunk49 : LaneHints := (.node 3302427353095 [8] (.node 3302427328534 [8] (.node 3302427328516 [36] (.node 3302427287576 [31] .empty .empty) (.node 3302427328525 [5] .empty .empty)) (.node 3302427344906 [0] (.node 3302427344897 [7] .empty .empty) (.node 3302427344915 [49] .empty .empty))) (.node 3302427361295 [0] (.node 3302427353113 [5] (.node 3302427353104 [7] .empty .empty) (.node 3302427361286 [1] .empty .empty)) (.node 3302427402244 [8] (.node 3302427361304 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk50 : LaneHints := (.node 3302829940742 [0] (.node 3302829867032 [1] (.node 3302829867014 [0] (.node 3302427402262 [5] .empty .empty) (.node 3302829867023 [8] .empty .empty)) (.node 3302829916175 [1] (.node 3302829916166 [44,8] .empty .empty) (.node 3302829916184 [0] .empty .empty))) (.node 3302829989903 [1] (.node 3302829940760 [1] (.node 3302829940751 [8] .empty .empty) (.node 3302829989894 [44,8] .empty .empty)) (.node 3302830014470 [0] (.node 3302829989912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk51 : LaneHints := .node 3302427402253 [35] residueSplitUniformBenchRoot16R016P07HintChunk49 residueSplitUniformBenchRoot16R016P07HintChunk50
private def residueSplitUniformBenchRoot16R016P07HintChunk52 : LaneHints := .node 3302427287567 [0] residueSplitUniformBenchRoot16R016P07HintChunk48 residueSplitUniformBenchRoot16R016P07HintChunk51
private def residueSplitUniformBenchRoot16R016P07HintChunk53 : LaneHints := (.node 3303031193604 [5] (.node 3302830063640 [0] (.node 3302830063622 [44,27] (.node 3302830014488 [1] .empty .empty) (.node 3302830063631 [1] .empty .empty)) (.node 3303031177226 [48] (.node 3303031177217 [7] .empty .empty) (.node 3303031177235 [1] .empty .empty))) (.node 3303031234575 [0] (.node 3303031193622 [36] (.node 3303031193613 [8] .empty .empty) (.node 3303031234566 [1] .empty .empty)) (.node 3303031242759 [5] (.node 3303031234584 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk54 : LaneHints := (.node 3303031308294 [1] (.node 3303031250963 [48] (.node 3303031250945 [7] (.node 3303031242777 [31] .empty .empty) (.node 3303031250954 [0] .empty .empty)) (.node 3303031267341 [51] (.node 3303031267332 [8] .empty .empty) (.node 3303031267350 [5] .empty .empty))) (.node 3303031316496 [7] (.node 3303031308312 [50] (.node 3303031308303 [0] .empty .empty) (.node 3303031316487 [8] .empty .empty)) (.node 3303031324673 [7] (.node 3303031316505 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk55 : LaneHints := .node 3303031242768 [7] residueSplitUniformBenchRoot16R016P07HintChunk53 residueSplitUniformBenchRoot16R016P07HintChunk54
private def residueSplitUniformBenchRoot16R016P07HintChunk56 : LaneHints := (.node 3303031390215 [71] (.node 3303031341078 [8] (.node 3303031341060 [35] (.node 3303031324691 [0] .empty .empty) (.node 3303031341069 [5] .empty .empty)) (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) (.node 3303031382040 [27] .empty .empty))) (.node 3303433838607 [1] (.node 3303031390233 [8] (.node 3303031390224 [7] .empty .empty) (.node 3303433838598 [43,5] .empty .empty)) (.node 3303433887750 [0] (.node 3303433838616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk57 : LaneHints := (.node 3303433986054 [43,5] (.node 3303433912344 [0] (.node 3303433912326 [43,5] (.node 3303433887768 [1] .empty .empty) (.node 3303433912335 [1] .empty .empty)) (.node 3303433961487 [5] (.node 3303433961478 [0] .empty .empty) (.node 3303433961496 [1] .empty .empty))) (.node 3303434035215 [5] (.node 3303433986072 [0] (.node 3303433986063 [1] .empty .empty) (.node 3303434035206 [0] .empty .empty)) (.node 3303635156993 [7] (.node 3303434035224 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk58 : LaneHints := .node 3303433887759 [5] residueSplitUniformBenchRoot16R016P07HintChunk56 residueSplitUniformBenchRoot16R016P07HintChunk57
private def residueSplitUniformBenchRoot16R016P07HintChunk59 : LaneHints := .node 3303031324682 [1] residueSplitUniformBenchRoot16R016P07HintChunk55 residueSplitUniformBenchRoot16R016P07HintChunk58
private def residueSplitUniformBenchRoot16R016P07HintChunk60 : LaneHints := .node 3302830014479 [8] residueSplitUniformBenchRoot16R016P07HintChunk52 residueSplitUniformBenchRoot16R016P07HintChunk59
private def residueSplitUniformBenchRoot16R016P07HintChunk61 : LaneHints := .node 3302225952783 [1] residueSplitUniformBenchRoot16R016P07HintChunk45 residueSplitUniformBenchRoot16R016P07HintChunk60
private def residueSplitUniformBenchRoot16R016P07HintChunk62 : LaneHints := .node 3300615462918 [1] residueSplitUniformBenchRoot16R016P07HintChunk30 residueSplitUniformBenchRoot16R016P07HintChunk61
private def residueSplitUniformBenchRoot16R016P07HintChunk63 : LaneHints := (.node 3303635214340 [8] (.node 3303635165209 [5] (.node 3303635165191 [27] (.node 3303635157011 [1] .empty .empty) (.node 3303635165200 [7] .empty .empty)) (.node 3303635173391 [0] (.node 3303635173382 [1] .empty .empty) (.node 3303635173400 [31] .empty .empty))) (.node 3303635230730 [1] (.node 3303635214358 [5] (.node 3303635214349 [36] .empty .empty) (.node 3303635230721 [7] .empty .empty)) (.node 3303635238919 [5] (.node 3303635230739 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk64 : LaneHints := (.node 3303635304458 [0] (.node 3303635288068 [5] (.node 3303635247119 [0] (.node 3303635247110 [1] .empty .empty) (.node 3303635247128 [27] .empty .empty)) (.node 3303635288086 [35] (.node 3303635288077 [8] .empty .empty) (.node 3303635304449 [7] .empty .empty))) (.node 3303635312665 [8] (.node 3303635312647 [27] (.node 3303635304467 [45] .empty .empty) (.node 3303635312656 [7] .empty .empty)) (.node 3303635320847 [0] (.node 3303635320838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk65 : LaneHints := .node 3303635238928 [7] residueSplitUniformBenchRoot16R016P07HintChunk63 residueSplitUniformBenchRoot16R016P07HintChunk64
private def residueSplitUniformBenchRoot16R016P07HintChunk66 : LaneHints := (.node 3304037875727 [1] (.node 3304037826566 [0] (.node 3303635361805 [5] (.node 3303635361796 [63] .empty .empty) (.node 3303635361814 [8] .empty .empty)) (.node 3304037826584 [1] (.node 3304037826575 [52] .empty .empty) (.node 3304037875718 [31] .empty .empty))) (.node 3304037900312 [1] (.node 3304037900294 [0] (.node 3304037875736 [0] .empty .empty) (.node 3304037900303 [35] .empty .empty)) (.node 3304037949455 [1] (.node 3304037949446 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk67 : LaneHints := (.node 4400730873890 [33] (.node 3304038023174 [52] (.node 3304037974031 [36] (.node 3304037974022 [0] .empty .empty) (.node 3304037974040 [1] .empty .empty)) (.node 3304038023192 [0] (.node 3304038023183 [1] .empty .empty) (.node 4400730873863 [30] .empty .empty))) (.node 4400730955854 [23] (.node 4400730955800 [26] (.node 4400730873917 [19] .empty .empty) (.node 4400730955827 [22] .empty .empty)) (.node 4400731095074 [33] (.node 4400731095047 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk68 : LaneHints := .node 3304037949464 [0] residueSplitUniformBenchRoot16R016P07HintChunk66 residueSplitUniformBenchRoot16R016P07HintChunk67
private def residueSplitUniformBenchRoot16R016P07HintChunk69 : LaneHints := .node 3303635320856 [45] residueSplitUniformBenchRoot16R016P07HintChunk65 residueSplitUniformBenchRoot16R016P07HintChunk68
private def residueSplitUniformBenchRoot16R016P07HintChunk70 : LaneHints := (.node 4400731398195 [22] (.node 4400731316231 [30] (.node 4400731177011 [22] (.node 4400731176984 [26] .empty .empty) (.node 4400731177038 [23] .empty .empty)) (.node 4400731316285 [19] (.node 4400731316258 [9] .empty .empty) (.node 4400731398168 [26] .empty .empty))) (.node 4401334984783 [9] (.node 4401334984729 [38] (.node 4400731398222 [23] .empty .empty) (.node 4401334984756 [34,40] .empty .empty)) (.node 4401335205940 [9] (.node 4401335205913 [38,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk71 : LaneHints := (.node 4402543018018 [33] (.node 4402542936088 [26] (.node 4401335427124 [46,40] (.node 4401335427097 [9] .empty .empty) (.node 4401335427151 [32] .empty .empty)) (.node 4402542936142 [23] (.node 4402542936115 [22] .empty .empty) (.node 4402543017991 [30] .empty .empty))) (.node 4402543157326 [23] (.node 4402543157272 [26] (.node 4402543018045 [19] .empty .empty) (.node 4402543157299 [22] .empty .empty)) (.node 4402543239202 [9] (.node 4402543239175 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk72 : LaneHints := .node 4401335205967 [32] residueSplitUniformBenchRoot16R016P07HintChunk70 residueSplitUniformBenchRoot16R016P07HintChunk71
private def residueSplitUniformBenchRoot16R016P07HintChunk73 : LaneHints := (.node 4403146866740 [9] (.node 4402543460359 [9] (.node 4402543378483 [22] (.node 4402543378456 [26] .empty .empty) (.node 4402543378510 [23] .empty .empty)) (.node 4402543460413 [19] (.node 4402543460386 [33] .empty .empty) (.node 4403146866713 [34] .empty .empty))) (.node 4403147309081 [9] (.node 4403147087924 [34,40] (.node 4403146866767 [32] .empty .empty) (.node 4403147087951 [9] .empty .empty)) (.node 4403147309135 [32] (.node 4403147309108 [46,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk74 : LaneHints := (.node 4404354973757 [19] (.node 4404354834483 [22] (.node 4404354752573 [19] (.node 4404354752546 [9] .empty .empty) (.node 4404354834456 [26] .empty .empty)) (.node 4404354973703 [30] (.node 4404354834510 [23] .empty .empty) (.node 4404354973730 [33] .empty .empty))) (.node 4404355194887 [9] (.node 4404355055667 [22] (.node 4404355055640 [26] .empty .empty) (.node 4404355055694 [23] .empty .empty)) (.node 4404355194941 [19] (.node 4404355194914 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk75 : LaneHints := .node 4404354752519 [30] residueSplitUniformBenchRoot16R016P07HintChunk73 residueSplitUniformBenchRoot16R016P07HintChunk74
private def residueSplitUniformBenchRoot16R016P07HintChunk76 : LaneHints := .node 4402543239229 [19] residueSplitUniformBenchRoot16R016P07HintChunk72 residueSplitUniformBenchRoot16R016P07HintChunk75
private def residueSplitUniformBenchRoot16R016P07HintChunk77 : LaneHints := .node 4400731095101 [19] residueSplitUniformBenchRoot16R016P07HintChunk69 residueSplitUniformBenchRoot16R016P07HintChunk76
private def residueSplitUniformBenchRoot16R016P07HintChunk78 : LaneHints := (.node 4404959084623 [32] (.node 4404958863412 [9] (.node 4404355276878 [23] (.node 4404355276851 [22] .empty .empty) (.node 4404958863385 [34] .empty .empty)) (.node 4404959084569 [9] (.node 4404958863439 [32] .empty .empty) (.node 4404959084596 [38,46] .empty .empty))) (.node 4406166814771 [22] (.node 4404959305807 [9] (.node 4404959305780 [38,34] .empty .empty) (.node 4406166814744 [26] .empty .empty)) (.node 4406166896647 [30] (.node 4406166814798 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk79 : LaneHints := (.node 4406167257112 [26] (.node 4406167035982 [23] (.node 4406167035928 [26] (.node 4406166896701 [19] .empty .empty) (.node 4406167035955 [22] .empty .empty)) (.node 4406167117858 [33] (.node 4406167117831 [9] .empty .empty) (.node 4406167117885 [19] .empty .empty))) (.node 4406167339042 [33] (.node 4406167257166 [23] (.node 4406167257139 [22] .empty .empty) (.node 4406167339015 [30] .empty .empty)) (.node 4406770745369 [9] (.node 4406167339069 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk80 : LaneHints := .node 4406166896674 [9] residueSplitUniformBenchRoot16R016P07HintChunk78 residueSplitUniformBenchRoot16R016P07HintChunk79
private def residueSplitUniformBenchRoot16R016P07HintChunk81 : LaneHints := (.node 4407978631175 [9] (.node 4406770966607 [32] (.node 4406770966553 [38,34] (.node 4406770745423 [32] .empty .empty) (.node 4406770966580 [9] .empty .empty)) (.node 4406771187764 [34,40] (.node 4406771187737 [38] .empty .empty) (.node 4406771187791 [9] .empty .empty))) (.node 4407978713139 [22] (.node 4407978631229 [19] (.node 4407978631202 [33] .empty .empty) (.node 4407978713112 [26] .empty .empty)) (.node 4407978852359 [30] (.node 4407978713166 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk82 : LaneHints := (.node 4407979155480 [26] (.node 4407978934350 [23] (.node 4407978934296 [26] (.node 4407978852413 [19] .empty .empty) (.node 4407978934323 [22] .empty .empty)) (.node 4407979073570 [33] (.node 4407979073543 [30] .empty .empty) (.node 4407979073597 [19] .empty .empty))) (.node 4408582742068 [46,40] (.node 4407979155534 [23] (.node 4407979155507 [22] .empty .empty) (.node 4408582742041 [9] .empty .empty)) (.node 4408582963252 [34,40] (.node 4408582742095 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk83 : LaneHints := .node 4407978852386 [9] residueSplitUniformBenchRoot16R016P07HintChunk81 residueSplitUniformBenchRoot16R016P07HintChunk82
private def residueSplitUniformBenchRoot16R016P07HintChunk84 : LaneHints := .node 4406770745396 [46,40] residueSplitUniformBenchRoot16R016P07HintChunk80 residueSplitUniformBenchRoot16R016P07HintChunk83
private def residueSplitUniformBenchRoot16R016P07HintChunk85 : LaneHints := (.node 4409790775330 [33] (.node 4409790693400 [26] (.node 4408583184436 [9] (.node 4408583184409 [34] .empty .empty) (.node 4408583184463 [32] .empty .empty)) (.node 4409790693454 [23] (.node 4409790693427 [22] .empty .empty) (.node 4409790775303 [9] .empty .empty))) (.node 4409790914638 [23] (.node 4409790914584 [26] (.node 4409790775357 [19] .empty .empty) (.node 4409790914611 [22] .empty .empty)) (.node 4409790996514 [33] (.node 4409790996487 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk86 : LaneHints := (.node 4410394624079 [9] (.node 4409791217671 [30] (.node 4409791135795 [22] (.node 4409791135768 [26] .empty .empty) (.node 4409791135822 [23] .empty .empty)) (.node 4409791217725 [19] (.node 4409791217698 [9] .empty .empty) (.node 4410394624052 [38,34] .empty .empty))) (.node 4410395066393 [34] (.node 4410394845236 [38,46] (.node 4410394845209 [9] .empty .empty) (.node 4410394845263 [32] .empty .empty)) (.node 4410395066447 [32] (.node 4410395066420 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk87 : LaneHints := .node 4409790996541 [19] residueSplitUniformBenchRoot16R016P07HintChunk85 residueSplitUniformBenchRoot16R016P07HintChunk86
private def residueSplitUniformBenchRoot16R016P07HintChunk88 : LaneHints := (.node 5500847939771 [25] (.node 5500847276138 [24] (.node 5500846612667 [25] (.node 5500846612586 [24] .empty .empty) (.node 5500847276057 [13] .empty .empty)) (.node 5500847939609 [4] (.node 5500847276219 [25] .empty .empty) (.node 5500847939690 [24] .empty .empty))) (.node 5502658715673 [4] (.node 5502658494570 [11] (.node 5502658494489 [10] .empty .empty) (.node 5502658494651 [6] .empty .empty)) (.node 5502658715835 [13,17] (.node 5502658715754 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk89 : LaneHints := (.node 5502659821755 [6] (.node 5502659379306 [4] (.node 5502659158203 [6] (.node 5502659158122 [11] .empty .empty) (.node 5502659379225 [6] .empty .empty)) (.node 5502659821593 [10] (.node 5502659379387 [3] .empty .empty) (.node 5502659821674 [11] .empty .empty))) (.node 5504470491161 [11] (.node 5502660042858 [13,17] (.node 5502660042777 [3] .empty .empty) (.node 5502660042939 [4] .empty .empty)) (.node 5504470491323 [12] (.node 5504470491242 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk90 : LaneHints := .node 5502659158041 [10] residueSplitUniformBenchRoot16R016P07HintChunk88 residueSplitUniformBenchRoot16R016P07HintChunk89
private def residueSplitUniformBenchRoot16R016P07HintChunk91 : LaneHints := .node 5500846612505 [3] residueSplitUniformBenchRoot16R016P07HintChunk87 residueSplitUniformBenchRoot16R016P07HintChunk90
private def residueSplitUniformBenchRoot16R016P07HintChunk92 : LaneHints := .node 4408582963279 [9] residueSplitUniformBenchRoot16R016P07HintChunk84 residueSplitUniformBenchRoot16R016P07HintChunk91
private def residueSplitUniformBenchRoot16R016P07HintChunk93 : LaneHints := .node 4404355276824 [26] residueSplitUniformBenchRoot16R016P07HintChunk77 residueSplitUniformBenchRoot16R016P07HintChunk92
private def residueSplitUniformBenchRoot16R016P07HintChunk94 : LaneHints := (.node 5504471597243 [3] (.node 5504471154794 [6] (.node 5504470933691 [4] (.node 5504470933610 [12] .empty .empty) (.node 5504471154713 [11] .empty .empty)) (.node 5504471597081 [13,17] (.node 5504471154875 [12] .empty .empty) (.node 5504471597162 [4] .empty .empty))) (.node 5504472260633 [4] (.node 5504471818346 [6] (.node 5504471818265 [11] .empty .empty) (.node 5504471818427 [12] .empty .empty)) (.node 5504472260795 [6] (.node 5504472260714 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk95 : LaneHints := (.node 5506284142779 [13] (.node 5506283479146 [25] (.node 5506282815675 [3] (.node 5506282815594 [25] .empty .empty) (.node 5506283479065 [24] .empty .empty)) (.node 5506284142617 [24] (.node 5506283479227 [4] .empty .empty) (.node 5506284142698 [25] .empty .empty))) (.node 5508094812185 [10] (.node 5508094591082 [3] (.node 5508094591001 [4] .empty .empty) (.node 5508094591163 [13,17] .empty .empty)) (.node 5508094812347 [6] (.node 5508094812266 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk96 : LaneHints := .node 5506282815513 [24] residueSplitUniformBenchRoot16R016P07HintChunk94 residueSplitUniformBenchRoot16R016P07HintChunk95
private def residueSplitUniformBenchRoot16R016P07HintChunk97 : LaneHints := (.node 5508095918267 [3] (.node 5508095475818 [11] (.node 5508095254715 [4] (.node 5508095254634 [13,17] .empty .empty) (.node 5508095475737 [10] .empty .empty)) (.node 5508095918105 [6] (.node 5508095475899 [6] .empty .empty) (.node 5508095918186 [4] .empty .empty))) (.node 5509906251801 [12] (.node 5508096139370 [11] (.node 5508096139289 [10] .empty .empty) (.node 5508096139451 [6] .empty .empty)) (.node 5509906251963 [3] (.node 5509906251882 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk98 : LaneHints := (.node 5509907357883 [10] (.node 5509906915434 [13,17] (.node 5509906694331 [10] (.node 5509906694250 [12] .empty .empty) (.node 5509906915353 [3] .empty .empty)) (.node 5509907357721 [11] (.node 5509906915515 [4] .empty .empty) (.node 5509907357802 [12] .empty .empty))) (.node 5509908021273 [11] (.node 5509907578986 [3] (.node 5509907578905 [4] .empty .empty) (.node 5509907579067 [6] .empty .empty)) (.node 5509908021435 [10] (.node 5509908021354 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk99 : LaneHints := .node 5509906694169 [11] residueSplitUniformBenchRoot16R016P07HintChunk97 residueSplitUniformBenchRoot16R016P07HintChunk98
private def residueSplitUniformBenchRoot16R016P07HintChunk100 : LaneHints := .node 5508095254553 [3] residueSplitUniformBenchRoot16R016P07HintChunk96 residueSplitUniformBenchRoot16R016P07HintChunk99
private def residueSplitUniformBenchRoot16R016P07HintChunk101 : LaneHints := (.node 5511719575739 [24] (.node 5511718912106 [3] (.node 5511718248635 [24] (.node 5511718248554 [4] .empty .empty) (.node 5511718912025 [25] .empty .empty)) (.node 5511719575577 [25] (.node 5511718912187 [24] .empty .empty) (.node 5511719575658 [6] .empty .empty))) (.node 5513530351641 [3] (.node 5513530130538 [11] (.node 5513530130457 [10] .empty .empty) (.node 5513530130619 [6] .empty .empty)) (.node 5513530351803 [4] (.node 5513530351722 [13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk102 : LaneHints := (.node 5513531457723 [6] (.node 5513531015274 [3] (.node 5513530794171 [6] (.node 5513530794090 [11] .empty .empty) (.node 5513531015193 [4] .empty .empty)) (.node 5513531457561 [10] (.node 5513531015355 [13,17] .empty .empty) (.node 5513531457642 [11] .empty .empty))) (.node 5515342127129 [12] (.node 5513531678826 [4] (.node 5513531678745 [6] .empty .empty) (.node 5513531678907 [3] .empty .empty)) (.node 5515342127291 [10] (.node 5515342127210 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk103 : LaneHints := .node 5513530794009 [10] residueSplitUniformBenchRoot16R016P07HintChunk101 residueSplitUniformBenchRoot16R016P07HintChunk102
private def residueSplitUniformBenchRoot16R016P07HintChunk104 : LaneHints := (.node 5515343233211 [12] (.node 5515342790762 [6] (.node 5515342569659 [3] (.node 5515342569578 [4] .empty .empty) (.node 5515342790681 [12] .empty .empty)) (.node 5515343233049 [4] (.node 5515342790843 [10] .empty .empty) (.node 5515343233130 [3] .empty .empty))) (.node 5515343896601 [3] (.node 5515343454314 [6] (.node 5515343454233 [12] .empty .empty) (.node 5515343454395 [10] .empty .empty)) (.node 5515343896763 [4] (.node 5515343896682 [13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk105 : LaneHints := (.node 5517155778747 [25] (.node 5517155115114 [24] (.node 5517154451643 [25] (.node 5517154451562 [24] .empty .empty) (.node 5517155115033 [13] .empty .empty)) (.node 5517155778585 [3] (.node 5517155115195 [25] .empty .empty) (.node 5517155778666 [24] .empty .empty))) (.node 5518966448153 [10] (.node 5518966227050 [13,17] (.node 5518966226969 [3] .empty .empty) (.node 5518966227131 [4] .empty .empty)) (.node 5518966448315 [6] (.node 5518966448234 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk106 : LaneHints := .node 5517154451481 [4] residueSplitUniformBenchRoot16R016P07HintChunk104 residueSplitUniformBenchRoot16R016P07HintChunk105
private def residueSplitUniformBenchRoot16R016P07HintChunk107 : LaneHints := .node 5515342569497 [13,17] residueSplitUniformBenchRoot16R016P07HintChunk103 residueSplitUniformBenchRoot16R016P07HintChunk106
private def residueSplitUniformBenchRoot16R016P07HintChunk108 : LaneHints := .node 5511718248473 [25] residueSplitUniformBenchRoot16R016P07HintChunk100 residueSplitUniformBenchRoot16R016P07HintChunk107
private def residueSplitUniformBenchRoot16R016P07HintChunk109 : LaneHints := (.node 5518967554235 [13,17] (.node 5518967111786 [11] (.node 5518966890683 [3] (.node 5518966890602 [4] .empty .empty) (.node 5518967111705 [10] .empty .empty)) (.node 5518967554073 [4] (.node 5518967111867 [6] .empty .empty) (.node 5518967554154 [3] .empty .empty))) (.node 5520777887769 [4] (.node 5518967775338 [11] (.node 5518967775257 [10] .empty .empty) (.node 5518967775419 [6] .empty .empty)) (.node 5520777887931 [6] (.node 5520777887850 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk110 : LaneHints := (.node 5520778993851 [12] (.node 5520778551402 [4] (.node 5520778330299 [12] (.node 5520778330218 [6] .empty .empty) (.node 5520778551321 [13,17] .empty .empty)) (.node 5520778993689 [11] (.node 5520778551483 [3] .empty .empty) (.node 5520778993770 [6] .empty .empty))) (.node 5520779657241 [11] (.node 5520779214954 [12] (.node 5520779214873 [3] .empty .empty) (.node 5520779215035 [4] .empty .empty)) (.node 5520779657403 [12] (.node 5520779657322 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk111 : LaneHints := .node 5520778330137 [11] residueSplitUniformBenchRoot16R016P07HintChunk109 residueSplitUniformBenchRoot16R016P07HintChunk110
private def residueSplitUniformBenchRoot16R016P07HintChunk112 : LaneHints := (.node 5522591211707 [3] (.node 5522590548074 [25] (.node 5522589884603 [13] (.node 5522589884522 [25] .empty .empty) (.node 5522590547993 [24] .empty .empty)) (.node 5522591211545 [24] (.node 5522590548155 [4] .empty .empty) (.node 5522591211626 [25] .empty .empty))) (.node 5524401987609 [6] (.node 5524401766506 [11] (.node 5524401766425 [10] .empty .empty) (.node 5524401766587 [6] .empty .empty)) (.node 5524401987771 [3] (.node 5524401987690 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk113 : LaneHints := (.node 5524403093691 [6] (.node 5524402651242 [13,17] (.node 5524402430139 [6] (.node 5524402430058 [11] .empty .empty) (.node 5524402651161 [3] .empty .empty)) (.node 5524403093529 [10] (.node 5524402651323 [4] .empty .empty) (.node 5524403093610 [11] .empty .empty))) (.node 5526213763097 [11] (.node 5524403314794 [3] (.node 5524403314713 [4] .empty .empty) (.node 5524403314875 [13,17] .empty .empty)) (.node 5526213763259 [10] (.node 5526213763178 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk114 : LaneHints := .node 5524402429977 [10] residueSplitUniformBenchRoot16R016P07HintChunk112 residueSplitUniformBenchRoot16R016P07HintChunk113
private def residueSplitUniformBenchRoot16R016P07HintChunk115 : LaneHints := .node 5522589884441 [24] residueSplitUniformBenchRoot16R016P07HintChunk111 residueSplitUniformBenchRoot16R016P07HintChunk114
private def residueSplitUniformBenchRoot16R016P07HintChunk116 : LaneHints := (.node 5526214869179 [4] (.node 5526214426730 [12] (.node 5526214205627 [6] (.node 5526214205546 [3] .empty .empty) (.node 5526214426649 [11] .empty .empty)) (.node 5526214869017 [3] (.node 5526214426811 [10] .empty .empty) (.node 5526214869098 [13,17] .empty .empty))) (.node 5526215532569 [12] (.node 5526215090282 [12] (.node 5526215090201 [11] .empty .empty) (.node 5526215090363 [10] .empty .empty)) (.node 5526215532731 [3] (.node 5526215532650 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk117 : LaneHints := (.node 5528027414715 [24] (.node 5528026751082 [3] (.node 5528026087611 [24] (.node 5528026087530 [6] .empty .empty) (.node 5528026751001 [25] .empty .empty)) (.node 5528027414553 [25] (.node 5528026751163 [24] .empty .empty) (.node 5528027414634 [4] .empty .empty))) (.node 5529838084121 [10] (.node 5529837863018 [4] (.node 5529837862937 [6] .empty .empty) (.node 5529837863099 [3] .empty .empty)) (.node 5529838084283 [6] (.node 5529838084202 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk118 : LaneHints := .node 5528026087449 [25] residueSplitUniformBenchRoot16R016P07HintChunk116 residueSplitUniformBenchRoot16R016P07HintChunk117
private def residueSplitUniformBenchRoot16R016P07HintChunk119 : LaneHints := (.node 5529839190203 [4] (.node 5529838747754 [11] (.node 5529838526651 [13,17] (.node 5529838526570 [3] .empty .empty) (.node 5529838747673 [10] .empty .empty)) (.node 5529839190041 [3] (.node 5529838747835 [6] .empty .empty) (.node 5529839190122 [13,17] .empty .empty))) (.node 5531649523737 [3] (.node 5529839411306 [11] (.node 5529839411225 [10] .empty .empty) (.node 5529839411387 [6] .empty .empty)) (.node 5531649523899 [4] (.node 5531649523818 [13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk120 : LaneHints := (.node 5531650629819 [10] (.node 5531650187370 [3] (.node 5531649966267 [10] (.node 5531649966186 [6] .empty .empty) (.node 5531650187289 [4] .empty .empty)) (.node 5531650629657 [12] (.node 5531650187451 [12] .empty .empty) (.node 5531650629738 [6] .empty .empty))) (.node 5531651293209 [12] (.node 5531650850922 [4] (.node 5531650850841 [13,17] .empty .empty) (.node 5531650851003 [3] .empty .empty)) (.node 5531651293371 [10] (.node 5531651293290 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P07HintChunk121 : LaneHints := .node 5531649966105 [12] residueSplitUniformBenchRoot16R016P07HintChunk119 residueSplitUniformBenchRoot16R016P07HintChunk120
private def residueSplitUniformBenchRoot16R016P07HintChunk122 : LaneHints := .node 5529838526489 [4] residueSplitUniformBenchRoot16R016P07HintChunk118 residueSplitUniformBenchRoot16R016P07HintChunk121
private def residueSplitUniformBenchRoot16R016P07HintChunk123 : LaneHints := .node 5526214205465 [4] residueSplitUniformBenchRoot16R016P07HintChunk115 residueSplitUniformBenchRoot16R016P07HintChunk122
private def residueSplitUniformBenchRoot16R016P07HintChunk124 : LaneHints := .node 5518966890521 [6] residueSplitUniformBenchRoot16R016P07HintChunk108 residueSplitUniformBenchRoot16R016P07HintChunk123
private def residueSplitUniformBenchRoot16R016P07HintChunk125 : LaneHints := .node 5504470933529 [3] residueSplitUniformBenchRoot16R016P07HintChunk93 residueSplitUniformBenchRoot16R016P07HintChunk124
private def residueSplitUniformBenchRoot16R016P07HintChunk126 : LaneHints := .node 3303635157002 [45] residueSplitUniformBenchRoot16R016P07HintChunk62 residueSplitUniformBenchRoot16R016P07HintChunk125
def residueSplitUniformBenchRoot16R016P07Hints : LaneHints := residueSplitUniformBenchRoot16R016P07HintChunk126
theorem residueSplitUniformBenchRoot16R016P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P07Atoms residueSplitUniformBenchRoot16R016P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P07Atoms residueSplitUniformBenchRoot16R016P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P07Shot31,residueSplitUniformBenchRoot16R016P07Shot32,residueSplitUniformBenchRoot16R016P07Shot53,residueSplitUniformBenchRoot16R016P05Shot1,residueSplitUniformBenchRoot16R016P01Shot19,residueSplitUniformBenchRoot16R016P05Shot13,residueSplitUniformBenchRoot16R016P05Shot14,residueSplitUniformBenchRoot16R016P05Shot15,residueSplitUniformBenchRoot16R016P03Shot12,residueSplitUniformBenchRoot16R016P03Shot13,residueSplitUniformBenchRoot16R016P03Shot14,residueSplitUniformBenchRoot16R016P05Shot20,residueSplitUniformBenchRoot16R016P01Shot7,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P01Shot12,residueSplitUniformBenchRoot16R016P02Shot19,residueSplitUniformBenchRoot16R016P07Shot27,residueSplitUniformBenchRoot16R016P07Shot37,residueSplitUniformBenchRoot16R016P01Shot42,residueSplitUniformBenchRoot16R016P08Shot51,residueSplitUniformBenchRoot16R016P03Shot70,residueSplitUniformBenchRoot16R016P01Shot20,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P03Shot15,residueSplitUniformBenchRoot16R016P05Shot64,residueSplitUniformBenchRoot16R016P07Shot52,residueSplitUniformBenchRoot16R016P08Shot59,residueSplitUniformBenchRoot16R016P05Shot73,residueSplitUniformBenchRoot16R016P05Shot78,residueSplitUniformBenchRoot16R016P01Shot69,residueSplitUniformBenchRoot16R016P08Shot81,residueSplitUniformBenchRoot16R016P08Shot85,residueSplitUniformBenchRoot16R016P07Shot38,residueSplitUniformBenchRoot16R016P08Shot36,residueSplitUniformBenchRoot16R016P01Shot43,residueSplitUniformBenchRoot16R016P01Shot29,residueSplitUniformBenchRoot16R016P02Shot32,residueSplitUniformBenchRoot16R016P01Shot36,residueSplitUniformBenchRoot16R016P02Shot42,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P01Shot46,residueSplitUniformBenchRoot16R016P08Shot57,residueSplitUniformBenchRoot16R016P03Shot61,residueSplitUniformBenchRoot16R016P08Shot84,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P02Shot44,residueSplitUniformBenchRoot16R016P01Shot45,residueSplitUniformBenchRoot16R016P02Shot50,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P01Shot56,residueSplitUniformBenchRoot16R016P01Shot58,residueSplitUniformBenchRoot16R016P02Shot72,residueSplitUniformBenchRoot16R016P02Shot74,residueSplitUniformBenchRoot16R016P08Shot70,residueSplitUniformBenchRoot16R016P01Shot76,residueSplitUniformBenchRoot16R016P02Shot90,residueSplitUniformBenchRoot16R016P01Shot78,residueSplitUniformBenchRoot16R016P03Shot81,residueSplitUniformBenchRoot16R016P03Shot87,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P02Shot70,residueSplitUniformBenchRoot16R016P03Shot55,residueSplitUniformBenchRoot16R016P01Shot68,residueSplitUniformBenchRoot16R016P03Shot69,residueSplitUniformBenchRoot16R016P01Shot75,residueSplitUniformBenchRoot16R016P01Shot77,residueSplitUniformBenchRoot16R016P08Shot75,residueSplitUniformBenchRoot16R016P02Shot92,residueSplitUniformBenchRoot16R016P03Shot84,residueSplitUniformBenchRoot16R016P03Shot88,residueSplitUniformBenchRoot16R016P08Shot86]
def residueSplitUniformBenchRoot16R016P08Atoms : List PlainAtom := [⟨8,4,256,81,(124),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-61),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-11),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot16R016P08Same : residueSplitUniformBenchRoot16R016P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P08HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [14] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [13,22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [13,14] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [23] (.node 1101524910080 [13,14] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [13,14] (.node 1101592002561 [40] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk1 : LaneHints := (.node 1101659119617 [45,56,79] (.node 1101659111424 [14] (.node 1101592018945 [40] (.node 1101592018944 [13,22] .empty .empty) (.node 1101592018946 [14] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [13,45] .empty .empty) (.node 1101659119616 [14] .empty .empty))) (.node 1101659127810 [14] (.node 1101659127808 [40,76,56] (.node 1101659119618 [13,23] .empty .empty) (.node 1101659127809 [13,23] .empty .empty)) (.node 1101726220289 [14] (.node 1101726220288 [13,22] .empty .empty) (.node 1101726220290 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk2 : LaneHints := .node 1101592010754 [13,22] residueSplitUniformBenchRoot16R016P08HintChunk0 residueSplitUniformBenchRoot16R016P08HintChunk1
private def residueSplitUniformBenchRoot16R016P08HintChunk3 : LaneHints := (.node 1101793329154 [13,14] (.node 1101726236673 [13,14] (.node 1101726228482 [22] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [22] .empty .empty)) (.node 1101793329152 [22] (.node 1101726236674 [23] .empty .empty) (.node 1101793329153 [40] .empty .empty))) (.node 1101793345537 [14] (.node 1101793337345 [40] (.node 1101793337344 [13,22] .empty .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345538 [13,22] .empty .empty) (.node 1101860438017 [13,45] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk4 : LaneHints := (.node 2201103630343 [3] (.node 1101860454400 [14] (.node 1101860446209 [13,23] (.node 1101860446208 [40,76,56] .empty .empty) (.node 1101860446210 [14] .empty .empty)) (.node 1101860454402 [13,23] (.node 1101860454401 [45,56,79] .empty .empty) (.node 2201103630340 [4] .empty .empty))) (.node 2201103646721 [12] (.node 2201103638531 [3] (.node 2201103638528 [36] .empty .empty) (.node 2201103638534 [12] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [42] .empty .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk5 : LaneHints := .node 1101860438018 [23] residueSplitUniformBenchRoot16R016P08HintChunk3 residueSplitUniformBenchRoot16R016P08HintChunk4
private def residueSplitUniformBenchRoot16R016P08HintChunk6 : LaneHints := .node 1101726228480 [13,14] residueSplitUniformBenchRoot16R016P08HintChunk2 residueSplitUniformBenchRoot16R016P08HintChunk5
private def residueSplitUniformBenchRoot16R016P08HintChunk7 : LaneHints := (.node 2201103679489 [38] (.node 2201103663110 [77,57] (.node 2201103663104 [36] (.node 2201103654919 [38] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [12] .empty .empty) (.node 2201103671303 [49] .empty .empty))) (.node 2201103687683 [3] (.node 2201103679495 [42,80] (.node 2201103679492 [3] .empty .empty) (.node 2201103687680 [12] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687686 [55] .empty .empty) (.node 2201103695876 [49] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk8 : LaneHints := (.node 2201170796551 [8] (.node 2201170771972 [8] (.node 2201170747399 [21] (.node 2201170747396 [50] .empty .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170796545 [4] (.node 2201170771975 [35] .empty .empty) (.node 2201170796548 [21] .empty .empty))) (.node 2201304965121 [4] (.node 2201304956932 [4] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [8] .empty .empty)) (.node 2201304965127 [12] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk9 : LaneHints := .node 2201170747393 [4] residueSplitUniformBenchRoot16R016P08HintChunk7 residueSplitUniformBenchRoot16R016P08HintChunk8
private def residueSplitUniformBenchRoot16R016P08HintChunk10 : LaneHints := (.node 2201304997888 [12] (.node 2201304981511 [3] (.node 2201304981505 [38] (.node 2201304973318 [3] .empty .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989700 [8] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [3] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997894 [3] (.node 2201304997891 [8] .empty .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [38] .empty .empty) (.node 2201305014276 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk11 : LaneHints := (.node 2201372106756 [21] (.node 2201372082177 [4] (.node 2201305022467 [12] (.node 2201305022464 [36] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372082183 [21] (.node 2201372082180 [35] .empty .empty) (.node 2201372106753 [4] .empty .empty))) (.node 2201372131335 [74] (.node 2201372131329 [4] (.node 2201372106759 [73] .empty .empty) (.node 2201372131332 [35] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk12 : LaneHints := .node 2201305014279 [12] residueSplitUniformBenchRoot16R016P08HintChunk10 residueSplitUniformBenchRoot16R016P08HintChunk11
private def residueSplitUniformBenchRoot16R016P08HintChunk13 : LaneHints := .node 2201304973315 [8] residueSplitUniformBenchRoot16R016P08HintChunk9 residueSplitUniformBenchRoot16R016P08HintChunk12
private def residueSplitUniformBenchRoot16R016P08HintChunk14 : LaneHints := .node 2201103654916 [4] residueSplitUniformBenchRoot16R016P08HintChunk6 residueSplitUniformBenchRoot16R016P08HintChunk13
private def residueSplitUniformBenchRoot16R016P08HintChunk15 : LaneHints := (.node 2201506308100 [4] (.node 2201506299905 [4] (.node 2201506291715 [8] (.node 2201506291712 [3] .empty .empty) (.node 2201506291718 [52,53,55] .empty .empty)) (.node 2201506299911 [8] (.node 2201506299908 [3] .empty .empty) (.node 2201506308097 [8] .empty .empty))) (.node 2201506316294 [12] (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) (.node 2201506316291 [8] .empty .empty)) (.node 2201506324484 [12] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk16 : LaneHints := (.node 2201506349063 [3] (.node 2201506340867 [12] (.node 2201506332679 [35] (.node 2201506332676 [4] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349057 [4] (.node 2201506340870 [52,53,57] .empty .empty) (.node 2201506349060 [12] .empty .empty))) (.node 2201573425153 [4] (.node 2201573400580 [21] (.node 2201573400577 [4] .empty .empty) (.node 2201573400583 [50] .empty .empty)) (.node 2201573425159 [21] (.node 2201573425156 [8] .empty .empty) (.node 2201573449729 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk17 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot16R016P08HintChunk15 residueSplitUniformBenchRoot16R016P08HintChunk16
private def residueSplitUniformBenchRoot16R016P08HintChunk18 : LaneHints := (.node 2201707626502 [55] (.node 2201707618305 [3] (.node 2201707610116 [4] (.node 2201573449735 [8] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707626496 [12] (.node 2201707618308 [49] .empty .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707642881 [12] (.node 2201707634692 [3] (.node 2201707634689 [38] .empty .empty) (.node 2201707634695 [42,80] .empty .empty)) (.node 2201707642887 [49] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk19 : LaneHints := (.node 2201707675648 [36] (.node 2201707659271 [38] (.node 2201707659265 [3] (.node 2201707651078 [77,57] .empty .empty) (.node 2201707659268 [4] .empty .empty)) (.node 2201707667460 [42] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201774735364 [21] (.node 2201707675654 [12] (.node 2201707675651 [3] .empty .empty) (.node 2201774735361 [4] .empty .empty)) (.node 2201774759937 [4] (.node 2201774735367 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk20 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot16R016P08HintChunk18 residueSplitUniformBenchRoot16R016P08HintChunk19
private def residueSplitUniformBenchRoot16R016P08HintChunk21 : LaneHints := .node 2201573449732 [42] residueSplitUniformBenchRoot16R016P08HintChunk17 residueSplitUniformBenchRoot16R016P08HintChunk20
private def residueSplitUniformBenchRoot16R016P08HintChunk22 : LaneHints := (.node 2201908944896 [36] (.node 2201774784519 [21] (.node 2201774784513 [4] (.node 2201774759943 [35] .empty .empty) (.node 2201774784516 [50] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [8] .empty .empty))) (.node 2201908953092 [51] (.node 2201908944902 [3] (.node 2201908944899 [12] .empty .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961281 [8] (.node 2201908953095 [12] .empty .empty) (.node 2201908961284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk23 : LaneHints := (.node 2201908985860 [4] (.node 2201908977665 [4] (.node 2201908969475 [8] (.node 2201908969472 [12] .empty .empty) (.node 2201908969478 [3] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [8] .empty .empty) (.node 2201908985857 [38] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994048 [36] (.node 2201908985863 [3] .empty .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk24 : LaneHints := .node 2201908961287 [38] residueSplitUniformBenchRoot16R016P08HintChunk22 residueSplitUniformBenchRoot16R016P08HintChunk23
private def residueSplitUniformBenchRoot16R016P08HintChunk25 : LaneHints := (.node 2201976102919 [21] (.node 2201976078340 [21] (.node 2201976053767 [74] (.node 2201976053764 [35] .empty .empty) (.node 2201976078337 [4] .empty .empty)) (.node 2201976102913 [4] (.node 2201976078343 [73] .empty .empty) (.node 2201976102916 [35] .empty .empty))) (.node 2202110271489 [4] (.node 2202110263300 [3] (.node 2202110263297 [35] .empty .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [12] .empty .empty) (.node 2202110279680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk26 : LaneHints := (.node 2202110304256 [3] (.node 2202110287879 [35] (.node 2202110287873 [3] (.node 2202110279686 [52,53,57] .empty .empty) (.node 2202110287876 [4] .empty .empty)) (.node 2202110296068 [12] (.node 2202110296065 [3] .empty .empty) (.node 2202110296071 [51] .empty .empty))) (.node 2202110312452 [4] (.node 2202110304262 [12] (.node 2202110304259 [8] .empty .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312455 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk27 : LaneHints := .node 2202110279683 [12] residueSplitUniformBenchRoot16R016P08HintChunk25 residueSplitUniformBenchRoot16R016P08HintChunk26
private def residueSplitUniformBenchRoot16R016P08HintChunk28 : LaneHints := .node 2201976053761 [4] residueSplitUniformBenchRoot16R016P08HintChunk24 residueSplitUniformBenchRoot16R016P08HintChunk27
private def residueSplitUniformBenchRoot16R016P08HintChunk29 : LaneHints := .node 2201774759940 [8] residueSplitUniformBenchRoot16R016P08HintChunk21 residueSplitUniformBenchRoot16R016P08HintChunk28
private def residueSplitUniformBenchRoot16R016P08HintChunk30 : LaneHints := .node 2201506283527 [8] residueSplitUniformBenchRoot16R016P08HintChunk14 residueSplitUniformBenchRoot16R016P08HintChunk29
private def residueSplitUniformBenchRoot16R016P08HintChunk31 : LaneHints := (.node 2202177413121 [4] (.node 2202110328838 [52,53,55] (.node 2202110328832 [3] (.node 2202110320647 [8] .empty .empty) (.node 2202110328835 [8] .empty .empty)) (.node 2202177388548 [42] (.node 2202177388545 [4] .empty .empty) (.node 2202177388551 [8] .empty .empty))) (.node 2202177437700 [21] (.node 2202177413127 [21] (.node 2202177413124 [8] .empty .empty) (.node 2202177437697 [4] .empty .empty)) (.node 3300615258113 [5] (.node 2202177437703 [50] .empty .empty) (.node 3300615258122 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk32 : LaneHints := (.node 3300615315471 [9] (.node 3300615290886 [7] (.node 3300615274509 [11] (.node 3300615274500 [18] .empty .empty) (.node 3300615274518 [30] .empty .empty)) (.node 3300615290904 [6] (.node 3300615290895 [11] .empty .empty) (.node 3300615315462 [7] .empty .empty))) (.node 3300615323673 [25,43,54] (.node 3300615323655 [27,28] (.node 3300615315480 [6] .empty .empty) (.node 3300615323664 [5] .empty .empty)) (.node 3300615331850 [9] (.node 3300615331841 [5] .empty .empty) (.node 3300615331859 [47] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk33 : LaneHints := .node 3300615258131 [7] residueSplitUniformBenchRoot16R016P08HintChunk31 residueSplitUniformBenchRoot16R016P08HintChunk32
private def residueSplitUniformBenchRoot16R016P08HintChunk34 : LaneHints := (.node 3300615389208 [6] (.node 3300615364623 [9] (.node 3300615348246 [30] (.node 3300615348237 [11] .empty .empty) (.node 3300615364614 [7] .empty .empty)) (.node 3300615389190 [7] (.node 3300615364632 [6] .empty .empty) (.node 3300615389199 [9] .empty .empty))) (.node 3300615405569 [5] (.node 3300615397392 [5] (.node 3300615397383 [27,28] .empty .empty) (.node 3300615397401 [25,43,58] .empty .empty)) (.node 3300615405587 [9] (.node 3300615405578 [7] .empty .empty) (.node 3300615421956 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk35 : LaneHints := (.node 3300615471111 [27,28] (.node 3300615438360 [6] (.node 3300615438342 [7] (.node 3300615421974 [30] .empty .empty) (.node 3300615438351 [9] .empty .empty)) (.node 3300615462927 [9] (.node 3300615462918 [7] .empty .empty) (.node 3300615462936 [6] .empty .empty))) (.node 3301219237898 [72,75] (.node 3300615471129 [25,43,59] (.node 3300615471120 [5] .empty .empty) (.node 3301219237889 [5] .empty .empty)) (.node 3301219246087 [29] (.node 3301219237907 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk36 : LaneHints := .node 3300615421965 [11] residueSplitUniformBenchRoot16R016P08HintChunk34 residueSplitUniformBenchRoot16R016P08HintChunk35
private def residueSplitUniformBenchRoot16R016P08HintChunk37 : LaneHints := .node 3300615348228 [18] residueSplitUniformBenchRoot16R016P08HintChunk33 residueSplitUniformBenchRoot16R016P08HintChunk36
private def residueSplitUniformBenchRoot16R016P08HintChunk38 : LaneHints := (.node 3301219295236 [11] (.node 3301219254296 [6] (.node 3301219254278 [10] (.node 3301219246105 [27,28] .empty .empty) (.node 3301219254287 [7] .empty .empty)) (.node 3301219278863 [7] (.node 3301219278854 [10] .empty .empty) (.node 3301219278872 [6] .empty .empty))) (.node 3301219311626 [10] (.node 3301219295254 [18] (.node 3301219295245 [30] .empty .empty) (.node 3301219311617 [5] .empty .empty)) (.node 3301219319815 [29] (.node 3301219311635 [7] .empty .empty) (.node 3301219319824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk39 : LaneHints := (.node 3301219368973 [30] (.node 3301219352582 [10] (.node 3301219328015 [7] (.node 3301219328006 [10] .empty .empty) (.node 3301219328024 [6] .empty .empty)) (.node 3301219352600 [6] (.node 3301219352591 [7] .empty .empty) (.node 3301219368964 [11] .empty .empty))) (.node 3301219393543 [29] (.node 3301219385345 [5] (.node 3301219368982 [18] .empty .empty) (.node 3301219385354 [7] .empty .empty)) (.node 3301219393561 [27,28] (.node 3301219393552 [5] .empty .empty) (.node 3301219401734 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk40 : LaneHints := .node 3301219319833 [27,28] residueSplitUniformBenchRoot16R016P08HintChunk38 residueSplitUniformBenchRoot16R016P08HintChunk39
private def residueSplitUniformBenchRoot16R016P08HintChunk41 : LaneHints := (.node 3301823217665 [5] (.node 3301219426328 [6] (.node 3301219426310 [11] (.node 3301219401752 [6] .empty .empty) (.node 3301219426319 [7] .empty .empty)) (.node 3301219442701 [30] (.node 3301219442692 [11] .empty .empty) (.node 3301219442710 [18] .empty .empty))) (.node 3301823234061 [18] (.node 3301823217683 [10] (.node 3301823217674 [7] .empty .empty) (.node 3301823234052 [41] .empty .empty)) (.node 3301823250438 [10] (.node 3301823234070 [11] .empty .empty) (.node 3301823250447 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk42 : LaneHints := (.node 3301823291402 [9] (.node 3301823283207 [25,29] (.node 3301823275023 [9] (.node 3301823275014 [10] .empty .empty) (.node 3301823275032 [6] .empty .empty)) (.node 3301823283225 [78,58,59] (.node 3301823283216 [5] .empty .empty) (.node 3301823291393 [5] .empty .empty))) (.node 3301823307798 [11] (.node 3301823307780 [41] (.node 3301823291411 [7] .empty .empty) (.node 3301823307789 [18] .empty .empty)) (.node 3301823324175 [11] (.node 3301823324166 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk43 : LaneHints := .node 3301823250456 [6] residueSplitUniformBenchRoot16R016P08HintChunk41 residueSplitUniformBenchRoot16R016P08HintChunk42
private def residueSplitUniformBenchRoot16R016P08HintChunk44 : LaneHints := .node 3301219401743 [7] residueSplitUniformBenchRoot16R016P08HintChunk40 residueSplitUniformBenchRoot16R016P08HintChunk43
private def residueSplitUniformBenchRoot16R016P08HintChunk45 : LaneHints := .node 3301219246096 [5] residueSplitUniformBenchRoot16R016P08HintChunk37 residueSplitUniformBenchRoot16R016P08HintChunk44
private def residueSplitUniformBenchRoot16R016P08HintChunk46 : LaneHints := (.node 3301823365130 [10] (.node 3301823356935 [25,29] (.node 3301823348751 [9] (.node 3301823348742 [10] .empty .empty) (.node 3301823348760 [6] .empty .empty)) (.node 3301823356953 [81] (.node 3301823356944 [5] .empty .empty) (.node 3301823365121 [5] .empty .empty))) (.node 3301823381526 [11] (.node 3301823381508 [41] (.node 3301823365139 [9] .empty .empty) (.node 3301823381517 [18] .empty .empty)) (.node 3301823397903 [9] (.node 3301823397894 [11] .empty .empty) (.node 3301823397912 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk47 : LaneHints := (.node 3302427197459 [7] (.node 3301823430672 [5] (.node 3301823422488 [6] (.node 3301823422479 [9] .empty .empty) (.node 3301823430663 [25,29] .empty .empty)) (.node 3302427197441 [5] (.node 3301823430681 [54,82] .empty .empty) (.node 3302427197450 [47] .empty .empty))) (.node 3302427213830 [7] (.node 3302427205648 [5] (.node 3302427205639 [27,28] .empty .empty) (.node 3302427205657 [25,43,59] .empty .empty)) (.node 3302427213848 [6] (.node 3302427213839 [9] .empty .empty) (.node 3302427238406 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk48 : LaneHints := .node 3301823422470 [10] residueSplitUniformBenchRoot16R016P08HintChunk46 residueSplitUniformBenchRoot16R016P08HintChunk47
private def residueSplitUniformBenchRoot16R016P08HintChunk49 : LaneHints := (.node 3302427279367 [27,28] (.node 3302427254806 [30] (.node 3302427254788 [18] (.node 3302427238424 [6] .empty .empty) (.node 3302427254797 [11] .empty .empty)) (.node 3302427271178 [7] (.node 3302427271169 [5] .empty .empty) (.node 3302427271187 [9] .empty .empty))) (.node 3302427287567 [9] (.node 3302427279385 [25,43,58] (.node 3302427279376 [5] .empty .empty) (.node 3302427287558 [7] .empty .empty)) (.node 3302427312134 [7] (.node 3302427287576 [6] .empty .empty) (.node 3302427312143 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk50 : LaneHints := (.node 3302427353104 [5] (.node 3302427344897 [5] (.node 3302427328525 [11] (.node 3302427328516 [18] .empty .empty) (.node 3302427328534 [30] .empty .empty)) (.node 3302427344915 [47] (.node 3302427344906 [9] .empty .empty) (.node 3302427353095 [27,28] .empty .empty))) (.node 3302427361304 [6] (.node 3302427361286 [7] (.node 3302427353113 [25,43,54] .empty .empty) (.node 3302427361295 [9] .empty .empty)) (.node 3302427385871 [11] (.node 3302427385862 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk51 : LaneHints := .node 3302427312152 [6] residueSplitUniformBenchRoot16R016P08HintChunk49 residueSplitUniformBenchRoot16R016P08HintChunk50
private def residueSplitUniformBenchRoot16R016P08HintChunk52 : LaneHints := .node 3302427238415 [9] residueSplitUniformBenchRoot16R016P08HintChunk48 residueSplitUniformBenchRoot16R016P08HintChunk51
private def residueSplitUniformBenchRoot16R016P08HintChunk53 : LaneHints := (.node 3303031193613 [30] (.node 3303031177217 [5] (.node 3302427402253 [11] (.node 3302427402244 [18] .empty .empty) (.node 3302427402262 [30] .empty .empty)) (.node 3303031177235 [10] (.node 3303031177226 [72,75] .empty .empty) (.node 3303031193604 [11] .empty .empty))) (.node 3303031210008 [6] (.node 3303031209990 [11] (.node 3303031193622 [18] .empty .empty) (.node 3303031209999 [7] .empty .empty)) (.node 3303031234575 [7] (.node 3303031234566 [10] .empty .empty) (.node 3303031234584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk54 : LaneHints := (.node 3303031283718 [10] (.node 3303031250954 [7] (.node 3303031242777 [27,28] (.node 3303031242768 [5] .empty .empty) (.node 3303031250945 [5] .empty .empty)) (.node 3303031267341 [30] (.node 3303031267332 [11] .empty .empty) (.node 3303031267350 [18] .empty .empty))) (.node 3303031308303 [7] (.node 3303031283736 [6] (.node 3303031283727 [7] .empty .empty) (.node 3303031308294 [10] .empty .empty)) (.node 3303031316487 [29] (.node 3303031308312 [6] .empty .empty) (.node 3303031316496 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk55 : LaneHints := .node 3303031242759 [29] residueSplitUniformBenchRoot16R016P08HintChunk53 residueSplitUniformBenchRoot16R016P08HintChunk54
private def residueSplitUniformBenchRoot16R016P08HintChunk56 : LaneHints := (.node 3303031357455 [7] (.node 3303031341060 [11] (.node 3303031324682 [10] (.node 3303031324673 [5] .empty .empty) (.node 3303031324691 [7] .empty .empty)) (.node 3303031341078 [18] (.node 3303031341069 [30] .empty .empty) (.node 3303031357446 [10] .empty .empty))) (.node 3303031382040 [6] (.node 3303031382022 [10] (.node 3303031357464 [6] .empty .empty) (.node 3303031382031 [7] .empty .empty)) (.node 3303031390224 [5] (.node 3303031390215 [29] .empty .empty) (.node 3303031390233 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk57 : LaneHints := (.node 3303635173400 [6] (.node 3303635165200 [5] (.node 3303635157011 [10] (.node 3303635157002 [7] .empty .empty) (.node 3303635165191 [25,29] .empty .empty)) (.node 3303635173382 [10] (.node 3303635165209 [54,82] .empty .empty) (.node 3303635173391 [9] .empty .empty))) (.node 3303635214340 [41] (.node 3303635197967 [9] (.node 3303635197958 [11] .empty .empty) (.node 3303635197976 [6] .empty .empty)) (.node 3303635214358 [11] (.node 3303635214349 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk58 : LaneHints := .node 3303635156993 [5] residueSplitUniformBenchRoot16R016P08HintChunk56 residueSplitUniformBenchRoot16R016P08HintChunk57
private def residueSplitUniformBenchRoot16R016P08HintChunk59 : LaneHints := .node 3303031316505 [27,28] residueSplitUniformBenchRoot16R016P08HintChunk55 residueSplitUniformBenchRoot16R016P08HintChunk58
private def residueSplitUniformBenchRoot16R016P08HintChunk60 : LaneHints := .node 3302427385880 [6] residueSplitUniformBenchRoot16R016P08HintChunk52 residueSplitUniformBenchRoot16R016P08HintChunk59
private def residueSplitUniformBenchRoot16R016P08HintChunk61 : LaneHints := .node 3301823324184 [6] residueSplitUniformBenchRoot16R016P08HintChunk45 residueSplitUniformBenchRoot16R016P08HintChunk60
private def residueSplitUniformBenchRoot16R016P08HintChunk62 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot16R016P08HintChunk30 residueSplitUniformBenchRoot16R016P08HintChunk61
private def residueSplitUniformBenchRoot16R016P08HintChunk63 : LaneHints := (.node 3303635247128 [6] (.node 3303635238928 [5] (.node 3303635230739 [9] (.node 3303635230730 [10] .empty .empty) (.node 3303635238919 [25,29] .empty .empty)) (.node 3303635247110 [10] (.node 3303635238937 [81] .empty .empty) (.node 3303635247119 [9] .empty .empty))) (.node 3303635288068 [41] (.node 3303635271695 [11] (.node 3303635271686 [10] .empty .empty) (.node 3303635271704 [6] .empty .empty)) (.node 3303635288086 [11] (.node 3303635288077 [18] .empty .empty) (.node 3303635304449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk64 : LaneHints := (.node 3303635345414 [10] (.node 3303635312665 [78,58,59] (.node 3303635312647 [25,29] (.node 3303635304467 [7] .empty .empty) (.node 3303635312656 [5] .empty .empty)) (.node 3303635320847 [9] (.node 3303635320838 [10] .empty .empty) (.node 3303635320856 [6] .empty .empty))) (.node 3303635361805 [18] (.node 3303635345432 [6] (.node 3303635345423 [9] .empty .empty) (.node 3303635361796 [41] .empty .empty)) (.node 4400731013139 [24] (.node 3303635361814 [11] .empty .empty) (.node 4400731013166 [39] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk65 : LaneHints := .node 3303635304458 [9] residueSplitUniformBenchRoot16R016P08HintChunk63 residueSplitUniformBenchRoot16R016P08HintChunk64
private def residueSplitUniformBenchRoot16R016P08HintChunk66 : LaneHints := (.node 4401334984756 [31] (.node 4400731455507 [15] (.node 4400731234350 [15] (.node 4400731234323 [37] .empty .empty) (.node 4400731234377 [24] .empty .empty)) (.node 4400731455561 [39] (.node 4400731455534 [24] .empty .empty) (.node 4401334984729 [26] .empty .empty))) (.node 4401335058511 [32] (.node 4401335058457 [20] (.node 4401334984783 [16] .empty .empty) (.node 4401335058484 [19] .empty .empty)) (.node 4401335205940 [16] (.node 4401335205913 [26] .empty .empty) (.node 4401335279641 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk67 : LaneHints := (.node 4402542878766 [15] (.node 4401335500825 [32] (.node 4401335427097 [16] (.node 4401335279695 [20] .empty .empty) (.node 4401335427151 [31] .empty .empty)) (.node 4401335500879 [19] (.node 4401335500852 [20] .empty .empty) (.node 4402542878739 [37] .empty .empty))) (.node 4402543099977 [15] (.node 4402543099923 [37] (.node 4402542878793 [39] .empty .empty) (.node 4402543099950 [46] .empty .empty)) (.node 4402543321134 [39] (.node 4402543321107 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk68 : LaneHints := .node 4401335279668 [32] residueSplitUniformBenchRoot16R016P08HintChunk66 residueSplitUniformBenchRoot16R016P08HintChunk67
private def residueSplitUniformBenchRoot16R016P08HintChunk69 : LaneHints := .node 4400731013193 [15] residueSplitUniformBenchRoot16R016P08HintChunk65 residueSplitUniformBenchRoot16R016P08HintChunk68
private def residueSplitUniformBenchRoot16R016P08HintChunk70 : LaneHints := (.node 4403147014196 [19] (.node 4403146866713 [31] (.node 4403146793012 [44] (.node 4403146792985 [19] .empty .empty) (.node 4403146793039 [20] .empty .empty)) (.node 4403146866767 [26] (.node 4403146866740 [16] .empty .empty) (.node 4403147014169 [20] .empty .empty))) (.node 4403147235353 [44] (.node 4403147087924 [31] (.node 4403147014223 [44] .empty .empty) (.node 4403147087951 [16] .empty .empty)) (.node 4403147235407 [19] (.node 4403147235380 [20] .empty .empty) (.node 4403147309081 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk71 : LaneHints := (.node 4404355334190 [24] (.node 4404355112979 [15] (.node 4404354891822 [15] (.node 4404354891795 [24] .empty .empty) (.node 4404354891849 [48] .empty .empty)) (.node 4404355113033 [24] (.node 4404355113006 [48] .empty .empty) (.node 4404355334163 [37] .empty .empty))) (.node 4404958937113 [19] (.node 4404958863385 [31] (.node 4404355334217 [15] .empty .empty) (.node 4404958863412 [16] .empty .empty)) (.node 4404958937167 [20] (.node 4404958937140 [32] .empty .empty) (.node 4404959084569 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk72 : LaneHints := .node 4403147309135 [26] residueSplitUniformBenchRoot16R016P08HintChunk70 residueSplitUniformBenchRoot16R016P08HintChunk71
private def residueSplitUniformBenchRoot16R016P08HintChunk73 : LaneHints := (.node 4404959379508 [19] (.node 4404959158351 [19] (.node 4404959158297 [32] (.node 4404959084623 [31] .empty .empty) (.node 4404959158324 [20] .empty .empty)) (.node 4404959305807 [16] (.node 4404959305780 [26] .empty .empty) (.node 4404959379481 [20] .empty .empty))) (.node 4406166757449 [39] (.node 4406166757395 [15] (.node 4404959379535 [32] .empty .empty) (.node 4406166757422 [24] .empty .empty)) (.node 4406166978606 [15] (.node 4406166978579 [37] .empty .empty) (.node 4406166978633 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk74 : LaneHints := (.node 4406770892825 [19] (.node 4406770671668 [20] (.node 4406167199817 [15] (.node 4406167199790 [39] .empty .empty) (.node 4406770671641 [32] .empty .empty)) (.node 4406770745369 [16] (.node 4406770671695 [19] .empty .empty) (.node 4406770745423 [31] .empty .empty))) (.node 4406770966580 [16] (.node 4406770892879 [20] (.node 4406770892852 [32] .empty .empty) (.node 4406770966553 [26] .empty .empty)) (.node 4406771114036 [19] (.node 4406771114009 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk75 : LaneHints := .node 4406167199763 [24] residueSplitUniformBenchRoot16R016P08HintChunk73 residueSplitUniformBenchRoot16R016P08HintChunk74
private def residueSplitUniformBenchRoot16R016P08HintChunk76 : LaneHints := .node 4404959084596 [26] residueSplitUniformBenchRoot16R016P08HintChunk72 residueSplitUniformBenchRoot16R016P08HintChunk75
private def residueSplitUniformBenchRoot16R016P08HintChunk77 : LaneHints := .node 4402543321161 [46] residueSplitUniformBenchRoot16R016P08HintChunk69 residueSplitUniformBenchRoot16R016P08HintChunk76
private def residueSplitUniformBenchRoot16R016P08HintChunk78 : LaneHints := (.node 4407978991662 [46] (.node 4407978770451 [15] (.node 4406771187764 [31] (.node 4406771187737 [26] .empty .empty) (.node 4406771187791 [16] .empty .empty)) (.node 4407978770505 [46] (.node 4407978770478 [39] .empty .empty) (.node 4407978991635 [37] .empty .empty))) (.node 4407979212873 [39] (.node 4407979212819 [37] (.node 4407978991689 [15] .empty .empty) (.node 4407979212846 [15] .empty .empty)) (.node 4408582742095 [26] (.node 4408582742041 [16] .empty .empty) (.node 4408582815769 [44] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk79 : LaneHints := (.node 4408583184436 [16] (.node 4408583036953 [20] (.node 4408582963252 [31] (.node 4408582815823 [19] .empty .empty) (.node 4408582963279 [16] .empty .empty)) (.node 4408583037007 [44] (.node 4408583036980 [19] .empty .empty) (.node 4408583184409 [31] .empty .empty))) (.node 4408583258191 [20] (.node 4408583258137 [19] (.node 4408583184463 [26] .empty .empty) (.node 4408583258164 [44] .empty .empty)) (.node 4409790636078 [24] (.node 4409790636051 [37] .empty .empty) (.node 4409790636105 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk80 : LaneHints := .node 4408582815796 [20] residueSplitUniformBenchRoot16R016P08HintChunk78 residueSplitUniformBenchRoot16R016P08HintChunk79
private def residueSplitUniformBenchRoot16R016P08HintChunk81 : LaneHints := (.node 4410394550351 [32] (.node 4409791078446 [15] (.node 4409790857289 [24] (.node 4409790857262 [48] .empty .empty) (.node 4409791078419 [24] .empty .empty)) (.node 4410394550297 [20] (.node 4409791078473 [48] .empty .empty) (.node 4410394550324 [19] .empty .empty))) (.node 4410394771508 [20] (.node 4410394624079 [16] (.node 4410394624052 [26] .empty .empty) (.node 4410394771481 [32] .empty .empty)) (.node 4410394845209 [16] (.node 4410394771535 [19] .empty .empty) (.node 4410394845236 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk82 : LaneHints := (.node 5500846833905 [1] (.node 4410395066393 [31] (.node 4410394992692 [32] (.node 4410394992665 [19] .empty .empty) (.node 4410394992719 [20] .empty .empty)) (.node 5500846833743 [0] (.node 4410395066420 [16] .empty .empty) (.node 5500846833824 [2] .empty .empty))) (.node 5500847497295 [17] (.node 5500847054981 [0] (.node 5500847054900 [1] .empty .empty) (.node 5500847055062 [2] .empty .empty)) (.node 5500847497457 [0] (.node 5500847497376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk83 : LaneHints := .node 4410394845263 [31] residueSplitUniformBenchRoot16R016P08HintChunk81 residueSplitUniformBenchRoot16R016P08HintChunk82
private def residueSplitUniformBenchRoot16R016P08HintChunk84 : LaneHints := .node 4409790857235 [15] residueSplitUniformBenchRoot16R016P08HintChunk80 residueSplitUniformBenchRoot16R016P08HintChunk83
private def residueSplitUniformBenchRoot16R016P08HintChunk85 : LaneHints := (.node 5500848382166 [0] (.node 5500848160928 [0] (.node 5500847718614 [1] (.node 5500847718533 [2] .empty .empty) (.node 5500848160847 [1] .empty .empty)) (.node 5500848382004 [34] (.node 5500848161009 [2] .empty .empty) (.node 5500848382085 [1] .empty .empty))) (.node 5502658936884 [0] (.node 5502658715754 [0] (.node 5502658715673 [1] .empty .empty) (.node 5502658715835 [2] .empty .empty)) (.node 5502658937046 [1] (.node 5502658936965 [2] .empty .empty) (.node 5502659379225 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk86 : LaneHints := (.node 5502660263988 [2] (.node 5502659600598 [17] (.node 5502659600436 [1] (.node 5502659379387 [0] .empty .empty) (.node 5502659600517 [0] .empty .empty)) (.node 5502660042858 [2] (.node 5502660042777 [0] .empty .empty) (.node 5502660042939 [1] .empty .empty))) (.node 5504470491296 [0] (.node 5502660264150 [0] (.node 5502660264069 [1] .empty .empty) (.node 5504470491215 [1] .empty .empty)) (.node 5504470933529 [0] (.node 5504470491377 [2] .empty .empty) (.node 5504470933610 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk87 : LaneHints := .node 5502659379306 [1] residueSplitUniformBenchRoot16R016P08HintChunk85 residueSplitUniformBenchRoot16R016P08HintChunk86
private def residueSplitUniformBenchRoot16R016P08HintChunk88 : LaneHints := (.node 5504471818400 [1] (.node 5504471597081 [2] (.node 5504471154848 [2] (.node 5504471154767 [0] .empty .empty) (.node 5504471154929 [1] .empty .empty)) (.node 5504471597243 [0] (.node 5504471597162 [1] .empty .empty) (.node 5504471818319 [2] .empty .empty))) (.node 5504472260795 [33] (.node 5504472260633 [1] (.node 5504471818481 [0] .empty .empty) (.node 5504472260714 [0] .empty .empty)) (.node 5506282373253 [2] (.node 5506282373172 [0] .empty .empty) (.node 5506282373334 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk89 : LaneHints := (.node 5506283258097 [1] (.node 5506283036805 [0] (.node 5506282594545 [0] (.node 5506282594464 [1] .empty .empty) (.node 5506283036724 [1] .empty .empty)) (.node 5506283257935 [0] (.node 5506283036886 [2] .empty .empty) (.node 5506283258016 [2] .empty .empty))) (.node 5506283921487 [1] (.node 5506283700357 [1] (.node 5506283700276 [34] .empty .empty) (.node 5506283700438 [0] .empty .empty)) (.node 5506283921649 [17] (.node 5506283921568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk90 : LaneHints := .node 5506282594383 [2] residueSplitUniformBenchRoot16R016P08HintChunk88 residueSplitUniformBenchRoot16R016P08HintChunk89
private def residueSplitUniformBenchRoot16R016P08HintChunk91 : LaneHints := .node 5504470933691 [1] residueSplitUniformBenchRoot16R016P08HintChunk87 residueSplitUniformBenchRoot16R016P08HintChunk90
private def residueSplitUniformBenchRoot16R016P08HintChunk92 : LaneHints := .node 5500847718452 [0] residueSplitUniformBenchRoot16R016P08HintChunk84 residueSplitUniformBenchRoot16R016P08HintChunk91
private def residueSplitUniformBenchRoot16R016P08HintChunk93 : LaneHints := .node 4406771114063 [32] residueSplitUniformBenchRoot16R016P08HintChunk77 residueSplitUniformBenchRoot16R016P08HintChunk92
private def residueSplitUniformBenchRoot16R016P08HintChunk94 : LaneHints := (.node 5508095033558 [0] (.node 5508094591082 [0] (.node 5508094370006 [1] (.node 5508094369925 [17] .empty .empty) (.node 5508094591001 [1] .empty .empty)) (.node 5508095033396 [2] (.node 5508094591163 [2] .empty .empty) (.node 5508095033477 [1] .empty .empty))) (.node 5508095696948 [1] (.node 5508095254634 [2] (.node 5508095254553 [0] .empty .empty) (.node 5508095254715 [1] .empty .empty)) (.node 5508095697110 [34] (.node 5508095697029 [0] .empty .empty) (.node 5508095918105 [33] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk95 : LaneHints := (.node 5509906915353 [0] (.node 5509906251963 [0] (.node 5509906251801 [17] (.node 5508095918267 [0] .empty .empty) (.node 5509906251882 [1] .empty .empty)) (.node 5509906694304 [2] (.node 5509906694223 [0] .empty .empty) (.node 5509906694385 [1] .empty .empty))) (.node 5509907357856 [0] (.node 5509906915515 [1] (.node 5509906915434 [2] .empty .empty) (.node 5509907357775 [1] .empty .empty)) (.node 5509907578905 [1] (.node 5509907357937 [2] .empty .empty) (.node 5509907578986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk96 : LaneHints := .node 5508095918186 [1] residueSplitUniformBenchRoot16R016P08HintChunk94 residueSplitUniformBenchRoot16R016P08HintChunk95
private def residueSplitUniformBenchRoot16R016P08HintChunk97 : LaneHints := (.node 5511718690949 [2] (.node 5511718469711 [2] (.node 5509908021408 [1] (.node 5509908021327 [2] .empty .empty) (.node 5509908021489 [0] .empty .empty)) (.node 5511718469873 [0] (.node 5511718469792 [1] .empty .empty) (.node 5511718690868 [0] .empty .empty))) (.node 5511719133425 [2] (.node 5511719133263 [1] (.node 5511718691030 [1] .empty .empty) (.node 5511719133344 [0] .empty .empty)) (.node 5511719354501 [1] (.node 5511719354420 [34] .empty .empty) (.node 5511719354582 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk98 : LaneHints := (.node 5513530351803 [1] (.node 5511720018053 [0] (.node 5511719796977 [1] (.node 5511719796896 [17] .empty .empty) (.node 5511720017972 [1] .empty .empty)) (.node 5513530351641 [0] (.node 5511720018134 [2] .empty .empty) (.node 5513530351722 [2] .empty .empty))) (.node 5513531015193 [1] (.node 5513530572933 [1] (.node 5513530572852 [17] .empty .empty) (.node 5513530573014 [0] .empty .empty)) (.node 5513531015355 [2] (.node 5513531015274 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk99 : LaneHints := .node 5511719796815 [0] residueSplitUniformBenchRoot16R016P08HintChunk97 residueSplitUniformBenchRoot16R016P08HintChunk98
private def residueSplitUniformBenchRoot16R016P08HintChunk100 : LaneHints := .node 5509907579067 [33] residueSplitUniformBenchRoot16R016P08HintChunk96 residueSplitUniformBenchRoot16R016P08HintChunk99
private def residueSplitUniformBenchRoot16R016P08HintChunk101 : LaneHints := (.node 5513531900118 [34] (.node 5513531678826 [1] (.node 5513531236566 [1] (.node 5513531236485 [2] .empty .empty) (.node 5513531678745 [33] .empty .empty)) (.node 5513531899956 [1] (.node 5513531678907 [0] .empty .empty) (.node 5513531900037 [0] .empty .empty))) (.node 5515342569497 [2] (.node 5515342127264 [2] (.node 5515342127183 [0] .empty .empty) (.node 5515342127345 [1] .empty .empty)) (.node 5515342569659 [0] (.node 5515342569578 [1] .empty .empty) (.node 5515342790735 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk102 : LaneHints := (.node 5515343896601 [0] (.node 5515343233211 [17] (.node 5515343233049 [1] (.node 5515342790897 [0] .empty .empty) (.node 5515343233130 [0] .empty .empty)) (.node 5515343454368 [0] (.node 5515343454287 [1] .empty .empty) (.node 5515343454449 [2] .empty .empty))) (.node 5517154009221 [1] (.node 5515343896763 [1] (.node 5515343896682 [2] .empty .empty) (.node 5517154009140 [34] .empty .empty)) (.node 5517154230351 [1] (.node 5517154009302 [0] .empty .empty) (.node 5517154230432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk103 : LaneHints := .node 5515342790816 [1] residueSplitUniformBenchRoot16R016P08HintChunk101 residueSplitUniformBenchRoot16R016P08HintChunk102
private def residueSplitUniformBenchRoot16R016P08HintChunk104 : LaneHints := (.node 5517155336325 [0] (.node 5517154893903 [17] (.node 5517154672773 [2] (.node 5517154672692 [0] .empty .empty) (.node 5517154672854 [1] .empty .empty)) (.node 5517154894065 [0] (.node 5517154893984 [1] .empty .empty) (.node 5517155336244 [1] .empty .empty))) (.node 5517155557617 [1] (.node 5517155557455 [0] (.node 5517155336406 [2] .empty .empty) (.node 5517155557536 [2] .empty .empty)) (.node 5518966005893 [1] (.node 5518966005812 [2] .empty .empty) (.node 5518966005974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk105 : LaneHints := (.node 5518966890683 [0] (.node 5518966669445 [0] (.node 5518966227131 [1] (.node 5518966227050 [2] .empty .empty) (.node 5518966669364 [1] .empty .empty)) (.node 5518966890521 [33] (.node 5518966669526 [17] .empty .empty) (.node 5518966890602 [1] .empty .empty))) (.node 5518967554073 [1] (.node 5518967332997 [2] (.node 5518967332916 [0] .empty .empty) (.node 5518967333078 [1] .empty .empty)) (.node 5518967554235 [2] (.node 5518967554154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk106 : LaneHints := .node 5518966226969 [0] residueSplitUniformBenchRoot16R016P08HintChunk104 residueSplitUniformBenchRoot16R016P08HintChunk105
private def residueSplitUniformBenchRoot16R016P08HintChunk107 : LaneHints := .node 5517154230513 [2] residueSplitUniformBenchRoot16R016P08HintChunk103 residueSplitUniformBenchRoot16R016P08HintChunk106
private def residueSplitUniformBenchRoot16R016P08HintChunk108 : LaneHints := .node 5513531236404 [0] residueSplitUniformBenchRoot16R016P08HintChunk100 residueSplitUniformBenchRoot16R016P08HintChunk107
private def residueSplitUniformBenchRoot16R016P08HintChunk109 : LaneHints := (.node 5520778551483 [0] (.node 5520778330272 [1] (.node 5520777887931 [33] (.node 5520777887850 [0] .empty .empty) (.node 5520778330191 [2] .empty .empty)) (.node 5520778551321 [2] (.node 5520778330353 [0] .empty .empty) (.node 5520778551402 [1] .empty .empty))) (.node 5520779214873 [0] (.node 5520778993824 [2] (.node 5520778993743 [0] .empty .empty) (.node 5520778993905 [1] .empty .empty)) (.node 5520779215035 [1] (.node 5520779214954 [17] .empty .empty) (.node 5520779657295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk110 : LaneHints := (.node 5522590769231 [0] (.node 5522590105841 [17] (.node 5522590105679 [1] (.node 5520779657457 [2] .empty .empty) (.node 5522590105760 [0] .empty .empty)) (.node 5522590326917 [1] (.node 5522590326836 [34] .empty .empty) (.node 5522590326998 [0] .empty .empty))) (.node 5522590990469 [0] (.node 5522590769393 [1] (.node 5522590769312 [2] .empty .empty) (.node 5522590990388 [1] .empty .empty)) (.node 5522591432783 [2] (.node 5522590990550 [2] .empty .empty) (.node 5522591432864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk111 : LaneHints := .node 5520779657376 [0] residueSplitUniformBenchRoot16R016P08HintChunk109 residueSplitUniformBenchRoot16R016P08HintChunk110
private def residueSplitUniformBenchRoot16R016P08HintChunk112 : LaneHints := (.node 5524402208901 [0] (.node 5524401987609 [33] (.node 5522591654021 [2] (.node 5522591653940 [0] .empty .empty) (.node 5522591654102 [1] .empty .empty)) (.node 5524401987771 [0] (.node 5524401987690 [1] .empty .empty) (.node 5524402208820 [1] .empty .empty))) (.node 5524402651323 [1] (.node 5524402651161 [0] (.node 5524402208982 [34] .empty .empty) (.node 5524402651242 [2] .empty .empty)) (.node 5524402872453 [1] (.node 5524402872372 [2] .empty .empty) (.node 5524402872534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk113 : LaneHints := (.node 5526213763313 [0] (.node 5524403536005 [17] (.node 5524403314875 [2] (.node 5524403314794 [0] .empty .empty) (.node 5524403535924 [0] .empty .empty)) (.node 5526213763151 [2] (.node 5524403536086 [1] .empty .empty) (.node 5526213763232 [1] .empty .empty))) (.node 5526214426703 [1] (.node 5526214205546 [0] (.node 5526214205465 [1] .empty .empty) (.node 5526214205627 [33] .empty .empty)) (.node 5526214426865 [2] (.node 5526214426784 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk114 : LaneHints := .node 5524403314713 [1] residueSplitUniformBenchRoot16R016P08HintChunk112 residueSplitUniformBenchRoot16R016P08HintChunk113
private def residueSplitUniformBenchRoot16R016P08HintChunk115 : LaneHints := .node 5522591432945 [0] residueSplitUniformBenchRoot16R016P08HintChunk111 residueSplitUniformBenchRoot16R016P08HintChunk114
private def residueSplitUniformBenchRoot16R016P08HintChunk116 : LaneHints := (.node 5526215532731 [0] (.node 5526215090336 [2] (.node 5526214869179 [1] (.node 5526214869098 [2] .empty .empty) (.node 5526215090255 [0] .empty .empty)) (.node 5526215532569 [17] (.node 5526215090417 [1] .empty .empty) (.node 5526215532650 [1] .empty .empty))) (.node 5528025866319 [0] (.node 5528025645189 [0] (.node 5528025645108 [1] .empty .empty) (.node 5528025645270 [2] .empty .empty)) (.node 5528025866481 [1] (.node 5528025866400 [17] .empty .empty) (.node 5528026308660 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk117 : LaneHints := (.node 5528027193423 [2] (.node 5528026530033 [2] (.node 5528026529871 [1] (.node 5528026308822 [0] .empty .empty) (.node 5528026529952 [0] .empty .empty)) (.node 5528026972293 [2] (.node 5528026972212 [0] .empty .empty) (.node 5528026972374 [1] .empty .empty))) (.node 5529837641861 [0] (.node 5528027193585 [0] (.node 5528027193504 [1] .empty .empty) (.node 5529837641780 [1] .empty .empty)) (.node 5529837862937 [33] (.node 5529837641942 [34] .empty .empty) (.node 5529837863018 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk118 : LaneHints := .node 5528026308741 [1] residueSplitUniformBenchRoot16R016P08HintChunk116 residueSplitUniformBenchRoot16R016P08HintChunk117
private def residueSplitUniformBenchRoot16R016P08HintChunk119 : LaneHints := (.node 5529838968965 [1] (.node 5529838526489 [1] (.node 5529838305413 [2] (.node 5529838305332 [0] .empty .empty) (.node 5529838305494 [1] .empty .empty)) (.node 5529838526651 [2] (.node 5529838526570 [0] .empty .empty) (.node 5529838968884 [17] .empty .empty))) (.node 5529839190203 [1] (.node 5529839190041 [0] (.node 5529838969046 [0] .empty .empty) (.node 5529839190122 [2] .empty .empty)) (.node 5531649523818 [2] (.node 5531649523737 [0] .empty .empty) (.node 5531649523899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P08HintChunk120 : LaneHints := (.node 5531650629873 [0] (.node 5531650187370 [0] (.node 5531649966321 [2] (.node 5531649966240 [0] .empty .empty) (.node 5531650187289 [1] .empty .empty)) (.node 5531650629711 [2] (.node 5531650187451 [17] .empty .empty) (.node 5531650629792 [1] .empty .empty))) (.node 5531651293263 [0] (.node 5531650850922 [1] (.node 5531650850841 [2] .empty .empty) (.node 5531650851003 [0] .empty .empty)) (.node 5531651293425 [1] (.node 5531651293344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P08HintChunk121 : LaneHints := .node 5531649966159 [1] residueSplitUniformBenchRoot16R016P08HintChunk119 residueSplitUniformBenchRoot16R016P08HintChunk120
private def residueSplitUniformBenchRoot16R016P08HintChunk122 : LaneHints := .node 5529837863099 [0] residueSplitUniformBenchRoot16R016P08HintChunk118 residueSplitUniformBenchRoot16R016P08HintChunk121
private def residueSplitUniformBenchRoot16R016P08HintChunk123 : LaneHints := .node 5526214869017 [0] residueSplitUniformBenchRoot16R016P08HintChunk115 residueSplitUniformBenchRoot16R016P08HintChunk122
private def residueSplitUniformBenchRoot16R016P08HintChunk124 : LaneHints := .node 5520777887769 [1] residueSplitUniformBenchRoot16R016P08HintChunk108 residueSplitUniformBenchRoot16R016P08HintChunk123
private def residueSplitUniformBenchRoot16R016P08HintChunk125 : LaneHints := .node 5508094369844 [0] residueSplitUniformBenchRoot16R016P08HintChunk93 residueSplitUniformBenchRoot16R016P08HintChunk124
private def residueSplitUniformBenchRoot16R016P08HintChunk126 : LaneHints := .node 3303635230721 [5] residueSplitUniformBenchRoot16R016P08HintChunk62 residueSplitUniformBenchRoot16R016P08HintChunk125
def residueSplitUniformBenchRoot16R016P08Hints : LaneHints := residueSplitUniformBenchRoot16R016P08HintChunk126
theorem residueSplitUniformBenchRoot16R016P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P08Atoms residueSplitUniformBenchRoot16R016P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P08Atoms residueSplitUniformBenchRoot16R016P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P05Shot1,residueSplitUniformBenchRoot16R016P07Shot38,residueSplitUniformBenchRoot16R016P09Shot34,residueSplitUniformBenchRoot16R016P05Shot13,residueSplitUniformBenchRoot16R016P07Shot31,residueSplitUniformBenchRoot16R016P07Shot32,residueSplitUniformBenchRoot16R016P07Shot13,residueSplitUniformBenchRoot16R016P03Shot13,residueSplitUniformBenchRoot16R016P03Shot14,residueSplitUniformBenchRoot16R016P07Shot27,residueSplitUniformBenchRoot16R016P07Shot33,residueSplitUniformBenchRoot16R016P07Shot67,residueSplitUniformBenchRoot16R016P07Shot35,residueSplitUniformBenchRoot16R016P07Shot37,residueSplitUniformBenchRoot16R016P01Shot7,residueSplitUniformBenchRoot16R016P01Shot19,residueSplitUniformBenchRoot16R016P03Shot12,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P01Shot12,residueSplitUniformBenchRoot16R016P02Shot19,residueSplitUniformBenchRoot16R016P01Shot33,residueSplitUniformBenchRoot16R016P01Shot1,residueSplitUniformBenchRoot16R016P06Shot9,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P02Shot32,residueSplitUniformBenchRoot16R016P07Shot42,residueSplitUniformBenchRoot16R016P07Shot43,residueSplitUniformBenchRoot16R016P01Shot34,residueSplitUniformBenchRoot16R016P07Shot53,residueSplitUniformBenchRoot16R016P03Shot15,residueSplitUniformBenchRoot16R016P01Shot36,residueSplitUniformBenchRoot16R016P02Shot42,residueSplitUniformBenchRoot16R016P07Shot52,residueSplitUniformBenchRoot16R016P07Shot76,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P01Shot40,residueSplitUniformBenchRoot16R016P01Shot41,residueSplitUniformBenchRoot16R016P01Shot42,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P02Shot44,residueSplitUniformBenchRoot16R016P01Shot43,residueSplitUniformBenchRoot16R016P01Shot45,residueSplitUniformBenchRoot16R016P02Shot50,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P01Shot58,residueSplitUniformBenchRoot16R016P09Shot59,residueSplitUniformBenchRoot16R016P02Shot72,residueSplitUniformBenchRoot16R016P02Shot74,residueSplitUniformBenchRoot16R016P01Shot69,residueSplitUniformBenchRoot16R016P01Shot76,residueSplitUniformBenchRoot16R016P01Shot78,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot46,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P02Shot70,residueSplitUniformBenchRoot16R016P01Shot63,residueSplitUniformBenchRoot16R016P03Shot50,residueSplitUniformBenchRoot16R016P01Shot71,residueSplitUniformBenchRoot16R016P01Shot74,residueSplitUniformBenchRoot16R016P01Shot77,residueSplitUniformBenchRoot16R016P03Shot88,residueSplitUniformBenchRoot16R016P01Shot82]
def residueSplitUniformBenchRoot16R016P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(300),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(124),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(309),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-9),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R016P09Same : residueSplitUniformBenchRoot16R016P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P09HintChunk0 : LaneHints := (.node 1101592002561 [35,66] (.node 1101524901889 [17,18] (.node 1101524893697 [18] (.node 2080374784 [52,53,54,55,56,57,59,60,61,62,63,64] (.node 2013265920 [52,53,54,55,56,57,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [17,23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [22,24] .empty .empty) .empty)) (.node 1101524910081 [22,24] (.node 1101524910080 [17,18] (.node 1101524901890 [22,24] .empty .empty) .empty) (.node 1101592002560 [22,23] (.node 1101524910082 [23] .empty .empty) .empty))) (.node 1101592018946 [18] (.node 1101592010754 [17,23] (.node 1101592010753 [18] (.node 1101592002562 [17,18] .empty .empty) .empty) (.node 1101592018945 [35] (.node 1101592018944 [17,23] .empty .empty) .empty)) (.node 1101659111426 [24] (.node 1101659111425 [17,39] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119617 [22,39] (.node 1101659119616 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk1 : LaneHints := (.node 1101793329152 [22,23] (.node 1101726228480 [17,18] (.node 1101726220288 [17,23] (.node 1101659127809 [17,24] (.node 1101659127808 [22,35] .empty .empty) (.node 1101659127810 [18] .empty .empty)) (.node 1101726220290 [22,24] (.node 1101726220289 [18] .empty .empty) .empty)) (.node 1101726236672 [23] (.node 1101726228482 [23] (.node 1101726228481 [22,24] .empty .empty) .empty) (.node 1101726236674 [22,24] (.node 1101726236673 [17,18] .empty .empty) .empty))) (.node 1101793345537 [18] (.node 1101793337344 [17,23] (.node 1101793329154 [17,18] (.node 1101793329153 [35,66] .empty .empty) .empty) (.node 1101793337346 [18] (.node 1101793337345 [35] .empty .empty) .empty)) (.node 1101860438017 [17,39] (.node 1101860438016 [18] (.node 1101793345538 [17,23] .empty .empty) .empty) (.node 1101860446208 [22,35] (.node 1101860438018 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk2 : LaneHints := .node 1101659119618 [17,24] residueSplitUniformBenchRoot16R016P09HintChunk0 residueSplitUniformBenchRoot16R016P09HintChunk1
private def residueSplitUniformBenchRoot16R016P09HintChunk3 : LaneHints := (.node 2201103654913 [0] (.node 2201103630343 [0] (.node 1101860454402 [17,24] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) (.node 1101860454401 [22,39] .empty .empty)) (.node 2201103630340 [15] (.node 2201103630337 [69] .empty .empty) .empty)) (.node 2201103638534 [14] (.node 2201103638531 [0] (.node 2201103638528 [21] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646721 [14] .empty .empty) .empty))) (.node 2201103671297 [14] (.node 2201103663104 [21] (.node 2201103654919 [31] (.node 2201103654916 [15] .empty .empty) .empty) (.node 2201103663110 [70,51,72] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679489 [31] (.node 2201103671303 [44] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679495 [68] (.node 2201103679492 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk4 : LaneHints := (.node 2201304973318 [0] (.node 2201304956935 [16] (.node 2201103695876 [44] (.node 2201103687686 [50] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956932 [15] (.node 2201304956929 [0] .empty .empty) .empty)) (.node 2201304965127 [14] (.node 2201304965124 [0] (.node 2201304965121 [15] .empty .empty) .empty) (.node 2201304973315 [16] (.node 2201304973312 [21] .empty .empty) .empty))) (.node 2201304989703 [0] (.node 2201304981511 [0] (.node 2201304981508 [15] (.node 2201304981505 [31] .empty .empty) .empty) (.node 2201304989700 [16] (.node 2201304989697 [15] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997891 [16] (.node 2201304997888 [21] .empty .empty) .empty) (.node 2201305006084 [0] (.node 2201305006081 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk5 : LaneHints := .node 2201103687680 [21] residueSplitUniformBenchRoot16R016P09HintChunk3 residueSplitUniformBenchRoot16R016P09HintChunk4
private def residueSplitUniformBenchRoot16R016P09HintChunk6 : LaneHints := .node 1101860446209 [17,24] residueSplitUniformBenchRoot16R016P09HintChunk2 residueSplitUniformBenchRoot16R016P09HintChunk5
private def residueSplitUniformBenchRoot16R016P09HintChunk7 : LaneHints := (.node 2201506299905 [15] (.node 2201506283521 [41] (.node 2201305022464 [21] (.node 2201305014276 [45] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [14] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [14] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283527 [16] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291718 [47,48,50] (.node 2201506291715 [16] .empty .empty) .empty))) (.node 2201506316288 [0] (.node 2201506308097 [16] (.node 2201506299911 [16] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308103 [0] (.node 2201506308100 [15] .empty .empty) .empty)) (.node 2201506324481 [0] (.node 2201506316294 [14] (.node 2201506316291 [16] .empty .empty) .empty) (.node 2201506324487 [45] (.node 2201506324484 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk8 : LaneHints := (.node 2201707618308 [44] (.node 2201506349060 [14] (.node 2201506340867 [14] (.node 2201506332679 [41] (.node 2201506332676 [15] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [15] (.node 2201506340870 [47,48,51] .empty .empty) .empty)) (.node 2201707610116 [15] (.node 2201707610113 [69] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty))) (.node 2201707634695 [68] (.node 2201707626502 [50] (.node 2201707626499 [0] (.node 2201707626496 [21] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [31] .empty .empty) .empty)) (.node 2201707642887 [44] (.node 2201707642884 [0] (.node 2201707642881 [14] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot16R016P09HintChunk7 residueSplitUniformBenchRoot16R016P09HintChunk8
private def residueSplitUniformBenchRoot16R016P09HintChunk10 : LaneHints := (.node 2201908944899 [14] (.node 2201707675651 [0] (.node 2201707667457 [14] (.node 2201707659268 [15] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [31] .empty .empty)) (.node 2201707675648 [21] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201908936708 [15] (.node 2201908936705 [0] (.node 2201707675654 [14] .empty .empty) .empty) (.node 2201908944896 [21] (.node 2201908936711 [16] .empty .empty) .empty))) (.node 2201908961284 [0] (.node 2201908953092 [45] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908961281 [16] (.node 2201908953095 [14] .empty .empty) .empty)) (.node 2201908969475 [16] (.node 2201908969472 [21] (.node 2201908961287 [31] .empty .empty) .empty) (.node 2201908977665 [15] (.node 2201908969478 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk11 : LaneHints := (.node 2202110263303 [16] (.node 2201908994054 [0] (.node 2201908985863 [0] (.node 2201908985857 [31] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [15] .empty .empty)) (.node 2201908994051 [16] (.node 2201908994048 [21] .empty .empty) .empty)) (.node 2201909002247 [14] (.node 2201909002244 [0] (.node 2201909002241 [15] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [41] .empty .empty) .empty))) (.node 2202110279686 [47,48,51] (.node 2202110271495 [0] (.node 2202110271492 [14] (.node 2202110271489 [15] .empty .empty) .empty) (.node 2202110279683 [14] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [41] (.node 2202110287876 [15] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [14] (.node 2202110296065 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk12 : LaneHints := .node 2201908977668 [16] residueSplitUniformBenchRoot16R016P09HintChunk10 residueSplitUniformBenchRoot16R016P09HintChunk11
private def residueSplitUniformBenchRoot16R016P09HintChunk13 : LaneHints := .node 2201707651078 [70,51,72] residueSplitUniformBenchRoot16R016P09HintChunk9 residueSplitUniformBenchRoot16R016P09HintChunk12
private def residueSplitUniformBenchRoot16R016P09HintChunk14 : LaneHints := .node 2201305006087 [31] residueSplitUniformBenchRoot16R016P09HintChunk6 residueSplitUniformBenchRoot16R016P09HintChunk13
private def residueSplitUniformBenchRoot16R016P09HintChunk15 : LaneHints := (.node 3300615258113 [3] (.node 2202110320641 [15] (.node 2202110312449 [16] (.node 2202110304259 [16] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [14] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [15] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [16] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [47,48,50] (.node 2202110328835 [16] .empty .empty) .empty))) (.node 3300615315462 [8] (.node 3300615274500 [12] (.node 3300615258131 [8] (.node 3300615258122 [42] .empty .empty) .empty) (.node 3300615274518 [10] (.node 3300615274509 [37] .empty .empty) .empty)) (.node 3300615323655 [12] (.node 3300615315480 [20] (.node 3300615315471 [7] .empty .empty) .empty) (.node 3300615323673 [10] (.node 3300615323664 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk16 : LaneHints := (.node 3300615405578 [8] (.node 3300615389199 [7] (.node 3300615348237 [10] (.node 3300615331859 [42] (.node 3300615331850 [7] .empty .empty) (.node 3300615348228 [38] .empty .empty)) (.node 3300615389190 [8] (.node 3300615348246 [12] .empty .empty) .empty)) (.node 3300615397392 [3] (.node 3300615397383 [28] (.node 3300615389208 [28] .empty .empty) .empty) (.node 3300615405569 [3] (.node 3300615397401 [20] .empty .empty) .empty))) (.node 3300615462927 [7] (.node 3300615421965 [12] (.node 3300615421956 [10] (.node 3300615405587 [7] .empty .empty) .empty) (.node 3300615462918 [8] (.node 3300615421974 [49] .empty .empty) .empty)) (.node 3300615471120 [3] (.node 3300615471111 [10] (.node 3300615462936 [46] .empty .empty) .empty) (.node 3301219237889 [3] (.node 3300615471129 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk17 : LaneHints := .node 3300615331841 [3] residueSplitUniformBenchRoot16R016P09HintChunk15 residueSplitUniformBenchRoot16R016P09HintChunk16
private def residueSplitUniformBenchRoot16R016P09HintChunk18 : LaneHints := (.node 3301219311635 [7] (.node 3301219254296 [20] (.node 3301219246105 [12] (.node 3301219246087 [67] (.node 3301219237907 [8] .empty .empty) (.node 3301219246096 [3] .empty .empty)) (.node 3301219254287 [7] (.node 3301219254278 [8] .empty .empty) .empty)) (.node 3301219295254 [12] (.node 3301219295245 [10] (.node 3301219295236 [37] .empty .empty) .empty) (.node 3301219311626 [8] (.node 3301219311617 [3] .empty .empty) .empty))) (.node 3301219328024 [46] (.node 3301219319833 [10] (.node 3301219319824 [3] (.node 3301219319815 [12] .empty .empty) .empty) (.node 3301219328015 [7] (.node 3301219328006 [8] .empty .empty) .empty)) (.node 3301219368982 [10] (.node 3301219368973 [49] (.node 3301219368964 [12] .empty .empty) .empty) (.node 3301219385354 [7] (.node 3301219385345 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk19 : LaneHints := (.node 3301823234061 [10] (.node 3301219442701 [12] (.node 3301219401743 [7] (.node 3301219393561 [28] (.node 3301219393552 [3] .empty .empty) (.node 3301219401734 [8] .empty .empty)) (.node 3301219442692 [10] (.node 3301219401752 [28] .empty .empty) .empty)) (.node 3301823217674 [36] (.node 3301823217665 [3] (.node 3301219442710 [38] .empty .empty) .empty) (.node 3301823234052 [58] (.node 3301823217683 [8] .empty .empty) .empty))) (.node 3301823283216 [3] (.node 3301823275023 [7] (.node 3301823275014 [8] (.node 3301823234070 [12] .empty .empty) .empty) (.node 3301823283207 [20] (.node 3301823275032 [36] .empty .empty) .empty)) (.node 3301823291402 [7] (.node 3301823291393 [3] (.node 3301823283225 [12] .empty .empty) .empty) (.node 3301823307780 [10] (.node 3301823291411 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk20 : LaneHints := .node 3301219393543 [10] residueSplitUniformBenchRoot16R016P09HintChunk18 residueSplitUniformBenchRoot16R016P09HintChunk19
private def residueSplitUniformBenchRoot16R016P09HintChunk21 : LaneHints := .node 3301219237898 [65] residueSplitUniformBenchRoot16R016P09HintChunk17 residueSplitUniformBenchRoot16R016P09HintChunk20
private def residueSplitUniformBenchRoot16R016P09HintChunk22 : LaneHints := (.node 3301823381526 [10] (.node 3301823356953 [71] (.node 3301823348760 [20] (.node 3301823348742 [8] (.node 3301823307798 [37] .empty .empty) (.node 3301823348751 [7] .empty .empty)) (.node 3301823356944 [3] (.node 3301823356935 [10] .empty .empty) .empty)) (.node 3301823365139 [7] (.node 3301823365130 [8] (.node 3301823365121 [3] .empty .empty) .empty) (.node 3301823381517 [38] (.node 3301823381508 [12] .empty .empty) .empty))) (.node 3301823430681 [10] (.node 3301823422488 [28] (.node 3301823422479 [7] (.node 3301823422470 [8] .empty .empty) .empty) (.node 3301823430672 [3] (.node 3301823430663 [20] .empty .empty) .empty)) (.node 3302427197459 [8] (.node 3302427197450 [42] (.node 3302427197441 [3] .empty .empty) .empty) (.node 3302427205648 [3] (.node 3302427205639 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk23 : LaneHints := (.node 3302427287558 [8] (.node 3302427271169 [3] (.node 3302427254788 [10] (.node 3302427213839 [7] (.node 3302427213830 [8] .empty .empty) (.node 3302427213848 [46] .empty .empty)) (.node 3302427254806 [49] (.node 3302427254797 [12] .empty .empty) .empty)) (.node 3302427279367 [28] (.node 3302427271187 [7] (.node 3302427271178 [8] .empty .empty) .empty) (.node 3302427279385 [20] (.node 3302427279376 [3] .empty .empty) .empty))) (.node 3302427344897 [3] (.node 3302427328516 [38] (.node 3302427287576 [28] (.node 3302427287567 [7] .empty .empty) .empty) (.node 3302427328534 [12] (.node 3302427328525 [10] .empty .empty) .empty)) (.node 3302427353095 [12] (.node 3302427344915 [42] (.node 3302427344906 [7] .empty .empty) .empty) (.node 3302427353113 [10] (.node 3302427353104 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk24 : LaneHints := .node 3302427205657 [20] residueSplitUniformBenchRoot16R016P09HintChunk22 residueSplitUniformBenchRoot16R016P09HintChunk23
private def residueSplitUniformBenchRoot16R016P09HintChunk25 : LaneHints := (.node 3303031234575 [7] (.node 3303031177226 [65] (.node 3302427402253 [37] (.node 3302427361304 [20] (.node 3302427361295 [7] .empty .empty) (.node 3302427402244 [12] .empty .empty)) (.node 3303031177217 [3] (.node 3302427402262 [10] .empty .empty) .empty)) (.node 3303031193613 [12] (.node 3303031193604 [10] (.node 3303031177235 [8] .empty .empty) .empty) (.node 3303031234566 [8] (.node 3303031193622 [38] .empty .empty) .empty))) (.node 3303031250954 [7] (.node 3303031242768 [3] (.node 3303031242759 [10] (.node 3303031234584 [28] .empty .empty) .empty) (.node 3303031250945 [3] (.node 3303031242777 [28] .empty .empty) .empty)) (.node 3303031267350 [10] (.node 3303031267341 [49] (.node 3303031267332 [12] .empty .empty) .empty) (.node 3303031308303 [7] (.node 3303031308294 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk26 : LaneHints := (.node 3303031382040 [20] (.node 3303031324691 [7] (.node 3303031316505 [10] (.node 3303031316496 [3] (.node 3303031316487 [12] .empty .empty) .empty) (.node 3303031324682 [8] (.node 3303031324673 [3] .empty .empty) .empty)) (.node 3303031341078 [12] (.node 3303031341069 [10] (.node 3303031341060 [37] .empty .empty) .empty) (.node 3303031382031 [7] (.node 3303031382022 [8] .empty .empty) .empty))) (.node 3303635157011 [8] (.node 3303031390233 [12] (.node 3303031390224 [3] (.node 3303031390215 [67] .empty .empty) .empty) (.node 3303635157002 [36] (.node 3303635156993 [3] .empty .empty) .empty)) (.node 3303635165209 [10] (.node 3303635165200 [3] (.node 3303635165191 [20] .empty .empty) .empty) (.node 3303635173391 [7] (.node 3303635173382 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk27 : LaneHints := .node 3303031308312 [46] residueSplitUniformBenchRoot16R016P09HintChunk25 residueSplitUniformBenchRoot16R016P09HintChunk26
private def residueSplitUniformBenchRoot16R016P09HintChunk28 : LaneHints := .node 3302427361286 [8] residueSplitUniformBenchRoot16R016P09HintChunk24 residueSplitUniformBenchRoot16R016P09HintChunk27
private def residueSplitUniformBenchRoot16R016P09HintChunk29 : LaneHints := .node 3301823307789 [12] residueSplitUniformBenchRoot16R016P09HintChunk21 residueSplitUniformBenchRoot16R016P09HintChunk28
private def residueSplitUniformBenchRoot16R016P09HintChunk30 : LaneHints := .node 2202110296071 [45] residueSplitUniformBenchRoot16R016P09HintChunk14 residueSplitUniformBenchRoot16R016P09HintChunk29
private def residueSplitUniformBenchRoot16R016P09HintChunk31 : LaneHints := (.node 3303635288068 [10] (.node 3303635238919 [10] (.node 3303635230721 [3] (.node 3303635214349 [38] (.node 3303635214340 [12] .empty .empty) (.node 3303635214358 [10] .empty .empty)) (.node 3303635230739 [7] (.node 3303635230730 [8] .empty .empty) .empty)) (.node 3303635247110 [8] (.node 3303635238937 [71] (.node 3303635238928 [3] .empty .empty) .empty) (.node 3303635247128 [20] (.node 3303635247119 [7] .empty .empty) .empty))) (.node 3303635312647 [20] (.node 3303635304449 [3] (.node 3303635288086 [37] (.node 3303635288077 [12] .empty .empty) .empty) (.node 3303635304467 [36] (.node 3303635304458 [7] .empty .empty) .empty)) (.node 3303635320838 [8] (.node 3303635312665 [12] (.node 3303635312656 [3] .empty .empty) .empty) (.node 3303635320856 [36] (.node 3303635320847 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk32 : LaneHints := (.node 4400731234350 [19] (.node 4400731013166 [32] (.node 4400730873890 [27] (.node 3303635361814 [12] (.node 3303635361805 [10] .empty .empty) (.node 4400730873863 [25] .empty .empty)) (.node 4400731013139 [6] (.node 4400730873917 [6] .empty .empty) .empty)) (.node 4400731095074 [27] (.node 4400731095047 [9] (.node 4400731013193 [19] .empty .empty) .empty) (.node 4400731234323 [6] (.node 4400731095101 [6] .empty .empty) .empty))) (.node 4400731455534 [30] (.node 4400731316258 [9] (.node 4400731316231 [25] (.node 4400731234377 [30] .empty .empty) .empty) (.node 4400731455507 [19] (.node 4400731316285 [6] .empty .empty) .empty)) (.node 4401334984756 [34] (.node 4401334984729 [33] (.node 4400731455561 [32] .empty .empty) .empty) (.node 4401335205913 [33] (.node 4401334984783 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk33 : LaneHints := .node 3303635361796 [58] residueSplitUniformBenchRoot16R016P09HintChunk31 residueSplitUniformBenchRoot16R016P09HintChunk32
private def residueSplitUniformBenchRoot16R016P09HintChunk34 : LaneHints := (.node 4402543099977 [19] (.node 4402542878793 [32] (.node 4401335427151 [26] (.node 4401335427097 [9] (.node 4401335205967 [26] .empty .empty) (.node 4401335427124 [34] .empty .empty)) (.node 4402542878766 [19] (.node 4402542878739 [6] .empty .empty) .empty)) (.node 4402543018045 [6] (.node 4402543018018 [27] (.node 4402543017991 [25] .empty .empty) .empty) (.node 4402543099950 [40] (.node 4402543099923 [6] .empty .empty) .empty))) (.node 4402543321161 [40] (.node 4402543239229 [6] (.node 4402543239202 [9] (.node 4402543239175 [25] .empty .empty) .empty) (.node 4402543321134 [32] (.node 4402543321107 [19] .empty .empty) .empty)) (.node 4402543460413 [6] (.node 4402543460386 [27] (.node 4402543460359 [9] .empty .empty) .empty) (.node 4403146866767 [26] (.node 4403146866740 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk35 : LaneHints := (.node 4404354973757 [6] (.node 4404354752573 [6] (.node 4403147309135 [26] (.node 4403147309081 [9] (.node 4403147087951 [9] .empty .empty) (.node 4403147309108 [34] .empty .empty)) (.node 4404354752546 [9] (.node 4404354752519 [25] .empty .empty) .empty)) (.node 4404354891849 [43] (.node 4404354891822 [19] (.node 4404354891795 [6] .empty .empty) .empty) (.node 4404354973730 [27] (.node 4404354973703 [25] .empty .empty) .empty))) (.node 4404355194941 [6] (.node 4404355113033 [30] (.node 4404355113006 [43] (.node 4404355112979 [19] .empty .empty) .empty) (.node 4404355194914 [27] (.node 4404355194887 [9] .empty .empty) .empty)) (.node 4404355334217 [19] (.node 4404355334190 [30] (.node 4404355334163 [6] .empty .empty) .empty) (.node 4404958863439 [26] (.node 4404958863412 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk36 : LaneHints := .node 4403147087924 [34] residueSplitUniformBenchRoot16R016P09HintChunk34 residueSplitUniformBenchRoot16R016P09HintChunk35
private def residueSplitUniformBenchRoot16R016P09HintChunk37 : LaneHints := .node 4401335205940 [9] residueSplitUniformBenchRoot16R016P09HintChunk33 residueSplitUniformBenchRoot16R016P09HintChunk36
private def residueSplitUniformBenchRoot16R016P09HintChunk38 : LaneHints := (.node 4406166978633 [30] (.node 4406166757449 [32] (.node 4404959305807 [9] (.node 4404959084623 [26] (.node 4404959084596 [33] .empty .empty) (.node 4404959305780 [33] .empty .empty)) (.node 4406166757422 [30] (.node 4406166757395 [19] .empty .empty) .empty)) (.node 4406166896701 [6] (.node 4406166896674 [9] (.node 4406166896647 [25] .empty .empty) .empty) (.node 4406166978606 [19] (.node 4406166978579 [6] .empty .empty) .empty))) (.node 4406167199817 [19] (.node 4406167117885 [6] (.node 4406167117858 [27] (.node 4406167117831 [9] .empty .empty) .empty) (.node 4406167199790 [32] (.node 4406167199763 [6] .empty .empty) .empty)) (.node 4406167339069 [6] (.node 4406167339042 [27] (.node 4406167339015 [25] .empty .empty) .empty) (.node 4406770745396 [34] (.node 4406770745369 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk39 : LaneHints := (.node 4407978852359 [25] (.node 4407978631175 [9] (.node 4406771187737 [33] (.node 4406770966580 [9] (.node 4406770966553 [33] .empty .empty) (.node 4406770966607 [26] .empty .empty)) (.node 4406771187791 [9] (.node 4406771187764 [34] .empty .empty) .empty)) (.node 4407978770451 [19] (.node 4407978631229 [6] (.node 4407978631202 [27] .empty .empty) .empty) (.node 4407978770505 [40] (.node 4407978770478 [32] .empty .empty) .empty))) (.node 4407979073543 [25] (.node 4407978991635 [6] (.node 4407978852413 [6] (.node 4407978852386 [9] .empty .empty) .empty) (.node 4407978991689 [19] (.node 4407978991662 [40] .empty .empty) .empty)) (.node 4407979212819 [6] (.node 4407979073597 [6] (.node 4407979073570 [27] .empty .empty) .empty) (.node 4407979212873 [32] (.node 4407979212846 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk40 : LaneHints := .node 4406770745423 [26] residueSplitUniformBenchRoot16R016P09HintChunk38 residueSplitUniformBenchRoot16R016P09HintChunk39
private def residueSplitUniformBenchRoot16R016P09HintChunk41 : LaneHints := (.node 4409790857235 [19] (.node 4409790636051 [6] (.node 4408582963279 [9] (.node 4408582742095 [26] (.node 4408582742068 [34] .empty .empty) (.node 4408582963252 [34] .empty .empty)) (.node 4408583184463 [26] (.node 4408583184436 [9] .empty .empty) .empty)) (.node 4409790775303 [9] (.node 4409790636105 [19] (.node 4409790636078 [30] .empty .empty) .empty) (.node 4409790775357 [6] (.node 4409790775330 [27] .empty .empty) .empty))) (.node 4409791078419 [6] (.node 4409790996487 [25] (.node 4409790857289 [30] (.node 4409790857262 [43] .empty .empty) .empty) (.node 4409790996541 [6] (.node 4409790996514 [27] .empty .empty) .empty)) (.node 4409791217671 [25] (.node 4409791078473 [43] (.node 4409791078446 [19] .empty .empty) .empty) (.node 4409791217725 [6] (.node 4409791217698 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk42 : LaneHints := (.node 5502658715835 [29] (.node 4410395066447 [26] (.node 4410394845236 [33] (.node 4410394845209 [9] (.node 4410394624079 [9] .empty .empty) .empty) (.node 4410395066420 [9] (.node 4410394845263 [26] .empty .empty) .empty)) (.node 5502658494651 [1] (.node 5502658494570 [11] (.node 5502658494489 [2] .empty .empty) .empty) (.node 5502658715754 [4] (.node 5502658715673 [5] .empty .empty) .empty))) (.node 5502659379387 [4] (.node 5502659158203 [1] (.node 5502659158122 [11] (.node 5502659158041 [2] .empty .empty) .empty) (.node 5502659379306 [5] (.node 5502659379225 [1] .empty .empty) .empty)) (.node 5502659821755 [1] (.node 5502659821674 [11] (.node 5502659821593 [2] .empty .empty) .empty) (.node 5502660042858 [2] (.node 5502660042777 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk43 : LaneHints := .node 4410394624052 [33] residueSplitUniformBenchRoot16R016P09HintChunk41 residueSplitUniformBenchRoot16R016P09HintChunk42
private def residueSplitUniformBenchRoot16R016P09HintChunk44 : LaneHints := .node 4408582742041 [9] residueSplitUniformBenchRoot16R016P09HintChunk40 residueSplitUniformBenchRoot16R016P09HintChunk43
private def residueSplitUniformBenchRoot16R016P09HintChunk45 : LaneHints := .node 4404959084569 [9] residueSplitUniformBenchRoot16R016P09HintChunk37 residueSplitUniformBenchRoot16R016P09HintChunk44
private def residueSplitUniformBenchRoot16R016P09HintChunk46 : LaneHints := (.node 5504471818265 [11] (.node 5504471154713 [11] (.node 5504470933529 [4] (.node 5504470491242 [1] (.node 5504470491161 [11] .empty .empty) (.node 5504470491323 [13] .empty .empty)) (.node 5504470933691 [5] (.node 5504470933610 [13] .empty .empty) .empty)) (.node 5504471597081 [2] (.node 5504471154875 [13] (.node 5504471154794 [1] .empty .empty) .empty) (.node 5504471597243 [4] (.node 5504471597162 [5] .empty .empty) .empty))) (.node 5508094591001 [5] (.node 5504472260633 [5] (.node 5504471818427 [13] (.node 5504471818346 [1] .empty .empty) .empty) (.node 5504472260795 [1] (.node 5504472260714 [4] .empty .empty) .empty)) (.node 5508094812185 [2] (.node 5508094591163 [29] (.node 5508094591082 [4] .empty .empty) .empty) (.node 5508094812347 [1] (.node 5508094812266 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk47 : LaneHints := (.node 5509906251882 [5] (.node 5508095918186 [5] (.node 5508095475818 [11] (.node 5508095254715 [5] (.node 5508095254634 [2] .empty .empty) (.node 5508095475737 [2] .empty .empty)) (.node 5508095918105 [1] (.node 5508095475899 [1] .empty .empty) .empty)) (.node 5508096139370 [11] (.node 5508096139289 [2] (.node 5508095918267 [4] .empty .empty) .empty) (.node 5509906251801 [13] (.node 5508096139451 [1] .empty .empty) .empty))) (.node 5509906915434 [29] (.node 5509906694250 [13] (.node 5509906694169 [11] (.node 5509906251963 [4] .empty .empty) .empty) (.node 5509906915353 [4] (.node 5509906694331 [2] .empty .empty) .empty)) (.node 5509907357802 [13] (.node 5509907357721 [11] (.node 5509906915515 [5] .empty .empty) .empty) (.node 5509907578905 [5] (.node 5509907357883 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk48 : LaneHints := .node 5508095254553 [4] residueSplitUniformBenchRoot16R016P09HintChunk46 residueSplitUniformBenchRoot16R016P09HintChunk47
private def residueSplitUniformBenchRoot16R016P09HintChunk49 : LaneHints := (.node 5513530794171 [1] (.node 5513530130619 [1] (.node 5509908021435 [2] (.node 5509908021273 [11] (.node 5509907579067 [1] .empty .empty) (.node 5509908021354 [13] .empty .empty)) (.node 5513530130538 [11] (.node 5513530130457 [2] .empty .empty) .empty)) (.node 5513530351803 [5] (.node 5513530351722 [2] (.node 5513530351641 [4] .empty .empty) .empty) (.node 5513530794090 [11] (.node 5513530794009 [2] .empty .empty) .empty))) (.node 5513531457723 [1] (.node 5513531015355 [29] (.node 5513531015274 [4] (.node 5513531015193 [5] .empty .empty) .empty) (.node 5513531457642 [11] (.node 5513531457561 [2] .empty .empty) .empty)) (.node 5513531678907 [4] (.node 5513531678826 [5] (.node 5513531678745 [1] .empty .empty) .empty) (.node 5515342127210 [1] (.node 5515342127129 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk50 : LaneHints := (.node 5515343896601 [4] (.node 5515343233049 [5] (.node 5515342790681 [13] (.node 5515342569578 [5] (.node 5515342569497 [2] .empty .empty) (.node 5515342569659 [4] .empty .empty)) (.node 5515342790843 [2] (.node 5515342790762 [1] .empty .empty) .empty)) (.node 5515343454233 [13] (.node 5515343233211 [13] (.node 5515343233130 [4] .empty .empty) .empty) (.node 5515343454395 [2] (.node 5515343454314 [1] .empty .empty) .empty))) (.node 5518966448153 [2] (.node 5518966226969 [4] (.node 5515343896763 [5] (.node 5515343896682 [29] .empty .empty) .empty) (.node 5518966227131 [5] (.node 5518966227050 [2] .empty .empty) .empty)) (.node 5518966890521 [1] (.node 5518966448315 [1] (.node 5518966448234 [11] .empty .empty) .empty) (.node 5518966890683 [4] (.node 5518966890602 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk51 : LaneHints := .node 5515342127291 [2] residueSplitUniformBenchRoot16R016P09HintChunk49 residueSplitUniformBenchRoot16R016P09HintChunk50
private def residueSplitUniformBenchRoot16R016P09HintChunk52 : LaneHints := .node 5509907578986 [4] residueSplitUniformBenchRoot16R016P09HintChunk48 residueSplitUniformBenchRoot16R016P09HintChunk51
private def residueSplitUniformBenchRoot16R016P09HintChunk53 : LaneHints := (.node 5520778330218 [1] (.node 5518967775338 [11] (.node 5518967554154 [4] (.node 5518967111867 [1] (.node 5518967111786 [11] .empty .empty) (.node 5518967554073 [5] .empty .empty)) (.node 5518967775257 [2] (.node 5518967554235 [29] .empty .empty) .empty)) (.node 5520777887850 [4] (.node 5520777887769 [5] (.node 5518967775419 [1] .empty .empty) .empty) (.node 5520778330137 [11] (.node 5520777887931 [1] .empty .empty) .empty))) (.node 5520778993770 [1] (.node 5520778551402 [5] (.node 5520778551321 [2] (.node 5520778330299 [13] .empty .empty) .empty) (.node 5520778993689 [11] (.node 5520778551483 [4] .empty .empty) .empty)) (.node 5520779214954 [13] (.node 5520779214873 [4] (.node 5520778993851 [13] .empty .empty) .empty) (.node 5520779657241 [11] (.node 5520779215035 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk54 : LaneHints := (.node 5524402651323 [5] (.node 5524401987771 [4] (.node 5524401766587 [1] (.node 5524401766425 [2] (.node 5520779657403 [13] .empty .empty) (.node 5524401766506 [11] .empty .empty)) (.node 5524401987690 [5] (.node 5524401987609 [1] .empty .empty) .empty)) (.node 5524402430139 [1] (.node 5524402430058 [11] (.node 5524402429977 [2] .empty .empty) .empty) (.node 5524402651242 [2] (.node 5524402651161 [4] .empty .empty) .empty))) (.node 5524403314875 [29] (.node 5524403093691 [1] (.node 5524403093610 [11] (.node 5524403093529 [2] .empty .empty) .empty) (.node 5524403314794 [4] (.node 5524403314713 [5] .empty .empty) .empty)) (.node 5526213763259 [2] (.node 5526213763178 [13] (.node 5526213763097 [11] .empty .empty) .empty) (.node 5526214205546 [4] (.node 5526214205465 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk55 : LaneHints := .node 5520779657322 [1] residueSplitUniformBenchRoot16R016P09HintChunk53 residueSplitUniformBenchRoot16R016P09HintChunk54
private def residueSplitUniformBenchRoot16R016P09HintChunk56 : LaneHints := (.node 5529837862937 [1] (.node 5526215090201 [11] (.node 5526214869017 [4] (.node 5526214426730 [13] (.node 5526214426649 [11] .empty .empty) (.node 5526214426811 [2] .empty .empty)) (.node 5526214869179 [5] (.node 5526214869098 [29] .empty .empty) .empty)) (.node 5526215532569 [13] (.node 5526215090363 [2] (.node 5526215090282 [13] .empty .empty) .empty) (.node 5526215532731 [4] (.node 5526215532650 [5] .empty .empty) .empty))) (.node 5529838526489 [5] (.node 5529838084121 [2] (.node 5529837863099 [4] (.node 5529837863018 [5] .empty .empty) .empty) (.node 5529838084283 [1] (.node 5529838084202 [11] .empty .empty) .empty)) (.node 5529838747673 [2] (.node 5529838526651 [29] (.node 5529838526570 [4] .empty .empty) .empty) (.node 5529838747835 [1] (.node 5529838747754 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk57 : LaneHints := (.node 5531650187289 [5] (.node 5531649523737 [4] (.node 5529839411225 [2] (.node 5529839190203 [5] (.node 5529839190122 [2] .empty .empty) .empty) (.node 5529839411387 [1] (.node 5529839411306 [11] .empty .empty) .empty)) (.node 5531649966105 [13] (.node 5531649523899 [5] (.node 5531649523818 [29] .empty .empty) .empty) (.node 5531649966267 [2] (.node 5531649966186 [1] .empty .empty) .empty))) (.node 5531650850841 [2] (.node 5531650629657 [13] (.node 5531650187451 [13] (.node 5531650187370 [4] .empty .empty) .empty) (.node 5531650629819 [2] (.node 5531650629738 [1] .empty .empty) .empty)) (.node 5531651293209 [13] (.node 5531650851003 [4] (.node 5531650850922 [5] .empty .empty) .empty) (.node 5531651293371 [2] (.node 5531651293290 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P09HintChunk58 : LaneHints := .node 5529839190041 [4] residueSplitUniformBenchRoot16R016P09HintChunk56 residueSplitUniformBenchRoot16R016P09HintChunk57
private def residueSplitUniformBenchRoot16R016P09HintChunk59 : LaneHints := .node 5526214205627 [1] residueSplitUniformBenchRoot16R016P09HintChunk55 residueSplitUniformBenchRoot16R016P09HintChunk58
private def residueSplitUniformBenchRoot16R016P09HintChunk60 : LaneHints := .node 5518967111705 [2] residueSplitUniformBenchRoot16R016P09HintChunk52 residueSplitUniformBenchRoot16R016P09HintChunk59
private def residueSplitUniformBenchRoot16R016P09HintChunk61 : LaneHints := .node 5502660042939 [5] residueSplitUniformBenchRoot16R016P09HintChunk45 residueSplitUniformBenchRoot16R016P09HintChunk60
private def residueSplitUniformBenchRoot16R016P09HintChunk62 : LaneHints := .node 3303635173400 [28] residueSplitUniformBenchRoot16R016P09HintChunk30 residueSplitUniformBenchRoot16R016P09HintChunk61
def residueSplitUniformBenchRoot16R016P09Hints : LaneHints := residueSplitUniformBenchRoot16R016P09HintChunk62
theorem residueSplitUniformBenchRoot16R016P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P09Atoms residueSplitUniformBenchRoot16R016P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P09Atoms residueSplitUniformBenchRoot16R016P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P05Shot1,residueSplitUniformBenchRoot16R016P03Shot13,residueSplitUniformBenchRoot16R016P03Shot14,residueSplitUniformBenchRoot16R016P07Shot38,residueSplitUniformBenchRoot16R016P01Shot19,residueSplitUniformBenchRoot16R016P05Shot13,residueSplitUniformBenchRoot16R016P05Shot14,residueSplitUniformBenchRoot16R016P07Shot31,residueSplitUniformBenchRoot16R016P07Shot32,residueSplitUniformBenchRoot16R016P07Shot13,residueSplitUniformBenchRoot16R016P07Shot27,residueSplitUniformBenchRoot16R016P07Shot63,residueSplitUniformBenchRoot16R016P07Shot67,residueSplitUniformBenchRoot16R016P03Shot12,residueSplitUniformBenchRoot16R016P07Shot37,residueSplitUniformBenchRoot16R016P01Shot7,residueSplitUniformBenchRoot16R016P07Shot53,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P01Shot12,residueSplitUniformBenchRoot16R016P02Shot19,residueSplitUniformBenchRoot16R016P01Shot41,residueSplitUniformBenchRoot16R016P01Shot42,residueSplitUniformBenchRoot16R016P08Shot51,residueSplitUniformBenchRoot16R016P03Shot70,residueSplitUniformBenchRoot16R016P01Shot43,residueSplitUniformBenchRoot16R016P01Shot1,residueSplitUniformBenchRoot16R016P01Shot20,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P02Shot32,residueSplitUniformBenchRoot16R016P01Shot33,residueSplitUniformBenchRoot16R016P01Shot34,residueSplitUniformBenchRoot16R016P07Shot43,residueSplitUniformBenchRoot16R016P07Shot52,residueSplitUniformBenchRoot16R016P01Shot69,residueSplitUniformBenchRoot16R016P08Shot85,residueSplitUniformBenchRoot16R016P03Shot15,residueSplitUniformBenchRoot16R016P02Shot44,residueSplitUniformBenchRoot16R016P10Shot34,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P07Shot76,residueSplitUniformBenchRoot16R016P10Shot84,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P01Shot46,residueSplitUniformBenchRoot16R016P03Shot50,residueSplitUniformBenchRoot16R016P08Shot84,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P01Shot44,residueSplitUniformBenchRoot16R016P01Shot45,residueSplitUniformBenchRoot16R016P01Shot56,residueSplitUniformBenchRoot16R016P01Shot58,residueSplitUniformBenchRoot16R016P02Shot72,residueSplitUniformBenchRoot16R016P02Shot74,residueSplitUniformBenchRoot16R016P01Shot76,residueSplitUniformBenchRoot16R016P02Shot90,residueSplitUniformBenchRoot16R016P08Shot75,residueSplitUniformBenchRoot16R016P01Shot78,residueSplitUniformBenchRoot16R016P08Shot86,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P02Shot70,residueSplitUniformBenchRoot16R016P01Shot65,residueSplitUniformBenchRoot16R016P03Shot55,residueSplitUniformBenchRoot16R016P01Shot68,residueSplitUniformBenchRoot16R016P01Shot71,residueSplitUniformBenchRoot16R016P03Shot69,residueSplitUniformBenchRoot16R016P01Shot74,residueSplitUniformBenchRoot16R016P08Shot70,residueSplitUniformBenchRoot16R016P01Shot75,residueSplitUniformBenchRoot16R016P01Shot77,residueSplitUniformBenchRoot16R016P02Shot92,residueSplitUniformBenchRoot16R016P03Shot84,residueSplitUniformBenchRoot16R016P03Shot87,residueSplitUniformBenchRoot16R016P03Shot88]
def residueSplitUniformBenchRoot16R016P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(124),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-60),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(309),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(309),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-61),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(58),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(124),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,2,512,9,(237),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R016P10Same : residueSplitUniformBenchRoot16R016P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P10HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [18] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67,68,69] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [17,27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [28] .empty .empty) (.node 1101524901889 [17,18] .empty .empty))) (.node 1101592002560 [27] (.node 1101524910081 [28] (.node 1101524910080 [17,18] .empty .empty) (.node 1101524910082 [27] .empty .empty)) (.node 1101592002562 [17,18] (.node 1101592002561 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk1 : LaneHints := (.node 1101659119616 [18] (.node 1101592018946 [18] (.node 1101592018944 [17,27] (.node 1101592010754 [17,27] .empty .empty) (.node 1101592018945 [42] .empty .empty)) (.node 1101659111425 [17,46] (.node 1101659111424 [18] .empty .empty) (.node 1101659111426 [28] .empty .empty))) (.node 1101659127809 [17,28] (.node 1101659119618 [17,28] (.node 1101659119617 [46,54,80] .empty .empty) (.node 1101659127808 [42,78,54] .empty .empty)) (.node 1101726220288 [17,27] (.node 1101659127810 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot16R016P10HintChunk0 residueSplitUniformBenchRoot16R016P10HintChunk1
private def residueSplitUniformBenchRoot16R016P10HintChunk3 : LaneHints := (.node 1101793329152 [27] (.node 1101726228482 [27] (.node 1101726228480 [17,18] (.node 1101726220290 [28] .empty .empty) (.node 1101726228481 [28] .empty .empty)) (.node 1101726236673 [17,18] (.node 1101726236672 [27] .empty .empty) (.node 1101726236674 [28] .empty .empty))) (.node 1101793337345 [42] (.node 1101793329154 [17,18] (.node 1101793329153 [42] .empty .empty) (.node 1101793337344 [17,27] .empty .empty)) (.node 1101793345537 [18] (.node 1101793337346 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk4 : LaneHints := (.node 1101860454401 [46,54,80] (.node 1101860446208 [42,78,54] (.node 1101860438017 [17,46] (.node 1101860438016 [18] .empty .empty) (.node 1101860438018 [28] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [17,28] .empty .empty) (.node 1101860454400 [18] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [76] (.node 1101860454402 [17,28] .empty .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk5 : LaneHints := .node 1101793345538 [17,27] residueSplitUniformBenchRoot16R016P10HintChunk3 residueSplitUniformBenchRoot16R016P10HintChunk4
private def residueSplitUniformBenchRoot16R016P10HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot16R016P10HintChunk2 residueSplitUniformBenchRoot16R016P10HintChunk5
private def residueSplitUniformBenchRoot16R016P10HintChunk7 : LaneHints := (.node 2201103663110 [79,56] (.node 2201103654916 [4] (.node 2201103646727 [0] (.node 2201103646721 [15] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [25] (.node 2201103654919 [39] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679489 [39] (.node 2201103671300 [0] (.node 2201103671297 [15] .empty .empty) (.node 2201103671303 [39] .empty .empty)) (.node 2201103679495 [74,81] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk8 : LaneHints := (.node 2201170771969 [4] (.node 2201103695876 [39] (.node 2201103687686 [53] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747396 [49] (.node 2201170747393 [4] .empty .empty) (.node 2201170747399 [26] .empty .empty))) (.node 2201170796548 [26] (.node 2201170771975 [24] (.node 2201170771972 [13] .empty .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201304956929 [0] (.node 2201170796551 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk9 : LaneHints := .node 2201103687680 [25] residueSplitUniformBenchRoot16R016P10HintChunk7 residueSplitUniformBenchRoot16R016P10HintChunk8
private def residueSplitUniformBenchRoot16R016P10HintChunk10 : LaneHints := (.node 2201304981505 [24] (.node 2201304965127 [15] (.node 2201304965121 [4] (.node 2201304956935 [13] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [13] (.node 2201304973312 [25] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304989700 [13] (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997888 [25] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk11 : LaneHints := (.node 2201305022464 [25] (.node 2201305006087 [24] (.node 2201305006081 [13] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [50] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [15] .empty .empty))) (.node 2201372082180 [24] (.node 2201305022470 [0] (.node 2201305022467 [15] .empty .empty) (.node 2201372082177 [4] .empty .empty)) (.node 2201372106753 [4] (.node 2201372082183 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk12 : LaneHints := .node 2201304997891 [13] residueSplitUniformBenchRoot16R016P10HintChunk10 residueSplitUniformBenchRoot16R016P10HintChunk11
private def residueSplitUniformBenchRoot16R016P10HintChunk13 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot16R016P10HintChunk9 residueSplitUniformBenchRoot16R016P10HintChunk12
private def residueSplitUniformBenchRoot16R016P10HintChunk14 : LaneHints := .node 2201103638534 [15] residueSplitUniformBenchRoot16R016P10HintChunk6 residueSplitUniformBenchRoot16R016P10HintChunk13
private def residueSplitUniformBenchRoot16R016P10HintChunk15 : LaneHints := (.node 2201506291712 [0] (.node 2201372131335 [73] (.node 2201372131329 [4] (.node 2201372106759 [72] .empty .empty) (.node 2201372131332 [24] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [24] .empty .empty) (.node 2201506283527 [13] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291718 [51,52,53] (.node 2201506291715 [13] .empty .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506308097 [13] (.node 2201506299911 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [15] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324484 [15] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [50] .empty .empty))) (.node 2201506340867 [15] (.node 2201506332679 [24] (.node 2201506332676 [4] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [4] (.node 2201506340870 [51,52,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk17 : LaneHints := .node 2201506308100 [4] residueSplitUniformBenchRoot16R016P10HintChunk15 residueSplitUniformBenchRoot16R016P10HintChunk16
private def residueSplitUniformBenchRoot16R016P10HintChunk18 : LaneHints := (.node 2201573449729 [4] (.node 2201573400583 [49] (.node 2201573400577 [4] (.node 2201506349063 [0] .empty .empty) (.node 2201573400580 [26] .empty .empty)) (.node 2201573425156 [13] (.node 2201573425153 [4] .empty .empty) (.node 2201573425159 [26] .empty .empty))) (.node 2201707610116 [4] (.node 2201573449735 [13] (.node 2201573449732 [71] .empty .empty) (.node 2201707610113 [76] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk19 : LaneHints := (.node 2201707642884 [0] (.node 2201707634689 [39] (.node 2201707626499 [0] (.node 2201707626496 [25] .empty .empty) (.node 2201707626502 [53] .empty .empty)) (.node 2201707634695 [74,81] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [15] .empty .empty))) (.node 2201707651078 [79,56] (.node 2201707651072 [25] (.node 2201707642887 [39] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk20 : LaneHints := .node 2201707618308 [39] residueSplitUniformBenchRoot16R016P10HintChunk18 residueSplitUniformBenchRoot16R016P10HintChunk19
private def residueSplitUniformBenchRoot16R016P10HintChunk21 : LaneHints := .node 2201506349060 [15] residueSplitUniformBenchRoot16R016P10HintChunk17 residueSplitUniformBenchRoot16R016P10HintChunk20
private def residueSplitUniformBenchRoot16R016P10HintChunk22 : LaneHints := (.node 2201774735367 [13] (.node 2201707675651 [0] (.node 2201707667463 [0] (.node 2201707667457 [15] .empty .empty) (.node 2201707675648 [25] .empty .empty)) (.node 2201774735361 [4] (.node 2201707675654 [15] .empty .empty) (.node 2201774735364 [26] .empty .empty))) (.node 2201774784513 [4] (.node 2201774759940 [13] (.node 2201774759937 [4] .empty .empty) (.node 2201774759943 [24] .empty .empty)) (.node 2201774784519 [26] (.node 2201774784516 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk23 : LaneHints := (.node 2201908953095 [15] (.node 2201908944899 [15] (.node 2201908936711 [13] (.node 2201908936708 [4] .empty .empty) (.node 2201908944896 [25] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [50] .empty .empty))) (.node 2201908969472 [25] (.node 2201908961284 [0] (.node 2201908961281 [13] .empty .empty) (.node 2201908961287 [24] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk24 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot16R016P10HintChunk22 residueSplitUniformBenchRoot16R016P10HintChunk23
private def residueSplitUniformBenchRoot16R016P10HintChunk25 : LaneHints := (.node 2201908994054 [0] (.node 2201908985860 [4] (.node 2201908977671 [0] (.node 2201908977668 [13] .empty .empty) (.node 2201908985857 [24] .empty .empty)) (.node 2201908994048 [25] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [13] .empty .empty))) (.node 2201976053761 [4] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [15] .empty .empty)) (.node 2201976053767 [73] (.node 2201976053764 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk26 : LaneHints := (.node 2202110263303 [13] (.node 2201976102916 [24] (.node 2201976078343 [72] (.node 2201976078340 [26] .empty .empty) (.node 2201976102913 [4] .empty .empty)) (.node 2202110263297 [24] (.node 2201976102919 [26] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271492 [15] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [51,52,56] (.node 2202110279683 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk27 : LaneHints := .node 2201976078337 [4] residueSplitUniformBenchRoot16R016P10HintChunk25 residueSplitUniformBenchRoot16R016P10HintChunk26
private def residueSplitUniformBenchRoot16R016P10HintChunk28 : LaneHints := .node 2201908977665 [4] residueSplitUniformBenchRoot16R016P10HintChunk24 residueSplitUniformBenchRoot16R016P10HintChunk27
private def residueSplitUniformBenchRoot16R016P10HintChunk29 : LaneHints := .node 2201707659271 [39] residueSplitUniformBenchRoot16R016P10HintChunk21 residueSplitUniformBenchRoot16R016P10HintChunk28
private def residueSplitUniformBenchRoot16R016P10HintChunk30 : LaneHints := .node 2201372106756 [26] residueSplitUniformBenchRoot16R016P10HintChunk14 residueSplitUniformBenchRoot16R016P10HintChunk29
private def residueSplitUniformBenchRoot16R016P10HintChunk31 : LaneHints := (.node 2202110304262 [15] (.node 2202110296068 [15] (.node 2202110287879 [24] (.node 2202110287876 [4] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [50] .empty .empty) (.node 2202110304259 [13] .empty .empty))) (.node 2202110320641 [4] (.node 2202110312452 [4] (.node 2202110312449 [13] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [13] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk32 : LaneHints := (.node 2202177413127 [26] (.node 2202177388548 [71] (.node 2202110328838 [51,52,53] (.node 2202110328835 [13] .empty .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177413121 [4] (.node 2202177388551 [13] .empty .empty) (.node 2202177413124 [13] .empty .empty))) (.node 3300615258113 [5] (.node 2202177437700 [26] (.node 2202177437697 [4] .empty .empty) (.node 2202177437703 [49] .empty .empty)) (.node 3300615258131 [2] (.node 3300615258122 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk33 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot16R016P10HintChunk31 residueSplitUniformBenchRoot16R016P10HintChunk32
private def residueSplitUniformBenchRoot16R016P10HintChunk34 : LaneHints := (.node 3300615315480 [6] (.node 3300615290895 [1] (.node 3300615274518 [34] (.node 3300615274509 [20] .empty .empty) (.node 3300615290886 [2] .empty .empty)) (.node 3300615315462 [2] (.node 3300615290904 [6] .empty .empty) (.node 3300615315471 [1] .empty .empty))) (.node 3300615331841 [5] (.node 3300615323664 [5] (.node 3300615323655 [31] .empty .empty) (.node 3300615323673 [30] .empty .empty)) (.node 3300615331859 [48] (.node 3300615331850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk35 : LaneHints := (.node 3300615389208 [6] (.node 3300615364623 [1] (.node 3300615348246 [34] (.node 3300615348237 [20] .empty .empty) (.node 3300615364614 [2] .empty .empty)) (.node 3300615389190 [2] (.node 3300615364632 [6] .empty .empty) (.node 3300615389199 [1] .empty .empty))) (.node 3300615405569 [5] (.node 3300615397392 [5] (.node 3300615397383 [31] .empty .empty) (.node 3300615397401 [30] .empty .empty)) (.node 3300615405587 [1] (.node 3300615405578 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk36 : LaneHints := .node 3300615348228 [21] residueSplitUniformBenchRoot16R016P10HintChunk34 residueSplitUniformBenchRoot16R016P10HintChunk35
private def residueSplitUniformBenchRoot16R016P10HintChunk37 : LaneHints := .node 3300615274500 [21] residueSplitUniformBenchRoot16R016P10HintChunk33 residueSplitUniformBenchRoot16R016P10HintChunk36
private def residueSplitUniformBenchRoot16R016P10HintChunk38 : LaneHints := (.node 3300615462936 [6] (.node 3300615438351 [1] (.node 3300615421974 [34] (.node 3300615421965 [20] .empty .empty) (.node 3300615438342 [2] .empty .empty)) (.node 3300615462918 [2] (.node 3300615438360 [6] .empty .empty) (.node 3300615462927 [1] .empty .empty))) (.node 3301219237889 [5] (.node 3300615471120 [5] (.node 3300615471111 [31] .empty .empty) (.node 3300615471129 [30] .empty .empty)) (.node 3301219237907 [2] (.node 3301219237898 [70,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk39 : LaneHints := (.node 3301219278872 [6] (.node 3301219254287 [1] (.node 3301219246105 [31] (.node 3301219246096 [5] .empty .empty) (.node 3301219254278 [2] .empty .empty)) (.node 3301219278854 [2] (.node 3301219254296 [6] .empty .empty) (.node 3301219278863 [1] .empty .empty))) (.node 3301219311617 [5] (.node 3301219295245 [34] (.node 3301219295236 [20] .empty .empty) (.node 3301219295254 [21] .empty .empty)) (.node 3301219311635 [1] (.node 3301219311626 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk40 : LaneHints := .node 3301219246087 [44] residueSplitUniformBenchRoot16R016P10HintChunk38 residueSplitUniformBenchRoot16R016P10HintChunk39
private def residueSplitUniformBenchRoot16R016P10HintChunk41 : LaneHints := (.node 3301219352600 [6] (.node 3301219328015 [1] (.node 3301219319833 [31] (.node 3301219319824 [5] .empty .empty) (.node 3301219328006 [2] .empty .empty)) (.node 3301219352582 [2] (.node 3301219328024 [6] .empty .empty) (.node 3301219352591 [1] .empty .empty))) (.node 3301219385345 [5] (.node 3301219368973 [34] (.node 3301219368964 [20] .empty .empty) (.node 3301219368982 [21] .empty .empty)) (.node 3301219393543 [44,57] (.node 3301219385354 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk42 : LaneHints := (.node 3301219442692 [20] (.node 3301219401752 [6] (.node 3301219401734 [2] (.node 3301219393561 [31] .empty .empty) (.node 3301219401743 [1] .empty .empty)) (.node 3301219426319 [1] (.node 3301219426310 [2] .empty .empty) (.node 3301219426328 [6] .empty .empty))) (.node 3301823217674 [47] (.node 3301219442710 [21] (.node 3301219442701 [34] .empty .empty) (.node 3301823217665 [5] .empty .empty)) (.node 3301823234052 [43] (.node 3301823217683 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk43 : LaneHints := .node 3301219393552 [5] residueSplitUniformBenchRoot16R016P10HintChunk41 residueSplitUniformBenchRoot16R016P10HintChunk42
private def residueSplitUniformBenchRoot16R016P10HintChunk44 : LaneHints := .node 3301219319815 [44,55] residueSplitUniformBenchRoot16R016P10HintChunk40 residueSplitUniformBenchRoot16R016P10HintChunk43
private def residueSplitUniformBenchRoot16R016P10HintChunk45 : LaneHints := .node 3300615421956 [21] residueSplitUniformBenchRoot16R016P10HintChunk37 residueSplitUniformBenchRoot16R016P10HintChunk44
private def residueSplitUniformBenchRoot16R016P10HintChunk46 : LaneHints := (.node 3301823283207 [30] (.node 3301823250456 [6] (.node 3301823250438 [2] (.node 3301823234070 [20] .empty .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) (.node 3301823275032 [6] .empty .empty))) (.node 3301823291402 [1] (.node 3301823283225 [55,82] (.node 3301823283216 [5] .empty .empty) (.node 3301823291393 [5] .empty .empty)) (.node 3301823307780 [43] (.node 3301823291411 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk47 : LaneHints := (.node 3301823356935 [30] (.node 3301823324184 [6] (.node 3301823324166 [2] (.node 3301823307798 [20] .empty .empty) (.node 3301823324175 [1] .empty .empty)) (.node 3301823348751 [1] (.node 3301823348742 [2] .empty .empty) (.node 3301823348760 [6] .empty .empty))) (.node 3301823365130 [2] (.node 3301823356953 [83] (.node 3301823356944 [5] .empty .empty) (.node 3301823365121 [5] .empty .empty)) (.node 3301823381508 [43] (.node 3301823365139 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk48 : LaneHints := .node 3301823307789 [21] residueSplitUniformBenchRoot16R016P10HintChunk46 residueSplitUniformBenchRoot16R016P10HintChunk47
private def residueSplitUniformBenchRoot16R016P10HintChunk49 : LaneHints := (.node 3301823430663 [30] (.node 3301823397912 [6] (.node 3301823397894 [2] (.node 3301823381526 [20] .empty .empty) (.node 3301823397903 [1] .empty .empty)) (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [6] .empty .empty))) (.node 3302427197450 [48] (.node 3301823430681 [77,57] (.node 3301823430672 [5] .empty .empty) (.node 3302427197441 [5] .empty .empty)) (.node 3302427205639 [31] (.node 3302427197459 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk50 : LaneHints := (.node 3302427254788 [21] (.node 3302427213848 [6] (.node 3302427213830 [2] (.node 3302427205657 [30] .empty .empty) (.node 3302427213839 [1] .empty .empty)) (.node 3302427238415 [1] (.node 3302427238406 [2] .empty .empty) (.node 3302427238424 [6] .empty .empty))) (.node 3302427271178 [2] (.node 3302427254806 [34] (.node 3302427254797 [20] .empty .empty) (.node 3302427271169 [5] .empty .empty)) (.node 3302427279367 [31] (.node 3302427271187 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk51 : LaneHints := .node 3302427205648 [5] residueSplitUniformBenchRoot16R016P10HintChunk49 residueSplitUniformBenchRoot16R016P10HintChunk50
private def residueSplitUniformBenchRoot16R016P10HintChunk52 : LaneHints := .node 3301823381517 [21] residueSplitUniformBenchRoot16R016P10HintChunk48 residueSplitUniformBenchRoot16R016P10HintChunk51
private def residueSplitUniformBenchRoot16R016P10HintChunk53 : LaneHints := (.node 3302427328516 [21] (.node 3302427287576 [6] (.node 3302427287558 [2] (.node 3302427279385 [30] .empty .empty) (.node 3302427287567 [1] .empty .empty)) (.node 3302427312143 [1] (.node 3302427312134 [2] .empty .empty) (.node 3302427312152 [6] .empty .empty))) (.node 3302427344906 [1] (.node 3302427328534 [34] (.node 3302427328525 [20] .empty .empty) (.node 3302427344897 [5] .empty .empty)) (.node 3302427353095 [31] (.node 3302427344915 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk54 : LaneHints := (.node 3302427402244 [21] (.node 3302427361304 [6] (.node 3302427361286 [2] (.node 3302427353113 [30] .empty .empty) (.node 3302427361295 [1] .empty .empty)) (.node 3302427385871 [1] (.node 3302427385862 [2] .empty .empty) (.node 3302427385880 [6] .empty .empty))) (.node 3303031177226 [70,75] (.node 3302427402262 [34] (.node 3302427402253 [20] .empty .empty) (.node 3303031177217 [5] .empty .empty)) (.node 3303031193604 [20] (.node 3303031177235 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk55 : LaneHints := .node 3302427353104 [5] residueSplitUniformBenchRoot16R016P10HintChunk53 residueSplitUniformBenchRoot16R016P10HintChunk54
private def residueSplitUniformBenchRoot16R016P10HintChunk56 : LaneHints := (.node 3303031242759 [44,57] (.node 3303031210008 [6] (.node 3303031209990 [2] (.node 3303031193622 [21] .empty .empty) (.node 3303031209999 [1] .empty .empty)) (.node 3303031234575 [1] (.node 3303031234566 [2] .empty .empty) (.node 3303031234584 [6] .empty .empty))) (.node 3303031250954 [1] (.node 3303031242777 [31] (.node 3303031242768 [5] .empty .empty) (.node 3303031250945 [5] .empty .empty)) (.node 3303031267341 [34] (.node 3303031267332 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk57 : LaneHints := (.node 3303031316496 [5] (.node 3303031308294 [2] (.node 3303031283727 [1] (.node 3303031283718 [2] .empty .empty) (.node 3303031283736 [6] .empty .empty)) (.node 3303031308312 [6] (.node 3303031308303 [1] .empty .empty) (.node 3303031316487 [44,55] .empty .empty))) (.node 3303031324691 [1] (.node 3303031324673 [5] (.node 3303031316505 [31] .empty .empty) (.node 3303031324682 [2] .empty .empty)) (.node 3303031341069 [34] (.node 3303031341060 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk58 : LaneHints := .node 3303031267350 [21] residueSplitUniformBenchRoot16R016P10HintChunk56 residueSplitUniformBenchRoot16R016P10HintChunk57
private def residueSplitUniformBenchRoot16R016P10HintChunk59 : LaneHints := .node 3303031193613 [34] residueSplitUniformBenchRoot16R016P10HintChunk55 residueSplitUniformBenchRoot16R016P10HintChunk58
private def residueSplitUniformBenchRoot16R016P10HintChunk60 : LaneHints := .node 3302427279376 [5] residueSplitUniformBenchRoot16R016P10HintChunk52 residueSplitUniformBenchRoot16R016P10HintChunk59
private def residueSplitUniformBenchRoot16R016P10HintChunk61 : LaneHints := .node 3301823234061 [21] residueSplitUniformBenchRoot16R016P10HintChunk45 residueSplitUniformBenchRoot16R016P10HintChunk60
private def residueSplitUniformBenchRoot16R016P10HintChunk62 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot16R016P10HintChunk30 residueSplitUniformBenchRoot16R016P10HintChunk61
private def residueSplitUniformBenchRoot16R016P10HintChunk63 : LaneHints := (.node 3303031390224 [5] (.node 3303031382022 [2] (.node 3303031357455 [1] (.node 3303031357446 [2] .empty .empty) (.node 3303031357464 [6] .empty .empty)) (.node 3303031382040 [6] (.node 3303031382031 [1] .empty .empty) (.node 3303031390215 [44] .empty .empty))) (.node 3303635157011 [2] (.node 3303635156993 [5] (.node 3303031390233 [31] .empty .empty) (.node 3303635157002 [47] .empty .empty)) (.node 3303635165200 [5] (.node 3303635165191 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk64 : LaneHints := (.node 3303635214349 [21] (.node 3303635197958 [2] (.node 3303635173391 [1] (.node 3303635173382 [2] .empty .empty) (.node 3303635173400 [6] .empty .empty)) (.node 3303635197976 [6] (.node 3303635197967 [1] .empty .empty) (.node 3303635214340 [43] .empty .empty))) (.node 3303635230739 [1] (.node 3303635230721 [5] (.node 3303635214358 [20] .empty .empty) (.node 3303635230730 [2] .empty .empty)) (.node 3303635238928 [5] (.node 3303635238919 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk65 : LaneHints := .node 3303635165209 [77,57] residueSplitUniformBenchRoot16R016P10HintChunk63 residueSplitUniformBenchRoot16R016P10HintChunk64
private def residueSplitUniformBenchRoot16R016P10HintChunk66 : LaneHints := (.node 3303635288077 [21] (.node 3303635271686 [2] (.node 3303635247119 [1] (.node 3303635247110 [2] .empty .empty) (.node 3303635247128 [6] .empty .empty)) (.node 3303635271704 [6] (.node 3303635271695 [1] .empty .empty) (.node 3303635288068 [43] .empty .empty))) (.node 3303635304467 [47] (.node 3303635304449 [5] (.node 3303635288086 [20] .empty .empty) (.node 3303635304458 [1] .empty .empty)) (.node 3303635312656 [5] (.node 3303635312647 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk67 : LaneHints := (.node 3303635361805 [21] (.node 3303635345414 [2] (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) (.node 3303635320856 [6] .empty .empty)) (.node 3303635345432 [6] (.node 3303635345423 [1] .empty .empty) (.node 3303635361796 [43] .empty .empty))) (.node 4400730873917 [9] (.node 4400730873863 [29] (.node 3303635361814 [20] .empty .empty) (.node 4400730873890 [32] .empty .empty)) (.node 4400731013166 [37] (.node 4400731013139 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk68 : LaneHints := .node 3303635312665 [55,82] residueSplitUniformBenchRoot16R016P10HintChunk66 residueSplitUniformBenchRoot16R016P10HintChunk67
private def residueSplitUniformBenchRoot16R016P10HintChunk69 : LaneHints := .node 3303635238937 [83] residueSplitUniformBenchRoot16R016P10HintChunk65 residueSplitUniformBenchRoot16R016P10HintChunk68
private def residueSplitUniformBenchRoot16R016P10HintChunk70 : LaneHints := (.node 4400731316258 [10] (.node 4400731234323 [9] (.node 4400731095074 [32] (.node 4400731095047 [10] .empty .empty) (.node 4400731095101 [9] .empty .empty)) (.node 4400731234377 [36] (.node 4400731234350 [19] .empty .empty) (.node 4400731316231 [29] .empty .empty))) (.node 4400731455561 [37] (.node 4400731455507 [19] (.node 4400731316285 [9] .empty .empty) (.node 4400731455534 [36] .empty .empty)) (.node 4401334984756 [40] (.node 4401334984729 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk71 : LaneHints := (.node 4401335279668 [35] (.node 4401335205913 [33] (.node 4401335058484 [22] (.node 4401335058457 [23] .empty .empty) (.node 4401335058511 [35] .empty .empty)) (.node 4401335205967 [41] (.node 4401335205940 [10] .empty .empty) (.node 4401335279641 [22] .empty .empty))) (.node 4401335427151 [41] (.node 4401335427097 [10] (.node 4401335279695 [23] .empty .empty) (.node 4401335427124 [40] .empty .empty)) (.node 4401335500852 [23] (.node 4401335500825 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk72 : LaneHints := .node 4401334984783 [10] residueSplitUniformBenchRoot16R016P10HintChunk70 residueSplitUniformBenchRoot16R016P10HintChunk71
private def residueSplitUniformBenchRoot16R016P10HintChunk73 : LaneHints := (.node 4402543099950 [37] (.node 4402543017991 [29] (.node 4402542878766 [19] (.node 4402542878739 [9] .empty .empty) (.node 4402542878793 [38] .empty .empty)) (.node 4402543018045 [9] (.node 4402543018018 [32] .empty .empty) (.node 4402543099923 [9] .empty .empty))) (.node 4402543239229 [9] (.node 4402543239175 [29] (.node 4402543099977 [19] .empty .empty) (.node 4402543239202 [10] .empty .empty)) (.node 4402543321134 [38] (.node 4402543321107 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk74 : LaneHints := (.node 4403146866767 [33] (.node 4403146792985 [22] (.node 4402543460386 [32] (.node 4402543460359 [10] .empty .empty) (.node 4402543460413 [9] .empty .empty)) (.node 4403146793039 [23] (.node 4403146793012 [45] .empty .empty) (.node 4403146866740 [10] .empty .empty))) (.node 4403147087924 [40] (.node 4403147014196 [22] (.node 4403147014169 [23] .empty .empty) (.node 4403147014223 [45] .empty .empty)) (.node 4403147235353 [45] (.node 4403147087951 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk75 : LaneHints := .node 4402543321161 [37] residueSplitUniformBenchRoot16R016P10HintChunk73 residueSplitUniformBenchRoot16R016P10HintChunk74
private def residueSplitUniformBenchRoot16R016P10HintChunk76 : LaneHints := .node 4401335500879 [22] residueSplitUniformBenchRoot16R016P10HintChunk72 residueSplitUniformBenchRoot16R016P10HintChunk75
private def residueSplitUniformBenchRoot16R016P10HintChunk77 : LaneHints := .node 4400731013193 [19] residueSplitUniformBenchRoot16R016P10HintChunk69 residueSplitUniformBenchRoot16R016P10HintChunk76
private def residueSplitUniformBenchRoot16R016P10HintChunk78 : LaneHints := (.node 4404354891795 [9] (.node 4403147309135 [33] (.node 4403147309081 [10] (.node 4403147235407 [22] .empty .empty) (.node 4403147309108 [40] .empty .empty)) (.node 4404354752546 [10] (.node 4404354752519 [29] .empty .empty) (.node 4404354752573 [9] .empty .empty))) (.node 4404354973730 [32] (.node 4404354891849 [38] (.node 4404354891822 [19] .empty .empty) (.node 4404354973703 [29] .empty .empty)) (.node 4404355112979 [19] (.node 4404354973757 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk79 : LaneHints := (.node 4404958863412 [10] (.node 4404355194941 [9] (.node 4404355194887 [10] (.node 4404355113033 [36] .empty .empty) (.node 4404355194914 [32] .empty .empty)) (.node 4404355334190 [36] (.node 4404355334163 [9] .empty .empty) (.node 4404355334217 [19] .empty .empty))) (.node 4404958937167 [23] (.node 4404958937113 [22] (.node 4404958863439 [41] .empty .empty) (.node 4404958937140 [35] .empty .empty)) (.node 4404959084596 [33] (.node 4404959084569 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk80 : LaneHints := .node 4404355113006 [38] residueSplitUniformBenchRoot16R016P10HintChunk78 residueSplitUniformBenchRoot16R016P10HintChunk79
private def residueSplitUniformBenchRoot16R016P10HintChunk81 : LaneHints := (.node 4404959379535 [35] (.node 4404959305780 [33] (.node 4404959158324 [23] (.node 4404959158297 [35] .empty .empty) (.node 4404959158351 [22] .empty .empty)) (.node 4404959379481 [23] (.node 4404959305807 [10] .empty .empty) (.node 4404959379508 [22] .empty .empty))) (.node 4406166896647 [29] (.node 4406166757422 [36] (.node 4406166757395 [19] .empty .empty) (.node 4406166757449 [37] .empty .empty)) (.node 4406166896701 [9] (.node 4406166896674 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk82 : LaneHints := (.node 4406167199817 [19] (.node 4406167117858 [32] (.node 4406166978633 [36] (.node 4406166978606 [19] .empty .empty) (.node 4406167117831 [10] .empty .empty)) (.node 4406167199763 [9] (.node 4406167117885 [9] .empty .empty) (.node 4406167199790 [37] .empty .empty))) (.node 4406770671641 [35] (.node 4406167339042 [32] (.node 4406167339015 [29] .empty .empty) (.node 4406167339069 [9] .empty .empty)) (.node 4406770671695 [22] (.node 4406770671668 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk83 : LaneHints := .node 4406166978579 [9] residueSplitUniformBenchRoot16R016P10HintChunk81 residueSplitUniformBenchRoot16R016P10HintChunk82
private def residueSplitUniformBenchRoot16R016P10HintChunk84 : LaneHints := .node 4404959084623 [41] residueSplitUniformBenchRoot16R016P10HintChunk80 residueSplitUniformBenchRoot16R016P10HintChunk83
private def residueSplitUniformBenchRoot16R016P10HintChunk85 : LaneHints := (.node 4406770966607 [41] (.node 4406770892852 [35] (.node 4406770745423 [41] (.node 4406770745396 [40] .empty .empty) (.node 4406770892825 [22] .empty .empty)) (.node 4406770966553 [33] (.node 4406770892879 [23] .empty .empty) (.node 4406770966580 [10] .empty .empty))) (.node 4406771187737 [33] (.node 4406771114036 [22] (.node 4406771114009 [23] .empty .empty) (.node 4406771114063 [35] .empty .empty)) (.node 4406771187791 [10] (.node 4406771187764 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk86 : LaneHints := (.node 4407978852413 [9] (.node 4407978770478 [38] (.node 4407978631229 [9] (.node 4407978631202 [32] .empty .empty) (.node 4407978770451 [19] .empty .empty)) (.node 4407978852359 [29] (.node 4407978770505 [37] .empty .empty) (.node 4407978852386 [10] .empty .empty))) (.node 4407979073543 [29] (.node 4407978991662 [37] (.node 4407978991635 [9] .empty .empty) (.node 4407978991689 [19] .empty .empty)) (.node 4407979073597 [9] (.node 4407979073570 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk87 : LaneHints := .node 4407978631175 [10] residueSplitUniformBenchRoot16R016P10HintChunk85 residueSplitUniformBenchRoot16R016P10HintChunk86
private def residueSplitUniformBenchRoot16R016P10HintChunk88 : LaneHints := (.node 4408582815823 [22] (.node 4408582742068 [40] (.node 4407979212873 [38] (.node 4407979212846 [19] .empty .empty) (.node 4408582742041 [10] .empty .empty)) (.node 4408582815769 [45] (.node 4408582742095 [33] .empty .empty) (.node 4408582815796 [23] .empty .empty))) (.node 4408583036980 [22] (.node 4408582963279 [10] (.node 4408582963252 [40] .empty .empty) (.node 4408583036953 [23] .empty .empty)) (.node 4408583184436 [10] (.node 4408583037007 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk89 : LaneHints := (.node 4409790775330 [32] (.node 4409790636051 [9] (.node 4408583258164 [45] (.node 4408583258137 [22] .empty .empty) (.node 4408583258191 [23] .empty .empty)) (.node 4409790636105 [19] (.node 4409790636078 [36] .empty .empty) (.node 4409790775303 [10] .empty .empty))) (.node 4409790857289 [36] (.node 4409790857235 [19] (.node 4409790775357 [9] .empty .empty) (.node 4409790857262 [38] .empty .empty)) (.node 4409790996514 [32] (.node 4409790996487 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk90 : LaneHints := .node 4408583184463 [33] residueSplitUniformBenchRoot16R016P10HintChunk88 residueSplitUniformBenchRoot16R016P10HintChunk89
private def residueSplitUniformBenchRoot16R016P10HintChunk91 : LaneHints := .node 4407979212819 [9] residueSplitUniformBenchRoot16R016P10HintChunk87 residueSplitUniformBenchRoot16R016P10HintChunk90
private def residueSplitUniformBenchRoot16R016P10HintChunk92 : LaneHints := .node 4406770745369 [10] residueSplitUniformBenchRoot16R016P10HintChunk84 residueSplitUniformBenchRoot16R016P10HintChunk91
private def residueSplitUniformBenchRoot16R016P10HintChunk93 : LaneHints := .node 4403147235380 [23] residueSplitUniformBenchRoot16R016P10HintChunk77 residueSplitUniformBenchRoot16R016P10HintChunk92
private def residueSplitUniformBenchRoot16R016P10HintChunk94 : LaneHints := (.node 4410394550324 [22] (.node 4409791217671 [29] (.node 4409791078446 [19] (.node 4409791078419 [9] .empty .empty) (.node 4409791078473 [38] .empty .empty)) (.node 4409791217725 [9] (.node 4409791217698 [10] .empty .empty) (.node 4410394550297 [23] .empty .empty))) (.node 4410394771481 [35] (.node 4410394624052 [33] (.node 4410394550351 [35] .empty .empty) (.node 4410394624079 [10] .empty .empty)) (.node 4410394771535 [22] (.node 4410394771508 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk95 : LaneHints := (.node 5502658494489 [11] (.node 4410394992692 [35] (.node 4410394845263 [41] (.node 4410394845236 [33] .empty .empty) (.node 4410394992665 [22] .empty .empty)) (.node 4410395066420 [10] (.node 4410394992719 [23] .empty .empty) (.node 4410395066447 [41] .empty .empty))) (.node 5502658715754 [7] (.node 5502658494651 [3] (.node 5502658494570 [12] .empty .empty) (.node 5502658715673 [8] .empty .empty)) (.node 5502659158041 [11] (.node 5502658715835 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk96 : LaneHints := .node 4410394845209 [10] residueSplitUniformBenchRoot16R016P10HintChunk94 residueSplitUniformBenchRoot16R016P10HintChunk95
private def residueSplitUniformBenchRoot16R016P10HintChunk97 : LaneHints := (.node 5502660042777 [7] (.node 5502659379387 [7] (.node 5502659379225 [3] (.node 5502659158203 [3] .empty .empty) (.node 5502659379306 [8] .empty .empty)) (.node 5502659821674 [12] (.node 5502659821593 [11] .empty .empty) (.node 5502659821755 [3] .empty .empty))) (.node 5504470491242 [3] (.node 5502660042939 [8] (.node 5502660042858 [16] .empty .empty) (.node 5504470491161 [12] .empty .empty)) (.node 5504470933529 [7] (.node 5504470491323 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk98 : LaneHints := (.node 5504471818265 [12] (.node 5504471154875 [14] (.node 5504471154713 [12] (.node 5504470933691 [8] .empty .empty) (.node 5504471154794 [3] .empty .empty)) (.node 5504471597162 [8] (.node 5504471597081 [16] .empty .empty) (.node 5504471597243 [7] .empty .empty))) (.node 5504472260714 [7] (.node 5504471818427 [14] (.node 5504471818346 [3] .empty .empty) (.node 5504472260633 [8] .empty .empty)) (.node 5508094591001 [8] (.node 5504472260795 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk99 : LaneHints := .node 5504470933610 [14] residueSplitUniformBenchRoot16R016P10HintChunk97 residueSplitUniformBenchRoot16R016P10HintChunk98
private def residueSplitUniformBenchRoot16R016P10HintChunk100 : LaneHints := .node 5502659158122 [12] residueSplitUniformBenchRoot16R016P10HintChunk96 residueSplitUniformBenchRoot16R016P10HintChunk99
private def residueSplitUniformBenchRoot16R016P10HintChunk101 : LaneHints := (.node 5508095475737 [11] (.node 5508094812347 [3] (.node 5508094812185 [11] (.node 5508094591163 [16] .empty .empty) (.node 5508094812266 [12] .empty .empty)) (.node 5508095254634 [16] (.node 5508095254553 [7] .empty .empty) (.node 5508095254715 [8] .empty .empty))) (.node 5508095918186 [8] (.node 5508095475899 [3] (.node 5508095475818 [12] .empty .empty) (.node 5508095918105 [3] .empty .empty)) (.node 5508096139289 [11] (.node 5508095918267 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk102 : LaneHints := (.node 5509906915353 [7] (.node 5509906251963 [7] (.node 5509906251801 [14] (.node 5508096139451 [3] .empty .empty) (.node 5509906251882 [8] .empty .empty)) (.node 5509906694250 [14] (.node 5509906694169 [12] .empty .empty) (.node 5509906694331 [11] .empty .empty))) (.node 5509907357802 [14] (.node 5509906915515 [8] (.node 5509906915434 [16] .empty .empty) (.node 5509907357721 [12] .empty .empty)) (.node 5509907578905 [8] (.node 5509907357883 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk103 : LaneHints := .node 5508096139370 [12] residueSplitUniformBenchRoot16R016P10HintChunk101 residueSplitUniformBenchRoot16R016P10HintChunk102
private def residueSplitUniformBenchRoot16R016P10HintChunk104 : LaneHints := (.node 5513530351641 [7] (.node 5509908021435 [11] (.node 5509908021273 [12] (.node 5509907579067 [3] .empty .empty) (.node 5509908021354 [14] .empty .empty)) (.node 5513530130538 [12] (.node 5513530130457 [11] .empty .empty) (.node 5513530130619 [3] .empty .empty))) (.node 5513530794090 [12] (.node 5513530351803 [8] (.node 5513530351722 [16] .empty .empty) (.node 5513530794009 [11] .empty .empty)) (.node 5513531015193 [8] (.node 5513530794171 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk105 : LaneHints := (.node 5515342127129 [14] (.node 5513531457723 [3] (.node 5513531457561 [11] (.node 5513531015355 [16] .empty .empty) (.node 5513531457642 [12] .empty .empty)) (.node 5513531678826 [8] (.node 5513531678745 [3] .empty .empty) (.node 5513531678907 [7] .empty .empty))) (.node 5515342569578 [8] (.node 5515342127291 [11] (.node 5515342127210 [3] .empty .empty) (.node 5515342569497 [16] .empty .empty)) (.node 5515342790681 [14] (.node 5515342569659 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk106 : LaneHints := .node 5513531015274 [7] residueSplitUniformBenchRoot16R016P10HintChunk104 residueSplitUniformBenchRoot16R016P10HintChunk105
private def residueSplitUniformBenchRoot16R016P10HintChunk107 : LaneHints := .node 5509907578986 [7] residueSplitUniformBenchRoot16R016P10HintChunk103 residueSplitUniformBenchRoot16R016P10HintChunk106
private def residueSplitUniformBenchRoot16R016P10HintChunk108 : LaneHints := .node 5508094591082 [7] residueSplitUniformBenchRoot16R016P10HintChunk100 residueSplitUniformBenchRoot16R016P10HintChunk107
private def residueSplitUniformBenchRoot16R016P10HintChunk109 : LaneHints := (.node 5515343896601 [7] (.node 5515343233211 [14] (.node 5515343233049 [8] (.node 5515342790843 [11] .empty .empty) (.node 5515343233130 [7] .empty .empty)) (.node 5515343454314 [3] (.node 5515343454233 [14] .empty .empty) (.node 5515343454395 [11] .empty .empty))) (.node 5518966227050 [16] (.node 5515343896763 [8] (.node 5515343896682 [16] .empty .empty) (.node 5518966226969 [7] .empty .empty)) (.node 5518966448153 [11] (.node 5518966227131 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk110 : LaneHints := (.node 5518967554073 [8] (.node 5518966890683 [7] (.node 5518966890521 [3] (.node 5518966448315 [3] .empty .empty) (.node 5518966890602 [8] .empty .empty)) (.node 5518967111786 [12] (.node 5518967111705 [11] .empty .empty) (.node 5518967111867 [3] .empty .empty))) (.node 5518967775338 [12] (.node 5518967554235 [16] (.node 5518967554154 [7] .empty .empty) (.node 5518967775257 [11] .empty .empty)) (.node 5520777887769 [8] (.node 5518967775419 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk111 : LaneHints := .node 5518966448234 [12] residueSplitUniformBenchRoot16R016P10HintChunk109 residueSplitUniformBenchRoot16R016P10HintChunk110
private def residueSplitUniformBenchRoot16R016P10HintChunk112 : LaneHints := (.node 5520778993689 [12] (.node 5520778330299 [14] (.node 5520778330137 [12] (.node 5520777887931 [3] .empty .empty) (.node 5520778330218 [3] .empty .empty)) (.node 5520778551402 [8] (.node 5520778551321 [16] .empty .empty) (.node 5520778551483 [7] .empty .empty))) (.node 5520779214954 [14] (.node 5520778993851 [14] (.node 5520778993770 [3] .empty .empty) (.node 5520779214873 [7] .empty .empty)) (.node 5520779657241 [12] (.node 5520779215035 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk113 : LaneHints := (.node 5524402429977 [11] (.node 5524401766587 [3] (.node 5524401766425 [11] (.node 5520779657403 [14] .empty .empty) (.node 5524401766506 [12] .empty .empty)) (.node 5524401987690 [8] (.node 5524401987609 [3] .empty .empty) (.node 5524401987771 [7] .empty .empty))) (.node 5524402651242 [16] (.node 5524402430139 [3] (.node 5524402430058 [12] .empty .empty) (.node 5524402651161 [7] .empty .empty)) (.node 5524403093529 [11] (.node 5524402651323 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk114 : LaneHints := .node 5520779657322 [3] residueSplitUniformBenchRoot16R016P10HintChunk112 residueSplitUniformBenchRoot16R016P10HintChunk113
private def residueSplitUniformBenchRoot16R016P10HintChunk115 : LaneHints := .node 5520777887850 [7] residueSplitUniformBenchRoot16R016P10HintChunk111 residueSplitUniformBenchRoot16R016P10HintChunk114
private def residueSplitUniformBenchRoot16R016P10HintChunk116 : LaneHints := (.node 5526214205465 [8] (.node 5524403314875 [16] (.node 5524403314713 [8] (.node 5524403093691 [3] .empty .empty) (.node 5524403314794 [7] .empty .empty)) (.node 5526213763178 [14] (.node 5526213763097 [12] .empty .empty) (.node 5526213763259 [11] .empty .empty))) (.node 5526214426730 [14] (.node 5526214205627 [3] (.node 5526214205546 [7] .empty .empty) (.node 5526214426649 [12] .empty .empty)) (.node 5526214869017 [7] (.node 5526214426811 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk117 : LaneHints := (.node 5529837862937 [3] (.node 5526215090363 [11] (.node 5526215090201 [12] (.node 5526214869179 [8] .empty .empty) (.node 5526215090282 [14] .empty .empty)) (.node 5526215532650 [8] (.node 5526215532569 [14] .empty .empty) (.node 5526215532731 [7] .empty .empty))) (.node 5529838084202 [12] (.node 5529837863099 [7] (.node 5529837863018 [8] .empty .empty) (.node 5529838084121 [11] .empty .empty)) (.node 5529838526489 [8] (.node 5529838084283 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk118 : LaneHints := .node 5526214869098 [16] residueSplitUniformBenchRoot16R016P10HintChunk116 residueSplitUniformBenchRoot16R016P10HintChunk117
private def residueSplitUniformBenchRoot16R016P10HintChunk119 : LaneHints := (.node 5529839411225 [11] (.node 5529838747835 [3] (.node 5529838747673 [11] (.node 5529838526651 [16] .empty .empty) (.node 5529838747754 [12] .empty .empty)) (.node 5529839190122 [16] (.node 5529839190041 [7] .empty .empty) (.node 5529839190203 [8] .empty .empty))) (.node 5531649523818 [16] (.node 5529839411387 [3] (.node 5529839411306 [12] .empty .empty) (.node 5531649523737 [7] .empty .empty)) (.node 5531649966105 [14] (.node 5531649523899 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk120 : LaneHints := (.node 5531650629819 [11] (.node 5531650187451 [14] (.node 5531650187289 [8] (.node 5531649966267 [11] .empty .empty) (.node 5531650187370 [7] .empty .empty)) (.node 5531650629738 [3] (.node 5531650629657 [14] .empty .empty) .empty)) (.node 5531651293209 [14] (.node 5531650850922 [8] (.node 5531650850841 [16] .empty .empty) (.node 5531650851003 [7] .empty .empty)) (.node 5531651293371 [11] (.node 5531651293290 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P10HintChunk121 : LaneHints := .node 5531649966186 [3] residueSplitUniformBenchRoot16R016P10HintChunk119 residueSplitUniformBenchRoot16R016P10HintChunk120
private def residueSplitUniformBenchRoot16R016P10HintChunk122 : LaneHints := .node 5529838526570 [7] residueSplitUniformBenchRoot16R016P10HintChunk118 residueSplitUniformBenchRoot16R016P10HintChunk121
private def residueSplitUniformBenchRoot16R016P10HintChunk123 : LaneHints := .node 5524403093610 [12] residueSplitUniformBenchRoot16R016P10HintChunk115 residueSplitUniformBenchRoot16R016P10HintChunk122
private def residueSplitUniformBenchRoot16R016P10HintChunk124 : LaneHints := .node 5515342790762 [3] residueSplitUniformBenchRoot16R016P10HintChunk108 residueSplitUniformBenchRoot16R016P10HintChunk123
private def residueSplitUniformBenchRoot16R016P10HintChunk125 : LaneHints := .node 4409790996541 [9] residueSplitUniformBenchRoot16R016P10HintChunk93 residueSplitUniformBenchRoot16R016P10HintChunk124
private def residueSplitUniformBenchRoot16R016P10HintChunk126 : LaneHints := .node 3303031341078 [21] residueSplitUniformBenchRoot16R016P10HintChunk62 residueSplitUniformBenchRoot16R016P10HintChunk125
def residueSplitUniformBenchRoot16R016P10Hints : LaneHints := residueSplitUniformBenchRoot16R016P10HintChunk126
theorem residueSplitUniformBenchRoot16R016P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P10Atoms residueSplitUniformBenchRoot16R016P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P10Atoms residueSplitUniformBenchRoot16R016P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P06Shot2,residueSplitUniformBenchRoot16R016P01Shot12,residueSplitUniformBenchRoot16R016P01Shot19,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P01Shot20,residueSplitUniformBenchRoot16R016P03Shot12,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P01Shot43,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P01Shot56,residueSplitUniformBenchRoot16R016P02Shot90,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P08Shot57,residueSplitUniformBenchRoot16R016P03Shot55,residueSplitUniformBenchRoot16R016P01Shot68,residueSplitUniformBenchRoot16R016P01Shot75,residueSplitUniformBenchRoot16R016P02Shot92]
def residueSplitUniformBenchRoot16R016P11Atoms : List PlainAtom := [⟨3,1,8,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot16R016P11Same : residueSplitUniformBenchRoot16R016P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P11HintChunk0 : LaneHints := (.node 1101524901889 [3,1] (.node 1101524893697 [1] (.node 2080374784 [12,13,14,15,16,17,19,20,21,22,23,24] (.node 2013265920 [12,13,14,15,16,17,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [3,1] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P11HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [3,6] (.node 1101592010753 [1] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3,6] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [0] .empty .empty) .empty)) (.node 1101659119617 [9,11,29] (.node 1101659111426 [0] (.node 1101659111425 [3,9] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [18,28,11] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P11HintChunk2 : LaneHints := .node 1101592002562 [3,1] residueSplitUniformBenchRoot16R016P11HintChunk0 residueSplitUniformBenchRoot16R016P11HintChunk1
private def residueSplitUniformBenchRoot16R016P11HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [7] (.node 1101726220288 [0] (.node 1101659127810 [1] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [3,1] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [3,1] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [3,1] (.node 1101793329153 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P11HintChunk4 : LaneHints := (.node 1101860438017 [3,9] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [0] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [3,6] .empty .empty) .empty)) (.node 1101860446210 [1] (.node 1101860446208 [18,28,11] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [9,11,29] (.node 1101860454400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P11HintChunk5 : LaneHints := .node 1101793337344 [3,6] residueSplitUniformBenchRoot16R016P11HintChunk3 residueSplitUniformBenchRoot16R016P11HintChunk4
private def residueSplitUniformBenchRoot16R016P11HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot16R016P11HintChunk2 residueSplitUniformBenchRoot16R016P11HintChunk5
private def residueSplitUniformBenchRoot16R016P11HintChunk7 : LaneHints := (.node 2201170796545 [2] (.node 2201170771969 [2] (.node 2201170747396 [10] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170771975 [8] (.node 2201170771972 [5] .empty .empty) .empty)) (.node 2201372082180 [8] (.node 2201170796551 [5] (.node 2201170796548 [4] .empty .empty) (.node 2201372082177 [2] .empty .empty)) (.node 2201372106753 [2] (.node 2201372082183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P11HintChunk8 : LaneHints := (.node 2201573400583 [10] (.node 2201372131335 [27] (.node 2201372131329 [2] (.node 2201372106759 [26] .empty .empty) (.node 2201372131332 [8] .empty .empty)) (.node 2201573400580 [4] (.node 2201573400577 [2] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573425156 [5] (.node 2201573425153 [2] .empty .empty) (.node 2201573425159 [4] .empty .empty)) (.node 2201573449735 [5] (.node 2201573449732 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P11HintChunk9 : LaneHints := .node 2201372106756 [4] residueSplitUniformBenchRoot16R016P11HintChunk7 residueSplitUniformBenchRoot16R016P11HintChunk8
private def residueSplitUniformBenchRoot16R016P11HintChunk10 : LaneHints := (.node 2201774784516 [10] (.node 2201774759940 [5] (.node 2201774735367 [5] (.node 2201774735364 [4] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774784513 [2] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201976053767 [27] (.node 2201976053761 [2] (.node 2201774784519 [4] .empty .empty) (.node 2201976053764 [8] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P11HintChunk11 : LaneHints := (.node 2202177413121 [2] (.node 2202177388545 [2] (.node 2201976102916 [8] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2202177388551 [5] (.node 2202177388548 [25] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [4] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177437703 [10] (.node 2202177437700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P11HintChunk12 : LaneHints := .node 2201976078343 [26] residueSplitUniformBenchRoot16R016P11HintChunk10 residueSplitUniformBenchRoot16R016P11HintChunk11
private def residueSplitUniformBenchRoot16R016P11HintChunk13 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot16R016P11HintChunk9 residueSplitUniformBenchRoot16R016P11HintChunk12
private def residueSplitUniformBenchRoot16R016P11HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot16R016P11HintChunk6 residueSplitUniformBenchRoot16R016P11HintChunk13
def residueSplitUniformBenchRoot16R016P11Hints : LaneHints := residueSplitUniformBenchRoot16R016P11HintChunk14
theorem residueSplitUniformBenchRoot16R016P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P11Atoms residueSplitUniformBenchRoot16R016P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P11Atoms residueSplitUniformBenchRoot16R016P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P05Shot1,residueSplitUniformBenchRoot16R016P01Shot7,residueSplitUniformBenchRoot16R016P01Shot19,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P12Shot12,residueSplitUniformBenchRoot16R016P01Shot1,residueSplitUniformBenchRoot16R016P06Shot9,residueSplitUniformBenchRoot16R016P03Shot12,residueSplitUniformBenchRoot16R016P12Shot13,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P01Shot58,residueSplitUniformBenchRoot16R016P03Shot29,residueSplitUniformBenchRoot16R016P01Shot71,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P12Shot19,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P01Shot63,residueSplitUniformBenchRoot16R016P01Shot80,residueSplitUniformBenchRoot16R016P12Shot32]
def residueSplitUniformBenchRoot16R016P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R016P12Same : residueSplitUniformBenchRoot16R016P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P12HintChunk0 : LaneHints := (.node 1101524901889 [3,15] (.node 1101524893697 [15] (.node 2080374784 [17,18,19,20,21,22,24,25,26,27,28,29] (.node 2013265920 [17,18,19,20,21,22,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [3,4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [8,5] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3,11] (.node 1101524901890 [8,5] .empty .empty) (.node 1101524910081 [8,5] .empty .empty)) (.node 1101592002561 [12,30] (.node 1101592002560 [8,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk1 : LaneHints := (.node 1101659111425 [3,11] (.node 1101592018945 [12] (.node 1101592010754 [3,4] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [3,4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [3,5] (.node 1101659119616 [4] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [8,11] .empty .empty)) (.node 1101659127809 [3,5] (.node 1101659127808 [8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk2 : LaneHints := .node 1101592002562 [3,5] residueSplitUniformBenchRoot16R016P12HintChunk0 residueSplitUniformBenchRoot16R016P12HintChunk1
private def residueSplitUniformBenchRoot16R016P12HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [3,11] (.node 1101726220289 [15] (.node 1101726220288 [3,4] .empty .empty) (.node 1101726220290 [8,5] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [8,5] .empty .empty) .empty)) (.node 1101793329153 [12,30] (.node 1101726236674 [8,5] (.node 1101726236673 [3,15] .empty .empty) (.node 1101793329152 [8,4] .empty .empty)) (.node 1101793337344 [3,4] (.node 1101793329154 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk4 : LaneHints := (.node 1101860446208 [8,12] (.node 1101860438016 [4] (.node 1101793345537 [5] (.node 1101793337346 [5] .empty .empty) (.node 1101793345538 [3,4] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [3,11] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [3,5] .empty .empty) .empty) (.node 1101860454402 [3,5] (.node 1101860454401 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk5 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot16R016P12HintChunk3 residueSplitUniformBenchRoot16R016P12HintChunk4
private def residueSplitUniformBenchRoot16R016P12HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot16R016P12HintChunk2 residueSplitUniformBenchRoot16R016P12HintChunk5
private def residueSplitUniformBenchRoot16R016P12HintChunk7 : LaneHints := (.node 2201103646724 [6] (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty)) (.node 2201103654919 [13] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk8 : LaneHints := (.node 2201103687680 [7] (.node 2201103679489 [13] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [13] .empty .empty)) (.node 2201103679495 [16] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [6] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695879 [23] (.node 2201103695876 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk9 : LaneHints := .node 2201103663110 [10] residueSplitUniformBenchRoot16R016P12HintChunk7 residueSplitUniformBenchRoot16R016P12HintChunk8
private def residueSplitUniformBenchRoot16R016P12HintChunk10 : LaneHints := (.node 2201304973315 [6] (.node 2201304965124 [0] (.node 2201304956935 [9] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973312 [7] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981505 [16] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk11 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [9] (.node 2201304997891 [10] (.node 2201304997888 [7] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [14] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022464 [7] (.node 2201305014279 [1] (.node 2201305014276 [14] .empty .empty) .empty) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk12 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot16R016P12HintChunk10 residueSplitUniformBenchRoot16R016P12HintChunk11
private def residueSplitUniformBenchRoot16R016P12HintChunk13 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot16R016P12HintChunk9 residueSplitUniformBenchRoot16R016P12HintChunk12
private def residueSplitUniformBenchRoot16R016P12HintChunk14 : LaneHints := .node 2201103630337 [32] residueSplitUniformBenchRoot16R016P12HintChunk6 residueSplitUniformBenchRoot16R016P12HintChunk13
private def residueSplitUniformBenchRoot16R016P12HintChunk15 : LaneHints := (.node 2201506299908 [0] (.node 2201506291715 [10] (.node 2201506283527 [9] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291718 [6] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308097 [9] (.node 2201506299911 [6] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk16 : LaneHints := (.node 2201506340864 [0] (.node 2201506332673 [0] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [6] .empty .empty)) (.node 2201506332679 [31] (.node 2201506332676 [2] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506340870 [10] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk17 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot16R016P12HintChunk15 residueSplitUniformBenchRoot16R016P12HintChunk16
private def residueSplitUniformBenchRoot16R016P12HintChunk18 : LaneHints := (.node 2201707626499 [0] (.node 2201707618308 [6] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [7] (.node 2201707618311 [23] .empty .empty) .empty)) (.node 2201707634695 [16] (.node 2201707634689 [13] (.node 2201707626502 [6] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk19 : LaneHints := (.node 2201707667457 [1] (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [7] .empty .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659271 [13] (.node 2201707659268 [2] .empty .empty) .empty)) (.node 2201707675648 [7] (.node 2201707667463 [0] (.node 2201707667460 [6] .empty .empty) .empty) (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk20 : LaneHints := .node 2201707642887 [13] residueSplitUniformBenchRoot16R016P12HintChunk18 residueSplitUniformBenchRoot16R016P12HintChunk19
private def residueSplitUniformBenchRoot16R016P12HintChunk21 : LaneHints := .node 2201707610113 [32] residueSplitUniformBenchRoot16R016P12HintChunk17 residueSplitUniformBenchRoot16R016P12HintChunk20
private def residueSplitUniformBenchRoot16R016P12HintChunk22 : LaneHints := (.node 2201908953092 [14] (.node 2201908944899 [1] (.node 2201908936711 [9] (.node 2201908936708 [2] .empty .empty) (.node 2201908944896 [7] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961287 [14] (.node 2201908961281 [9] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk23 : LaneHints := (.node 2201908994048 [7] (.node 2201908985857 [16] (.node 2201908977668 [9] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908994054 [0] (.node 2201908994051 [6] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk24 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot16R016P12HintChunk22 residueSplitUniformBenchRoot16R016P12HintChunk23
private def residueSplitUniformBenchRoot16R016P12HintChunk25 : LaneHints := (.node 2202110279683 [1] (.node 2202110271492 [1] (.node 2202110263303 [9] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287879 [31] (.node 2202110287873 [0] (.node 2202110279686 [10] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk26 : LaneHints := (.node 2202110320641 [2] (.node 2202110312449 [9] (.node 2202110304259 [6] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [2] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [6] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [6] (.node 2202110328835 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P12HintChunk27 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot16R016P12HintChunk25 residueSplitUniformBenchRoot16R016P12HintChunk26
private def residueSplitUniformBenchRoot16R016P12HintChunk28 : LaneHints := .node 2202110263297 [14] residueSplitUniformBenchRoot16R016P12HintChunk24 residueSplitUniformBenchRoot16R016P12HintChunk27
private def residueSplitUniformBenchRoot16R016P12HintChunk29 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot16R016P12HintChunk21 residueSplitUniformBenchRoot16R016P12HintChunk28
private def residueSplitUniformBenchRoot16R016P12HintChunk30 : LaneHints := .node 2201506283521 [14] residueSplitUniformBenchRoot16R016P12HintChunk14 residueSplitUniformBenchRoot16R016P12HintChunk29
def residueSplitUniformBenchRoot16R016P12Hints : LaneHints := residueSplitUniformBenchRoot16R016P12HintChunk30
theorem residueSplitUniformBenchRoot16R016P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P12Atoms residueSplitUniformBenchRoot16R016P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P12Atoms residueSplitUniformBenchRoot16R016P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P05Shot1,residueSplitUniformBenchRoot16R016P03Shot12,residueSplitUniformBenchRoot16R016P01Shot2,residueSplitUniformBenchRoot16R016P01Shot43,residueSplitUniformBenchRoot16R016P13Shot54,residueSplitUniformBenchRoot16R016P03Shot70,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P02Shot19,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P03Shot33,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P08Shot51,residueSplitUniformBenchRoot16R016P13Shot62,residueSplitUniformBenchRoot16R016P13Shot8,residueSplitUniformBenchRoot16R016P03Shot13,residueSplitUniformBenchRoot16R016P03Shot14,residueSplitUniformBenchRoot16R016P03Shot15,residueSplitUniformBenchRoot16R016P01Shot33,residueSplitUniformBenchRoot16R016P01Shot34,residueSplitUniformBenchRoot16R016P02Shot72,residueSplitUniformBenchRoot16R016P01Shot58,residueSplitUniformBenchRoot16R016P13Shot36,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P01Shot26,residueSplitUniformBenchRoot16R016P01Shot52,residueSplitUniformBenchRoot16R016P03Shot50,residueSplitUniformBenchRoot16R016P02Shot74,residueSplitUniformBenchRoot16R016P13Shot49,residueSplitUniformBenchRoot16R016P01Shot72,residueSplitUniformBenchRoot16R016P03Shot29,residueSplitUniformBenchRoot16R016P01Shot54,residueSplitUniformBenchRoot16R016P02Shot70,residueSplitUniformBenchRoot16R016P03Shot47,residueSplitUniformBenchRoot16R016P01Shot65,residueSplitUniformBenchRoot16R016P03Shot55,residueSplitUniformBenchRoot16R016P02Shot83,residueSplitUniformBenchRoot16R016P02Shot84,residueSplitUniformBenchRoot16R016P01Shot74,residueSplitUniformBenchRoot16R016P02Shot90,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P03Shot45,residueSplitUniformBenchRoot16R016P01Shot68,residueSplitUniformBenchRoot16R016P01Shot71,residueSplitUniformBenchRoot16R016P13Shot57,residueSplitUniformBenchRoot16R016P08Shot70,residueSplitUniformBenchRoot16R016P01Shot75,residueSplitUniformBenchRoot16R016P01Shot76,residueSplitUniformBenchRoot16R016P02Shot92,residueSplitUniformBenchRoot16R016P03Shot87,residueSplitUniformBenchRoot16R016P03Shot88,residueSplitUniformBenchRoot16R016P13Shot71]
def residueSplitUniformBenchRoot16R016P13Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-61),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-61),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(275),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R016P13Same : residueSplitUniformBenchRoot16R016P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P13HintChunk0 : LaneHints := (.node 1101524901890 [9] (.node 1101524893697 [31] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [6,8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [6,31] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [9] (.node 1101524910080 [6,23] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [6,9] (.node 1101592002561 [24] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P13HintChunk1 : LaneHints := (.node 1101659119617 [23,40,60] (.node 1101659111424 [8] (.node 1101592018945 [24] (.node 1101592018944 [6,8] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [6,23] .empty .empty) (.node 1101659119616 [8] .empty .empty))) (.node 1101659127810 [8] (.node 1101659127808 [24,58,40] (.node 1101659119618 [6,9] .empty .empty) (.node 1101659127809 [6,9] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk2 : LaneHints := .node 1101592010754 [6,8] residueSplitUniformBenchRoot16R016P13HintChunk0 residueSplitUniformBenchRoot16R016P13HintChunk1
private def residueSplitUniformBenchRoot16R016P13HintChunk3 : LaneHints := (.node 1101793329153 [24] (.node 1101726236672 [8] (.node 1101726228481 [9] (.node 1101726228480 [6,23] .empty .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101726236674 [9] (.node 1101726236673 [6,31] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793337346 [9] (.node 1101793337344 [6,8] (.node 1101793329154 [6,9] .empty .empty) (.node 1101793337345 [24] .empty .empty)) (.node 1101793345538 [6,8] (.node 1101793345537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk4 : LaneHints := (.node 1101860454402 [6,9] (.node 1101860446209 [6,9] (.node 1101860438018 [9] (.node 1101860438017 [6,23] .empty .empty) (.node 1101860446208 [24,58,40] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [23,40,60] .empty .empty))) (.node 2201103638528 [25,11] (.node 2201103630340 [10,11] (.node 2201103630337 [39,13] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [14,13] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot16R016P13HintChunk3 residueSplitUniformBenchRoot16R016P13HintChunk4
private def residueSplitUniformBenchRoot16R016P13HintChunk6 : LaneHints := .node 1101726220290 [9] residueSplitUniformBenchRoot16R016P13HintChunk2 residueSplitUniformBenchRoot16R016P13HintChunk5
private def residueSplitUniformBenchRoot16R016P13HintChunk7 : LaneHints := (.node 2201103663110 [14,13] (.node 2201103654916 [21] (.node 2201103646727 [0] (.node 2201103646724 [56,13,63] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [25,11] (.node 2201103654919 [10,11] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679489 [10,11] (.node 2201103671300 [0] (.node 2201103671297 [21] .empty .empty) (.node 2201103671303 [11] .empty .empty)) (.node 2201103679495 [55,13] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [25,11] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P13HintChunk8 : LaneHints := (.node 2201170771969 [36] (.node 2201103695879 [13] (.node 2201103695873 [0] (.node 2201103687686 [14,13] .empty .empty) (.node 2201103695876 [11] .empty .empty)) (.node 2201170747396 [10] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [3] .empty .empty))) (.node 2201170796548 [10] (.node 2201170771975 [3] (.node 2201170771972 [1] .empty .empty) (.node 2201170796545 [29] .empty .empty)) (.node 2201304956929 [0] (.node 2201170796551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk9 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot16R016P13HintChunk7 residueSplitUniformBenchRoot16R016P13HintChunk8
private def residueSplitUniformBenchRoot16R016P13HintChunk10 : LaneHints := (.node 2201304981505 [3] (.node 2201304965127 [37,38,59] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [20,28,30] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304989700 [1] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [37,38,39] .empty .empty)) (.node 2201304997888 [20,28,30] (.node 2201304989703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk11 : LaneHints := (.node 2201305022464 [20,28,30] (.node 2201305006087 [3] (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [21] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372082180 [3] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201372082177 [10] .empty .empty)) (.node 2201372106753 [10] (.node 2201372082183 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk12 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot16R016P13HintChunk10 residueSplitUniformBenchRoot16R016P13HintChunk11
private def residueSplitUniformBenchRoot16R016P13HintChunk13 : LaneHints := .node 2201304956932 [3] residueSplitUniformBenchRoot16R016P13HintChunk9 residueSplitUniformBenchRoot16R016P13HintChunk12
private def residueSplitUniformBenchRoot16R016P13HintChunk14 : LaneHints := .node 2201103646721 [11] residueSplitUniformBenchRoot16R016P13HintChunk6 residueSplitUniformBenchRoot16R016P13HintChunk13
private def residueSplitUniformBenchRoot16R016P13HintChunk15 : LaneHints := (.node 2201506291712 [0] (.node 2201372131335 [54] (.node 2201372131329 [1] (.node 2201372106759 [36] .empty .empty) (.node 2201372131332 [3] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [1] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291718 [14,20] (.node 2201506291715 [1] .empty .empty) (.node 2201506299905 [26,29] .empty .empty)) (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) (.node 2201506308100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P13HintChunk16 : LaneHints := (.node 2201506332676 [1] (.node 2201506324481 [0] (.node 2201506316291 [1] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [14,20] .empty .empty)) (.node 2201506324487 [26,21] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506340870 [14,20] (.node 2201506340864 [0] (.node 2201506332679 [3] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [26,29] (.node 2201506349057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk17 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot16R016P13HintChunk15 residueSplitUniformBenchRoot16R016P13HintChunk16
private def residueSplitUniformBenchRoot16R016P13HintChunk18 : LaneHints := (.node 2201573449732 [35] (.node 2201573425153 [3] (.node 2201573400580 [35] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [10] .empty .empty)) (.node 2201573425159 [10] (.node 2201573425156 [1] .empty .empty) (.node 2201573449729 [3] .empty .empty))) (.node 2201707610119 [0] (.node 2201707610113 [39,13] (.node 2201573449735 [1] .empty .empty) (.node 2201707610116 [10,11] .empty .empty)) (.node 2201707618308 [11] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk19 : LaneHints := (.node 2201707642884 [0] (.node 2201707634689 [10,11] (.node 2201707626499 [0] (.node 2201707626496 [25,11] .empty .empty) (.node 2201707626502 [14,13] .empty .empty)) (.node 2201707634695 [55,13] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [21] .empty .empty))) (.node 2201707651078 [14,13] (.node 2201707651072 [25,11] (.node 2201707642887 [11] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659268 [21] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk20 : LaneHints := .node 2201707618311 [13] residueSplitUniformBenchRoot16R016P13HintChunk18 residueSplitUniformBenchRoot16R016P13HintChunk19
private def residueSplitUniformBenchRoot16R016P13HintChunk21 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot16R016P13HintChunk17 residueSplitUniformBenchRoot16R016P13HintChunk20
private def residueSplitUniformBenchRoot16R016P13HintChunk22 : LaneHints := (.node 2201774735364 [10] (.node 2201707675648 [25,11] (.node 2201707667460 [56,13,63] (.node 2201707667457 [11] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [14,13] (.node 2201707675651 [0] .empty .empty) (.node 2201774735361 [29] .empty .empty))) (.node 2201774759943 [3] (.node 2201774759937 [36] (.node 2201774735367 [1] .empty .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774784516 [10] (.node 2201774784513 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk23 : LaneHints := (.node 2201908953092 [21] (.node 2201908944896 [20,28,30] (.node 2201908936708 [3] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [1] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908961287 [3] (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [20,28,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk24 : LaneHints := .node 2201774784519 [3] residueSplitUniformBenchRoot16R016P13HintChunk22 residueSplitUniformBenchRoot16R016P13HintChunk23
private def residueSplitUniformBenchRoot16R016P13HintChunk25 : LaneHints := (.node 2201908994051 [1] (.node 2201908985857 [3] (.node 2201908977668 [1] (.node 2201908977665 [37,38,39] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [20,28,30] .empty .empty))) (.node 2201909002247 [37,38,59] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976053764 [3] (.node 2201976053761 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk26 : LaneHints := (.node 2202110263300 [0] (.node 2201976102913 [10] (.node 2201976078340 [1] (.node 2201976078337 [10] .empty .empty) (.node 2201976078343 [36] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [3] .empty .empty) (.node 2202110263297 [3] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [26,29] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk27 : LaneHints := .node 2201976053767 [54] residueSplitUniformBenchRoot16R016P13HintChunk25 residueSplitUniformBenchRoot16R016P13HintChunk26
private def residueSplitUniformBenchRoot16R016P13HintChunk28 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot16R016P13HintChunk24 residueSplitUniformBenchRoot16R016P13HintChunk27
private def residueSplitUniformBenchRoot16R016P13HintChunk29 : LaneHints := .node 2201707659271 [10,11] residueSplitUniformBenchRoot16R016P13HintChunk21 residueSplitUniformBenchRoot16R016P13HintChunk28
private def residueSplitUniformBenchRoot16R016P13HintChunk30 : LaneHints := .node 2201372106756 [1] residueSplitUniformBenchRoot16R016P13HintChunk14 residueSplitUniformBenchRoot16R016P13HintChunk29
private def residueSplitUniformBenchRoot16R016P13HintChunk31 : LaneHints := (.node 2202110304259 [1] (.node 2202110296065 [0] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110296071 [26,21] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304262 [14,20] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [26,29] .empty .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P13HintChunk32 : LaneHints := (.node 2202177413127 [10] (.node 2202177388548 [35] (.node 2202110328838 [14,20] (.node 2202110328835 [1] .empty .empty) (.node 2202177388545 [3] .empty .empty)) (.node 2202177413121 [3] (.node 2202177388551 [1] .empty .empty) (.node 2202177413124 [1] .empty .empty))) (.node 3300615258113 [2] (.node 2202177437700 [35] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [10] .empty .empty)) (.node 3300615258131 [16] (.node 3300615258122 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk33 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot16R016P13HintChunk31 residueSplitUniformBenchRoot16R016P13HintChunk32
private def residueSplitUniformBenchRoot16R016P13HintChunk34 : LaneHints := (.node 3300615397401 [18] (.node 3300615331850 [15] (.node 3300615323673 [18] (.node 3300615323664 [2] .empty .empty) (.node 3300615331841 [2] .empty .empty)) (.node 3300615397383 [19] (.node 3300615331859 [32] .empty .empty) (.node 3300615397392 [2] .empty .empty))) (.node 3300615471111 [19] (.node 3300615405578 [16] (.node 3300615405569 [2] .empty .empty) (.node 3300615405587 [15] .empty .empty)) (.node 3300615471129 [18] (.node 3300615471120 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk35 : LaneHints := (.node 3301219311635 [15] (.node 3301219246096 [2] (.node 3301219237907 [16] (.node 3301219237898 [33] .empty .empty) (.node 3301219246087 [27] .empty .empty)) (.node 3301219311617 [2] (.node 3301219246105 [19] .empty .empty) (.node 3301219311626 [16] .empty .empty))) (.node 3301219385345 [2] (.node 3301219319824 [2] (.node 3301219319815 [27] .empty .empty) (.node 3301219319833 [19] .empty .empty)) (.node 3301219393543 [27] (.node 3301219385354 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk36 : LaneHints := .node 3301219237889 [2] residueSplitUniformBenchRoot16R016P13HintChunk34 residueSplitUniformBenchRoot16R016P13HintChunk35
private def residueSplitUniformBenchRoot16R016P13HintChunk37 : LaneHints := .node 3300615323655 [19] residueSplitUniformBenchRoot16R016P13HintChunk33 residueSplitUniformBenchRoot16R016P13HintChunk36
private def residueSplitUniformBenchRoot16R016P13HintChunk38 : LaneHints := (.node 3301823291393 [2] (.node 3301823217683 [16] (.node 3301823217665 [2] (.node 3301219393561 [19] .empty .empty) (.node 3301823217674 [53] .empty .empty)) (.node 3301823283216 [2] (.node 3301823283207 [18] .empty .empty) (.node 3301823283225 [61] .empty .empty))) (.node 3301823356944 [2] (.node 3301823291411 [33] (.node 3301823291402 [15] .empty .empty) (.node 3301823356935 [18] .empty .empty)) (.node 3301823365121 [2] (.node 3301823356953 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk39 : LaneHints := (.node 3302427205639 [19] (.node 3301823430681 [57] (.node 3301823430663 [18] (.node 3301823365139 [15] .empty .empty) (.node 3301823430672 [2] .empty .empty)) (.node 3302427197450 [32] (.node 3302427197441 [2] .empty .empty) (.node 3302427197459 [16] .empty .empty))) (.node 3302427271178 [16] (.node 3302427205657 [18] (.node 3302427205648 [2] .empty .empty) (.node 3302427271169 [2] .empty .empty)) (.node 3302427279367 [19] (.node 3302427271187 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk40 : LaneHints := .node 3301823365130 [16] residueSplitUniformBenchRoot16R016P13HintChunk38 residueSplitUniformBenchRoot16R016P13HintChunk39
private def residueSplitUniformBenchRoot16R016P13HintChunk41 : LaneHints := (.node 3303031177217 [2] (.node 3302427344915 [32] (.node 3302427344897 [2] (.node 3302427279385 [18] .empty .empty) (.node 3302427344906 [15] .empty .empty)) (.node 3302427353104 [2] (.node 3302427353095 [19] .empty .empty) (.node 3302427353113 [18] .empty .empty))) (.node 3303031242768 [2] (.node 3303031177235 [16] (.node 3303031177226 [33] .empty .empty) (.node 3303031242759 [27] .empty .empty)) (.node 3303031250945 [2] (.node 3303031242777 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk42 : LaneHints := (.node 3303031390224 [2] (.node 3303031324673 [2] (.node 3303031316496 [2] (.node 3303031316487 [27] .empty .empty) (.node 3303031316505 [19] .empty .empty)) (.node 3303031324691 [15] (.node 3303031324682 [16] .empty .empty) (.node 3303031390215 [27] .empty .empty))) (.node 3303635157011 [16] (.node 3303635156993 [2] (.node 3303031390233 [19] .empty .empty) (.node 3303635157002 [53] .empty .empty)) (.node 3303635165200 [2] (.node 3303635165191 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk43 : LaneHints := .node 3303031250954 [15] residueSplitUniformBenchRoot16R016P13HintChunk41 residueSplitUniformBenchRoot16R016P13HintChunk42
private def residueSplitUniformBenchRoot16R016P13HintChunk44 : LaneHints := .node 3302427279376 [2] residueSplitUniformBenchRoot16R016P13HintChunk40 residueSplitUniformBenchRoot16R016P13HintChunk43
private def residueSplitUniformBenchRoot16R016P13HintChunk45 : LaneHints := .node 3301219393552 [2] residueSplitUniformBenchRoot16R016P13HintChunk37 residueSplitUniformBenchRoot16R016P13HintChunk44
private def residueSplitUniformBenchRoot16R016P13HintChunk46 : LaneHints := (.node 3303635304458 [15] (.node 3303635238919 [18] (.node 3303635230730 [16] (.node 3303635230721 [2] .empty .empty) (.node 3303635230739 [15] .empty .empty)) (.node 3303635238937 [62] (.node 3303635238928 [2] .empty .empty) (.node 3303635304449 [2] .empty .empty))) (.node 3303635312665 [61] (.node 3303635312647 [18] (.node 3303635304467 [33] .empty .empty) (.node 3303635312656 [2] .empty .empty)) (.node 4400731013166 [22] (.node 4400731013139 [17] .empty .empty) (.node 4400731013193 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P13HintChunk47 : LaneHints := (.node 4401335058511 [4] (.node 4400731455534 [17] (.node 4400731234377 [17] (.node 4400731234350 [7] .empty .empty) (.node 4400731455507 [7] .empty .empty)) (.node 4401335058457 [5] (.node 4400731455561 [5] .empty .empty) (.node 4401335058484 [12] .empty .empty))) (.node 4401335500825 [4] (.node 4401335279668 [4] (.node 4401335279641 [12] .empty .empty) (.node 4401335279695 [5] .empty .empty)) (.node 4401335500879 [12] (.node 4401335500852 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk48 : LaneHints := .node 4400731234323 [34] residueSplitUniformBenchRoot16R016P13HintChunk46 residueSplitUniformBenchRoot16R016P13HintChunk47
private def residueSplitUniformBenchRoot16R016P13HintChunk49 : LaneHints := (.node 4402543321161 [5] (.node 4402543099950 [22] (.node 4402542878793 [4] (.node 4402542878766 [7] .empty .empty) (.node 4402543099923 [4] .empty .empty)) (.node 4402543321107 [7] (.node 4402543099977 [7] .empty .empty) (.node 4402543321134 [22] .empty .empty))) (.node 4403147014169 [5] (.node 4403146793012 [4] (.node 4403146792985 [12] .empty .empty) (.node 4403146793039 [5] .empty .empty)) (.node 4403147014223 [4] (.node 4403147014196 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk50 : LaneHints := (.node 4404355113033 [17] (.node 4404354891822 [7] (.node 4403147235407 [12] (.node 4403147235380 [5] .empty .empty) (.node 4404354891795 [17] .empty .empty)) (.node 4404355112979 [7] (.node 4404354891849 [34] .empty .empty) (.node 4404355113006 [22] .empty .empty))) (.node 4404958937113 [12] (.node 4404355334190 [17] (.node 4404355334163 [4] .empty .empty) (.node 4404355334217 [7] .empty .empty)) (.node 4404958937167 [5] (.node 4404958937140 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk51 : LaneHints := .node 4403147235353 [4] residueSplitUniformBenchRoot16R016P13HintChunk49 residueSplitUniformBenchRoot16R016P13HintChunk50
private def residueSplitUniformBenchRoot16R016P13HintChunk52 : LaneHints := .node 4402542878739 [5] residueSplitUniformBenchRoot16R016P13HintChunk48 residueSplitUniformBenchRoot16R016P13HintChunk51
private def residueSplitUniformBenchRoot16R016P13HintChunk53 : LaneHints := (.node 4406166757449 [5] (.node 4404959379508 [12] (.node 4404959158351 [12] (.node 4404959158324 [5] .empty .empty) (.node 4404959379481 [5] .empty .empty)) (.node 4406166757395 [7] (.node 4404959379535 [4] .empty .empty) (.node 4406166757422 [17] .empty .empty))) (.node 4406167199763 [17] (.node 4406166978606 [7] (.node 4406166978579 [34] .empty .empty) (.node 4406166978633 [17] .empty .empty)) (.node 4406167199817 [7] (.node 4406167199790 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk54 : LaneHints := (.node 4406771114063 [4] (.node 4406770892852 [4] (.node 4406770671695 [12] (.node 4406770671668 [5] .empty .empty) (.node 4406770892825 [12] .empty .empty)) (.node 4406771114009 [5] (.node 4406770892879 [5] .empty .empty) (.node 4406771114036 [12] .empty .empty))) (.node 4407978991635 [4] (.node 4407978770478 [22] (.node 4407978770451 [7] .empty .empty) (.node 4407978770505 [5] .empty .empty)) (.node 4407978991689 [7] (.node 4407978991662 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk55 : LaneHints := .node 4406770671641 [4] residueSplitUniformBenchRoot16R016P13HintChunk53 residueSplitUniformBenchRoot16R016P13HintChunk54
private def residueSplitUniformBenchRoot16R016P13HintChunk56 : LaneHints := (.node 4408583037007 [4] (.node 4408582815796 [5] (.node 4407979212873 [4] (.node 4407979212846 [7] .empty .empty) (.node 4408582815769 [4] .empty .empty)) (.node 4408583036953 [5] (.node 4408582815823 [12] .empty .empty) (.node 4408583036980 [12] .empty .empty))) (.node 4409790636051 [4] (.node 4408583258164 [4] (.node 4408583258137 [12] .empty .empty) (.node 4408583258191 [5] .empty .empty)) (.node 4409790636105 [7] (.node 4409790636078 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk57 : LaneHints := (.node 4410394550351 [4] (.node 4409791078446 [7] (.node 4409790857289 [17] (.node 4409790857262 [22] .empty .empty) (.node 4409791078419 [17] .empty .empty)) (.node 4410394550297 [5] (.node 4409791078473 [34] .empty .empty) (.node 4410394550324 [12] .empty .empty))) (.node 4410394992665 [12] (.node 4410394771508 [5] (.node 4410394771481 [4] .empty .empty) (.node 4410394771535 [12] .empty .empty)) (.node 4410394992719 [5] (.node 4410394992692 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P13HintChunk58 : LaneHints := .node 4409790857235 [7] residueSplitUniformBenchRoot16R016P13HintChunk56 residueSplitUniformBenchRoot16R016P13HintChunk57
private def residueSplitUniformBenchRoot16R016P13HintChunk59 : LaneHints := .node 4407979212819 [5] residueSplitUniformBenchRoot16R016P13HintChunk55 residueSplitUniformBenchRoot16R016P13HintChunk58
private def residueSplitUniformBenchRoot16R016P13HintChunk60 : LaneHints := .node 4404959158297 [4] residueSplitUniformBenchRoot16R016P13HintChunk52 residueSplitUniformBenchRoot16R016P13HintChunk59
private def residueSplitUniformBenchRoot16R016P13HintChunk61 : LaneHints := .node 3303635165209 [57] residueSplitUniformBenchRoot16R016P13HintChunk45 residueSplitUniformBenchRoot16R016P13HintChunk60
private def residueSplitUniformBenchRoot16R016P13HintChunk62 : LaneHints := .node 2202110279686 [14,20] residueSplitUniformBenchRoot16R016P13HintChunk30 residueSplitUniformBenchRoot16R016P13HintChunk61
def residueSplitUniformBenchRoot16R016P13Hints : LaneHints := residueSplitUniformBenchRoot16R016P13HintChunk62
theorem residueSplitUniformBenchRoot16R016P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P13Atoms residueSplitUniformBenchRoot16R016P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P13Atoms residueSplitUniformBenchRoot16R016P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P03Shot12,residueSplitUniformBenchRoot16R016P03Shot13,residueSplitUniformBenchRoot16R016P03Shot14,residueSplitUniformBenchRoot16R016P05Shot1,residueSplitUniformBenchRoot16R016P01Shot20,residueSplitUniformBenchRoot16R016P14Shot13,residueSplitUniformBenchRoot16R016P14Shot21,residueSplitUniformBenchRoot16R016P14Shot23,residueSplitUniformBenchRoot16R016P01Shot1,residueSplitUniformBenchRoot16R016P14Shot14,residueSplitUniformBenchRoot16R016P01Shot7,residueSplitUniformBenchRoot16R016P02Shot52,residueSplitUniformBenchRoot16R016P01Shot2,residueSplitUniformBenchRoot16R016P01Shot4,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P14Shot19,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P14Shot30,residueSplitUniformBenchRoot16R016P14Shot31,residueSplitUniformBenchRoot16R016P14Shot51,residueSplitUniformBenchRoot16R016P14Shot63,residueSplitUniformBenchRoot16R016P01Shot65,residueSplitUniformBenchRoot16R016P14Shot68,residueSplitUniformBenchRoot16R016P06Shot9,residueSplitUniformBenchRoot16R016P01Shot15,residueSplitUniformBenchRoot16R016P01Shot17,residueSplitUniformBenchRoot16R016P03Shot15,residueSplitUniformBenchRoot16R016P14Shot28,residueSplitUniformBenchRoot16R016P01Shot33,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P03Shot55,residueSplitUniformBenchRoot16R016P01Shot80,residueSplitUniformBenchRoot16R016P13Shot8,residueSplitUniformBenchRoot16R016P01Shot34,residueSplitUniformBenchRoot16R016P12Shot19,residueSplitUniformBenchRoot16R016P07Shot33,residueSplitUniformBenchRoot16R016P14Shot36,residueSplitUniformBenchRoot16R016P14Shot37,residueSplitUniformBenchRoot16R016P14Shot42,residueSplitUniformBenchRoot16R016P03Shot29,residueSplitUniformBenchRoot16R016P14Shot54,residueSplitUniformBenchRoot16R016P14Shot62,residueSplitUniformBenchRoot16R016P12Shot32,residueSplitUniformBenchRoot16R016P14Shot29,residueSplitUniformBenchRoot16R016P07Shot35,residueSplitUniformBenchRoot16R016P14Shot39,residueSplitUniformBenchRoot16R016P01Shot46,residueSplitUniformBenchRoot16R016P01Shot64,residueSplitUniformBenchRoot16R016P14Shot61,residueSplitUniformBenchRoot16R016P14Shot66,residueSplitUniformBenchRoot16R016P01Shot77,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot40,residueSplitUniformBenchRoot16R016P14Shot41,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P14Shot55,residueSplitUniformBenchRoot16R016P01Shot63,residueSplitUniformBenchRoot16R016P14Shot60,residueSplitUniformBenchRoot16R016P02Shot82,residueSplitUniformBenchRoot16R016P07Shot72,residueSplitUniformBenchRoot16R016P01Shot82]
def residueSplitUniformBenchRoot16R016P14Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(17),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-149),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R016P14Same : residueSplitUniformBenchRoot16R016P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P14HintChunk0 : LaneHints := (.node 1101524901889 [14,40] (.node 1101524893697 [40] (.node 2080374784 [52,53,54,55,56,57,60,61,62,63,64,65] (.node 2013265920 [52,53,54,55,56,57,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [14,16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [24,17] .empty .empty) .empty)) (.node 1101524910081 [24,17] (.node 1101524910080 [14,40] (.node 1101524901890 [24,17] .empty .empty) .empty) (.node 1101592002560 [24,16] (.node 1101524910082 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P14HintChunk1 : LaneHints := (.node 1101659111425 [14,48] (.node 1101592018944 [14,16] (.node 1101592010753 [17] (.node 1101592002562 [14,17] .empty .empty) (.node 1101592010754 [14,16] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [17] .empty .empty) .empty)) (.node 1101659119617 [24] (.node 1101659119616 [16] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659127808 [24] (.node 1101659119618 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P14HintChunk2 : LaneHints := .node 1101592002561 [67,48] residueSplitUniformBenchRoot16R016P14HintChunk0 residueSplitUniformBenchRoot16R016P14HintChunk1
private def residueSplitUniformBenchRoot16R016P14HintChunk3 : LaneHints := (.node 1101793329154 [14,17] (.node 1101726228482 [16] (.node 1101726220290 [24,17] (.node 1101726220288 [14,16] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [40] .empty .empty)) (.node 1101726228481 [24,17] (.node 1101726228480 [14,40] .empty .empty) .empty)) (.node 1101726236674 [24,17] (.node 1101726236673 [14,40] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329153 [67,48] (.node 1101793329152 [24,16] .empty .empty) .empty))) (.node 1101860438017 [14,48] (.node 1101793345537 [17] (.node 1101793337346 [17] (.node 1101793337344 [14,16] .empty .empty) .empty) (.node 1101860438016 [16] (.node 1101793345538 [14,16] .empty .empty) .empty)) (.node 1101860446209 [14,17] (.node 1101860446208 [24] (.node 1101860438018 [17] .empty .empty) .empty) (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk4 : LaneHints := .node 1101659127809 [14,17] residueSplitUniformBenchRoot16R016P14HintChunk2 residueSplitUniformBenchRoot16R016P14HintChunk3
private def residueSplitUniformBenchRoot16R016P14HintChunk5 : LaneHints := (.node 2201103654919 [5,30] (.node 2201103638534 [10] (.node 2201103630343 [3] (.node 2201103630337 [20,41] (.node 1101860454402 [14,17] .empty .empty) (.node 2201103630340 [5,30] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [8] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [35] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103654916 [20,41] (.node 2201103654913 [3] .empty .empty) .empty))) (.node 2201103671303 [30] (.node 2201103663110 [33,9,51] (.node 2201103663107 [3] (.node 2201103663104 [8] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [10] .empty .empty) .empty)) (.node 2201103679495 [20,41] (.node 2201103679492 [3] (.node 2201103679489 [5,30] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk6 : LaneHints := (.node 2201170763777 [4] (.node 2201170747393 [0] (.node 2201170739201 [31] (.node 2201103695876 [30] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [35] .empty .empty)) (.node 2201170739207 [49] (.node 2201170739204 [4] .empty .empty) .empty)) (.node 2201170755584 [8] (.node 2201170747399 [4] (.node 2201170747396 [5,23] .empty .empty) .empty) (.node 2201170755590 [9,4] (.node 2201170755587 [31] .empty .empty) .empty))) (.node 2201170780160 [8] (.node 2201170771969 [4] (.node 2201170763783 [31] (.node 2201170763780 [22] .empty .empty) .empty) (.node 2201170771975 [22] (.node 2201170771972 [5,0] .empty .empty) .empty)) (.node 2201170788353 [49,43] (.node 2201170780166 [9,4] (.node 2201170780163 [5,31] .empty .empty) .empty) (.node 2201170788359 [4] (.node 2201170788356 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk7 : LaneHints := .node 2201103687686 [33,9] residueSplitUniformBenchRoot16R016P14HintChunk5 residueSplitUniformBenchRoot16R016P14HintChunk6
private def residueSplitUniformBenchRoot16R016P14HintChunk8 : LaneHints := .node 1101860454401 [24] residueSplitUniformBenchRoot16R016P14HintChunk4 residueSplitUniformBenchRoot16R016P14HintChunk7
private def residueSplitUniformBenchRoot16R016P14HintChunk9 : LaneHints := (.node 2201304973315 [0] (.node 2201304956932 [23] (.node 2201170804739 [20] (.node 2201170796551 [0] (.node 2201170796548 [5,4] .empty .empty) (.node 2201170804736 [8] .empty .empty)) (.node 2201304956929 [3] (.node 2201170804742 [5,9] .empty .empty) .empty)) (.node 2201304965124 [3] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304973312 [8] (.node 2201304965127 [10] .empty .empty) .empty))) (.node 2201304989700 [0] (.node 2201304981508 [0] (.node 2201304981505 [32] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304989697 [50,43] (.node 2201304981511 [3] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997888 [8] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201305006081 [0] (.node 2201304997894 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk10 : LaneHints := (.node 2201372073990 [9,0] (.node 2201305022470 [3] (.node 2201305014279 [10] (.node 2201305014273 [3] (.node 2201305006087 [32] .empty .empty) (.node 2201305014276 [50,23] .empty .empty)) (.node 2201305022467 [10] (.node 2201305022464 [8] .empty .empty) .empty)) (.node 2201372065799 [4] (.node 2201372065796 [0] (.node 2201372065793 [43] .empty .empty) .empty) (.node 2201372073987 [5,71] (.node 2201372073984 [8] .empty .empty) .empty))) (.node 2201372090375 [0] (.node 2201372082183 [4] (.node 2201372082180 [23] (.node 2201372082177 [5,22] .empty .empty) .empty) (.node 2201372090372 [23] (.node 2201372090369 [4] .empty .empty) .empty)) (.node 2201372106753 [5,22] (.node 2201372098566 [9,0] (.node 2201372098560 [8] .empty .empty) .empty) (.node 2201372106759 [20] (.node 2201372106756 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk11 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot16R016P14HintChunk9 residueSplitUniformBenchRoot16R016P14HintChunk10
private def residueSplitUniformBenchRoot16R016P14HintChunk12 : LaneHints := (.node 2201506291715 [0] (.node 2201372131332 [31] (.node 2201372123139 [20] (.node 2201372114951 [22] (.node 2201372114948 [4] .empty .empty) (.node 2201372123136 [8] .empty .empty)) (.node 2201372131329 [5,4] (.node 2201372123142 [5,9] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [42,32] (.node 2201372131335 [20] .empty .empty) .empty) (.node 2201506291712 [3] (.node 2201506283527 [5,0] .empty .empty) .empty))) (.node 2201506308100 [42,23] (.node 2201506299908 [3] (.node 2201506299905 [35] (.node 2201506291718 [33,9] .empty .empty) .empty) (.node 2201506308097 [5,0] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506316291 [0] (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506324481 [3] (.node 2201506316294 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk13 : LaneHints := (.node 2201573400577 [0] (.node 2201506340870 [33,9,51] (.node 2201506332679 [42,32] (.node 2201506332673 [3] (.node 2201506324487 [35] .empty .empty) (.node 2201506332676 [5,0] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201506349063 [3] (.node 2201506349060 [10] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573392388 [0] (.node 2201573392385 [4] .empty .empty) .empty))) (.node 2201573416961 [0] (.node 2201573408768 [8] (.node 2201573400583 [5] (.node 2201573400580 [4] .empty .empty) .empty) (.node 2201573408774 [9,0] (.node 2201573408771 [5,4] .empty .empty) .empty)) (.node 2201573425153 [32] (.node 2201573416967 [4] (.node 2201573416964 [23] .empty .empty) .empty) (.node 2201573425159 [5,4] (.node 2201573425156 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk14 : LaneHints := .node 2201506324484 [10] residueSplitUniformBenchRoot16R016P14HintChunk12 residueSplitUniformBenchRoot16R016P14HintChunk13
private def residueSplitUniformBenchRoot16R016P14HintChunk15 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot16R016P14HintChunk11 residueSplitUniformBenchRoot16R016P14HintChunk14
private def residueSplitUniformBenchRoot16R016P14HintChunk16 : LaneHints := .node 2201170796545 [20] residueSplitUniformBenchRoot16R016P14HintChunk8 residueSplitUniformBenchRoot16R016P14HintChunk15
private def residueSplitUniformBenchRoot16R016P14HintChunk17 : LaneHints := (.node 2201573449732 [20] (.node 2201573441540 [4] (.node 2201573433350 [5,9] (.node 2201573433347 [4] .empty .empty) (.node 2201573441537 [22] .empty .empty)) (.node 2201573449729 [4] (.node 2201573441543 [0] .empty .empty) .empty)) (.node 2201573457923 [4] (.node 2201573457920 [8] (.node 2201573449735 [5,0] .empty .empty) .empty) (.node 2201707610113 [20,41] (.node 2201573457926 [9,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P14HintChunk18 : LaneHints := (.node 2201707626502 [33,9] (.node 2201707618311 [35] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) (.node 2201707618308 [30] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [8] .empty .empty) .empty)) (.node 2201707634695 [20,41] (.node 2201707634692 [3] (.node 2201707634689 [5,30] .empty .empty) .empty) (.node 2201707642884 [3] (.node 2201707642881 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P14HintChunk19 : LaneHints := .node 2201707610116 [5,30] residueSplitUniformBenchRoot16R016P14HintChunk17 residueSplitUniformBenchRoot16R016P14HintChunk18
private def residueSplitUniformBenchRoot16R016P14HintChunk20 : LaneHints := (.node 2201774718977 [31] (.node 2201707667457 [10] (.node 2201707659265 [3] (.node 2201707651075 [3] (.node 2201707651072 [8] .empty .empty) (.node 2201707651078 [33,9,51] .empty .empty)) (.node 2201707659271 [5,30] (.node 2201707659268 [20,41] .empty .empty) .empty)) (.node 2201707675648 [8] (.node 2201707667463 [3] (.node 2201707667460 [35] .empty .empty) .empty) (.node 2201707675654 [10] (.node 2201707675651 [3] .empty .empty) .empty))) (.node 2201774735361 [20] (.node 2201774727168 [8] (.node 2201774718983 [49] (.node 2201774718980 [4] .empty .empty) .empty) (.node 2201774727174 [5,9] (.node 2201774727171 [20] .empty .empty) .empty)) (.node 2201774743553 [49,43] (.node 2201774735367 [0] (.node 2201774735364 [5,4] .empty .empty) .empty) (.node 2201774743559 [4] (.node 2201774743556 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk21 : LaneHints := .node 2201707642887 [30] residueSplitUniformBenchRoot16R016P14HintChunk19 residueSplitUniformBenchRoot16R016P14HintChunk20
private def residueSplitUniformBenchRoot16R016P14HintChunk22 : LaneHints := (.node 2201774784516 [5,23] (.node 2201774768132 [22] (.node 2201774759940 [5,0] (.node 2201774751750 [9,4] (.node 2201774751747 [5,31] .empty .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774768129 [4] (.node 2201774759943 [22] .empty .empty) .empty)) (.node 2201774776323 [31] (.node 2201774776320 [8] (.node 2201774768135 [31] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776326 [9,4] .empty .empty) .empty))) (.node 2201908944899 [10] (.node 2201908936708 [23] (.node 2201908936705 [3] (.node 2201774784519 [4] .empty .empty) .empty) (.node 2201908944896 [8] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908953092 [50,23] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908961281 [0] (.node 2201908953095 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk23 : LaneHints := (.node 2201908994054 [3] (.node 2201908977671 [3] (.node 2201908969478 [3] (.node 2201908969472 [8] (.node 2201908961287 [32] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [50,43] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985860 [0] (.node 2201908985857 [32] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994048 [8] .empty .empty) .empty))) (.node 2201976045575 [4] (.node 2201909002247 [10] (.node 2201909002244 [3] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045572 [0] (.node 2201976045569 [43] .empty .empty) .empty)) (.node 2201976053767 [20] (.node 2201976053764 [31] (.node 2201976053761 [5,4] .empty .empty) .empty) (.node 2201976061955 [20] (.node 2201976061952 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk24 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot16R016P14HintChunk22 residueSplitUniformBenchRoot16R016P14HintChunk23
private def residueSplitUniformBenchRoot16R016P14HintChunk25 : LaneHints := .node 2201774751744 [8] residueSplitUniformBenchRoot16R016P14HintChunk21 residueSplitUniformBenchRoot16R016P14HintChunk24
private def residueSplitUniformBenchRoot16R016P14HintChunk26 : LaneHints := (.node 2201976102916 [23] (.node 2201976086528 [8] (.node 2201976078337 [5,22] (.node 2201976070148 [4] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [22] .empty .empty)) (.node 2201976078343 [20] (.node 2201976078340 [4] .empty .empty) .empty)) (.node 2201976094724 [23] (.node 2201976094721 [4] (.node 2201976086534 [9,0] .empty .empty) .empty) (.node 2201976102913 [5,22] (.node 2201976094727 [0] .empty .empty) .empty))) (.node 2202110263300 [3] (.node 2201976111107 [5,71] (.node 2201976111104 [8] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202110263297 [42,32] (.node 2201976111110 [9,0] .empty .empty) .empty)) (.node 2202110271492 [10] (.node 2202110271489 [0] (.node 2202110263303 [5,0] .empty .empty) .empty) (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk27 : LaneHints := (.node 2202110312455 [3] (.node 2202110296071 [35] (.node 2202110287879 [42,32] (.node 2202110287873 [3] (.node 2202110279686 [33,9,51] .empty .empty) (.node 2202110287876 [5,0] .empty .empty)) (.node 2202110296068 [10] (.node 2202110296065 [3] .empty .empty) .empty)) (.node 2202110304262 [10] (.node 2202110304259 [0] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110312452 [42,23] (.node 2202110312449 [5,0] .empty .empty) .empty))) (.node 2202110328838 [33,9] (.node 2202110320647 [0] (.node 2202110320644 [3] (.node 2202110320641 [35] .empty .empty) .empty) (.node 2202110328835 [0] (.node 2202110328832 [3] .empty .empty) .empty)) (.node 2202177380352 [8] (.node 2202177372164 [0] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177380358 [9,0] (.node 2202177380355 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk28 : LaneHints := .node 2202110279683 [10] residueSplitUniformBenchRoot16R016P14HintChunk26 residueSplitUniformBenchRoot16R016P14HintChunk27
private def residueSplitUniformBenchRoot16R016P14HintChunk29 : LaneHints := (.node 2202177421316 [23] (.node 2202177404931 [4] (.node 2202177396740 [4] (.node 2202177388551 [5,0] (.node 2202177388548 [20] .empty .empty) (.node 2202177396737 [22] .empty .empty)) (.node 2202177404928 [8] (.node 2202177396743 [0] .empty .empty) .empty)) (.node 2202177413124 [0] (.node 2202177413121 [32] (.node 2202177404934 [5,9] .empty .empty) .empty) (.node 2202177421313 [0] (.node 2202177413127 [5,4] .empty .empty) .empty))) (.node 2202177437700 [4] (.node 2202177429507 [5,4] (.node 2202177429504 [8] (.node 2202177421319 [4] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177429510 [9,0] .empty .empty) .empty)) (.node 3300615315471 [1] (.node 3300615315462 [2] (.node 2202177437703 [5] .empty .empty) .empty) (.node 3300615389190 [2] (.node 3300615315480 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk30 : LaneHints := (.node 3300682514457 [6] (.node 3300682367001 [2] (.node 3300615462936 [70] (.node 3300615462918 [2] (.node 3300615389208 [34] .empty .empty) (.node 3300615462927 [1] .empty .empty)) (.node 3300682366992 [6] (.node 3300682366983 [7] .empty .empty) .empty)) (.node 3300682440729 [7] (.node 3300682440720 [2] (.node 3300682440711 [6] .empty .empty) .empty) (.node 3300682514448 [7] (.node 3300682514439 [2] .empty .empty) .empty))) (.node 3300883800085 [13] (.node 3300883726357 [6] (.node 3300883726348 [26] (.node 3300883726339 [13] .empty .empty) .empty) (.node 3300883800076 [26] (.node 3300883800067 [25] .empty .empty) .empty)) (.node 3300883873813 [6] (.node 3300883873804 [13] (.node 3300883873795 [25] .empty .empty) .empty) (.node 3301017919503 [2] (.node 3301017919494 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk31 : LaneHints := .node 3300615389199 [1] residueSplitUniformBenchRoot16R016P14HintChunk29 residueSplitUniformBenchRoot16R016P14HintChunk30
private def residueSplitUniformBenchRoot16R016P14HintChunk32 : LaneHints := .node 2202177388545 [4] residueSplitUniformBenchRoot16R016P14HintChunk28 residueSplitUniformBenchRoot16R016P14HintChunk31
private def residueSplitUniformBenchRoot16R016P14HintChunk33 : LaneHints := .node 2201976061958 [5,9] residueSplitUniformBenchRoot16R016P14HintChunk25 residueSplitUniformBenchRoot16R016P14HintChunk32
private def residueSplitUniformBenchRoot16R016P14HintChunk34 : LaneHints := .node 2201573433344 [8] residueSplitUniformBenchRoot16R016P14HintChunk16 residueSplitUniformBenchRoot16R016P14HintChunk33
private def residueSplitUniformBenchRoot16R016P14HintChunk35 : LaneHints := (.node 3301085020167 [2] (.node 3301018066950 [45] (.node 3301017993231 [2] (.node 3301017993222 [45] .empty .empty) (.node 3301017993240 [1] .empty .empty)) (.node 3301018066968 [1] (.node 3301018066959 [2] .empty .empty) .empty)) (.node 3301085028359 [6] (.node 3301085020185 [39] (.node 3301085020176 [1] .empty .empty) .empty) (.node 3301085028377 [7] (.node 3301085028368 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P14HintChunk36 : LaneHints := (.node 3301085167632 [2] (.node 3301085102096 [12] (.node 3301085093913 [2] (.node 3301085093904 [37] .empty .empty) (.node 3301085102087 [7] .empty .empty)) (.node 3301085167623 [47] (.node 3301085102105 [11] .empty .empty) .empty)) (.node 3301085175824 [12] (.node 3301085175815 [11] (.node 3301085167641 [1] .empty .empty) .empty) (.node 3301219254278 [2] (.node 3301085175833 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P14HintChunk37 : LaneHints := .node 3301085093895 [1] residueSplitUniformBenchRoot16R016P14HintChunk35 residueSplitUniformBenchRoot16R016P14HintChunk36
private def residueSplitUniformBenchRoot16R016P14HintChunk38 : LaneHints := (.node 3301286420505 [7] (.node 3301219401752 [34] (.node 3301219328024 [59] (.node 3301219328006 [2] (.node 3301219254296 [29] .empty .empty) (.node 3301219328015 [1] .empty .empty)) (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) .empty)) (.node 3301286346777 [6] (.node 3301286346768 [7] (.node 3301286346759 [1] .empty .empty) .empty) (.node 3301286420496 [1] (.node 3301286420487 [6] .empty .empty) .empty))) (.node 3301487714325 [7] (.node 3301286494233 [1] (.node 3301286494224 [6] (.node 3301286494215 [7] .empty .empty) .empty) (.node 3301487714316 [26] (.node 3301487714307 [13] .empty .empty) .empty)) (.node 3301487788053 [7] (.node 3301487788044 [13] (.node 3301487788035 [25] .empty .empty) .empty) (.node 3301487861772 [26] (.node 3301487861763 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk39 : LaneHints := .node 3301219254287 [1] residueSplitUniformBenchRoot16R016P14HintChunk37 residueSplitUniformBenchRoot16R016P14HintChunk38
private def residueSplitUniformBenchRoot16R016P14HintChunk40 : LaneHints := (.node 3301689065479 [6] (.node 3301622104070 [36] (.node 3301622030342 [36] (.node 3301621956623 [2] (.node 3301621956614 [36] .empty .empty) (.node 3301621956632 [1] .empty .empty)) (.node 3301622030360 [1] (.node 3301622030351 [2] .empty .empty) .empty)) (.node 3301688999943 [2] (.node 3301622104088 [1] (.node 3301622104079 [2] .empty .empty) .empty) (.node 3301688999961 [38] (.node 3301688999952 [1] .empty .empty) .empty))) (.node 3301689139207 [11] (.node 3301689073671 [38] (.node 3301689065497 [7] (.node 3301689065488 [12] .empty .empty) .empty) (.node 3301689073689 [1] (.node 3301689073680 [2] .empty .empty) .empty)) (.node 3301689147399 [1] (.node 3301689139225 [6] (.node 3301689139216 [12] .empty .empty) .empty) (.node 3301689147417 [2] (.node 3301689147408 [37,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk41 : LaneHints := (.node 3301890326544 [11] (.node 3301823348751 [1] (.node 3301823275023 [1] (.node 3301689212953 [11] (.node 3301689212944 [12] .empty .empty) (.node 3301823275014 [2] .empty .empty)) (.node 3301823348742 [2] (.node 3301823275032 [58] .empty .empty) .empty)) (.node 3301823422479 [1] (.node 3301823422470 [2] (.node 3301823348760 [29] .empty .empty) .empty) (.node 3301890326535 [6] (.node 3301823422488 [34] .empty .empty) .empty))) (.node 3301890474000 [6] (.node 3301890400272 [7] (.node 3301890400263 [11] (.node 3301890326553 [7] .empty .empty) .empty) (.node 3301890473991 [7] (.node 3301890400281 [6] .empty .empty) .empty)) (.node 3302091685900 [13] (.node 3302091685891 [25] (.node 3301890474009 [39] .empty .empty) .empty) (.node 3302091759619 [13] (.node 3302091685909 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk42 : LaneHints := .node 3301689212935 [7] residueSplitUniformBenchRoot16R016P14HintChunk40 residueSplitUniformBenchRoot16R016P14HintChunk41
private def residueSplitUniformBenchRoot16R016P14HintChunk43 : LaneHints := .node 3301487861781 [13] residueSplitUniformBenchRoot16R016P14HintChunk39 residueSplitUniformBenchRoot16R016P14HintChunk42
private def residueSplitUniformBenchRoot16R016P14HintChunk44 : LaneHints := (.node 3302226026520 [1] (.node 3302225879064 [1] (.node 3302091833365 [13] (.node 3302091833347 [25] (.node 3302091759637 [11] .empty .empty) (.node 3302091833356 [26] .empty .empty)) (.node 3302225879055 [2] (.node 3302225879046 [69] .empty .empty) .empty)) (.node 3302225952792 [1] (.node 3302225952783 [2] (.node 3302225952774 [29] .empty .empty) .empty) (.node 3302226026511 [2] (.node 3302226026502 [34] .empty .empty) .empty))) (.node 3302292987929 [6] (.node 3302292979737 [39] (.node 3302292979728 [1] (.node 3302292979719 [2] .empty .empty) .empty) (.node 3302292987920 [12] (.node 3302292987911 [11] .empty .empty) .empty)) (.node 3302293053465 [2] (.node 3302293053456 [37,68] (.node 3302293053447 [1] .empty .empty) .empty) (.node 3302293061648 [12] (.node 3302293061639 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk45 : LaneHints := (.node 3302427361286 [2] (.node 3302427213830 [2] (.node 3302293135367 [7] (.node 3302293127184 [2] (.node 3302293127175 [47] .empty .empty) (.node 3302293127193 [1] .empty .empty)) (.node 3302293135385 [11] (.node 3302293135376 [12] .empty .empty) .empty)) (.node 3302427287558 [2] (.node 3302427213848 [70] (.node 3302427213839 [1] .empty .empty) .empty) (.node 3302427287576 [34] (.node 3302427287567 [1] .empty .empty) .empty))) (.node 3302494380039 [2] (.node 3302494306311 [7] (.node 3302427361304 [29] (.node 3302427361295 [1] .empty .empty) .empty) (.node 3302494306329 [2] (.node 3302494306320 [6] .empty .empty) .empty)) (.node 3302494453767 [6] (.node 3302494380057 [6] (.node 3302494380048 [7] .empty .empty) .empty) (.node 3302494453785 [7] (.node 3302494453776 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk46 : LaneHints := .node 3302293061657 [7] residueSplitUniformBenchRoot16R016P14HintChunk44 residueSplitUniformBenchRoot16R016P14HintChunk45
private def residueSplitUniformBenchRoot16R016P14HintChunk47 : LaneHints := (.node 3302829989903 [2] (.node 3302695821324 [26] (.node 3302695747596 [26] (.node 3302695673877 [6] (.node 3302695673868 [13] .empty .empty) (.node 3302695747587 [25] .empty .empty)) (.node 3302695821315 [13] (.node 3302695747605 [13] .empty .empty) .empty)) (.node 3302829916175 [2] (.node 3302829916166 [45] (.node 3302695821333 [6] .empty .empty) .empty) (.node 3302829989894 [45] (.node 3302829916184 [1] .empty .empty) .empty))) (.node 3302896959504 [1] (.node 3302830063631 [2] (.node 3302830063622 [29] (.node 3302829989912 [1] .empty .empty) .empty) (.node 3302896959495 [2] (.node 3302830063640 [1] .empty .empty) .empty)) (.node 3302897025040 [12] (.node 3302897025031 [11] (.node 3302896959513 [39] .empty .empty) .empty) (.node 3302897033223 [47] (.node 3302897025049 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk48 : LaneHints := (.node 3303031234584 [34] (.node 3302897106969 [2] (.node 3302897098777 [11] (.node 3302897098759 [7] (.node 3302897033241 [1] .empty .empty) (.node 3302897098768 [12] .empty .empty)) (.node 3302897106960 [37] (.node 3302897106951 [1] .empty .empty) .empty)) (.node 3302897172505 [7] (.node 3302897172496 [12] (.node 3302897172487 [6] .empty .empty) .empty) (.node 3303031234575 [1] (.node 3303031234566 [2] .empty .empty) .empty))) (.node 3303031382040 [29] (.node 3303031308312 [59] (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) .empty) (.node 3303031382031 [1] (.node 3303031382022 [2] .empty .empty) .empty)) (.node 3303098286105 [6] (.node 3303098286096 [7] (.node 3303098286087 [1] .empty .empty) .empty) (.node 3303098359824 [6] (.node 3303098359815 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk49 : LaneHints := .node 3302897033232 [2] residueSplitUniformBenchRoot16R016P14HintChunk47 residueSplitUniformBenchRoot16R016P14HintChunk48
private def residueSplitUniformBenchRoot16R016P14HintChunk50 : LaneHints := .node 3302695673859 [25] residueSplitUniformBenchRoot16R016P14HintChunk46 residueSplitUniformBenchRoot16R016P14HintChunk49
private def residueSplitUniformBenchRoot16R016P14HintChunk51 : LaneHints := .node 3302091759628 [26] residueSplitUniformBenchRoot16R016P14HintChunk43 residueSplitUniformBenchRoot16R016P14HintChunk50
private def residueSplitUniformBenchRoot16R016P14HintChunk52 : LaneHints := (.node 3303433838598 [36] (.node 3303299719171 [25] (.node 3303299645443 [25] (.node 3303098433552 [1] (.node 3303098433543 [6] .empty .empty) (.node 3303098433561 [7] .empty .empty)) (.node 3303299645461 [13] (.node 3303299645452 [26] .empty .empty) .empty)) (.node 3303299792899 [13] (.node 3303299719189 [7] (.node 3303299719180 [13] .empty .empty) .empty) (.node 3303299792917 [7] (.node 3303299792908 [26] .empty .empty) .empty))) (.node 3303433986054 [36] (.node 3303433912326 [36] (.node 3303433838616 [1] (.node 3303433838607 [2] .empty .empty) .empty) (.node 3303433912344 [1] (.node 3303433912335 [2] .empty .empty) .empty)) (.node 3303500939271 [2] (.node 3303433986072 [1] (.node 3303433986063 [2] .empty .empty) .empty) (.node 3303500939289 [38] (.node 3303500939280 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk53 : LaneHints := (.node 3303501094928 [12] (.node 3303501021200 [12] (.node 3303501013008 [37,38] (.node 3303500947481 [11] (.node 3303500947472 [12] .empty .empty) (.node 3303501012999 [1] .empty .empty)) (.node 3303501021191 [11] (.node 3303501013017 [2] .empty .empty) .empty)) (.node 3303501086736 [2] (.node 3303501086727 [38] (.node 3303501021209 [6] .empty .empty) .empty) (.node 3303501094919 [6] (.node 3303501086745 [1] .empty .empty) .empty))) (.node 3303635247119 [1] (.node 3303635173391 [1] (.node 3303635173382 [2] (.node 3303501094937 [7] .empty .empty) .empty) (.node 3303635247110 [2] (.node 3303635173400 [34] .empty .empty) .empty)) (.node 3303635320847 [1] (.node 3303635320838 [2] (.node 3303635247128 [29] .empty .empty) .empty) (.node 3303702265863 [6] (.node 3303635320856 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk54 : LaneHints := .node 3303500947463 [7] residueSplitUniformBenchRoot16R016P14HintChunk52 residueSplitUniformBenchRoot16R016P14HintChunk53
private def residueSplitUniformBenchRoot16R016P14HintChunk55 : LaneHints := (.node 3303903707157 [11] (.node 3303702413337 [6] (.node 3303702339609 [39] (.node 3303702339591 [7] (.node 3303702265881 [7] .empty .empty) (.node 3303702339600 [6] .empty .empty)) (.node 3303702413328 [7] (.node 3303702413319 [11] .empty .empty) .empty)) (.node 3303903633429 [13] (.node 3303903633420 [26] (.node 3303903633411 [25] .empty .empty) .empty) (.node 3303903707148 [26] (.node 3303903707139 [13] .empty .empty) .empty))) (.node 3304037875736 [1] (.node 3303903780885 [11] (.node 3303903780876 [13] (.node 3303903780867 [25] .empty .empty) .empty) (.node 3304037875727 [2] (.node 3304037875718 [34] .empty .empty) .empty)) (.node 3304037949464 [1] (.node 3304037949455 [2] (.node 3304037949446 [29] .empty .empty) .empty) (.node 3304038023183 [2] (.node 3304038023174 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk56 : LaneHints := (.node 3304105066503 [1] (.node 3304104992775 [47] (.node 3304104984583 [7] (.node 3304104919056 [1] (.node 3304104919047 [2] .empty .empty) (.node 3304104919065 [39] .empty .empty)) (.node 3304104984601 [11] (.node 3304104984592 [12] .empty .empty) .empty)) (.node 3304105058311 [6] (.node 3304104992793 [1] (.node 3304104992784 [2] .empty .empty) .empty) (.node 3304105058329 [7] (.node 3304105058320 [12] .empty .empty) .empty))) (.node 4400596721680 [28] (.node 3304105132039 [11] (.node 3304105066521 [2] (.node 3304105066512 [37,68] .empty .empty) .empty) (.node 3304105132057 [6] (.node 3304105132048 [12] .empty .empty) .empty)) (.node 4400596942864 [44] (.node 4400596721734 [15] (.node 4400596721707 [46] .empty .empty) .empty) (.node 4400596942918 [28] (.node 4400596942891 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk57 : LaneHints := .node 3304038023192 [1] residueSplitUniformBenchRoot16R016P14HintChunk55 residueSplitUniformBenchRoot16R016P14HintChunk56
private def residueSplitUniformBenchRoot16R016P14HintChunk58 : LaneHints := .node 3303702265872 [11] residueSplitUniformBenchRoot16R016P14HintChunk54 residueSplitUniformBenchRoot16R016P14HintChunk57
private def residueSplitUniformBenchRoot16R016P14HintChunk59 : LaneHints := (.node 4404220600390 [27] (.node 4402408955974 [66] (.node 4402408734790 [15] (.node 4402408734736 [27] (.node 4400597164075 [28] .empty .empty) (.node 4402408734763 [46] .empty .empty)) (.node 4402408955947 [27] (.node 4402408955920 [15] .empty .empty) .empty)) (.node 4402409177158 [27] (.node 4402409177131 [15] (.node 4402409177104 [44] .empty .empty) .empty) (.node 4404220600363 [28] (.node 4404220600336 [15] .empty .empty) .empty))) (.node 4404221042758 [28] (.node 4404220821574 [15] (.node 4404220821547 [27] (.node 4404220821520 [28] .empty .empty) .empty) (.node 4404221042731 [15] (.node 4404221042704 [27] .empty .empty) .empty)) (.node 4406032834576 [44] (.node 4406032613419 [28] (.node 4406032613392 [15] .empty .empty) .empty) (.node 4406032834630 [28] (.node 4406032834603 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk60 : LaneHints := (.node 4409656492075 [15] (.node 4407844700203 [27] (.node 4407844479019 [15] (.node 4406033055814 [15] (.node 4406033055787 [46] .empty .empty) (.node 4407844478992 [44] .empty .empty)) (.node 4407844700176 [15] (.node 4407844479046 [27] .empty .empty) .empty)) (.node 4407844921387 [46] (.node 4407844921360 [27] (.node 4407844700230 [66] .empty .empty) .empty) (.node 4409656492048 [27] (.node 4407844921414 [15] .empty .empty) .empty))) (.node 4409656934443 [28] (.node 4409656713259 [27] (.node 4409656713232 [28] (.node 4409656492102 [28] .empty .empty) .empty) (.node 4409656934416 [15] (.node 4409656713286 [15] .empty .empty) .empty)) (.node 5500108791959 [19] (.node 5500108791878 [18] (.node 4409656934470 [27] .empty .empty) .empty) (.node 5500109455430 [19] (.node 5500108792040 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk61 : LaneHints := .node 4406033055760 [28] residueSplitUniformBenchRoot16R016P14HintChunk59 residueSplitUniformBenchRoot16R016P14HintChunk60
private def residueSplitUniformBenchRoot16R016P14HintChunk62 : LaneHints := (.node 5505545568488 [18] (.node 5505544241384 [21] (.node 5500110119144 [19] (.node 5500110118982 [21] (.node 5500109455592 [18] .empty .empty) (.node 5500110119063 [18] .empty .empty)) (.node 5505544241303 [19] (.node 5505544241222 [18] .empty .empty) .empty)) (.node 5505544904936 [19] (.node 5505544904855 [18] (.node 5505544904774 [21] .empty .empty) .empty) (.node 5505545568407 [21] (.node 5505545568326 [19] .empty .empty) .empty))) (.node 5510981091560 [21] (.node 5510980428008 [19] (.node 5510980427927 [18] (.node 5510980427846 [21] .empty .empty) .empty) (.node 5510981091479 [19] (.node 5510981091398 [18] .empty .empty) .empty)) (.node 5510981755112 [18] (.node 5510981755031 [21] (.node 5510981754950 [19] .empty .empty) .empty) (.node 5516415877271 [18] (.node 5516415877190 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk63 : LaneHints := (.node 5521853390918 [18] (.node 5521852063814 [19] (.node 5516417204294 [18] (.node 5516416540823 [21] (.node 5516416540742 [19] .empty .empty) (.node 5516416540904 [18] .empty .empty)) (.node 5516417204456 [21] (.node 5516417204375 [19] .empty .empty) .empty)) (.node 5521852727366 [21] (.node 5521852063976 [18] (.node 5521852063895 [21] .empty .empty) .empty) (.node 5521852727528 [19] (.node 5521852727447 [18] .empty .empty) .empty))) (.node 5527288176710 [18] (.node 5527287513158 [19] (.node 5521853391080 [21] (.node 5521853390999 [19] .empty .empty) .empty) (.node 5527287513320 [18] (.node 5527287513239 [21] .empty .empty) .empty)) (.node 5527288840262 [21] (.node 5527288176872 [21] (.node 5527288176791 [19] .empty .empty) .empty) (.node 5527288840424 [19] (.node 5527288840343 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R016P14HintChunk64 : LaneHints := .node 5516415877352 [19] residueSplitUniformBenchRoot16R016P14HintChunk62 residueSplitUniformBenchRoot16R016P14HintChunk63
private def residueSplitUniformBenchRoot16R016P14HintChunk65 : LaneHints := .node 5500109455511 [21] residueSplitUniformBenchRoot16R016P14HintChunk61 residueSplitUniformBenchRoot16R016P14HintChunk64
private def residueSplitUniformBenchRoot16R016P14HintChunk66 : LaneHints := .node 4400597164048 [15] residueSplitUniformBenchRoot16R016P14HintChunk58 residueSplitUniformBenchRoot16R016P14HintChunk65
private def residueSplitUniformBenchRoot16R016P14HintChunk67 : LaneHints := .node 3303098359833 [1] residueSplitUniformBenchRoot16R016P14HintChunk51 residueSplitUniformBenchRoot16R016P14HintChunk66
private def residueSplitUniformBenchRoot16R016P14HintChunk68 : LaneHints := .node 3301017919512 [1] residueSplitUniformBenchRoot16R016P14HintChunk34 residueSplitUniformBenchRoot16R016P14HintChunk67
def residueSplitUniformBenchRoot16R016P14Hints : LaneHints := residueSplitUniformBenchRoot16R016P14HintChunk68
theorem residueSplitUniformBenchRoot16R016P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P14Atoms residueSplitUniformBenchRoot16R016P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P14Atoms residueSplitUniformBenchRoot16R016P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P05Shot1,residueSplitUniformBenchRoot16R016P01Shot19,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P12Shot12,residueSplitUniformBenchRoot16R016P12Shot13,residueSplitUniformBenchRoot16R016P03Shot12,residueSplitUniformBenchRoot16R016P01Shot1,residueSplitUniformBenchRoot16R016P06Shot9,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P15Shot18,residueSplitUniformBenchRoot16R016P01Shot80,residueSplitUniformBenchRoot16R016P15Shot19,residueSplitUniformBenchRoot16R016P03Shot29,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P14Shot54,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P01Shot63,residueSplitUniformBenchRoot16R016P01Shot71]
def residueSplitUniformBenchRoot16R016P15Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R016P15Same : residueSplitUniformBenchRoot16R016P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P15HintChunk0 : LaneHints := (.node 1101524901889 [2,15] (.node 1101524893697 [15] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [2,3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [9,4] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [2,10] (.node 1101524901890 [9,4] .empty .empty) (.node 1101524910081 [9,4] .empty .empty)) (.node 1101592002561 [11,30] (.node 1101592002560 [9,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk1 : LaneHints := (.node 1101659111425 [2,10] (.node 1101592018945 [11] (.node 1101592010754 [2,3] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [2,3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [2,4] (.node 1101659119616 [3] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [9,10] .empty .empty)) (.node 1101659127809 [2,4] (.node 1101659127808 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk2 : LaneHints := .node 1101592002562 [2,4] residueSplitUniformBenchRoot16R016P15HintChunk0 residueSplitUniformBenchRoot16R016P15HintChunk1
private def residueSplitUniformBenchRoot16R016P15HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [2,10] (.node 1101726220289 [15] (.node 1101726220288 [2,3] .empty .empty) (.node 1101726220290 [9,4] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [9,4] .empty .empty) .empty)) (.node 1101793329153 [11,30] (.node 1101726236674 [9,4] (.node 1101726236673 [2,15] .empty .empty) (.node 1101793329152 [9,3] .empty .empty)) (.node 1101793337344 [2,3] (.node 1101793329154 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk4 : LaneHints := (.node 1101860446208 [9,11] (.node 1101860438016 [3] (.node 1101793345537 [4] (.node 1101793337346 [4] .empty .empty) (.node 1101793345538 [2,3] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [2,10] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [2,4] .empty .empty) .empty) (.node 1101860454402 [2,4] (.node 1101860454401 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk5 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot16R016P15HintChunk3 residueSplitUniformBenchRoot16R016P15HintChunk4
private def residueSplitUniformBenchRoot16R016P15HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot16R016P15HintChunk2 residueSplitUniformBenchRoot16R016P15HintChunk5
private def residueSplitUniformBenchRoot16R016P15HintChunk7 : LaneHints := (.node 2201103646724 [5] (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [14] .empty .empty) .empty)) (.node 2201103654919 [16] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk8 : LaneHints := (.node 2201103687680 [8] (.node 2201103679489 [16] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [12] .empty .empty)) (.node 2201103679495 [17] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [5] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695879 [12] (.node 2201103695876 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk9 : LaneHints := .node 2201103663110 [6] residueSplitUniformBenchRoot16R016P15HintChunk7 residueSplitUniformBenchRoot16R016P15HintChunk8
private def residueSplitUniformBenchRoot16R016P15HintChunk10 : LaneHints := (.node 2201304973315 [5] (.node 2201304965124 [0] (.node 2201304956935 [7] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [8] (.node 2201304965127 [6] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981505 [31] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk11 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [7] (.node 2201304997891 [6] (.node 2201304997888 [8] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [13] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022464 [8] (.node 2201305014279 [6] (.node 2201305014276 [12] .empty .empty) .empty) (.node 2201305022470 [0] (.node 2201305022467 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk12 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot16R016P15HintChunk10 residueSplitUniformBenchRoot16R016P15HintChunk11
private def residueSplitUniformBenchRoot16R016P15HintChunk13 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot16R016P15HintChunk9 residueSplitUniformBenchRoot16R016P15HintChunk12
private def residueSplitUniformBenchRoot16R016P15HintChunk14 : LaneHints := .node 2201103630337 [17] residueSplitUniformBenchRoot16R016P15HintChunk6 residueSplitUniformBenchRoot16R016P15HintChunk13
private def residueSplitUniformBenchRoot16R016P15HintChunk15 : LaneHints := (.node 2201506299908 [0] (.node 2201506291715 [6] (.node 2201506283527 [7] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291718 [5] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308097 [7] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk16 : LaneHints := (.node 2201506340864 [0] (.node 2201506332673 [0] (.node 2201506324484 [6] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506332679 [13] (.node 2201506332676 [1] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340870 [6] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk17 : LaneHints := .node 2201506316294 [14] residueSplitUniformBenchRoot16R016P15HintChunk15 residueSplitUniformBenchRoot16R016P15HintChunk16
private def residueSplitUniformBenchRoot16R016P15HintChunk18 : LaneHints := (.node 2201707626499 [0] (.node 2201707618308 [5] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [8] (.node 2201707618311 [12] .empty .empty) .empty)) (.node 2201707634695 [17] (.node 2201707634689 [16] (.node 2201707626502 [5] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk19 : LaneHints := (.node 2201707667457 [1] (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [8] .empty .empty) (.node 2201707651078 [6] .empty .empty)) (.node 2201707659271 [16] (.node 2201707659268 [1] .empty .empty) .empty)) (.node 2201707675648 [8] (.node 2201707667463 [0] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201707675654 [14] (.node 2201707675651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk20 : LaneHints := .node 2201707642887 [12] residueSplitUniformBenchRoot16R016P15HintChunk18 residueSplitUniformBenchRoot16R016P15HintChunk19
private def residueSplitUniformBenchRoot16R016P15HintChunk21 : LaneHints := .node 2201707610113 [17] residueSplitUniformBenchRoot16R016P15HintChunk17 residueSplitUniformBenchRoot16R016P15HintChunk20
private def residueSplitUniformBenchRoot16R016P15HintChunk22 : LaneHints := (.node 2201908953092 [12] (.node 2201908944899 [7] (.node 2201908936711 [7] (.node 2201908936708 [1] .empty .empty) (.node 2201908944896 [8] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961287 [13] (.node 2201908961281 [7] (.node 2201908953095 [6] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [6] (.node 2201908969472 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk23 : LaneHints := (.node 2201908994048 [8] (.node 2201908985857 [31] (.node 2201908977668 [7] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] (.node 2201908994051 [5] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk24 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot16R016P15HintChunk22 residueSplitUniformBenchRoot16R016P15HintChunk23
private def residueSplitUniformBenchRoot16R016P15HintChunk25 : LaneHints := (.node 2202110279683 [7] (.node 2202110271492 [6] (.node 2202110263303 [7] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)) (.node 2202110287879 [13] (.node 2202110287873 [0] (.node 2202110279686 [6] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk26 : LaneHints := (.node 2202110320641 [1] (.node 2202110312449 [7] (.node 2202110304259 [5] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [14] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [5] (.node 2202110328835 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R016P15HintChunk27 : LaneHints := .node 2202110296071 [5] residueSplitUniformBenchRoot16R016P15HintChunk25 residueSplitUniformBenchRoot16R016P15HintChunk26
private def residueSplitUniformBenchRoot16R016P15HintChunk28 : LaneHints := .node 2202110263297 [13] residueSplitUniformBenchRoot16R016P15HintChunk24 residueSplitUniformBenchRoot16R016P15HintChunk27
private def residueSplitUniformBenchRoot16R016P15HintChunk29 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot16R016P15HintChunk21 residueSplitUniformBenchRoot16R016P15HintChunk28
private def residueSplitUniformBenchRoot16R016P15HintChunk30 : LaneHints := .node 2201506283521 [13] residueSplitUniformBenchRoot16R016P15HintChunk14 residueSplitUniformBenchRoot16R016P15HintChunk29
def residueSplitUniformBenchRoot16R016P15Hints : LaneHints := residueSplitUniformBenchRoot16R016P15HintChunk30
theorem residueSplitUniformBenchRoot16R016P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P15Atoms residueSplitUniformBenchRoot16R016P15Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P15Atoms residueSplitUniformBenchRoot16R016P15Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P16Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R016P05Shot1,residueSplitUniformBenchRoot16R016P01Shot19,residueSplitUniformBenchRoot16R016P03Shot12,residueSplitUniformBenchRoot16R016P01Shot7,residueSplitUniformBenchRoot16R016P01Shot6,residueSplitUniformBenchRoot16R016P03Shot10,residueSplitUniformBenchRoot16R016P03Shot11,residueSplitUniformBenchRoot16R016P01Shot1,residueSplitUniformBenchRoot16R016P01Shot20,residueSplitUniformBenchRoot16R016P16Shot13,residueSplitUniformBenchRoot16R016P14Shot54,residueSplitUniformBenchRoot16R016P13Shot8,residueSplitUniformBenchRoot16R016P01Shot50,residueSplitUniformBenchRoot16R016P01Shot58,residueSplitUniformBenchRoot16R016P13Shot62,residueSplitUniformBenchRoot16R016P01Shot24,residueSplitUniformBenchRoot16R016P01Shot25,residueSplitUniformBenchRoot16R016P03Shot29,residueSplitUniformBenchRoot16R016P01Shot56,residueSplitUniformBenchRoot16R016P02Shot72,residueSplitUniformBenchRoot16R016P02Shot90,residueSplitUniformBenchRoot16R016P01Shot80,residueSplitUniformBenchRoot16R016P01Shot0,residueSplitUniformBenchRoot16R016P01Shot3,residueSplitUniformBenchRoot16R016P01Shot5,residueSplitUniformBenchRoot16R016P01Shot8,residueSplitUniformBenchRoot16R016P01Shot10,residueSplitUniformBenchRoot16R016P01Shot11,residueSplitUniformBenchRoot16R016P01Shot48,residueSplitUniformBenchRoot16R016P01Shot49,residueSplitUniformBenchRoot16R016P01Shot55,residueSplitUniformBenchRoot16R016P01Shot57,residueSplitUniformBenchRoot16R016P01Shot59,residueSplitUniformBenchRoot16R016P01Shot60,residueSplitUniformBenchRoot16R016P01Shot63,residueSplitUniformBenchRoot16R016P01Shot65,residueSplitUniformBenchRoot16R016P03Shot55,residueSplitUniformBenchRoot16R016P01Shot71,residueSplitUniformBenchRoot16R016P01Shot75,residueSplitUniformBenchRoot16R016P02Shot92,residueSplitUniformBenchRoot16R016P13Shot71]
def residueSplitUniformBenchRoot16R016P16Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(9),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R016P16Same : residueSplitUniformBenchRoot16R016P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R016P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R016P16HintChunk0 : LaneHints := (.node 1101524910080 [4,15] (.node 1101524893698 [6] (.node 1101524893696 [4,5] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [4,17] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [16,34] (.node 1101524910082 [5] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010753 [6] (.node 1101592002562 [4,6] .empty .empty) (.node 1101592010754 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk1 : LaneHints := (.node 1101659127808 [16,38,20] (.node 1101659111426 [6] (.node 1101659111424 [5] (.node 1101592018946 [6] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111425 [4,15] .empty .empty)) (.node 1101659119617 [15,20,39] (.node 1101659119616 [5] .empty .empty) (.node 1101659119618 [4,6] .empty .empty))) (.node 1101726220289 [17] (.node 1101659127810 [5] (.node 1101659127809 [4,6] .empty .empty) (.node 1101726220288 [4,5] .empty .empty)) (.node 1101726228480 [4,15] (.node 1101726220290 [6] .empty .empty) (.node 1101726228481 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk2 : LaneHints := .node 1101592018944 [4,5] residueSplitUniformBenchRoot16R016P16HintChunk0 residueSplitUniformBenchRoot16R016P16HintChunk1
private def residueSplitUniformBenchRoot16R016P16HintChunk3 : LaneHints := (.node 1101793337346 [6] (.node 1101793329153 [16,34] (.node 1101726236674 [6] (.node 1101726236673 [4,17] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [4,5] (.node 1101793329154 [4,6] .empty .empty) (.node 1101793337345 [16] .empty .empty))) (.node 1101860438017 [4,15] (.node 1101793345538 [4,5] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [16,38,20] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk4 : LaneHints := (.node 2201103638534 [3] (.node 2201103630340 [1] (.node 1101860454402 [4,6] (.node 1101860454401 [15,20,39] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103638528 [7] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646724 [14,40] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654916 [1] .empty .empty) (.node 2201103663104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk5 : LaneHints := .node 1101860446210 [5] residueSplitUniformBenchRoot16R016P16HintChunk3 residueSplitUniformBenchRoot16R016P16HintChunk4
private def residueSplitUniformBenchRoot16R016P16HintChunk6 : LaneHints := .node 1101726228482 [5] residueSplitUniformBenchRoot16R016P16HintChunk2 residueSplitUniformBenchRoot16R016P16HintChunk5
private def residueSplitUniformBenchRoot16R016P16HintChunk7 : LaneHints := (.node 2201103687683 [0] (.node 2201103679489 [12] (.node 2201103671300 [0] (.node 2201103671297 [3] (.node 2201103663110 [11,14] .empty .empty) .empty) (.node 2201103671303 [9,12] .empty .empty)) (.node 2201103679495 [10] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [7] .empty .empty))) (.node 2201103695879 [9,14] (.node 2201103695873 [0] (.node 2201103687686 [11,14] .empty .empty) (.node 2201103695876 [12] .empty .empty)) (.node 2201170747396 [18] (.node 2201170747393 [1] .empty .empty) (.node 2201170747399 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201170796551 [2] (.node 2201170796545 [1] (.node 2201170771975 [35] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170796548 [8] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [2] .empty .empty))) (.node 2201304973315 [9,2] (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [7] .empty .empty)) (.node 2201304981505 [37] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk9 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot16R016P16HintChunk7 residueSplitUniformBenchRoot16R016P16HintChunk8
private def residueSplitUniformBenchRoot16R016P16HintChunk10 : LaneHints := (.node 2201305006087 [13] (.node 2201304997891 [2] (.node 2201304989703 [0] (.node 2201304989700 [9,2] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [7] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201305022464 [7] (.node 2201305014276 [9,13] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [3] .empty .empty) (.node 2201372082177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk11 : LaneHints := (.node 2201506283524 [0] (.node 2201372131329 [1] (.node 2201372106756 [8] (.node 2201372106753 [1] (.node 2201372082183 [8] .empty .empty) .empty) (.node 2201372106759 [10] .empty .empty)) (.node 2201372131335 [10] (.node 2201372131332 [36] .empty .empty) (.node 2201506283521 [13] .empty .empty))) (.node 2201506291718 [11,19] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk12 : LaneHints := .node 2201372082180 [21] residueSplitUniformBenchRoot16R016P16HintChunk10 residueSplitUniformBenchRoot16R016P16HintChunk11
private def residueSplitUniformBenchRoot16R016P16HintChunk13 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot16R016P16HintChunk9 residueSplitUniformBenchRoot16R016P16HintChunk12
private def residueSplitUniformBenchRoot16R016P16HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot16R016P16HintChunk6 residueSplitUniformBenchRoot16R016P16HintChunk13
private def residueSplitUniformBenchRoot16R016P16HintChunk15 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [3] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316291 [9,2] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [13] .empty .empty))) (.node 2201506340867 [3] (.node 2201506332679 [21] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [11,19] .empty .empty) (.node 2201506349060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk16 : LaneHints := (.node 2201573449735 [2] (.node 2201573425156 [2] (.node 2201573400583 [18] (.node 2201573400580 [8] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573449729 [1] (.node 2201573425159 [8] .empty .empty) (.node 2201573449732 [10] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [1] (.node 2201707610113 [10] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [9,14] (.node 2201707618308 [12] .empty .empty) (.node 2201707626496 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot16R016P16HintChunk15 residueSplitUniformBenchRoot16R016P16HintChunk16
private def residueSplitUniformBenchRoot16R016P16HintChunk18 : LaneHints := (.node 2201707651075 [0] (.node 2201707642881 [3] (.node 2201707634692 [0] (.node 2201707634689 [12] (.node 2201707626502 [11,14] .empty .empty) .empty) (.node 2201707634695 [10] .empty .empty)) (.node 2201707642887 [9,12] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [7] .empty .empty))) (.node 2201707659271 [12] (.node 2201707659265 [0] (.node 2201707651078 [11,14] .empty .empty) (.node 2201707659268 [1] .empty .empty)) (.node 2201707667460 [14,40] (.node 2201707667457 [3] .empty .empty) (.node 2201707667463 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk19 : LaneHints := (.node 2201774784513 [1] (.node 2201774735367 [2] (.node 2201774735361 [1] (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774735364 [8] .empty .empty)) (.node 2201774759940 [2] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [35] .empty .empty))) (.node 2201908936708 [1] (.node 2201774784519 [8] (.node 2201774784516 [18] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [7] (.node 2201908936711 [2] .empty .empty) (.node 2201908944899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk20 : LaneHints := .node 2201707675648 [7] residueSplitUniformBenchRoot16R016P16HintChunk18 residueSplitUniformBenchRoot16R016P16HintChunk19
private def residueSplitUniformBenchRoot16R016P16HintChunk21 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot16R016P16HintChunk17 residueSplitUniformBenchRoot16R016P16HintChunk20
private def residueSplitUniformBenchRoot16R016P16HintChunk22 : LaneHints := (.node 2201908969478 [0] (.node 2201908961284 [0] (.node 2201908953095 [3] (.node 2201908953092 [9,13] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969472 [7] (.node 2201908961287 [13] .empty .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908985857 [37] (.node 2201908977668 [9,2] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk23 : LaneHints := (.node 2201976078340 [8] (.node 2201976053761 [1] (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2201976053767 [10] (.node 2201976053764 [36] .empty .empty) (.node 2201976078337 [1] .empty .empty))) (.node 2201976102919 [8] (.node 2201976102913 [1] (.node 2201976078343 [10] .empty .empty) (.node 2201976102916 [21] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [13] .empty .empty) (.node 2202110263303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk24 : LaneHints := .node 2201908994051 [9,2] residueSplitUniformBenchRoot16R016P16HintChunk22 residueSplitUniformBenchRoot16R016P16HintChunk23
private def residueSplitUniformBenchRoot16R016P16HintChunk25 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [11,19] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [21] .empty .empty))) (.node 2202110304259 [9,2] (.node 2202110296071 [13] (.node 2202110296068 [3] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [3] .empty .empty) (.node 2202110312452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk26 : LaneHints := (.node 2202177388548 [10] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328838 [11,19] (.node 2202110328835 [2] .empty .empty) (.node 2202177388545 [1] .empty .empty))) (.node 2202177413127 [8] (.node 2202177413121 [1] (.node 2202177388551 [2] .empty .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177437700 [8] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R016P16HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot16R016P16HintChunk25 residueSplitUniformBenchRoot16R016P16HintChunk26
private def residueSplitUniformBenchRoot16R016P16HintChunk28 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot16R016P16HintChunk24 residueSplitUniformBenchRoot16R016P16HintChunk27
private def residueSplitUniformBenchRoot16R016P16HintChunk29 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot16R016P16HintChunk21 residueSplitUniformBenchRoot16R016P16HintChunk28
private def residueSplitUniformBenchRoot16R016P16HintChunk30 : LaneHints := .node 2201506308097 [2] residueSplitUniformBenchRoot16R016P16HintChunk14 residueSplitUniformBenchRoot16R016P16HintChunk29
def residueSplitUniformBenchRoot16R016P16Hints : LaneHints := residueSplitUniformBenchRoot16R016P16HintChunk30
theorem residueSplitUniformBenchRoot16R016P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P16Atoms residueSplitUniformBenchRoot16R016P16Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R016P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R016P16Atoms residueSplitUniformBenchRoot16R016P16Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P01Boxes : List Rect := [⟨32768,33024,65536,65792⟩]
theorem residueSplitUniformBenchRoot16R016P01Packet : PacketClaim residueSplitUniformBenchRoot16R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P01Shots residueSplitUniformBenchRoot16R016P01Atoms residueSplitUniformBenchRoot16R016P01Same residueSplitUniformBenchRoot16R016P01Hints 3
    residueSplitUniformBenchRoot16R016P01Even residueSplitUniformBenchRoot16R016P01Odd residueSplitUniformBenchRoot16R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P01Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P02Boxes : List Rect := [⟨32768,33024,65792,66048⟩]
theorem residueSplitUniformBenchRoot16R016P02Packet : PacketClaim residueSplitUniformBenchRoot16R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P02Shots residueSplitUniformBenchRoot16R016P02Atoms residueSplitUniformBenchRoot16R016P02Same residueSplitUniformBenchRoot16R016P02Hints 4
    residueSplitUniformBenchRoot16R016P02Even residueSplitUniformBenchRoot16R016P02Odd residueSplitUniformBenchRoot16R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P02Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P03Boxes : List Rect := [⟨32768,33024,66048,66304⟩,⟨32768,33280,66560,67072⟩,⟨33024,33280,66304,66560⟩,⟨33280,33536,66816,67072⟩,⟨33280,33536,67072,67328⟩]
theorem residueSplitUniformBenchRoot16R016P03Packet : PacketClaim residueSplitUniformBenchRoot16R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P03Shots residueSplitUniformBenchRoot16R016P03Atoms residueSplitUniformBenchRoot16R016P03Same residueSplitUniformBenchRoot16R016P03Hints 4
    residueSplitUniformBenchRoot16R016P03Even residueSplitUniformBenchRoot16R016P03Odd residueSplitUniformBenchRoot16R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P03Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P04Boxes : List Rect := [⟨32768,33024,66304,66560⟩]
theorem residueSplitUniformBenchRoot16R016P04Packet : PacketClaim residueSplitUniformBenchRoot16R016P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P04Shots residueSplitUniformBenchRoot16R016P04Atoms residueSplitUniformBenchRoot16R016P04Same residueSplitUniformBenchRoot16R016P04Hints 3
    residueSplitUniformBenchRoot16R016P04Even residueSplitUniformBenchRoot16R016P04Odd residueSplitUniformBenchRoot16R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P04Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P05Boxes : List Rect := [⟨32768,33280,67072,67584⟩]
theorem residueSplitUniformBenchRoot16R016P05Packet : PacketClaim residueSplitUniformBenchRoot16R016P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P05Shots residueSplitUniformBenchRoot16R016P05Atoms residueSplitUniformBenchRoot16R016P05Same residueSplitUniformBenchRoot16R016P05Hints 5
    residueSplitUniformBenchRoot16R016P05Even residueSplitUniformBenchRoot16R016P05Odd residueSplitUniformBenchRoot16R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P05Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P06Boxes : List Rect := [⟨33024,33280,65536,65792⟩,⟨33024,33280,65792,66048⟩,⟨33024,33280,66048,66304⟩,⟨33280,33536,66048,66304⟩,⟨33280,33536,66304,66560⟩,⟨33280,33536,66560,66816⟩]
theorem residueSplitUniformBenchRoot16R016P06Packet : PacketClaim residueSplitUniformBenchRoot16R016P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P06Shots residueSplitUniformBenchRoot16R016P06Atoms residueSplitUniformBenchRoot16R016P06Same residueSplitUniformBenchRoot16R016P06Hints 1
    residueSplitUniformBenchRoot16R016P06Even residueSplitUniformBenchRoot16R016P06Odd residueSplitUniformBenchRoot16R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P06Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P07Boxes : List Rect := [⟨33280,33792,65536,66048⟩]
theorem residueSplitUniformBenchRoot16R016P07Packet : PacketClaim residueSplitUniformBenchRoot16R016P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P07Shots residueSplitUniformBenchRoot16R016P07Atoms residueSplitUniformBenchRoot16R016P07Same residueSplitUniformBenchRoot16R016P07Hints 5
    residueSplitUniformBenchRoot16R016P07Even residueSplitUniformBenchRoot16R016P07Odd residueSplitUniformBenchRoot16R016P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P07Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P08Boxes : List Rect := [⟨33280,33536,67328,67584⟩]
theorem residueSplitUniformBenchRoot16R016P08Packet : PacketClaim residueSplitUniformBenchRoot16R016P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P08Shots residueSplitUniformBenchRoot16R016P08Atoms residueSplitUniformBenchRoot16R016P08Same residueSplitUniformBenchRoot16R016P08Hints 5
    residueSplitUniformBenchRoot16R016P08Even residueSplitUniformBenchRoot16R016P08Odd residueSplitUniformBenchRoot16R016P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P08Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P09Boxes : List Rect := [⟨33536,33792,66048,66304⟩]
theorem residueSplitUniformBenchRoot16R016P09Packet : PacketClaim residueSplitUniformBenchRoot16R016P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P09Shots residueSplitUniformBenchRoot16R016P09Atoms residueSplitUniformBenchRoot16R016P09Same residueSplitUniformBenchRoot16R016P09Hints 5
    residueSplitUniformBenchRoot16R016P09Even residueSplitUniformBenchRoot16R016P09Odd residueSplitUniformBenchRoot16R016P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P09Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P10Boxes : List Rect := [⟨33536,33792,66304,66560⟩,⟨33536,33792,66560,66816⟩,⟨33792,34048,66304,66560⟩,⟨33792,34304,66560,67072⟩,⟨33792,34304,67072,67584⟩]
theorem residueSplitUniformBenchRoot16R016P10Packet : PacketClaim residueSplitUniformBenchRoot16R016P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P10Shots residueSplitUniformBenchRoot16R016P10Atoms residueSplitUniformBenchRoot16R016P10Same residueSplitUniformBenchRoot16R016P10Hints 5
    residueSplitUniformBenchRoot16R016P10Even residueSplitUniformBenchRoot16R016P10Odd residueSplitUniformBenchRoot16R016P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P10Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P11Boxes : List Rect := [⟨33536,33792,66816,67072⟩,⟨33536,33792,67072,67328⟩,⟨33536,33792,67328,67584⟩]
theorem residueSplitUniformBenchRoot16R016P11Packet : PacketClaim residueSplitUniformBenchRoot16R016P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P11Shots residueSplitUniformBenchRoot16R016P11Atoms residueSplitUniformBenchRoot16R016P11Same residueSplitUniformBenchRoot16R016P11Hints 2
    residueSplitUniformBenchRoot16R016P11Even residueSplitUniformBenchRoot16R016P11Odd residueSplitUniformBenchRoot16R016P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P11Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P12Boxes : List Rect := [⟨33792,34304,65536,66048⟩,⟨34048,34304,66048,66304⟩]
theorem residueSplitUniformBenchRoot16R016P12Packet : PacketClaim residueSplitUniformBenchRoot16R016P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P12Shots residueSplitUniformBenchRoot16R016P12Atoms residueSplitUniformBenchRoot16R016P12Same residueSplitUniformBenchRoot16R016P12Hints 2
    residueSplitUniformBenchRoot16R016P12Even residueSplitUniformBenchRoot16R016P12Odd residueSplitUniformBenchRoot16R016P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P12Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P13Boxes : List Rect := [⟨33792,34048,66048,66304⟩,⟨34048,34304,66304,66560⟩,⟨34304,34816,67072,67584⟩]
theorem residueSplitUniformBenchRoot16R016P13Packet : PacketClaim residueSplitUniformBenchRoot16R016P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P13Shots residueSplitUniformBenchRoot16R016P13Atoms residueSplitUniformBenchRoot16R016P13Same residueSplitUniformBenchRoot16R016P13Hints 4
    residueSplitUniformBenchRoot16R016P13Even residueSplitUniformBenchRoot16R016P13Odd residueSplitUniformBenchRoot16R016P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P13Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P14Boxes : List Rect := [⟨34304,34816,65536,66048⟩]
theorem residueSplitUniformBenchRoot16R016P14Packet : PacketClaim residueSplitUniformBenchRoot16R016P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P14Shots residueSplitUniformBenchRoot16R016P14Atoms residueSplitUniformBenchRoot16R016P14Same residueSplitUniformBenchRoot16R016P14Hints 5
    residueSplitUniformBenchRoot16R016P14Even residueSplitUniformBenchRoot16R016P14Odd residueSplitUniformBenchRoot16R016P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P14Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P15Boxes : List Rect := [⟨34304,34816,66048,66560⟩]
theorem residueSplitUniformBenchRoot16R016P15Packet : PacketClaim residueSplitUniformBenchRoot16R016P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P15Shots residueSplitUniformBenchRoot16R016P15Atoms residueSplitUniformBenchRoot16R016P15Same residueSplitUniformBenchRoot16R016P15Hints 2
    residueSplitUniformBenchRoot16R016P15Even residueSplitUniformBenchRoot16R016P15Odd residueSplitUniformBenchRoot16R016P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P15Packet
end Tetrahedral.Stage3.Astra16R016
namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R016P16Boxes : List Rect := [⟨34304,34816,66560,67072⟩]
theorem residueSplitUniformBenchRoot16R016P16Packet : PacketClaim residueSplitUniformBenchRoot16R016P16Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R016P16Shots residueSplitUniformBenchRoot16R016P16Atoms residueSplitUniformBenchRoot16R016P16Same residueSplitUniformBenchRoot16R016P16Hints 2
    residueSplitUniformBenchRoot16R016P16Even residueSplitUniformBenchRoot16R016P16Odd residueSplitUniformBenchRoot16R016P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R016P16Packet
end Tetrahedral.Stage3.Astra16R016

namespace Tetrahedral.Stage3.Astra16R016
open Simplex Step2Finish
private theorem rootShard16R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33024,65536,65792⟩)
  | 1 => decide (r = ⟨32768,33024,65792,66048⟩)
  | 2 => decide (r = ⟨32768,33024,66048,66304⟩)
  | 3 => decide (r = ⟨32768,33024,66304,66560⟩)
  | 4 => decide (r = ⟨32768,33280,66560,67072⟩)
  | 5 => decide (r = ⟨32768,33280,67072,67584⟩)
  | 6 => decide (r = ⟨33024,33280,65536,65792⟩)
  | 7 => decide (r = ⟨33024,33280,65792,66048⟩)
  | 8 => decide (r = ⟨33024,33280,66048,66304⟩)
  | 9 => decide (r = ⟨33024,33280,66304,66560⟩)
  | 10 => decide (r = ⟨33280,33792,65536,66048⟩)
  | 11 => decide (r = ⟨33280,33536,66048,66304⟩)
  | 12 => decide (r = ⟨33280,33536,66304,66560⟩)
  | 13 => decide (r = ⟨33280,33536,66560,66816⟩)
  | 14 => decide (r = ⟨33280,33536,66816,67072⟩)
  | 15 => decide (r = ⟨33280,33536,67072,67328⟩)
  | 16 => decide (r = ⟨33280,33536,67328,67584⟩)
  | 17 => decide (r = ⟨33536,33792,66048,66304⟩)
  | 18 => decide (r = ⟨33536,33792,66304,66560⟩)
  | 19 => decide (r = ⟨33536,33792,66560,66816⟩)
  | 20 => decide (r = ⟨33536,33792,66816,67072⟩)
  | 21 => decide (r = ⟨33536,33792,67072,67328⟩)
  | 22 => decide (r = ⟨33536,33792,67328,67584⟩)
  | 23 => decide (r = ⟨33792,34304,65536,66048⟩)
  | 24 => decide (r = ⟨33792,34048,66048,66304⟩)
  | 25 => decide (r = ⟨33792,34048,66304,66560⟩)
  | 26 => decide (r = ⟨33792,34304,66560,67072⟩)
  | 27 => decide (r = ⟨33792,34304,67072,67584⟩)
  | 28 => decide (r = ⟨34048,34304,66048,66304⟩)
  | 29 => decide (r = ⟨34048,34304,66304,66560⟩)
  | 30 => decide (r = ⟨34304,34816,65536,66048⟩)
  | 31 => decide (r = ⟨34304,34816,66048,66560⟩)
  | 32 => decide (r = ⟨34304,34816,66560,67072⟩)
  | 33 => decide (r = ⟨34304,34816,67072,67584⟩)
  | _ => false
private theorem rootShard16R016leaf (p : Nat) (box : Rect) (h : rootShard16R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33024,65536,65792⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33024,65792,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33024,66048,66304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P03Packet (by decide +kernel)
  · have eq : box = ⟨32768,33024,66304,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P04Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P03Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P05Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,65536,65792⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P06Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,65792,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P06Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,66048,66304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P06Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,66304,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P03Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P07Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,66048,66304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P06Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,66304,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P06Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,66560,66816⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P06Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,66816,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P03Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,67072,67328⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P03Packet (by decide +kernel)
  · have eq : box = ⟨33280,33536,67328,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P08Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,66048,66304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P09Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,66304,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P10Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,66560,66816⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P10Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,66816,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P11Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,67072,67328⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P11Packet (by decide +kernel)
  · have eq : box = ⟨33536,33792,67328,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P11Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P12Packet (by decide +kernel)
  · have eq : box = ⟨33792,34048,66048,66304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P13Packet (by decide +kernel)
  · have eq : box = ⟨33792,34048,66304,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P10Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P10Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P10Packet (by decide +kernel)
  · have eq : box = ⟨34048,34304,66048,66304⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P12Packet (by decide +kernel)
  · have eq : box = ⟨34048,34304,66304,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P13Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P14Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P15Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P16Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R016restrict _ _ residueSplitUniformBenchRoot16R016P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R016tree : GridQuad := (.split (.split (.split (.leaf 0) (.leaf 6) (.leaf 1) (.leaf 7)) (.leaf 10) (.split (.leaf 2) (.leaf 8) (.leaf 3) (.leaf 9)) (.split (.leaf 11) (.leaf 17) (.leaf 12) (.leaf 18))) (.split (.leaf 23) (.leaf 30) (.split (.leaf 24) (.leaf 28) (.leaf 25) (.leaf 29)) (.leaf 31)) (.split (.leaf 4) (.split (.leaf 13) (.leaf 19) (.leaf 14) (.leaf 20)) (.leaf 5) (.split (.leaf 15) (.leaf 21) (.leaf 16) (.leaf 22))) (.split (.leaf 26) (.leaf 32) (.leaf 27) (.leaf 33)))
theorem rootShard16R016Sound (i j : Nat) (h : (gridSquare 32768 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R016leaf p box h) a b hin)
    rootShard16R016tree (by decide +kernel) h
#print axioms rootShard16R016Sound
end Tetrahedral.Stage3.Astra16R016

namespace Tetrahedral.Stage3.Astra16R016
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
def rootProdBlock8101616Boxes : List Rect := [⟨32768,33024,65536,65792⟩,⟨32768,33024,65792,66048⟩,⟨32768,33024,66048,66304⟩,⟨32768,33280,66560,67072⟩,⟨33024,33280,66304,66560⟩,⟨33280,33536,66816,67072⟩,⟨33280,33536,67072,67328⟩,⟨32768,33024,66304,66560⟩,⟨32768,33280,67072,67584⟩,⟨33024,33280,65536,65792⟩,⟨33024,33280,65792,66048⟩,⟨33024,33280,66048,66304⟩,⟨33280,33536,66048,66304⟩,⟨33280,33536,66304,66560⟩,⟨33280,33536,66560,66816⟩,⟨33280,33792,65536,66048⟩,⟨33280,33536,67328,67584⟩,⟨33536,33792,66048,66304⟩,⟨33536,33792,66304,66560⟩,⟨33536,33792,66560,66816⟩,⟨33792,34048,66304,66560⟩,⟨33792,34304,66560,67072⟩,⟨33792,34304,67072,67584⟩,⟨33536,33792,66816,67072⟩,⟨33536,33792,67072,67328⟩,⟨33536,33792,67328,67584⟩,⟨33792,34304,65536,66048⟩,⟨34048,34304,66048,66304⟩,⟨33792,34048,66048,66304⟩,⟨34048,34304,66304,66560⟩,⟨34304,34816,67072,67584⟩,⟨34304,34816,65536,66048⟩,⟨34304,34816,66048,66560⟩,⟨34304,34816,66560,67072⟩]
theorem rootProdBlock8101616Packet : PacketClaim rootProdBlock8101616Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101616Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R016P16Packet (by decide +kernel)
theorem rootProdBlock8101616Count : (coverageCells rootProdBlock8101616Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101616Boxes, rectApart]
#print axioms rootProdBlock8101616Packet
#print axioms rootProdBlock8101616Count
end Tetrahedral.Stage3.Astra16R016
