import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra18R012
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

def residueSplitUniformBenchRoot18R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P01Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R012
namespace Tetrahedral.Stage3.Astra18R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R012P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R012P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R012P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R012
namespace Tetrahedral.Stage3.Astra18R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R012P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R012P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R012P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R012P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R012P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,8,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R012P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R012P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R012P03Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R012P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R012
namespace Tetrahedral.Stage3.Astra18R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R012P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R012P04Shot22 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra18R012
namespace Tetrahedral.Stage3.Astra18R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R012P01Shot1,residueSplitUniformBenchRoot18R012P01Shot2,residueSplitUniformBenchRoot18R012P01Shot15,residueSplitUniformBenchRoot18R012P01Shot17,residueSplitUniformBenchRoot18R012P01Shot5,residueSplitUniformBenchRoot18R012P01Shot12,residueSplitUniformBenchRoot18R012P01Shot9,residueSplitUniformBenchRoot18R012P01Shot18,residueSplitUniformBenchRoot18R012P01Shot10,residueSplitUniformBenchRoot18R012P01Shot11,residueSplitUniformBenchRoot18R012P01Shot14,residueSplitUniformBenchRoot18R012P01Shot16,residueSplitUniformBenchRoot18R012P01Shot20,residueSplitUniformBenchRoot18R012P01Shot29,residueSplitUniformBenchRoot18R012P01Shot13,residueSplitUniformBenchRoot18R012P01Shot22,residueSplitUniformBenchRoot18R012P01Shot0,residueSplitUniformBenchRoot18R012P01Shot3,residueSplitUniformBenchRoot18R012P01Shot4,residueSplitUniformBenchRoot18R012P01Shot6,residueSplitUniformBenchRoot18R012P01Shot7,residueSplitUniformBenchRoot18R012P01Shot8,residueSplitUniformBenchRoot18R012P01Shot19,residueSplitUniformBenchRoot18R012P01Shot21,residueSplitUniformBenchRoot18R012P01Shot23,residueSplitUniformBenchRoot18R012P01Shot24,residueSplitUniformBenchRoot18R012P01Shot25,residueSplitUniformBenchRoot18R012P01Shot26,residueSplitUniformBenchRoot18R012P01Shot27,residueSplitUniformBenchRoot18R012P01Shot28,residueSplitUniformBenchRoot18R012P01Shot30,residueSplitUniformBenchRoot18R012P01Shot31]
def residueSplitUniformBenchRoot18R012P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R012P01Same : residueSplitUniformBenchRoot18R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R012P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [8,10] (.node 1101524893696 [6] (.node 2080374784 [16,17,18,19,20,21,24,25,26,27,28,29] (.node 2013265920 [16,17,18,19,20,21,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [8,10] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [11] (.node 1101524910081 [8,10] .empty .empty) (.node 1101592002560 [8,11] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [6] .empty .empty) (.node 1101592010754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk1 : LaneHints := (.node 1101659127809 [6] (.node 1101659119616 [11] (.node 1101659111425 [6] (.node 1101659111424 [11] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [6] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [8,10] (.node 1101726220288 [6] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [8,10] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk2 : LaneHints := .node 1101592018944 [6] residueSplitUniformBenchRoot18R012P01HintChunk0 residueSplitUniformBenchRoot18R012P01HintChunk1
private def residueSplitUniformBenchRoot18R012P01HintChunk3 : LaneHints := (.node 1101793345538 [6] (.node 1101793329154 [6] (.node 1101793329152 [8,11] (.node 1101726236674 [8,10] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [22] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337344 [6] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [6] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [6] .empty .empty) (.node 1101860454400 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk4 : LaneHints := (.node 2201103663107 [0] (.node 2201103646721 [4] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [9] .empty .empty) (.node 2201103663104 [1] .empty .empty))) (.node 2201103671303 [5] (.node 2201103671297 [4] (.node 2201103663110 [14] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot18R012P01HintChunk3 residueSplitUniformBenchRoot18R012P01HintChunk4
private def residueSplitUniformBenchRoot18R012P01HintChunk6 : LaneHints := .node 1101726236672 [11] residueSplitUniformBenchRoot18R012P01HintChunk2 residueSplitUniformBenchRoot18R012P01HintChunk5
private def residueSplitUniformBenchRoot18R012P01HintChunk7 : LaneHints := (.node 2201170771969 [3] (.node 2201170747399 [3] (.node 2201170747393 [13] (.node 2201103695879 [9] (.node 2201103695876 [5] .empty .empty) .empty) (.node 2201170747396 [2] .empty .empty)) (.node 2201170755587 [15] (.node 2201170755584 [1] .empty .empty) (.node 2201170755590 [2] .empty .empty))) (.node 2201170780163 [12] (.node 2201170771975 [2] (.node 2201170771972 [12] .empty .empty) (.node 2201170780160 [1] .empty .empty)) (.node 2201170796545 [2] (.node 2201170780166 [2] .empty .empty) (.node 2201170796548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk8 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [0] (.node 2201170804742 [2] (.node 2201170804739 [15] (.node 2201170804736 [1] .empty .empty) .empty) (.node 2201304965121 [9] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [5] .empty .empty))) (.node 2201304997888 [1] (.node 2201304989700 [9] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk9 : LaneHints := .node 2201170796551 [13] residueSplitUniformBenchRoot18R012P01HintChunk7 residueSplitUniformBenchRoot18R012P01HintChunk8
private def residueSplitUniformBenchRoot18R012P01HintChunk10 : LaneHints := (.node 2201372082180 [2] (.node 2201372073984 [1] (.node 2201305022467 [4] (.node 2201305022464 [1] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073990 [7] (.node 2201372073987 [3] .empty .empty) (.node 2201372082177 [30] .empty .empty))) (.node 2201372098566 [7] (.node 2201372098560 [1] (.node 2201372082183 [3] .empty .empty) (.node 2201372098563 [3] .empty .empty)) (.node 2201372106756 [3] (.node 2201372106753 [2] .empty .empty) (.node 2201372106759 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk11 : LaneHints := (.node 2201506291718 [5] (.node 2201372131332 [31] (.node 2201372123142 [7] (.node 2201372123139 [3] .empty .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201506291712 [0] (.node 2201372131335 [2] .empty .empty) (.node 2201506291715 [14] .empty .empty))) (.node 2201506316288 [0] (.node 2201506299908 [0] (.node 2201506299905 [9] .empty .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [7] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk12 : LaneHints := .node 2201372123136 [1] residueSplitUniformBenchRoot18R012P01HintChunk10 residueSplitUniformBenchRoot18R012P01HintChunk11
private def residueSplitUniformBenchRoot18R012P01HintChunk13 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot18R012P01HintChunk9 residueSplitUniformBenchRoot18R012P01HintChunk12
private def residueSplitUniformBenchRoot18R012P01HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot18R012P01HintChunk6 residueSplitUniformBenchRoot18R012P01HintChunk13
private def residueSplitUniformBenchRoot18R012P01HintChunk15 : LaneHints := (.node 2201573400580 [3] (.node 2201506349057 [5] (.node 2201506340867 [4] (.node 2201506340864 [0] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506340870 [5] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) (.node 2201573400577 [2] .empty .empty))) (.node 2201573408774 [3] (.node 2201573408768 [1] (.node 2201573400583 [7] .empty .empty) (.node 2201573408771 [2] .empty .empty)) (.node 2201573425156 [2] (.node 2201573425153 [7] .empty .empty) (.node 2201573425159 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk16 : LaneHints := (.node 2201707618305 [0] (.node 2201573449735 [2] (.node 2201573449729 [3] (.node 2201573433350 [3] (.node 2201573433347 [2] .empty .empty) .empty) (.node 2201573449732 [7] .empty .empty)) (.node 2201573457923 [2] (.node 2201573457920 [1] .empty .empty) (.node 2201573457926 [3] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [9] (.node 2201707618308 [5] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707642881 [4] (.node 2201707626502 [13] .empty .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk17 : LaneHints := .node 2201573433344 [1] residueSplitUniformBenchRoot18R012P01HintChunk15 residueSplitUniformBenchRoot18R012P01HintChunk16
private def residueSplitUniformBenchRoot18R012P01HintChunk18 : LaneHints := (.node 2201707675654 [4] (.node 2201707667460 [9] (.node 2201707651078 [14] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774735361 [2] (.node 2201774727171 [15] (.node 2201774727168 [1] .empty .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774735367 [13] (.node 2201774735364 [3] .empty .empty) (.node 2201774751744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk19 : LaneHints := (.node 2201774784513 [13] (.node 2201774759943 [2] (.node 2201774759937 [3] (.node 2201774751750 [2] .empty .empty) (.node 2201774759940 [12] .empty .empty)) (.node 2201774776323 [15] (.node 2201774776320 [1] .empty .empty) (.node 2201774776326 [2] .empty .empty))) (.node 2201908944899 [4] (.node 2201774784519 [3] (.node 2201774784516 [2] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk20 : LaneHints := .node 2201774751747 [12] residueSplitUniformBenchRoot18R012P01HintChunk18 residueSplitUniformBenchRoot18R012P01HintChunk19
private def residueSplitUniformBenchRoot18R012P01HintChunk21 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot18R012P01HintChunk17 residueSplitUniformBenchRoot18R012P01HintChunk20
private def residueSplitUniformBenchRoot18R012P01HintChunk22 : LaneHints := (.node 2201908994054 [0] (.node 2201908977668 [9] (.node 2201908969478 [0] (.node 2201908969475 [5] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977665 [5] .empty .empty)) (.node 2201908994048 [1] (.node 2201908977671 [0] .empty .empty) (.node 2201908994051 [5] .empty .empty))) (.node 2201976053761 [3] (.node 2201909002244 [0] (.node 2201909002241 [9] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [31] .empty .empty) (.node 2201976061952 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk23 : LaneHints := (.node 2201976102916 [2] (.node 2201976086528 [1] (.node 2201976078340 [3] (.node 2201976078337 [2] (.node 2201976061958 [7] .empty .empty) .empty) (.node 2201976078343 [12] .empty .empty)) (.node 2201976086534 [7] (.node 2201976086531 [3] .empty .empty) (.node 2201976102913 [30] .empty .empty))) (.node 2201976111110 [7] (.node 2201976111104 [1] (.node 2201976102919 [3] .empty .empty) (.node 2201976111107 [3] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [5] .empty .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk24 : LaneHints := .node 2201976061955 [3] residueSplitUniformBenchRoot18R012P01HintChunk22 residueSplitUniformBenchRoot18R012P01HintChunk23
private def residueSplitUniformBenchRoot18R012P01HintChunk25 : LaneHints := (.node 2202110320641 [9] (.node 2202110296071 [9] (.node 2202110296065 [0] (.node 2202110279686 [5] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304259 [7] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [4] .empty .empty))) (.node 2202110328835 [14] (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177380352 [1] (.node 2202110328838 [5] .empty .empty) (.node 2202177380355 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk26 : LaneHints := (.node 2202177413124 [2] (.node 2202177404928 [1] (.node 2202177388548 [7] (.node 2202177388545 [3] .empty .empty) (.node 2202177388551 [2] .empty .empty)) (.node 2202177404934 [3] (.node 2202177404931 [2] .empty .empty) (.node 2202177413121 [7] .empty .empty))) (.node 2202177429510 [3] (.node 2202177429504 [1] (.node 2202177413127 [3] .empty .empty) (.node 2202177429507 [2] .empty .empty)) (.node 2202177437700 [3] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P01HintChunk27 : LaneHints := .node 2202177380358 [3] residueSplitUniformBenchRoot18R012P01HintChunk25 residueSplitUniformBenchRoot18R012P01HintChunk26
private def residueSplitUniformBenchRoot18R012P01HintChunk28 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot18R012P01HintChunk24 residueSplitUniformBenchRoot18R012P01HintChunk27
private def residueSplitUniformBenchRoot18R012P01HintChunk29 : LaneHints := .node 2201908953095 [4] residueSplitUniformBenchRoot18R012P01HintChunk21 residueSplitUniformBenchRoot18R012P01HintChunk28
private def residueSplitUniformBenchRoot18R012P01HintChunk30 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot18R012P01HintChunk14 residueSplitUniformBenchRoot18R012P01HintChunk29
def residueSplitUniformBenchRoot18R012P01Hints : LaneHints := residueSplitUniformBenchRoot18R012P01HintChunk30
theorem residueSplitUniformBenchRoot18R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R012P01Atoms residueSplitUniformBenchRoot18R012P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R012P01Atoms residueSplitUniformBenchRoot18R012P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R012
namespace Tetrahedral.Stage3.Astra18R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R012P01Shot1,residueSplitUniformBenchRoot18R012P02Shot10,residueSplitUniformBenchRoot18R012P02Shot11,residueSplitUniformBenchRoot18R012P01Shot12,residueSplitUniformBenchRoot18R012P02Shot32,residueSplitUniformBenchRoot18R012P01Shot2,residueSplitUniformBenchRoot18R012P01Shot15,residueSplitUniformBenchRoot18R012P01Shot17,residueSplitUniformBenchRoot18R012P01Shot5,residueSplitUniformBenchRoot18R012P01Shot18,residueSplitUniformBenchRoot18R012P01Shot9,residueSplitUniformBenchRoot18R012P02Shot17,residueSplitUniformBenchRoot18R012P01Shot29,residueSplitUniformBenchRoot18R012P01Shot11,residueSplitUniformBenchRoot18R012P01Shot14,residueSplitUniformBenchRoot18R012P01Shot16,residueSplitUniformBenchRoot18R012P01Shot22,residueSplitUniformBenchRoot18R012P01Shot13,residueSplitUniformBenchRoot18R012P01Shot31,residueSplitUniformBenchRoot18R012P01Shot0,residueSplitUniformBenchRoot18R012P01Shot3,residueSplitUniformBenchRoot18R012P01Shot4,residueSplitUniformBenchRoot18R012P01Shot6,residueSplitUniformBenchRoot18R012P01Shot7,residueSplitUniformBenchRoot18R012P01Shot8,residueSplitUniformBenchRoot18R012P02Shot12,residueSplitUniformBenchRoot18R012P02Shot13,residueSplitUniformBenchRoot18R012P01Shot21,residueSplitUniformBenchRoot18R012P01Shot23,residueSplitUniformBenchRoot18R012P01Shot24,residueSplitUniformBenchRoot18R012P01Shot25,residueSplitUniformBenchRoot18R012P01Shot26,residueSplitUniformBenchRoot18R012P01Shot30]
def residueSplitUniformBenchRoot18R012P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R012P02Same : residueSplitUniformBenchRoot18R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R012P02HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [27] (.node 2080374784 [19,20,21,22,23,24,25,26,28,29,30,31] (.node 2013265920 [19,20,21,22,23,24,25,26,28,29,30,31] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [14] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592010753 [14] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659111425 [10] (.node 1101592018946 [14] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [14] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [10] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [27] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot18R012P02HintChunk0 residueSplitUniformBenchRoot18R012P02HintChunk1
private def residueSplitUniformBenchRoot18R012P02HintChunk3 : LaneHints := (.node 1101793345537 [14] (.node 1101793329152 [15] (.node 1101726236673 [10] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [10] .empty .empty) (.node 1101793337346 [14] .empty .empty))) (.node 1101860438018 [14] (.node 1101860438016 [15] (.node 1101793345538 [10] .empty .empty) (.node 1101860438017 [10] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk4 : LaneHints := (.node 2201103646721 [8] (.node 2201103630343 [0] (.node 2201103630337 [12] (.node 1101860454402 [10] .empty .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [8] .empty .empty))) (.node 2201103654916 [12] (.node 2201103646727 [0] (.node 2201103646724 [13] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [5] (.node 2201103654919 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk5 : LaneHints := .node 1101860454400 [15] residueSplitUniformBenchRoot18R012P02HintChunk3 residueSplitUniformBenchRoot18R012P02HintChunk4
private def residueSplitUniformBenchRoot18R012P02HintChunk6 : LaneHints := .node 1101726228482 [15] residueSplitUniformBenchRoot18R012P02HintChunk2 residueSplitUniformBenchRoot18R012P02HintChunk5
private def residueSplitUniformBenchRoot18R012P02HintChunk7 : LaneHints := (.node 2201103687680 [5] (.node 2201103671303 [3] (.node 2201103671297 [8] (.node 2201103663110 [17] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [12] .empty .empty))) (.node 2201103695876 [3] (.node 2201103687686 [12] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747393 [12] (.node 2201103695879 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk8 : LaneHints := (.node 2201170780160 [5] (.node 2201170755590 [6] (.node 2201170755584 [5] (.node 2201170747399 [7] .empty .empty) (.node 2201170755587 [16] .empty .empty)) (.node 2201170771972 [12] (.node 2201170771969 [7] .empty .empty) (.node 2201170771975 [6] .empty .empty))) (.node 2201170796548 [7] (.node 2201170780166 [6] (.node 2201170780163 [16] .empty .empty) (.node 2201170796545 [6] .empty .empty)) (.node 2201170804736 [5] (.node 2201170796551 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk9 : LaneHints := .node 2201170747396 [6] residueSplitUniformBenchRoot18R012P02HintChunk7 residueSplitUniformBenchRoot18R012P02HintChunk8
private def residueSplitUniformBenchRoot18R012P02HintChunk10 : LaneHints := (.node 2201304973315 [3] (.node 2201304965121 [13] (.node 2201304956929 [0] (.node 2201170804742 [6] .empty .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [5] .empty .empty))) (.node 2201304989697 [3] (.node 2201304981508 [3] (.node 2201304973318 [0] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk11 : LaneHints := (.node 2201305014279 [8] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201372073984 [5] (.node 2201305022467 [8] (.node 2201305022464 [5] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372073990 [9] (.node 2201372073987 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk12 : LaneHints := .node 2201304997888 [5] residueSplitUniformBenchRoot18R012P02HintChunk10 residueSplitUniformBenchRoot18R012P02HintChunk11
private def residueSplitUniformBenchRoot18R012P02HintChunk13 : LaneHints := .node 2201170804739 [16] residueSplitUniformBenchRoot18R012P02HintChunk9 residueSplitUniformBenchRoot18R012P02HintChunk12
private def residueSplitUniformBenchRoot18R012P02HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot18R012P02HintChunk6 residueSplitUniformBenchRoot18R012P02HintChunk13
private def residueSplitUniformBenchRoot18R012P02HintChunk15 : LaneHints := (.node 2201372106759 [18] (.node 2201372098563 [7] (.node 2201372082183 [7] (.node 2201372082180 [6] .empty .empty) (.node 2201372098560 [5] .empty .empty)) (.node 2201372106753 [6] (.node 2201372098566 [9] .empty .empty) (.node 2201372106756 [7] .empty .empty))) (.node 2201372131329 [7] (.node 2201372123139 [7] (.node 2201372123136 [5] .empty .empty) (.node 2201372123142 [9] .empty .empty)) (.node 2201372131335 [6] (.node 2201372131332 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk16 : LaneHints := (.node 2201506299911 [3] (.node 2201506291715 [17] (.node 2201506283527 [9] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [13] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [3] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [8] (.node 2201506316291 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk17 : LaneHints := .node 2201506283521 [3] residueSplitUniformBenchRoot18R012P02HintChunk15 residueSplitUniformBenchRoot18R012P02HintChunk16
private def residueSplitUniformBenchRoot18R012P02HintChunk18 : LaneHints := (.node 2201506340870 [3] (.node 2201506332676 [9] (.node 2201506324487 [13] (.node 2201506324484 [8] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [3] .empty .empty) (.node 2201506340867 [8] .empty .empty))) (.node 2201573400577 [6] (.node 2201506349060 [8] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400583 [9] (.node 2201573400580 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk19 : LaneHints := (.node 2201573433347 [6] (.node 2201573425156 [6] (.node 2201573408774 [7] (.node 2201573408771 [6] .empty .empty) (.node 2201573425153 [9] .empty .empty)) (.node 2201573433344 [5] (.node 2201573425159 [7] .empty .empty) .empty)) (.node 2201573449735 [6] (.node 2201573449729 [7] (.node 2201573433350 [7] .empty .empty) (.node 2201573449732 [9] .empty .empty)) (.node 2201573457923 [6] (.node 2201573457920 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk20 : LaneHints := .node 2201573408768 [5] residueSplitUniformBenchRoot18R012P02HintChunk18 residueSplitUniformBenchRoot18R012P02HintChunk19
private def residueSplitUniformBenchRoot18R012P02HintChunk21 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot18R012P02HintChunk17 residueSplitUniformBenchRoot18R012P02HintChunk20
private def residueSplitUniformBenchRoot18R012P02HintChunk22 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610116 [3] (.node 2201707610113 [12] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [13] (.node 2201707618308 [3] .empty .empty) (.node 2201707626496 [5] .empty .empty))) (.node 2201707634695 [12] (.node 2201707634689 [3] (.node 2201707626502 [12] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk23 : LaneHints := (.node 2201707667460 [13] (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [5] .empty .empty) (.node 2201707651078 [17] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [12] .empty .empty) (.node 2201707667457 [8] .empty .empty))) (.node 2201707675654 [8] (.node 2201707675648 [5] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774727171 [16] (.node 2201774727168 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk24 : LaneHints := .node 2201707642887 [3] residueSplitUniformBenchRoot18R012P02HintChunk22 residueSplitUniformBenchRoot18R012P02HintChunk23
private def residueSplitUniformBenchRoot18R012P02HintChunk25 : LaneHints := (.node 2201774759940 [12] (.node 2201774751744 [5] (.node 2201774735364 [7] (.node 2201774735361 [6] .empty .empty) (.node 2201774735367 [12] .empty .empty)) (.node 2201774751750 [6] (.node 2201774751747 [16] .empty .empty) (.node 2201774759937 [7] .empty .empty))) (.node 2201774776326 [6] (.node 2201774776320 [5] (.node 2201774759943 [6] .empty .empty) (.node 2201774776323 [16] .empty .empty)) (.node 2201774784516 [6] (.node 2201774784513 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk26 : LaneHints := (.node 2201908953092 [3] (.node 2201908944899 [8] (.node 2201908936711 [3] (.node 2201908936705 [0] .empty .empty) (.node 2201908944896 [5] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908969472 [5] (.node 2201908961281 [3] (.node 2201908953095 [8] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk27 : LaneHints := .node 2201774784519 [7] residueSplitUniformBenchRoot18R012P02HintChunk25 residueSplitUniformBenchRoot18R012P02HintChunk26
private def residueSplitUniformBenchRoot18R012P02HintChunk28 : LaneHints := .node 2201774727174 [6] residueSplitUniformBenchRoot18R012P02HintChunk24 residueSplitUniformBenchRoot18R012P02HintChunk27
private def residueSplitUniformBenchRoot18R012P02HintChunk29 : LaneHints := .node 2201573457926 [7] residueSplitUniformBenchRoot18R012P02HintChunk21 residueSplitUniformBenchRoot18R012P02HintChunk28
private def residueSplitUniformBenchRoot18R012P02HintChunk30 : LaneHints := .node 2201372082177 [32] residueSplitUniformBenchRoot18R012P02HintChunk14 residueSplitUniformBenchRoot18R012P02HintChunk29
private def residueSplitUniformBenchRoot18R012P02HintChunk31 : LaneHints := (.node 2201909002241 [13] (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977668 [13] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [5] .empty .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976053764 [18] (.node 2201909002247 [8] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [7] .empty .empty)) (.node 2201976061952 [5] (.node 2201976053767 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk32 : LaneHints := (.node 2201976102913 [32] (.node 2201976078343 [18] (.node 2201976078337 [6] (.node 2201976061958 [9] .empty .empty) (.node 2201976078340 [7] .empty .empty)) (.node 2201976086531 [7] (.node 2201976086528 [5] .empty .empty) (.node 2201976086534 [9] .empty .empty))) (.node 2201976111107 [7] (.node 2201976102919 [7] (.node 2201976102916 [6] .empty .empty) (.node 2201976111104 [5] .empty .empty)) (.node 2202110263297 [3] (.node 2201976111110 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk33 : LaneHints := .node 2201976061955 [7] residueSplitUniformBenchRoot18R012P02HintChunk31 residueSplitUniformBenchRoot18R012P02HintChunk32
private def residueSplitUniformBenchRoot18R012P02HintChunk34 : LaneHints := (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271489 [3] (.node 2202110263303 [9] .empty .empty) (.node 2202110271492 [8] .empty .empty)) (.node 2202110279683 [8] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296068 [8] (.node 2202110287879 [3] (.node 2202110287876 [9] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk35 : LaneHints := (.node 2202110320647 [3] (.node 2202110312455 [0] (.node 2202110312449 [9] (.node 2202110304262 [8] .empty .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [13] .empty .empty) .empty)) (.node 2202177380352 [5] (.node 2202110328835 [17] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177380358 [7] (.node 2202177380355 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk36 : LaneHints := .node 2202110304259 [9] residueSplitUniformBenchRoot18R012P02HintChunk34 residueSplitUniformBenchRoot18R012P02HintChunk35
private def residueSplitUniformBenchRoot18R012P02HintChunk37 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot18R012P02HintChunk33 residueSplitUniformBenchRoot18R012P02HintChunk36
private def residueSplitUniformBenchRoot18R012P02HintChunk38 : LaneHints := (.node 2202177413127 [7] (.node 2202177404931 [6] (.node 2202177388551 [6] (.node 2202177388548 [9] .empty .empty) (.node 2202177404928 [5] .empty .empty)) (.node 2202177413121 [9] (.node 2202177404934 [7] .empty .empty) (.node 2202177413124 [6] .empty .empty))) (.node 2202177437697 [6] (.node 2202177429507 [6] (.node 2202177429504 [5] .empty .empty) (.node 2202177429510 [7] .empty .empty)) (.node 2202177437703 [9] (.node 2202177437700 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk39 : LaneHints := (.node 3300816633881 [2] (.node 3300816609290 [11] (.node 3300816584726 [2] (.node 3300816584717 [1] .empty .empty) (.node 3300816609281 [2] .empty .empty)) (.node 3300816633863 [4] (.node 3300816609299 [1] .empty .empty) (.node 3300816633872 [1] .empty .empty))) (.node 3300816683009 [11] (.node 3300816658445 [2] (.node 3300816658436 [1] .empty .empty) (.node 3300816658454 [11] .empty .empty)) (.node 3300816683027 [2] (.node 3300816683018 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk40 : LaneHints := .node 3300816584708 [11] residueSplitUniformBenchRoot18R012P02HintChunk38 residueSplitUniformBenchRoot18R012P02HintChunk39
private def residueSplitUniformBenchRoot18R012P02HintChunk41 : LaneHints := (.node 3300816756755 [11] (.node 3300816732173 [11] (.node 3300816707609 [4] (.node 3300816707600 [2] .empty .empty) (.node 3300816732164 [2] .empty .empty)) (.node 3300816756737 [1] (.node 3300816732182 [1] .empty .empty) (.node 3300816756746 [2] .empty .empty))) (.node 3301420564484 [2] (.node 3300816781328 [4] (.node 3300816781319 [2] .empty .empty) (.node 3300816781337 [1] .empty .empty)) (.node 3301420564502 [1] (.node 3301420564493 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk42 : LaneHints := (.node 3301420638221 [2] (.node 3301420613642 [1] (.node 3301420589081 [11] (.node 3301420589072 [2] .empty .empty) (.node 3301420613633 [4] .empty .empty)) (.node 3301420638212 [1] (.node 3301420613651 [2] .empty .empty) .empty)) (.node 3301420662809 [2] (.node 3301420662791 [11] (.node 3301420638230 [4] .empty .empty) (.node 3301420662800 [1] .empty .empty)) (.node 3301420687370 [4] (.node 3301420687361 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk43 : LaneHints := .node 3301420589063 [1] residueSplitUniformBenchRoot18R012P02HintChunk41 residueSplitUniformBenchRoot18R012P02HintChunk42
private def residueSplitUniformBenchRoot18R012P02HintChunk44 : LaneHints := .node 3300816707591 [1] residueSplitUniformBenchRoot18R012P02HintChunk40 residueSplitUniformBenchRoot18R012P02HintChunk43
private def residueSplitUniformBenchRoot18R012P02HintChunk45 : LaneHints := .node 2202177388545 [7] residueSplitUniformBenchRoot18R012P02HintChunk37 residueSplitUniformBenchRoot18R012P02HintChunk44
private def residueSplitUniformBenchRoot18R012P02HintChunk46 : LaneHints := (.node 3301420761098 [2] (.node 3301420736519 [2] (.node 3301420711949 [1] (.node 3301420711940 [4] .empty .empty) (.node 3301420711958 [2] .empty .empty)) (.node 3301420736537 [1] (.node 3301420736528 [11] .empty .empty) (.node 3301420761089 [1] .empty .empty))) (.node 3302024544278 [4] (.node 3302024544260 [1] (.node 3301420761107 [4] .empty .empty) (.node 3302024544269 [2] .empty .empty)) (.node 3302024568842 [1] (.node 3302024568833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk47 : LaneHints := (.node 3302024642570 [2] (.node 3302024617988 [2] (.node 3302024593424 [2] (.node 3302024593415 [1] .empty .empty) (.node 3302024593433 [4] .empty .empty)) (.node 3302024618006 [1] (.node 3302024617997 [4] .empty .empty) (.node 3302024642561 [1] .empty .empty))) (.node 3302024667161 [1] (.node 3302024667143 [2] (.node 3302024642579 [4] .empty .empty) (.node 3302024667152 [4] .empty .empty)) (.node 3302024691725 [1] (.node 3302024691716 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk48 : LaneHints := .node 3302024568851 [2] residueSplitUniformBenchRoot18R012P02HintChunk46 residueSplitUniformBenchRoot18R012P02HintChunk47
private def residueSplitUniformBenchRoot18R012P02HintChunk49 : LaneHints := (.node 3302628524045 [1] (.node 3302024740871 [4] (.node 3302024716298 [4] (.node 3302024716289 [2] .empty .empty) (.node 3302024716307 [1] .empty .empty)) (.node 3302024740889 [2] (.node 3302024740880 [1] .empty .empty) (.node 3302628524036 [11] .empty .empty))) (.node 3302628548633 [1] (.node 3302628548615 [2] (.node 3302628524054 [2] .empty .empty) (.node 3302628548624 [4] .empty .empty)) (.node 3302628573194 [2] (.node 3302628573185 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk50 : LaneHints := (.node 3302628646913 [11] (.node 3302628622343 [1] (.node 3302628597773 [11] (.node 3302628597764 [2] .empty .empty) (.node 3302628597782 [1] .empty .empty)) (.node 3302628622361 [4] (.node 3302628622352 [2] .empty .empty) .empty)) (.node 3302628671501 [2] (.node 3302628646931 [2] (.node 3302628646922 [1] .empty .empty) (.node 3302628671492 [1] .empty .empty)) (.node 3302628696071 [4] (.node 3302628671510 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk51 : LaneHints := .node 3302628573203 [11] residueSplitUniformBenchRoot18R012P02HintChunk49 residueSplitUniformBenchRoot18R012P02HintChunk50
private def residueSplitUniformBenchRoot18R012P02HintChunk52 : LaneHints := .node 3302024691734 [2] residueSplitUniformBenchRoot18R012P02HintChunk48 residueSplitUniformBenchRoot18R012P02HintChunk51
private def residueSplitUniformBenchRoot18R012P02HintChunk53 : LaneHints := (.node 3303232528385 [1] (.node 3302628720659 [1] (.node 3302628720641 [2] (.node 3302628696089 [2] .empty .empty) (.node 3302628720650 [11] .empty .empty)) (.node 3303232503821 [4] (.node 3303232503812 [2] .empty .empty) (.node 3303232503830 [1] .empty .empty))) (.node 3303232552976 [11] (.node 3303232528403 [4] (.node 3303232528394 [2] .empty .empty) (.node 3303232552967 [2] .empty .empty)) (.node 3303232577540 [4] (.node 3303232552985 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk54 : LaneHints := (.node 3303232651268 [1] (.node 3303232602131 [1] (.node 3303232602113 [2] (.node 3303232577558 [2] .empty .empty) (.node 3303232602122 [4] .empty .empty)) (.node 3303232626704 [1] (.node 3303232626695 [11] .empty .empty) (.node 3303232626713 [2] .empty .empty))) (.node 3303232675850 [1] (.node 3303232651286 [4] (.node 3303232651277 [2] .empty .empty) (.node 3303232675841 [4] .empty .empty)) (.node 3303232700423 [1] (.node 3303232675859 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk55 : LaneHints := .node 3303232577549 [1] residueSplitUniformBenchRoot18R012P02HintChunk53 residueSplitUniformBenchRoot18R012P02HintChunk54
private def residueSplitUniformBenchRoot18R012P02HintChunk56 : LaneHints := (.node 3303836532737 [2] (.node 3303836483606 [4] (.node 3303836483588 [1] (.node 3303232700441 [11] .empty .empty) (.node 3303836483597 [2] .empty .empty)) (.node 3303836508176 [1] (.node 3303836508167 [4] .empty .empty) (.node 3303836508185 [2] .empty .empty))) (.node 3303836557325 [1] (.node 3303836532755 [1] (.node 3303836532746 [4] .empty .empty) (.node 3303836557316 [4] .empty .empty)) (.node 3303836581895 [2] (.node 3303836557334 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk57 : LaneHints := (.node 3303836631062 [1] (.node 3303836606483 [4] (.node 3303836606465 [1] (.node 3303836581913 [1] .empty .empty) (.node 3303836606474 [2] .empty .empty)) (.node 3303836631053 [4] (.node 3303836631044 [2] .empty .empty) .empty)) (.node 3303836680193 [4] (.node 3303836655632 [2] (.node 3303836655623 [1] .empty .empty) (.node 3303836655641 [4] .empty .empty)) (.node 3303836680211 [2] (.node 3303836680202 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P02HintChunk58 : LaneHints := .node 3303836581904 [4] residueSplitUniformBenchRoot18R012P02HintChunk56 residueSplitUniformBenchRoot18R012P02HintChunk57
private def residueSplitUniformBenchRoot18R012P02HintChunk59 : LaneHints := .node 3303232700432 [2] residueSplitUniformBenchRoot18R012P02HintChunk55 residueSplitUniformBenchRoot18R012P02HintChunk58
private def residueSplitUniformBenchRoot18R012P02HintChunk60 : LaneHints := .node 3302628696080 [1] residueSplitUniformBenchRoot18R012P02HintChunk52 residueSplitUniformBenchRoot18R012P02HintChunk59
private def residueSplitUniformBenchRoot18R012P02HintChunk61 : LaneHints := .node 3301420687379 [1] residueSplitUniformBenchRoot18R012P02HintChunk45 residueSplitUniformBenchRoot18R012P02HintChunk60
private def residueSplitUniformBenchRoot18R012P02HintChunk62 : LaneHints := .node 2201908977665 [3] residueSplitUniformBenchRoot18R012P02HintChunk30 residueSplitUniformBenchRoot18R012P02HintChunk61
def residueSplitUniformBenchRoot18R012P02Hints : LaneHints := residueSplitUniformBenchRoot18R012P02HintChunk62
theorem residueSplitUniformBenchRoot18R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R012P02Atoms residueSplitUniformBenchRoot18R012P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R012P02Atoms residueSplitUniformBenchRoot18R012P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R012
namespace Tetrahedral.Stage3.Astra18R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R012P01Shot18,residueSplitUniformBenchRoot18R012P01Shot1,residueSplitUniformBenchRoot18R012P03Shot15,residueSplitUniformBenchRoot18R012P03Shot16,residueSplitUniformBenchRoot18R012P03Shot17,residueSplitUniformBenchRoot18R012P01Shot2,residueSplitUniformBenchRoot18R012P03Shot26,residueSplitUniformBenchRoot18R012P03Shot24,residueSplitUniformBenchRoot18R012P03Shot33,residueSplitUniformBenchRoot18R012P01Shot5,residueSplitUniformBenchRoot18R012P01Shot12,residueSplitUniformBenchRoot18R012P03Shot3,residueSplitUniformBenchRoot18R012P03Shot5,residueSplitUniformBenchRoot18R012P01Shot9,residueSplitUniformBenchRoot18R012P03Shot25,residueSplitUniformBenchRoot18R012P03Shot39,residueSplitUniformBenchRoot18R012P01Shot20,residueSplitUniformBenchRoot18R012P01Shot10,residueSplitUniformBenchRoot18R012P03Shot13,residueSplitUniformBenchRoot18R012P03Shot14,residueSplitUniformBenchRoot18R012P01Shot11,residueSplitUniformBenchRoot18R012P03Shot22,residueSplitUniformBenchRoot18R012P03Shot23,residueSplitUniformBenchRoot18R012P03Shot27,residueSplitUniformBenchRoot18R012P01Shot14,residueSplitUniformBenchRoot18R012P01Shot16,residueSplitUniformBenchRoot18R012P03Shot37,residueSplitUniformBenchRoot18R012P03Shot34,residueSplitUniformBenchRoot18R012P01Shot29,residueSplitUniformBenchRoot18R012P03Shot45,residueSplitUniformBenchRoot18R012P03Shot48,residueSplitUniformBenchRoot18R012P03Shot54,residueSplitUniformBenchRoot18R012P03Shot60,residueSplitUniformBenchRoot18R012P03Shot18,residueSplitUniformBenchRoot18R012P01Shot13,residueSplitUniformBenchRoot18R012P03Shot28,residueSplitUniformBenchRoot18R012P03Shot29,residueSplitUniformBenchRoot18R012P03Shot35,residueSplitUniformBenchRoot18R012P03Shot36,residueSplitUniformBenchRoot18R012P03Shot51,residueSplitUniformBenchRoot18R012P01Shot31,residueSplitUniformBenchRoot18R012P03Shot58,residueSplitUniformBenchRoot18R012P01Shot0,residueSplitUniformBenchRoot18R012P01Shot3,residueSplitUniformBenchRoot18R012P01Shot4,residueSplitUniformBenchRoot18R012P01Shot6,residueSplitUniformBenchRoot18R012P01Shot7,residueSplitUniformBenchRoot18R012P01Shot8,residueSplitUniformBenchRoot18R012P01Shot19,residueSplitUniformBenchRoot18R012P03Shot41,residueSplitUniformBenchRoot18R012P01Shot21,residueSplitUniformBenchRoot18R012P01Shot23,residueSplitUniformBenchRoot18R012P01Shot24,residueSplitUniformBenchRoot18R012P03Shot46,residueSplitUniformBenchRoot18R012P01Shot25,residueSplitUniformBenchRoot18R012P01Shot26,residueSplitUniformBenchRoot18R012P01Shot27,residueSplitUniformBenchRoot18R012P01Shot28,residueSplitUniformBenchRoot18R012P03Shot55,residueSplitUniformBenchRoot18R012P03Shot59,residueSplitUniformBenchRoot18R012P03Shot61,residueSplitUniformBenchRoot18R012P03Shot62]
def residueSplitUniformBenchRoot18R012P03Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨8,3,256,27,(87),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-75),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-75),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-49),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-49),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,1,128,3,(51),99107,95,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-75),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R012P03Same : residueSplitUniformBenchRoot18R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R012P03HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [25] (.node 1101524893696 [13] (.node 2080374784 [42,43,44,45,46,47,51,52,54,55,56,57] (.node 2013265920 [42,43,44,45,46,47,51,52,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [17,24] (.node 1101524893697 [50] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [17,24] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [17,24] .empty .empty))) (.node 1101592010754 [13] (.node 1101592002562 [13] (.node 1101592002561 [48] (.node 1101592002560 [17,25] .empty .empty) .empty) (.node 1101592010753 [24] .empty .empty)) (.node 1101659111424 [25] (.node 1101592018946 [24] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk1 : LaneHints := (.node 1101726228480 [13] (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [17] (.node 1101659119616 [25] .empty .empty) .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220289 [50] (.node 1101726220288 [13] (.node 1101659127810 [25] .empty .empty) .empty) (.node 1101726220290 [17,24] .empty .empty))) (.node 1101726236674 [17,24] (.node 1101726236672 [25] (.node 1101726228482 [25] (.node 1101726228481 [17,24] .empty .empty) .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [48] (.node 1101793329152 [17,25] .empty .empty) .empty) (.node 1101793337344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk2 : LaneHints := .node 1101659111426 [24] residueSplitUniformBenchRoot18R012P03HintChunk0 residueSplitUniformBenchRoot18R012P03HintChunk1
private def residueSplitUniformBenchRoot18R012P03HintChunk3 : LaneHints := (.node 1101860454401 [17] (.node 1101860438018 [24] (.node 1101860438016 [25] (.node 1101793345538 [13] (.node 1101793345537 [24] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [13] (.node 1101860446208 [17] .empty .empty) .empty) (.node 1101860454400 [25] .empty .empty))) (.node 2201103646721 [9] (.node 2201103638531 [1] (.node 2201103638528 [5] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103663104 [5] (.node 2201103646727 [1] (.node 2201103646724 [20] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk4 : LaneHints := (.node 2201170747393 [28] (.node 2201103687683 [1] (.node 2201103671303 [10] (.node 2201103671300 [1] (.node 2201103671297 [9] .empty .empty) .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103695876 [10] (.node 2201103695873 [1] (.node 2201103687686 [28] .empty .empty) .empty) (.node 2201103695879 [20] .empty .empty))) (.node 2201170755590 [0] (.node 2201170755584 [5] (.node 2201170747399 [0] (.node 2201170747396 [16] .empty .empty) .empty) (.node 2201170755587 [15] .empty .empty)) (.node 2201170771975 [15] (.node 2201170771972 [16] (.node 2201170771969 [0] .empty .empty) .empty) (.node 2201170780160 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk5 : LaneHints := .node 2201103663110 [34] residueSplitUniformBenchRoot18R012P03HintChunk3 residueSplitUniformBenchRoot18R012P03HintChunk4
private def residueSplitUniformBenchRoot18R012P03HintChunk6 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot18R012P03HintChunk2 residueSplitUniformBenchRoot18R012P03HintChunk5
private def residueSplitUniformBenchRoot18R012P03HintChunk7 : LaneHints := (.node 2201304965127 [9] (.node 2201170804736 [5] (.node 2201170796548 [0] (.node 2201170796545 [29] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170796551 [15] .empty .empty)) (.node 2201304965121 [20] (.node 2201170804742 [0] (.node 2201170804739 [40] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty))) (.node 2201304989700 [20] (.node 2201304973318 [1] (.node 2201304973315 [10] (.node 2201304973312 [5] .empty .empty) .empty) (.node 2201304989697 [10] .empty .empty)) (.node 2201304997891 [10] (.node 2201304997888 [5] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk8 : LaneHints := (.node 2201372082180 [0] (.node 2201305022470 [1] (.node 2201305022464 [5] (.node 2201305014279 [9] (.node 2201305014276 [10] .empty .empty) .empty) (.node 2201305022467 [9] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [15] (.node 2201372073984 [5] .empty .empty) .empty) (.node 2201372082177 [15] .empty .empty))) (.node 2201372106753 [0] (.node 2201372098563 [53] (.node 2201372098560 [5] (.node 2201372082183 [16] .empty .empty) .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372123136 [5] (.node 2201372106759 [16] (.node 2201372106756 [28] .empty .empty) .empty) (.node 2201372123139 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk9 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot18R012P03HintChunk7 residueSplitUniformBenchRoot18R012P03HintChunk8
private def residueSplitUniformBenchRoot18R012P03HintChunk10 : LaneHints := (.node 2201506316288 [1] (.node 2201506291715 [34] (.node 2201372131335 [0] (.node 2201372131332 [29,40] (.node 2201372131329 [15] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [20] (.node 2201506291718 [10] .empty .empty) .empty) (.node 2201506299911 [10] .empty .empty))) (.node 2201506324487 [20] (.node 2201506324481 [1] (.node 2201506316294 [9] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506340870 [10] (.node 2201506340867 [9] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349057 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk11 : LaneHints := (.node 2201573433344 [5] (.node 2201573408768 [5] (.node 2201573400580 [15] (.node 2201573400577 [16] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573400583 [0] .empty .empty)) (.node 2201573425156 [15] (.node 2201573425153 [0] (.node 2201573408774 [0] .empty .empty) .empty) (.node 2201573425159 [29] .empty .empty))) (.node 2201573449735 [28] (.node 2201573449729 [16] (.node 2201573433350 [0] (.node 2201573433347 [15] .empty .empty) .empty) (.node 2201573449732 [0] .empty .empty)) (.node 2201573457926 [0] (.node 2201573457923 [16] (.node 2201573457920 [5] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk12 : LaneHints := .node 2201506349060 [9] residueSplitUniformBenchRoot18R012P03HintChunk10 residueSplitUniformBenchRoot18R012P03HintChunk11
private def residueSplitUniformBenchRoot18R012P03HintChunk13 : LaneHints := .node 2201372123142 [0] residueSplitUniformBenchRoot18R012P03HintChunk9 residueSplitUniformBenchRoot18R012P03HintChunk12
private def residueSplitUniformBenchRoot18R012P03HintChunk14 : LaneHints := .node 2201170780163 [16] residueSplitUniformBenchRoot18R012P03HintChunk6 residueSplitUniformBenchRoot18R012P03HintChunk13
private def residueSplitUniformBenchRoot18R012P03HintChunk15 : LaneHints := (.node 2201707651078 [34] (.node 2201707642881 [9] (.node 2201707626499 [1] (.node 2201707626496 [5] (.node 2201707618311 [20] .empty .empty) .empty) (.node 2201707626502 [28] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642887 [10] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [20] (.node 2201707667457 [9] .empty .empty) .empty) (.node 2201707675648 [5] .empty .empty)) (.node 2201774727171 [40] (.node 2201774727168 [5] (.node 2201707675654 [9] .empty .empty) .empty) (.node 2201774727174 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk16 : LaneHints := (.node 2201774776323 [15] (.node 2201774751750 [0] (.node 2201774751744 [5] (.node 2201774735367 [15] (.node 2201774735364 [0] .empty .empty) .empty) (.node 2201774751747 [16] .empty .empty)) (.node 2201774759943 [15] (.node 2201774759940 [16] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774776320 [5] .empty .empty))) (.node 2201908944896 [5] (.node 2201774784516 [16] (.node 2201774784513 [28] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201774784519 [0] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [9] .empty .empty) .empty) (.node 2201908953092 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk17 : LaneHints := .node 2201774735361 [29] residueSplitUniformBenchRoot18R012P03HintChunk15 residueSplitUniformBenchRoot18R012P03HintChunk16
private def residueSplitUniformBenchRoot18R012P03HintChunk18 : LaneHints := (.node 2201909002241 [20] (.node 2201908977668 [20] (.node 2201908969478 [1] (.node 2201908969475 [10] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908977665 [10] .empty .empty)) (.node 2201908994051 [10] (.node 2201908994048 [5] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976053767 [0] (.node 2201976053761 [15] (.node 2201909002247 [9] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976053764 [29,40] .empty .empty)) (.node 2201976061958 [0] (.node 2201976061955 [16] (.node 2201976061952 [5] .empty .empty) .empty) (.node 2201976078337 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk19 : LaneHints := (.node 2201976111110 [0] (.node 2201976102913 [15] (.node 2201976086531 [53] (.node 2201976086528 [5] (.node 2201976078343 [16] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976111104 [5] (.node 2201976102919 [16] (.node 2201976102916 [0] .empty .empty) .empty) (.node 2201976111107 [15] .empty .empty))) (.node 2202110279683 [9] (.node 2202110271495 [1] (.node 2202110271492 [9] (.node 2202110271489 [10] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110296068 [9] (.node 2202110296065 [1] (.node 2202110279686 [10] .empty .empty) .empty) (.node 2202110296071 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk20 : LaneHints := .node 2201976078340 [28] residueSplitUniformBenchRoot18R012P03HintChunk18 residueSplitUniformBenchRoot18R012P03HintChunk19
private def residueSplitUniformBenchRoot18R012P03HintChunk21 : LaneHints := .node 2201908953095 [9] residueSplitUniformBenchRoot18R012P03HintChunk17 residueSplitUniformBenchRoot18R012P03HintChunk20
private def residueSplitUniformBenchRoot18R012P03HintChunk22 : LaneHints := (.node 2202177380355 [16] (.node 2202110320647 [10] (.node 2202110320641 [20] (.node 2202110304262 [9] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328838 [10] (.node 2202110328835 [34] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380352 [5] .empty .empty))) (.node 2202177404928 [5] (.node 2202177388548 [0] (.node 2202177388545 [16] (.node 2202177380358 [0] .empty .empty) .empty) (.node 2202177388551 [28] .empty .empty)) (.node 2202177413121 [0] (.node 2202177404934 [0] (.node 2202177404931 [15] .empty .empty) .empty) (.node 2202177413124 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk23 : LaneHints := (.node 3300682498058 [19] (.node 2202177437703 [0] (.node 2202177437697 [16] (.node 2202177429510 [0] (.node 2202177429504 [5] .empty .empty) .empty) (.node 2202177437700 [15] .empty .empty)) (.node 3300682424339 [11] (.node 3300682424330 [19] (.node 3300682424321 [18] .empty .empty) .empty) (.node 3300682498049 [11] .empty .empty))) (.node 3301085036547 [6] (.node 3300682571786 [11] (.node 3300682571777 [18] (.node 3300682498067 [8] .empty .empty) .empty) (.node 3300682571795 [58] .empty .empty)) (.node 3301085052935 [6] (.node 3301085036565 [26] (.node 3301085036556 [12] .empty .empty) .empty) (.node 3301085052944 [27] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk24 : LaneHints := .node 2202177413127 [29] residueSplitUniformBenchRoot18R012P03HintChunk22 residueSplitUniformBenchRoot18R012P03HintChunk23
private def residueSplitUniformBenchRoot18R012P03HintChunk25 : LaneHints := (.node 3301085200391 [27] (.node 3301085126672 [6] (.node 3301085110293 [26] (.node 3301085110284 [12] (.node 3301085110275 [6] .empty .empty) .empty) (.node 3301085126663 [38] .empty .empty)) (.node 3301085184012 [12] (.node 3301085184003 [6] (.node 3301085126681 [23] .empty .empty) .empty) (.node 3301085184021 [26] .empty .empty))) (.node 3301286363155 [11] (.node 3301286363137 [19] (.node 3301085200409 [6] (.node 3301085200400 [61] .empty .empty) .empty) (.node 3301286363146 [33] .empty .empty)) (.node 3301286436883 [18] (.node 3301286436874 [11] (.node 3301286436865 [19] .empty .empty) .empty) (.node 3301286510593 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk26 : LaneHints := (.node 3301689114649 [6] (.node 3301689057283 [8] (.node 3301689040912 [59] (.node 3301689040903 [6] (.node 3301286510611 [18] .empty .empty) .empty) (.node 3301689040921 [23] .empty .empty)) (.node 3301689114631 [38] (.node 3301689057301 [26] (.node 3301689057292 [12] .empty .empty) .empty) (.node 3301689114640 [8] .empty .empty))) (.node 3301689188368 [6] (.node 3301689131029 [26] (.node 3301689131020 [12] (.node 3301689131011 [8] .empty .empty) .empty) (.node 3301689188359 [8] .empty .empty)) (.node 3301689204748 [12] (.node 3301689204739 [8] (.node 3301689188377 [23] .empty .empty) .empty) (.node 3301689204757 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk27 : LaneHints := .node 3301286510602 [33] residueSplitUniformBenchRoot18R012P03HintChunk25 residueSplitUniformBenchRoot18R012P03HintChunk26
private def residueSplitUniformBenchRoot18R012P03HintChunk28 : LaneHints := .node 3301085052953 [23] residueSplitUniformBenchRoot18R012P03HintChunk24 residueSplitUniformBenchRoot18R012P03HintChunk27
private def residueSplitUniformBenchRoot18R012P03HintChunk29 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot18R012P03HintChunk21 residueSplitUniformBenchRoot18R012P03HintChunk28
private def residueSplitUniformBenchRoot18R012P03HintChunk30 : LaneHints := .node 2201707618308 [10] residueSplitUniformBenchRoot18R012P03HintChunk14 residueSplitUniformBenchRoot18R012P03HintChunk29
private def residueSplitUniformBenchRoot18R012P03HintChunk31 : LaneHints := (.node 3302292996117 [6] (.node 3301890531329 [11] (.node 3301890457610 [18] (.node 3301890457601 [27] (.node 3301890383891 [19] .empty .empty) .empty) (.node 3301890457619 [11] .empty .empty)) (.node 3302292996099 [8] (.node 3301890531347 [19] (.node 3301890531338 [18] .empty .empty) .empty) (.node 3302292996108 [12] .empty .empty))) (.node 3302293069836 [12] (.node 3302293012505 [6] (.node 3302293012496 [27] (.node 3302293012487 [8] .empty .empty) .empty) (.node 3302293069827 [8] .empty .empty)) (.node 3302293086224 [8] (.node 3302293086215 [6] (.node 3302293069845 [6] .empty .empty) .empty) (.node 3302293086233 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk32 : LaneHints := (.node 3302494396426 [19] (.node 3302293159961 [23] (.node 3302293159943 [27] (.node 3302293143573 [6] (.node 3302293143564 [12] .empty .empty) .empty) (.node 3302293159952 [6] .empty .empty)) (.node 3302494322707 [58] (.node 3302494322698 [11] (.node 3302494322689 [18] .empty .empty) .empty) (.node 3302494396417 [11] .empty .empty))) (.node 3302897000455 [27] (.node 3302494470154 [19] (.node 3302494470145 [18] (.node 3302494396435 [8] .empty .empty) .empty) (.node 3302494470163 [11] .empty .empty)) (.node 3302897016835 [6] (.node 3302897000473 [6] (.node 3302897000464 [61] .empty .empty) .empty) (.node 3302897016844 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk33 : LaneHints := .node 3302293143555 [8] residueSplitUniformBenchRoot18R012P03HintChunk31 residueSplitUniformBenchRoot18R012P03HintChunk32
private def residueSplitUniformBenchRoot18R012P03HintChunk34 : LaneHints := (.node 3302897164291 [6] (.node 3302897090572 [12] (.node 3302897074201 [23] (.node 3302897074192 [6] (.node 3302897074183 [38] .empty .empty) .empty) (.node 3302897090563 [6] .empty .empty)) (.node 3302897147920 [27] (.node 3302897147911 [6] (.node 3302897090581 [26] .empty .empty) .empty) (.node 3302897147929 [23] .empty .empty))) (.node 3303098343443 [18] (.node 3303098343425 [11] (.node 3302897164309 [26] (.node 3302897164300 [12] .empty .empty) .empty) (.node 3303098343434 [33] .empty .empty)) (.node 3303098417171 [18] (.node 3303098417162 [11] (.node 3303098417153 [19] .empty .empty) .empty) (.node 3303098490881 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk35 : LaneHints := (.node 3303501029397 [26] (.node 3303500972039 [8] (.node 3303500955660 [12] (.node 3303500955651 [8] (.node 3303098490899 [11] .empty .empty) .empty) (.node 3303500955669 [26] .empty .empty)) (.node 3303501029379 [8] (.node 3303500972057 [23] (.node 3303500972048 [6] .empty .empty) .empty) (.node 3303501029388 [12] .empty .empty))) (.node 3303501103116 [12] (.node 3303501045785 [6] (.node 3303501045776 [8] (.node 3303501045767 [38] .empty .empty) .empty) (.node 3303501103107 [8] .empty .empty)) (.node 3303501119504 [59] (.node 3303501119495 [6] (.node 3303501103125 [26] .empty .empty) .empty) (.node 3303501119513 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk36 : LaneHints := .node 3303098490890 [33] residueSplitUniformBenchRoot18R012P03HintChunk34 residueSplitUniformBenchRoot18R012P03HintChunk35
private def residueSplitUniformBenchRoot18R012P03HintChunk37 : LaneHints := .node 3302897016853 [26] residueSplitUniformBenchRoot18R012P03HintChunk33 residueSplitUniformBenchRoot18R012P03HintChunk36
private def residueSplitUniformBenchRoot18R012P03HintChunk38 : LaneHints := (.node 3304104960025 [23] (.node 3303702355987 [11] (.node 3303702355969 [27] (.node 3303702282259 [19] (.node 3303702282250 [18] .empty .empty) .empty) (.node 3303702355978 [18] .empty .empty)) (.node 3304104960007 [27] (.node 3303702429715 [19] (.node 3303702429706 [11] .empty .empty) .empty) (.node 3304104960016 [6] .empty .empty))) (.node 3304105033744 [8] (.node 3304104976405 [6] (.node 3304104976396 [12] (.node 3304104976387 [8] .empty .empty) .empty) (.node 3304105033735 [6] .empty .empty)) (.node 3304105050124 [12] (.node 3304105050115 [8] (.node 3304105033753 [23] .empty .empty) .empty) (.node 3304105050133 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk39 : LaneHints := (.node 4400194420782 [7] (.node 3304105123861 [6] (.node 3304105123843 [8] (.node 3304105107481 [6] (.node 3304105107472 [27] .empty .empty) .empty) (.node 3304105123852 [12] .empty .empty)) (.node 4400194199625 [21] (.node 4400194199598 [7] (.node 4400194199571 [2] .empty .empty) .empty) (.node 4400194420755 [2] .empty .empty))) (.node 4401402011649 [22] (.node 4400194641966 [7] (.node 4400194641939 [2] (.node 4400194420809 [21] .empty .empty) .empty) (.node 4400194641993 [21] .empty .empty)) (.node 4401402232833 [7] (.node 4401402011703 [2] (.node 4401402011676 [37] .empty .empty) .empty) (.node 4401402232860 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk40 : LaneHints := .node 3304105107463 [8] residueSplitUniformBenchRoot18R012P03HintChunk38 residueSplitUniformBenchRoot18R012P03HintChunk39
private def residueSplitUniformBenchRoot18R012P03HintChunk41 : LaneHints := (.node 4402006392851 [7] (.node 4402005950510 [36] (.node 4401402454071 [2] (.node 4401402454044 [49] (.node 4401402454017 [7] .empty .empty) .empty) (.node 4402005950483 [7] .empty .empty)) (.node 4402006171694 [35] (.node 4402006171667 [7] (.node 4402005950537 [2] .empty .empty) .empty) (.node 4402006171721 [2] .empty .empty))) (.node 4403214278657 [39] (.node 4403214057500 [2] (.node 4403214057473 [22] (.node 4402006392905 [2] .empty .empty) .empty) (.node 4403214057527 [7] .empty .empty)) (.node 4403214499841 [41,60] (.node 4403214278711 [22] (.node 4403214278684 [2] .empty .empty) .empty) (.node 4403214499868 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk42 : LaneHints := (.node 4405025890305 [2] (.node 4403818299438 [2] (.node 4403818078281 [21] (.node 4403818078254 [2] (.node 4403818078227 [36] .empty .empty) .empty) (.node 4403818299411 [41] .empty .empty)) (.node 4403818520622 [2] (.node 4403818520595 [35] (.node 4403818299465 [21] .empty .empty) .empty) (.node 4403818520649 [21] .empty .empty))) (.node 4405026111543 [37] (.node 4405026111489 [2] (.node 4405025890359 [22] (.node 4405025890332 [7] .empty .empty) .empty) (.node 4405026111516 [7] .empty .empty)) (.node 4405026332727 [39] (.node 4405026332700 [22] (.node 4405026332673 [2] .empty .empty) .empty) (.node 4405629829139 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk43 : LaneHints := .node 4403214499895 [7] residueSplitUniformBenchRoot18R012P03HintChunk41 residueSplitUniformBenchRoot18R012P03HintChunk42
private def residueSplitUniformBenchRoot18R012P03HintChunk44 : LaneHints := .node 4401402232887 [2] residueSplitUniformBenchRoot18R012P03HintChunk40 residueSplitUniformBenchRoot18R012P03HintChunk43
private def residueSplitUniformBenchRoot18R012P03HintChunk45 : LaneHints := .node 3303702282241 [11] residueSplitUniformBenchRoot18R012P03HintChunk37 residueSplitUniformBenchRoot18R012P03HintChunk44
private def residueSplitUniformBenchRoot18R012P03HintChunk46 : LaneHints := (.node 4406837936183 [2] (.node 4405630271507 [2] (.node 4405630050350 [7] (.node 4405630050323 [2] (.node 4405629829193 [21] .empty .empty) .empty) (.node 4405630050377 [21] .empty .empty)) (.node 4406837936129 [7] (.node 4405630271561 [21] (.node 4405630271534 [7] .empty .empty) .empty) (.node 4406837936156 [49] .empty .empty))) (.node 4406838378524 [37] (.node 4406838157367 [2] (.node 4406838157340 [22] (.node 4406838157313 [7] .empty .empty) .empty) (.node 4406838378497 [22] .empty .empty)) (.node 4407441956937 [2] (.node 4407441956883 [7] (.node 4406838378551 [2] .empty .empty) .empty) (.node 4407442178067 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk47 : LaneHints := (.node 4408649990199 [22] (.node 4408649768961 [41,60] (.node 4407442399278 [36] (.node 4407442399251 [7] (.node 4407442178121 [2] .empty .empty) .empty) (.node 4407442399305 [2] .empty .empty)) (.node 4408649990145 [39] (.node 4408649769015 [7] (.node 4408649768988 [2] .empty .empty) .empty) (.node 4408649990172 [2] .empty .empty))) (.node 4409253707822 [2] (.node 4408650211383 [7] (.node 4408650211356 [2] (.node 4408650211329 [22] .empty .empty) .empty) (.node 4409253707795 [35] .empty .empty)) (.node 4409253929006 [2] (.node 4409253928979 [41] (.node 4409253707849 [21] .empty .empty) .empty) (.node 4409253929033 [21] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk48 : LaneHints := .node 4407442178094 [35] residueSplitUniformBenchRoot18R012P03HintChunk46 residueSplitUniformBenchRoot18R012P03HintChunk47
private def residueSplitUniformBenchRoot18R012P03HintChunk49 : LaneHints := (.node 4410462257180 [7] (.node 4410461814839 [39] (.node 4410461814785 [2] (.node 4409254150217 [21] (.node 4409254150190 [2] .empty .empty) .empty) (.node 4410461814812 [22] .empty .empty)) (.node 4410462036023 [37] (.node 4410462035996 [7] (.node 4410462035969 [2] .empty .empty) .empty) (.node 4410462257153 [2] .empty .empty))) (.node 5500914745372 [3] (.node 5500914081901 [4] (.node 5500914081820 [3] (.node 4410462257207 [22] .empty .empty) .empty) (.node 5500914081982 [32] .empty .empty)) (.node 5500915408924 [3] (.node 5500914745534 [32] (.node 5500914745453 [4] .empty .empty) .empty) (.node 5500915409005 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk50 : LaneHints := (.node 5506349563932 [4] (.node 5501518684287 [3] (.node 5501518020816 [4] (.node 5501518020735 [3] (.node 5501518020654 [14] .empty .empty) .empty) (.node 5501518684206 [14] .empty .empty)) (.node 5501519347839 [3] (.node 5501519347758 [14] (.node 5501518684368 [4] .empty .empty) .empty) (.node 5501519347920 [4] .empty .empty))) (.node 5506350227646 [3] (.node 5506350227484 [4] (.node 5506349564094 [3] (.node 5506349564013 [31] .empty .empty) .empty) (.node 5506350227565 [31] .empty .empty)) (.node 5506350891198 [3] (.node 5506350891117 [31] (.node 5506350891036 [4] .empty .empty) .empty) (.node 5506953584686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk51 : LaneHints := .node 5500915409086 [32] residueSplitUniformBenchRoot18R012P03HintChunk49 residueSplitUniformBenchRoot18R012P03HintChunk50
private def residueSplitUniformBenchRoot18R012P03HintChunk52 : LaneHints := .node 4409254150163 [36] residueSplitUniformBenchRoot18R012P03HintChunk48 residueSplitUniformBenchRoot18R012P03HintChunk51
private def residueSplitUniformBenchRoot18R012P03HintChunk53 : LaneHints := (.node 5511785717950 [4] (.node 5506954911790 [3] (.node 5506954248319 [4] (.node 5506954248238 [3] (.node 5506953584848 [14] .empty .empty) .empty) (.node 5506954248400 [14] .empty .empty)) (.node 5511785717788 [30] (.node 5506954911952 [14] (.node 5506954911871 [4] .empty .empty) .empty) (.node 5511785717869 [3] .empty .empty))) (.node 5511787044973 [3] (.node 5511786381502 [4] (.node 5511786381421 [3] (.node 5511786381340 [30] .empty .empty) .empty) (.node 5511787044892 [30] .empty .empty)) (.node 5512389656703 [14] (.node 5512389656622 [4] (.node 5511787045054 [4] .empty .empty) .empty) (.node 5512389656784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk54 : LaneHints := (.node 5517221863533 [4] (.node 5512390983888 [3] (.node 5512390983726 [4] (.node 5512390320336 [3] (.node 5512390320255 [14] .empty .empty) .empty) (.node 5512390983807 [14] .empty .empty)) (.node 5517221200062 [32] (.node 5517221199981 [4] (.node 5517221199900 [3] .empty .empty) .empty) (.node 5517221863452 [3] .empty .empty))) (.node 5517825220654 [14] (.node 5517222527085 [4] (.node 5517222527004 [3] (.node 5517221863614 [32] .empty .empty) .empty) (.node 5517222527166 [32] .empty .empty)) (.node 5517825884206 [14] (.node 5517825220816 [4] (.node 5517825220735 [3] .empty .empty) .empty) (.node 5517825884287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk55 : LaneHints := .node 5512390320174 [4] residueSplitUniformBenchRoot18R012P03HintChunk53 residueSplitUniformBenchRoot18R012P03HintChunk54
private def residueSplitUniformBenchRoot18R012P03HintChunk56 : LaneHints := (.node 5522658680860 [4] (.node 5522657353837 [31] (.node 5517826547920 [4] (.node 5517826547839 [3] (.node 5517826547758 [14] .empty .empty) .empty) (.node 5522657353756 [4] .empty .empty)) (.node 5522658017389 [31] (.node 5522658017308 [4] (.node 5522657353918 [3] .empty .empty) .empty) (.node 5522658017470 [3] .empty .empty))) (.node 5523261292752 [14] (.node 5523261292590 [3] (.node 5522658681022 [3] (.node 5522658680941 [31] .empty .empty) .empty) (.node 5523261292671 [4] .empty .empty)) (.node 5523261956304 [14] (.node 5523261956223 [4] (.node 5523261956142 [3] .empty .empty) .empty) (.node 5523262619694 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk57 : LaneHints := (.node 5528094163134 [4] (.node 5528093499420 [30] (.node 5528092835949 [3] (.node 5528092835868 [30] (.node 5523262619856 [14] .empty .empty) .empty) (.node 5528092836030 [4] .empty .empty)) (.node 5528094162972 [30] (.node 5528093499582 [4] (.node 5528093499501 [3] .empty .empty) .empty) (.node 5528094163053 [3] .empty .empty))) (.node 5528697520255 [14] (.node 5528696856784 [3] (.node 5528696856703 [14] (.node 5528696856622 [4] .empty .empty) .empty) (.node 5528697520174 [4] .empty .empty)) (.node 5528698183807 [14] (.node 5528698183726 [4] (.node 5528697520336 [3] .empty .empty) .empty) (.node 5528698183888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R012P03HintChunk58 : LaneHints := .node 5523262619775 [4] residueSplitUniformBenchRoot18R012P03HintChunk56 residueSplitUniformBenchRoot18R012P03HintChunk57
private def residueSplitUniformBenchRoot18R012P03HintChunk59 : LaneHints := .node 5517825884368 [4] residueSplitUniformBenchRoot18R012P03HintChunk55 residueSplitUniformBenchRoot18R012P03HintChunk58
private def residueSplitUniformBenchRoot18R012P03HintChunk60 : LaneHints := .node 5506953584767 [4] residueSplitUniformBenchRoot18R012P03HintChunk52 residueSplitUniformBenchRoot18R012P03HintChunk59
private def residueSplitUniformBenchRoot18R012P03HintChunk61 : LaneHints := .node 4405629829166 [7] residueSplitUniformBenchRoot18R012P03HintChunk45 residueSplitUniformBenchRoot18R012P03HintChunk60
private def residueSplitUniformBenchRoot18R012P03HintChunk62 : LaneHints := .node 3301890383882 [11] residueSplitUniformBenchRoot18R012P03HintChunk30 residueSplitUniformBenchRoot18R012P03HintChunk61
def residueSplitUniformBenchRoot18R012P03Hints : LaneHints := residueSplitUniformBenchRoot18R012P03HintChunk62
theorem residueSplitUniformBenchRoot18R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R012P03Atoms residueSplitUniformBenchRoot18R012P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R012P03Atoms residueSplitUniformBenchRoot18R012P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R012
namespace Tetrahedral.Stage3.Astra18R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R012P01Shot1,residueSplitUniformBenchRoot18R012P01Shot9,residueSplitUniformBenchRoot18R012P01Shot11,residueSplitUniformBenchRoot18R012P01Shot12,residueSplitUniformBenchRoot18R012P01Shot14,residueSplitUniformBenchRoot18R012P01Shot16,residueSplitUniformBenchRoot18R012P04Shot21,residueSplitUniformBenchRoot18R012P01Shot0,residueSplitUniformBenchRoot18R012P01Shot3,residueSplitUniformBenchRoot18R012P01Shot4,residueSplitUniformBenchRoot18R012P01Shot6,residueSplitUniformBenchRoot18R012P01Shot7,residueSplitUniformBenchRoot18R012P01Shot8,residueSplitUniformBenchRoot18R012P02Shot12,residueSplitUniformBenchRoot18R012P02Shot13,residueSplitUniformBenchRoot18R012P01Shot19,residueSplitUniformBenchRoot18R012P01Shot21,residueSplitUniformBenchRoot18R012P01Shot23,residueSplitUniformBenchRoot18R012P01Shot24,residueSplitUniformBenchRoot18R012P01Shot25,residueSplitUniformBenchRoot18R012P01Shot26,residueSplitUniformBenchRoot18R012P04Shot22]
def residueSplitUniformBenchRoot18R012P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot18R012P04Same : residueSplitUniformBenchRoot18R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R012P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [16] (.node 2080374784 [7,8,9,10,11,12,13,14,17,18,19,20] (.node 2013265920 [7,8,9,10,11,12,13,14,17,18,19,20] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [1] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P04HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [4] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [5] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot18R012P04HintChunk0 residueSplitUniformBenchRoot18R012P04HintChunk1
private def residueSplitUniformBenchRoot18R012P04HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [1] (.node 1101726220289 [16] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [15] (.node 1101726236674 [4] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P04HintChunk4 : LaneHints := (.node 1101860446208 [21] (.node 1101860438016 [5] (.node 1101793345537 [4] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [4] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P04HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot18R012P04HintChunk3 residueSplitUniformBenchRoot18R012P04HintChunk4
private def residueSplitUniformBenchRoot18R012P04HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot18R012P04HintChunk2 residueSplitUniformBenchRoot18R012P04HintChunk5
private def residueSplitUniformBenchRoot18R012P04HintChunk7 : LaneHints := (.node 2201103695876 [3] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [2] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [3] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965121 [2] (.node 2201103695879 [2] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P04HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [2] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P04HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot18R012P04HintChunk7 residueSplitUniformBenchRoot18R012P04HintChunk8
private def residueSplitUniformBenchRoot18R012P04HintChunk10 : LaneHints := (.node 2201707667460 [2] (.node 2201707642884 [0] (.node 2201707618311 [2] (.node 2201707618308 [3] .empty .empty) (.node 2201707642881 [2] .empty .empty)) (.node 2201707667457 [3] (.node 2201707642887 [3] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P04HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [3] (.node 2201909002244 [0] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R012P04HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot18R012P04HintChunk10 residueSplitUniformBenchRoot18R012P04HintChunk11
private def residueSplitUniformBenchRoot18R012P04HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot18R012P04HintChunk9 residueSplitUniformBenchRoot18R012P04HintChunk12
private def residueSplitUniformBenchRoot18R012P04HintChunk14 : LaneHints := .node 2201103646721 [3] residueSplitUniformBenchRoot18R012P04HintChunk6 residueSplitUniformBenchRoot18R012P04HintChunk13
def residueSplitUniformBenchRoot18R012P04Hints : LaneHints := residueSplitUniformBenchRoot18R012P04HintChunk14
theorem residueSplitUniformBenchRoot18R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R012P04Atoms residueSplitUniformBenchRoot18R012P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R012P04Atoms residueSplitUniformBenchRoot18R012P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R012
namespace Tetrahedral.Stage3.Astra18R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R012P01Boxes : List Rect := [⟨36864,37888,57344,58368⟩]
theorem residueSplitUniformBenchRoot18R012P01Packet : PacketClaim residueSplitUniformBenchRoot18R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R012P01Shots residueSplitUniformBenchRoot18R012P01Atoms residueSplitUniformBenchRoot18R012P01Same residueSplitUniformBenchRoot18R012P01Hints 2
    residueSplitUniformBenchRoot18R012P01Even residueSplitUniformBenchRoot18R012P01Odd residueSplitUniformBenchRoot18R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R012P01Packet
end Tetrahedral.Stage3.Astra18R012
namespace Tetrahedral.Stage3.Astra18R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R012P02Boxes : List Rect := [⟨36864,37888,58368,59392⟩]
theorem residueSplitUniformBenchRoot18R012P02Packet : PacketClaim residueSplitUniformBenchRoot18R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R012P02Shots residueSplitUniformBenchRoot18R012P02Atoms residueSplitUniformBenchRoot18R012P02Same residueSplitUniformBenchRoot18R012P02Hints 3
    residueSplitUniformBenchRoot18R012P02Even residueSplitUniformBenchRoot18R012P02Odd residueSplitUniformBenchRoot18R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R012P02Packet
end Tetrahedral.Stage3.Astra18R012
namespace Tetrahedral.Stage3.Astra18R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R012P03Boxes : List Rect := [⟨37888,38912,57344,58368⟩]
theorem residueSplitUniformBenchRoot18R012P03Packet : PacketClaim residueSplitUniformBenchRoot18R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R012P03Shots residueSplitUniformBenchRoot18R012P03Atoms residueSplitUniformBenchRoot18R012P03Same residueSplitUniformBenchRoot18R012P03Hints 5
    residueSplitUniformBenchRoot18R012P03Even residueSplitUniformBenchRoot18R012P03Odd residueSplitUniformBenchRoot18R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R012P03Packet
end Tetrahedral.Stage3.Astra18R012
namespace Tetrahedral.Stage3.Astra18R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R012P04Boxes : List Rect := [⟨37888,38912,58368,59392⟩]
theorem residueSplitUniformBenchRoot18R012P04Packet : PacketClaim residueSplitUniformBenchRoot18R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R012P04Shots residueSplitUniformBenchRoot18R012P04Atoms residueSplitUniformBenchRoot18R012P04Same residueSplitUniformBenchRoot18R012P04Hints 2
    residueSplitUniformBenchRoot18R012P04Even residueSplitUniformBenchRoot18R012P04Odd residueSplitUniformBenchRoot18R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R012P04Packet
end Tetrahedral.Stage3.Astra18R012

namespace Tetrahedral.Stage3.Astra18R012
open Simplex Step2Finish
private theorem rootShard18R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,57344,58368⟩)
  | 1 => decide (r = ⟨36864,37888,58368,59392⟩)
  | 2 => decide (r = ⟨37888,38912,57344,58368⟩)
  | 3 => decide (r = ⟨37888,38912,58368,59392⟩)
  | _ => false
private theorem rootShard18R012leaf (p : Nat) (box : Rect) (h : rootShard18R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R012restrict _ _ residueSplitUniformBenchRoot18R012P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R012restrict _ _ residueSplitUniformBenchRoot18R012P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R012restrict _ _ residueSplitUniformBenchRoot18R012P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R012restrict _ _ residueSplitUniformBenchRoot18R012P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R012tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R012Sound (i j : Nat) (h : (gridSquare 36864 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R012leaf p box h) a b hin)
    rootShard18R012tree (by decide +kernel) h
#print axioms rootShard18R012Sound
end Tetrahedral.Stage3.Astra18R012

namespace Tetrahedral.Stage3.Astra18R012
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
def rootProdBlock8101218Boxes : List Rect := [⟨36864,37888,57344,58368⟩,⟨36864,37888,58368,59392⟩,⟨37888,38912,57344,58368⟩,⟨37888,38912,58368,59392⟩]
theorem rootProdBlock8101218Packet : PacketClaim rootProdBlock8101218Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101218Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R012P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101218Count : (coverageCells rootProdBlock8101218Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101218Packet
#print axioms rootProdBlock8101218Count
end Tetrahedral.Stage3.Astra18R012
