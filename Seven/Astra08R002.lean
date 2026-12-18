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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R002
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

def residueSplitUniformBenchRoot08R002P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,6,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,6,0,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,6,0,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P05Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P08Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P09Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨119,23,1,2,6,32,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨119,23,1,2,6,32,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P09Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854156656725460723363178437497156314354714825999888626315689988
    binary := by exact uniformPeriodProductionBinary _ 16 144185556820164612 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904639500869854156656725460723363178437497156314354714825999888626315689988
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨121,23,1,2,6,64,48,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨121,23,1,2,6,64,48,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481399200430027087801017926275882763626660074869891985834048
    binary := by exact uniformPeriodProductionBinary _ 16 2305843026395660352 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481399200430027087801017926275882763626660074869891985834048
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P09Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P09Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92512,0,6,9,16,32,24,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92512,0,6,9,16,32,24,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P09Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P09Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P09Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P09Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P09Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P09Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P10Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92542,0,6,9,16,32,24,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92542,0,6,9,16,32,24,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P10Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P12Shot6 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P13Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P14Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P14Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P14Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P14Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P14Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P14Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P14Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P14Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P14Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P14Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P14Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,6,2,(37)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P16Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P16Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P16Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P16Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P16Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P16Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P16Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91822,0,8,24,27,64,16,27,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91822,0,8,24,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P16Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P16Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P16Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92829,0,8,24,27,64,16,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92829,0,8,24,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P16Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,11,4,(1323)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P16Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,6,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P16Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,6,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P16Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P16Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P16Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P16Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,9,3,(298)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P16Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P17Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P17Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P17Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(81)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P17Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot08R002P17Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R002P17Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P18Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P18Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R002P18Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,6,2,(24)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P01Shot6,residueSplitUniformBenchRoot08R002P01Shot7,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P01Shot9,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P01Shot14,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P01Shot20,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P01Shot39,residueSplitUniformBenchRoot08R002P01Shot40,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot8,residueSplitUniformBenchRoot08R002P01Shot15,residueSplitUniformBenchRoot08R002P01Shot18,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P01Shot10,residueSplitUniformBenchRoot08R002P01Shot16,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P01Shot41,residueSplitUniformBenchRoot08R002P01Shot28,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P01Shot31,residueSplitUniformBenchRoot08R002P01Shot33]
def residueSplitUniformBenchRoot08R002P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot08R002P01Same : residueSplitUniformBenchRoot08R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P01HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [12,13,22] (.node 2080374784 [24,25,26,27,28,29,30,31] (.node 2013265920 [24,25,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [21,12,13] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [8] (.node 1101524910080 [21,12,13] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [12,13] .empty .empty) (.node 1101592010752 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P01HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101592018946 [8] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [12,13] .empty .empty)) (.node 1101659111425 [21,12,13] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [8] .empty .empty))) (.node 1101659127809 [8] (.node 1101659119618 [8] (.node 1101659119617 [12,13,22] .empty .empty) (.node 1101659127808 [12,13,22] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot08R002P01HintChunk0 residueSplitUniformBenchRoot08R002P01HintChunk1
private def residueSplitUniformBenchRoot08R002P01HintChunk3 : LaneHints := (.node 1101793329152 [9] (.node 1101726228482 [9] (.node 1101726228480 [21,12,13] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [8] .empty .empty)) (.node 1101726236673 [21,12,13] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [8] .empty .empty))) (.node 1101793337345 [12,13] (.node 1101793329154 [8] (.node 1101793329153 [12,13] .empty .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345536 [12,13] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860438018 [8] (.node 1101860438016 [9] (.node 1101793345538 [9] .empty .empty) (.node 1101860438017 [21,12,13] .empty .empty)) (.node 1101860446209 [8] (.node 1101860446208 [12,13,22] .empty .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201036529668 [0] (.node 1101860454402 [8] (.node 1101860454401 [12,13,22] .empty .empty) (.node 2201036529665 [2] .empty .empty)) (.node 2201036537856 [5] (.node 2201036529671 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk5 : LaneHints := .node 1101793345537 [8] residueSplitUniformBenchRoot08R002P01HintChunk3 residueSplitUniformBenchRoot08R002P01HintChunk4
private def residueSplitUniformBenchRoot08R002P01HintChunk6 : LaneHints := .node 1101726220289 [12,13,22] residueSplitUniformBenchRoot08R002P01HintChunk2 residueSplitUniformBenchRoot08R002P01HintChunk5
private def residueSplitUniformBenchRoot08R002P01HintChunk7 : LaneHints := (.node 2201036578820 [0] (.node 2201036562432 [5] (.node 2201036554241 [2] (.node 2201036537862 [6] .empty .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036562438 [6] (.node 2201036562435 [11] .empty .empty) (.node 2201036578817 [2] .empty .empty))) (.node 2201103630337 [2] (.node 2201036587011 [11] (.node 2201036587008 [5] .empty .empty) (.node 2201036587014 [6] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [3] .empty .empty) (.node 2201103638528 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P01HintChunk8 : LaneHints := (.node 2201103663104 [3] (.node 2201103646727 [1] (.node 2201103646721 [3] (.node 2201103638534 [6] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [14] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [0] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [6] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671303 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk9 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot08R002P01HintChunk7 residueSplitUniformBenchRoot08R002P01HintChunk8
private def residueSplitUniformBenchRoot08R002P01HintChunk10 : LaneHints := (.node 2201170739201 [2] (.node 2201103687686 [6] (.node 2201103687680 [3] (.node 2201103679495 [0] .empty .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695876 [0] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [5] .empty .empty))) (.node 2201170763780 [14] (.node 2201170739207 [0] (.node 2201170739204 [15] .empty .empty) (.node 2201170763777 [15] .empty .empty)) (.node 2201170788353 [2] (.node 2201170763783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk11 : LaneHints := (.node 2201237880832 [5] (.node 2201237856262 [6] (.node 2201237856256 [5] (.node 2201170788359 [0] .empty .empty) (.node 2201237856259 [11] .empty .empty)) (.node 2201237864452 [0] (.node 2201237864449 [2] .empty .empty) (.node 2201237864455 [23] .empty .empty))) (.node 2201237889028 [0] (.node 2201237880838 [6] (.node 2201237880835 [11] .empty .empty) (.node 2201237889025 [2] .empty .empty)) (.node 2201237905408 [5] (.node 2201237889031 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk12 : LaneHints := .node 2201170788356 [14] residueSplitUniformBenchRoot08R002P01HintChunk10 residueSplitUniformBenchRoot08R002P01HintChunk11
private def residueSplitUniformBenchRoot08R002P01HintChunk13 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot08R002P01HintChunk9 residueSplitUniformBenchRoot08R002P01HintChunk12
private def residueSplitUniformBenchRoot08R002P01HintChunk14 : LaneHints := .node 2201036537859 [11] residueSplitUniformBenchRoot08R002P01HintChunk6 residueSplitUniformBenchRoot08R002P01HintChunk13
private def residueSplitUniformBenchRoot08R002P01HintChunk15 : LaneHints := (.node 2201304965121 [2] (.node 2201237913607 [5] (.node 2201237913601 [2] (.node 2201237905414 [6] .empty .empty) (.node 2201237913604 [0] .empty .empty)) (.node 2201304956932 [19] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304973315 [3] (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [18] .empty .empty)) (.node 2201304981505 [19] (.node 2201304973318 [1] .empty .empty) (.node 2201304981508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P01HintChunk16 : LaneHints := (.node 2201305006084 [1] (.node 2201304997888 [18] (.node 2201304989700 [0] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305014279 [32,33] (.node 2201305014273 [1] (.node 2201305006087 [0] .empty .empty) (.node 2201305014276 [0] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk17 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot08R002P01HintChunk15 residueSplitUniformBenchRoot08R002P01HintChunk16
private def residueSplitUniformBenchRoot08R002P01HintChunk18 : LaneHints := (.node 2201372114948 [15] (.node 2201372090369 [15] (.node 2201372065796 [14] (.node 2201372065793 [2] .empty .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372090375 [0] (.node 2201372090372 [14] .empty .empty) (.node 2201372114945 [2] .empty .empty))) (.node 2201439182855 [5] (.node 2201439182849 [2] (.node 2201372114951 [0] .empty .empty) (.node 2201439182852 [0] .empty .empty)) (.node 2201439191043 [11] (.node 2201439191040 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk19 : LaneHints := (.node 2201439232004 [0] (.node 2201439215616 [5] (.node 2201439207428 [0] (.node 2201439207425 [2] .empty .empty) (.node 2201439207431 [18] .empty .empty)) (.node 2201439215622 [6] (.node 2201439215619 [11] .empty .empty) (.node 2201439232001 [2] .empty .empty))) (.node 2201439240198 [6] (.node 2201439240192 [5] (.node 2201439232007 [18] .empty .empty) (.node 2201439240195 [11] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk20 : LaneHints := .node 2201439191046 [6] residueSplitUniformBenchRoot08R002P01HintChunk18 residueSplitUniformBenchRoot08R002P01HintChunk19
private def residueSplitUniformBenchRoot08R002P01HintChunk21 : LaneHints := .node 2201305022470 [1] residueSplitUniformBenchRoot08R002P01HintChunk17 residueSplitUniformBenchRoot08R002P01HintChunk20
private def residueSplitUniformBenchRoot08R002P01HintChunk22 : LaneHints := (.node 2201506308100 [19] (.node 2201506299905 [2] (.node 2201506291715 [5] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [2] .empty .empty))) (.node 2201506316294 [3] (.node 2201506316288 [1] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk23 : LaneHints := (.node 2201506349060 [0] (.node 2201506340864 [1] (.node 2201506332676 [14] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [5] .empty .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201573392391 [0] (.node 2201573392385 [15] (.node 2201506349063 [1] .empty .empty) (.node 2201573392388 [14] .empty .empty)) (.node 2201573416964 [14] (.node 2201573416961 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk24 : LaneHints := .node 2201506324487 [6] residueSplitUniformBenchRoot08R002P01HintChunk22 residueSplitUniformBenchRoot08R002P01HintChunk23
private def residueSplitUniformBenchRoot08R002P01HintChunk25 : LaneHints := (.node 2201640517636 [0] (.node 2201640509440 [5] (.node 2201573441540 [15] (.node 2201573441537 [2] .empty .empty) (.node 2201573441543 [0] .empty .empty)) (.node 2201640509446 [6] (.node 2201640509443 [11] .empty .empty) (.node 2201640517633 [2] .empty .empty))) (.node 2201640542209 [2] (.node 2201640534019 [11] (.node 2201640534016 [5] .empty .empty) (.node 2201640534022 [6] .empty .empty)) (.node 2201640558592 [5] (.node 2201640542212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk26 : LaneHints := (.node 2201707618305 [1] (.node 2201640566791 [5] (.node 2201640566785 [2] (.node 2201640558598 [6] .empty .empty) (.node 2201640566788 [0] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626499 [1] (.node 2201707618311 [5] (.node 2201707618308 [0] .empty .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626502 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk27 : LaneHints := .node 2201640558595 [11] residueSplitUniformBenchRoot08R002P01HintChunk25 residueSplitUniformBenchRoot08R002P01HintChunk26
private def residueSplitUniformBenchRoot08R002P01HintChunk28 : LaneHints := .node 2201573416967 [0] residueSplitUniformBenchRoot08R002P01HintChunk24 residueSplitUniformBenchRoot08R002P01HintChunk27
private def residueSplitUniformBenchRoot08R002P01HintChunk29 : LaneHints := .node 2201506283527 [0] residueSplitUniformBenchRoot08R002P01HintChunk21 residueSplitUniformBenchRoot08R002P01HintChunk28
private def residueSplitUniformBenchRoot08R002P01HintChunk30 : LaneHints := .node 2201237905411 [11] residueSplitUniformBenchRoot08R002P01HintChunk14 residueSplitUniformBenchRoot08R002P01HintChunk29
private def residueSplitUniformBenchRoot08R002P01HintChunk31 : LaneHints := (.node 2201707659265 [1] (.node 2201707642887 [3] (.node 2201707642881 [2] (.node 2201707634695 [0] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [3] .empty .empty) (.node 2201707651078 [6] .empty .empty))) (.node 2201707667460 [0] (.node 2201707659271 [0] (.node 2201707659268 [14] .empty .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P01HintChunk32 : LaneHints := (.node 2201774768132 [14] (.node 2201774743553 [2] (.node 2201774718980 [15] (.node 2201774718977 [2] .empty .empty) (.node 2201774718983 [0] .empty .empty)) (.node 2201774743559 [0] (.node 2201774743556 [14] .empty .empty) (.node 2201774768129 [15] .empty .empty))) (.node 2201841836039 [5] (.node 2201841836033 [2] (.node 2201774768135 [0] .empty .empty) (.node 2201841836036 [0] .empty .empty)) (.node 2201841844227 [11] (.node 2201841844224 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk33 : LaneHints := .node 2201707675654 [6] residueSplitUniformBenchRoot08R002P01HintChunk31 residueSplitUniformBenchRoot08R002P01HintChunk32
private def residueSplitUniformBenchRoot08R002P01HintChunk34 : LaneHints := (.node 2201841885188 [0] (.node 2201841868800 [5] (.node 2201841860612 [0] (.node 2201841860609 [2] .empty .empty) (.node 2201841860615 [23] .empty .empty)) (.node 2201841868806 [6] (.node 2201841868803 [11] .empty .empty) (.node 2201841885185 [2] .empty .empty))) (.node 2201841893382 [6] (.node 2201841893376 [5] (.node 2201841885191 [23] .empty .empty) (.node 2201841893379 [11] .empty .empty)) (.node 2201908936708 [19] (.node 2201908936705 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk35 : LaneHints := (.node 2201908961284 [1] (.node 2201908953089 [1] (.node 2201908944899 [3] (.node 2201908944896 [18] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953095 [32,33] (.node 2201908953092 [0] .empty .empty) (.node 2201908961281 [3] .empty .empty))) (.node 2201908969478 [1] (.node 2201908969472 [18] (.node 2201908961287 [0] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk36 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot08R002P01HintChunk34 residueSplitUniformBenchRoot08R002P01HintChunk35
private def residueSplitUniformBenchRoot08R002P01HintChunk37 : LaneHints := .node 2201841844230 [6] residueSplitUniformBenchRoot08R002P01HintChunk33 residueSplitUniformBenchRoot08R002P01HintChunk36
private def residueSplitUniformBenchRoot08R002P01HintChunk38 : LaneHints := (.node 2201909002244 [0] (.node 2201908994048 [18] (.node 2201908985860 [3] (.node 2201908985857 [19] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [3] .empty .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2201976045575 [0] (.node 2201976045569 [2] (.node 2201909002247 [3] .empty .empty) (.node 2201976045572 [14] .empty .empty)) (.node 2201976070148 [15] (.node 2201976070145 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk39 : LaneHints := (.node 2202043170820 [0] (.node 2202043162624 [5] (.node 2201976094724 [14] (.node 2201976094721 [15] .empty .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2202043162630 [6] (.node 2202043162627 [11] .empty .empty) (.node 2202043170817 [2] .empty .empty))) (.node 2202043187206 [6] (.node 2202043187200 [5] (.node 2202043170823 [18] .empty .empty) (.node 2202043187203 [11] .empty .empty)) (.node 2202043195396 [0] (.node 2202043195393 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk40 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot08R002P01HintChunk38 residueSplitUniformBenchRoot08R002P01HintChunk39
private def residueSplitUniformBenchRoot08R002P01HintChunk41 : LaneHints := (.node 2202110263300 [1] (.node 2202043219969 [2] (.node 2202043211779 [11] (.node 2202043211776 [5] .empty .empty) (.node 2202043211782 [6] .empty .empty)) (.node 2202043219975 [5] (.node 2202043219972 [0] .empty .empty) (.node 2202110263297 [19] .empty .empty))) (.node 2202110271495 [1] (.node 2202110271489 [3] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk42 : LaneHints := (.node 2202110304259 [5] (.node 2202110296065 [1] (.node 2202110287876 [14] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110296071 [6] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [1] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [2] (.node 2202110304262 [3] .empty .empty) (.node 2202110312452 [19] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk43 : LaneHints := .node 2202110279686 [3] residueSplitUniformBenchRoot08R002P01HintChunk41 residueSplitUniformBenchRoot08R002P01HintChunk42
private def residueSplitUniformBenchRoot08R002P01HintChunk44 : LaneHints := .node 2202043195399 [18] residueSplitUniformBenchRoot08R002P01HintChunk40 residueSplitUniformBenchRoot08R002P01HintChunk43
private def residueSplitUniformBenchRoot08R002P01HintChunk45 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot08R002P01HintChunk37 residueSplitUniformBenchRoot08R002P01HintChunk44
private def residueSplitUniformBenchRoot08R002P01HintChunk46 : LaneHints := (.node 2202177396740 [15] (.node 2202177372161 [15] (.node 2202110328835 [5] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177372167 [0] (.node 2202177372164 [14] .empty .empty) (.node 2202177396737 [2] .empty .empty))) (.node 2202177421319 [0] (.node 2202177421313 [2] (.node 2202177396743 [0] .empty .empty) (.node 2202177421316 [14] .empty .empty)) (.node 3300548182032 [4] (.node 3300548182023 [10] .empty .empty) (.node 3300548182041 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P01HintChunk47 : LaneHints := (.node 3300548280345 [7] (.node 3300548255760 [4] (.node 3300548206617 [7] (.node 3300548206608 [4] .empty .empty) (.node 3300548255751 [10] .empty .empty)) (.node 3300548280327 [16] (.node 3300548255769 [7] .empty .empty) (.node 3300548280336 [4] .empty .empty))) (.node 3300548354055 [16] (.node 3300548329488 [4] (.node 3300548329479 [10] .empty .empty) (.node 3300548329497 [7] .empty .empty)) (.node 3300548354073 [7] (.node 3300548354064 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk48 : LaneHints := .node 3300548206599 [16] residueSplitUniformBenchRoot08R002P01HintChunk46 residueSplitUniformBenchRoot08R002P01HintChunk47
private def residueSplitUniformBenchRoot08R002P01HintChunk49 : LaneHints := (.node 3301152219161 [7] (.node 3301152170000 [17] (.node 3301152145433 [7] (.node 3301152145424 [10] .empty .empty) (.node 3301152169991 [4] .empty .empty)) (.node 3301152219143 [4] (.node 3301152170009 [7] .empty .empty) (.node 3301152219152 [10] .empty .empty))) (.node 3301152292871 [4] (.node 3301152243728 [17] (.node 3301152243719 [4] .empty .empty) (.node 3301152243737 [7] .empty .empty)) (.node 3301152292889 [7] (.node 3301152292880 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk50 : LaneHints := (.node 3301756166169 [4] (.node 3301756141584 [10] (.node 3301152317465 [7] (.node 3301152317456 [17] .empty .empty) (.node 3301756141575 [17] .empty .empty)) (.node 3301756166151 [16] (.node 3301756141593 [4] .empty .empty) (.node 3301756166160 [20] .empty .empty))) (.node 3301756239879 [16] (.node 3301756215312 [10] (.node 3301756215303 [17] .empty .empty) (.node 3301756215321 [4] .empty .empty)) (.node 3301756239897 [4] (.node 3301756239888 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk51 : LaneHints := .node 3301152317447 [4] residueSplitUniformBenchRoot08R002P01HintChunk49 residueSplitUniformBenchRoot08R002P01HintChunk50
private def residueSplitUniformBenchRoot08R002P01HintChunk52 : LaneHints := .node 3301152145415 [4] residueSplitUniformBenchRoot08R002P01HintChunk48 residueSplitUniformBenchRoot08R002P01HintChunk51
private def residueSplitUniformBenchRoot08R002P01HintChunk53 : LaneHints := (.node 3302360104985 [7] (.node 3301756313616 [20] (.node 3301756289049 [4] (.node 3301756289040 [10] .empty .empty) (.node 3301756313607 [16] .empty .empty)) (.node 3302360104967 [16] (.node 3301756313625 [4] .empty .empty) (.node 3302360104976 [4] .empty .empty))) (.node 3302360178695 [16] (.node 3302360129552 [4] (.node 3302360129543 [10] .empty .empty) (.node 3302360129561 [7] .empty .empty)) (.node 3302360178713 [7] (.node 3302360178704 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk54 : LaneHints := (.node 3302360277017 [7] (.node 3302360252432 [4] (.node 3302360203289 [7] (.node 3302360203280 [4] .empty .empty) (.node 3302360252423 [16] .empty .empty)) (.node 3302360276999 [10] (.node 3302360252441 [7] .empty .empty) (.node 3302360277008 [4] .empty .empty))) (.node 3302964125703 [4] (.node 3302964101136 [17] (.node 3302964101127 [4] .empty .empty) (.node 3302964101145 [7] .empty .empty)) (.node 3302964125721 [7] (.node 3302964125712 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk55 : LaneHints := .node 3302360203271 [10] residueSplitUniformBenchRoot08R002P01HintChunk53 residueSplitUniformBenchRoot08R002P01HintChunk54
private def residueSplitUniformBenchRoot08R002P01HintChunk56 : LaneHints := (.node 3302964248601 [7] (.node 3302964199440 [10] (.node 3302964174873 [7] (.node 3302964174864 [17] .empty .empty) (.node 3302964199431 [4] .empty .empty)) (.node 3302964248583 [4] (.node 3302964199449 [7] .empty .empty) (.node 3302964248592 [17] .empty .empty))) (.node 3303568064519 [16] (.node 3302964273168 [10] (.node 3302964273159 [4] .empty .empty) (.node 3302964273177 [7] .empty .empty)) (.node 3303568064537 [4] (.node 3303568064528 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk57 : LaneHints := (.node 3303568162841 [4] (.node 3303568138256 [20] (.node 3303568089113 [4] (.node 3303568089104 [10] .empty .empty) (.node 3303568138247 [16] .empty .empty)) (.node 3303568162823 [17] (.node 3303568138265 [4] .empty .empty) (.node 3303568162832 [10] .empty .empty))) (.node 3303568236551 [17] (.node 3303568211984 [20] (.node 3303568211975 [16] .empty .empty) (.node 3303568211993 [4] .empty .empty)) (.node 3303568236569 [4] (.node 3303568236560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P01HintChunk58 : LaneHints := .node 3303568089095 [17] residueSplitUniformBenchRoot08R002P01HintChunk56 residueSplitUniformBenchRoot08R002P01HintChunk57
private def residueSplitUniformBenchRoot08R002P01HintChunk59 : LaneHints := .node 3302964174855 [4] residueSplitUniformBenchRoot08R002P01HintChunk55 residueSplitUniformBenchRoot08R002P01HintChunk58
private def residueSplitUniformBenchRoot08R002P01HintChunk60 : LaneHints := .node 3301756289031 [17] residueSplitUniformBenchRoot08R002P01HintChunk52 residueSplitUniformBenchRoot08R002P01HintChunk59
private def residueSplitUniformBenchRoot08R002P01HintChunk61 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot08R002P01HintChunk45 residueSplitUniformBenchRoot08R002P01HintChunk60
private def residueSplitUniformBenchRoot08R002P01HintChunk62 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot08R002P01HintChunk30 residueSplitUniformBenchRoot08R002P01HintChunk61
def residueSplitUniformBenchRoot08R002P01Hints : LaneHints := residueSplitUniformBenchRoot08R002P01HintChunk62
theorem residueSplitUniformBenchRoot08R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P01Atoms residueSplitUniformBenchRoot08R002P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P01Atoms residueSplitUniformBenchRoot08R002P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P01Shot6,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P02Shot10,residueSplitUniformBenchRoot08R002P01Shot8,residueSplitUniformBenchRoot08R002P01Shot9,residueSplitUniformBenchRoot08R002P02Shot14,residueSplitUniformBenchRoot08R002P02Shot15,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot14,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P02Shot16,residueSplitUniformBenchRoot08R002P01Shot10,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P02Shot6,residueSplitUniformBenchRoot08R002P02Shot12,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P02Shot30,residueSplitUniformBenchRoot08R002P02Shot31,residueSplitUniformBenchRoot08R002P02Shot17,residueSplitUniformBenchRoot08R002P02Shot21,residueSplitUniformBenchRoot08R002P02Shot28,residueSplitUniformBenchRoot08R002P02Shot32,residueSplitUniformBenchRoot08R002P01Shot15,residueSplitUniformBenchRoot08R002P01Shot20,residueSplitUniformBenchRoot08R002P02Shot20,residueSplitUniformBenchRoot08R002P02Shot27,residueSplitUniformBenchRoot08R002P01Shot16,residueSplitUniformBenchRoot08R002P01Shot18,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P02Shot51,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P02Shot22,residueSplitUniformBenchRoot08R002P02Shot23,residueSplitUniformBenchRoot08R002P02Shot29,residueSplitUniformBenchRoot08R002P01Shot28,residueSplitUniformBenchRoot08R002P02Shot55,residueSplitUniformBenchRoot08R002P02Shot57,residueSplitUniformBenchRoot08R002P02Shot61,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P02Shot47,residueSplitUniformBenchRoot08R002P01Shot31,residueSplitUniformBenchRoot08R002P01Shot33,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P02Shot58,residueSplitUniformBenchRoot08R002P02Shot66,residueSplitUniformBenchRoot08R002P02Shot67]
def residueSplitUniformBenchRoot08R002P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,1,128,3,(79),56547,75,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R002P02Same : residueSplitUniformBenchRoot08R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P02HintChunk0 : LaneHints := (.node 1101592010753 [19] (.node 1101524901890 [19] (.node 1101524893698 [19] (.node 2080374784 [43,44,45,46,47,48,49,50] (.node 2013265920 [43,44,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [16,20] .empty .empty)) (.node 1101524901889 [16,34,35] (.node 1101524901888 [20] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910081 [19] (.node 1101524910080 [16,34,35] .empty .empty) .empty) (.node 1101592002562 [16,19] (.node 1101592002560 [20] .empty .empty) .empty))) (.node 1101659111426 [19] (.node 1101592018946 [19] (.node 1101592018944 [16,20] (.node 1101592010754 [16,20] .empty .empty) .empty) (.node 1101659111425 [16,34,35] (.node 1101659111424 [20] .empty .empty) .empty)) (.node 1101659127809 [16,19] (.node 1101659119618 [16,19] (.node 1101659119616 [20] .empty .empty) .empty) (.node 1101726220288 [16,20] (.node 1101659127810 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk1 : LaneHints := (.node 1101860438016 [20] (.node 1101793329152 [20] (.node 1101726236672 [20] (.node 1101726228481 [19] (.node 1101726228480 [16,34,35] .empty .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101726236674 [19] (.node 1101726236673 [16,34,35] .empty .empty) .empty)) (.node 1101793337346 [19] (.node 1101793337344 [16,20] (.node 1101793329154 [16,19] .empty .empty) .empty) (.node 1101793345538 [16,20] (.node 1101793345537 [19] .empty .empty) .empty))) (.node 1101860454402 [16,19] (.node 1101860446209 [16,19] (.node 1101860438018 [19] (.node 1101860438017 [16,34,35] .empty .empty) .empty) (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201036521479 [0,1] (.node 2201036521476 [10] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036529668 [0,1] (.node 2201036529665 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk2 : LaneHints := .node 1101726220290 [19] residueSplitUniformBenchRoot08R002P02HintChunk0 residueSplitUniformBenchRoot08R002P02HintChunk1
private def residueSplitUniformBenchRoot08R002P02HintChunk3 : LaneHints := (.node 2201036570628 [10] (.node 2201036554241 [2] (.node 2201036546049 [2] (.node 2201036537859 [15] (.node 2201036537856 [9] .empty .empty) (.node 2201036537862 [12] .empty .empty)) (.node 2201036546055 [0,1] (.node 2201036546052 [10] .empty .empty) .empty)) (.node 2201036562435 [15] (.node 2201036562432 [9] (.node 2201036554244 [0,1] .empty .empty) .empty) (.node 2201036570625 [2] (.node 2201036562438 [12] .empty .empty) .empty))) (.node 2201036587014 [12] (.node 2201036578820 [0,1] (.node 2201036578817 [2] (.node 2201036570631 [0,1] .empty .empty) .empty) (.node 2201036587011 [15] (.node 2201036587008 [9] .empty .empty) .empty)) (.node 2201103630343 [0,1] (.node 2201103630340 [8] (.node 2201103630337 [13] .empty .empty) .empty) (.node 2201103638531 [9] (.node 2201103638528 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk4 : LaneHints := (.node 2201103679489 [8] (.node 2201103663104 [8] (.node 2201103654913 [14] (.node 2201103646724 [0,1] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [21] .empty .empty)) (.node 2201103654919 [0,1] (.node 2201103654916 [13] .empty .empty) .empty)) (.node 2201103671297 [2] (.node 2201103663110 [21] (.node 2201103663107 [22] .empty .empty) .empty) (.node 2201103671303 [8] (.node 2201103671300 [0,1] .empty .empty) .empty))) (.node 2201103695873 [2] (.node 2201103687680 [8] (.node 2201103679495 [0,1] (.node 2201103679492 [14] .empty .empty) .empty) (.node 2201103687686 [12] (.node 2201103687683 [21] .empty .empty) .empty)) (.node 2201170739201 [2] (.node 2201103695879 [21] (.node 2201103695876 [0,1] .empty .empty) .empty) (.node 2201170739207 [0,1] (.node 2201170739204 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk5 : LaneHints := .node 2201103638534 [22] residueSplitUniformBenchRoot08R002P02HintChunk3 residueSplitUniformBenchRoot08R002P02HintChunk4
private def residueSplitUniformBenchRoot08R002P02HintChunk6 : LaneHints := .node 2201036529671 [9] residueSplitUniformBenchRoot08R002P02HintChunk2 residueSplitUniformBenchRoot08R002P02HintChunk5
private def residueSplitUniformBenchRoot08R002P02HintChunk7 : LaneHints := (.node 2201170780163 [14] (.node 2201170763780 [3] (.node 2201170755587 [13] (.node 2201170747399 [3] (.node 2201170747396 [0,1] .empty .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170763777 [4] (.node 2201170755590 [4] .empty .empty) .empty)) (.node 2201170771972 [0,1] (.node 2201170771969 [3] (.node 2201170763783 [0,1] .empty .empty) .empty) (.node 2201170780160 [3] (.node 2201170771975 [4] .empty .empty) .empty))) (.node 2201170796548 [0,1] (.node 2201170788356 [10] (.node 2201170788353 [3] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170796545 [4] (.node 2201170788359 [0,1] .empty .empty) .empty)) (.node 2201170804739 [15] (.node 2201170804736 [3] (.node 2201170796551 [14] .empty .empty) .empty) (.node 2201237848065 [2] (.node 2201170804742 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk8 : LaneHints := (.node 2201237880838 [12] (.node 2201237864455 [39] (.node 2201237856262 [12] (.node 2201237856256 [9] (.node 2201237848071 [0,1] .empty .empty) (.node 2201237856259 [15] .empty .empty)) (.node 2201237864452 [0,1] (.node 2201237864449 [2] .empty .empty) .empty)) (.node 2201237872647 [0,1] (.node 2201237872644 [10] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880835 [15] (.node 2201237880832 [9] .empty .empty) .empty))) (.node 2201237897223 [0,1] (.node 2201237889031 [39] (.node 2201237889028 [0,1] (.node 2201237889025 [2] .empty .empty) .empty) (.node 2201237897220 [10] (.node 2201237897217 [2] .empty .empty) .empty)) (.node 2201237905414 [12] (.node 2201237905411 [15] (.node 2201237905408 [9] .empty .empty) .empty) (.node 2201237913604 [0,1] (.node 2201237913601 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk9 : LaneHints := .node 2201237848068 [10] residueSplitUniformBenchRoot08R002P02HintChunk7 residueSplitUniformBenchRoot08R002P02HintChunk8
private def residueSplitUniformBenchRoot08R002P02HintChunk10 : LaneHints := (.node 2201304989697 [8] (.node 2201304973312 [21] (.node 2201304965121 [2] (.node 2201304956932 [14] (.node 2201304956929 [2] .empty .empty) (.node 2201304956935 [0,1] .empty .empty)) (.node 2201304965127 [8] (.node 2201304965124 [0,1] .empty .empty) .empty)) (.node 2201304981505 [14] (.node 2201304973318 [22] (.node 2201304973315 [8] .empty .empty) .empty) (.node 2201304981511 [0,1] (.node 2201304981508 [13] .empty .empty) .empty))) (.node 2201305006081 [13] (.node 2201304997888 [22] (.node 2201304989703 [12] (.node 2201304989700 [0,1] .empty .empty) .empty) (.node 2201304997894 [12] (.node 2201304997891 [8] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006087 [0,1] (.node 2201305006084 [10] .empty .empty) .empty) (.node 2201305014279 [52,53,55,56,57] (.node 2201305014276 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk11 : LaneHints := (.node 2201372090369 [4] (.node 2201372073984 [4] (.node 2201372065793 [3] (.node 2201305022470 [21] (.node 2201305022467 [8] .empty .empty) .empty) (.node 2201372065799 [0,1] (.node 2201372065796 [10] .empty .empty) .empty)) (.node 2201372082177 [2] (.node 2201372073990 [13] (.node 2201372073987 [3] .empty .empty) .empty) (.node 2201372082183 [3] (.node 2201372082180 [0,1] .empty .empty) .empty))) (.node 2201372106753 [4] (.node 2201372098560 [4] (.node 2201372090375 [0,1] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372098566 [9] (.node 2201372098563 [3] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372106759 [13] (.node 2201372106756 [0,1] .empty .empty) .empty) (.node 2201372114951 [0,1] (.node 2201372114948 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk12 : LaneHints := .node 2201305022464 [33,54] residueSplitUniformBenchRoot08R002P02HintChunk10 residueSplitUniformBenchRoot08R002P02HintChunk11
private def residueSplitUniformBenchRoot08R002P02HintChunk13 : LaneHints := .node 2201237913607 [9] residueSplitUniformBenchRoot08R002P02HintChunk9 residueSplitUniformBenchRoot08R002P02HintChunk12
private def residueSplitUniformBenchRoot08R002P02HintChunk14 : LaneHints := .node 2201170747393 [13] residueSplitUniformBenchRoot08R002P02HintChunk6 residueSplitUniformBenchRoot08R002P02HintChunk13
private def residueSplitUniformBenchRoot08R002P02HintChunk15 : LaneHints := (.node 2201439191043 [15] (.node 2201439174660 [10] (.node 2201372131332 [0,1] (.node 2201372123142 [14] (.node 2201372123139 [3] .empty .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201439174657 [2] (.node 2201372131335 [4] .empty .empty) .empty)) (.node 2201439182852 [0,1] (.node 2201439182849 [2] (.node 2201439174663 [0,1] .empty .empty) .empty) (.node 2201439191040 [9] (.node 2201439182855 [9] .empty .empty) .empty))) (.node 2201439207428 [0,1] (.node 2201439199236 [10] (.node 2201439199233 [2] (.node 2201439191046 [12] .empty .empty) .empty) (.node 2201439207425 [2] (.node 2201439199239 [0,1] .empty .empty) .empty)) (.node 2201439215619 [15] (.node 2201439215616 [9] (.node 2201439207431 [33,40] .empty .empty) .empty) (.node 2201439223809 [2] (.node 2201439215622 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk16 : LaneHints := (.node 2201506291718 [8] (.node 2201439240198 [12] (.node 2201439232007 [33,40] (.node 2201439232001 [2] (.node 2201439223815 [0,1] .empty .empty) (.node 2201439232004 [0,1] .empty .empty)) (.node 2201439240195 [15] (.node 2201439240192 [9] .empty .empty) .empty)) (.node 2201506283527 [0,1] (.node 2201506283524 [13] (.node 2201506283521 [14] .empty .empty) .empty) (.node 2201506291715 [21] (.node 2201506291712 [22] .empty .empty) .empty))) (.node 2201506308103 [0,1] (.node 2201506299911 [8] (.node 2201506299908 [0,1] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308100 [14] (.node 2201506308097 [2] .empty .empty) .empty)) (.node 2201506316294 [8] (.node 2201506316291 [9] (.node 2201506316288 [21] .empty .empty) .empty) (.node 2201506324484 [0,1] (.node 2201506324481 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk17 : LaneHints := .node 2201439223812 [10] residueSplitUniformBenchRoot08R002P02HintChunk15 residueSplitUniformBenchRoot08R002P02HintChunk16
private def residueSplitUniformBenchRoot08R002P02HintChunk18 : LaneHints := (.node 2201573400577 [4] (.node 2201506349057 [8] (.node 2201506340864 [51] (.node 2201506332676 [10] (.node 2201506332673 [13] .empty .empty) (.node 2201506332679 [0,1] .empty .empty)) (.node 2201506340870 [8] (.node 2201506340867 [22] .empty .empty) .empty)) (.node 2201573392385 [4] (.node 2201506349063 [22] (.node 2201506349060 [0,1] .empty .empty) .empty) (.node 2201573392391 [0,1] (.node 2201573392388 [3] .empty .empty) .empty))) (.node 2201573416964 [10] (.node 2201573408771 [4] (.node 2201573400583 [9] (.node 2201573400580 [0,1] .empty .empty) .empty) (.node 2201573416961 [3] (.node 2201573408774 [3] .empty .empty) .empty)) (.node 2201573425156 [0,1] (.node 2201573425153 [14] (.node 2201573416967 [0,1] .empty .empty) .empty) (.node 2201573433344 [13] (.node 2201573425159 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk19 : LaneHints := (.node 2201640501252 [10] (.node 2201573449732 [0,1] (.node 2201573441540 [4] (.node 2201573441537 [2] (.node 2201573433350 [3] .empty .empty) .empty) (.node 2201573449729 [3] (.node 2201573441543 [0,1] .empty .empty) .empty)) (.node 2201573457923 [4] (.node 2201573457920 [14] (.node 2201573449735 [4] .empty .empty) .empty) (.node 2201640501249 [2] (.node 2201573457926 [3] .empty .empty) .empty))) (.node 2201640517636 [0,1] (.node 2201640509443 [15] (.node 2201640509440 [9] (.node 2201640501255 [0,1] .empty .empty) .empty) (.node 2201640517633 [2] (.node 2201640509446 [12] .empty .empty) .empty)) (.node 2201640525831 [0,1] (.node 2201640525828 [10] (.node 2201640525825 [2] .empty .empty) .empty) (.node 2201640534019 [15] (.node 2201640534016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk20 : LaneHints := .node 2201573433347 [4] residueSplitUniformBenchRoot08R002P02HintChunk18 residueSplitUniformBenchRoot08R002P02HintChunk19
private def residueSplitUniformBenchRoot08R002P02HintChunk21 : LaneHints := .node 2201506324487 [22] residueSplitUniformBenchRoot08R002P02HintChunk17 residueSplitUniformBenchRoot08R002P02HintChunk20
private def residueSplitUniformBenchRoot08R002P02HintChunk22 : LaneHints := (.node 2201707610116 [8] (.node 2201640558595 [15] (.node 2201640550404 [10] (.node 2201640542212 [0,1] (.node 2201640542209 [2] .empty .empty) (.node 2201640550401 [2] .empty .empty)) (.node 2201640558592 [9] (.node 2201640550407 [0,1] .empty .empty) .empty)) (.node 2201640566788 [0,1] (.node 2201640566785 [2] (.node 2201640558598 [12] .empty .empty) .empty) (.node 2201707610113 [13] (.node 2201640566791 [9] .empty .empty) .empty))) (.node 2201707626499 [21] (.node 2201707618308 [0,1] (.node 2201707618305 [2] (.node 2201707610119 [0,1] .empty .empty) .empty) (.node 2201707626496 [8] (.node 2201707618311 [21] .empty .empty) .empty)) (.node 2201707634692 [14] (.node 2201707634689 [8] (.node 2201707626502 [12] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707634695 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk23 : LaneHints := (.node 2201707675654 [22] (.node 2201707659271 [0,1] (.node 2201707651078 [21] (.node 2201707651072 [8] (.node 2201707642887 [8] .empty .empty) (.node 2201707651075 [22] .empty .empty)) (.node 2201707659268 [13] (.node 2201707659265 [14] .empty .empty) .empty)) (.node 2201707667463 [21] (.node 2201707667460 [0,1] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675651 [9] (.node 2201707675648 [8] .empty .empty) .empty))) (.node 2201774727174 [4] (.node 2201774718983 [0,1] (.node 2201774718980 [4] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774727171 [15] (.node 2201774727168 [3] .empty .empty) .empty)) (.node 2201774735367 [14] (.node 2201774735364 [0,1] (.node 2201774735361 [4] .empty .empty) .empty) (.node 2201774743556 [10] (.node 2201774743553 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk24 : LaneHints := .node 2201707642884 [0,1] residueSplitUniformBenchRoot08R002P02HintChunk22 residueSplitUniformBenchRoot08R002P02HintChunk23
private def residueSplitUniformBenchRoot08R002P02HintChunk25 : LaneHints := (.node 2201774784513 [13] (.node 2201774768129 [4] (.node 2201774759937 [3] (.node 2201774751747 [14] (.node 2201774751744 [3] .empty .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774759943 [4] (.node 2201774759940 [0,1] .empty .empty) .empty)) (.node 2201774776320 [3] (.node 2201774768135 [0,1] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776326 [4] (.node 2201774776323 [13] .empty .empty) .empty))) (.node 2201841836033 [2] (.node 2201841827841 [2] (.node 2201774784519 [3] (.node 2201774784516 [0,1] .empty .empty) .empty) (.node 2201841827847 [0,1] (.node 2201841827844 [10] .empty .empty) .empty)) (.node 2201841844224 [9] (.node 2201841836039 [9] (.node 2201841836036 [0,1] .empty .empty) .empty) (.node 2201841844230 [12] (.node 2201841844227 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk26 : LaneHints := (.node 2201841885185 [2] (.node 2201841868800 [9] (.node 2201841860609 [2] (.node 2201841852423 [0,1] (.node 2201841852420 [10] .empty .empty) .empty) (.node 2201841860615 [39] (.node 2201841860612 [0,1] .empty .empty) .empty)) (.node 2201841876993 [2] (.node 2201841868806 [12] (.node 2201841868803 [15] .empty .empty) .empty) (.node 2201841876999 [0,1] (.node 2201841876996 [10] .empty .empty) .empty))) (.node 2201908936705 [2] (.node 2201841893376 [9] (.node 2201841885191 [39] (.node 2201841885188 [0,1] .empty .empty) .empty) (.node 2201841893382 [12] (.node 2201841893379 [15] .empty .empty) .empty)) (.node 2201908944896 [33,54] (.node 2201908936711 [0,1] (.node 2201908936708 [14] .empty .empty) .empty) (.node 2201908944902 [21] (.node 2201908944899 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk27 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot08R002P02HintChunk25 residueSplitUniformBenchRoot08R002P02HintChunk26
private def residueSplitUniformBenchRoot08R002P02HintChunk28 : LaneHints := .node 2201774743559 [0,1] residueSplitUniformBenchRoot08R002P02HintChunk24 residueSplitUniformBenchRoot08R002P02HintChunk27
private def residueSplitUniformBenchRoot08R002P02HintChunk29 : LaneHints := .node 2201640534022 [12] residueSplitUniformBenchRoot08R002P02HintChunk21 residueSplitUniformBenchRoot08R002P02HintChunk28
private def residueSplitUniformBenchRoot08R002P02HintChunk30 : LaneHints := .node 2201372123136 [4] residueSplitUniformBenchRoot08R002P02HintChunk14 residueSplitUniformBenchRoot08R002P02HintChunk29
private def residueSplitUniformBenchRoot08R002P02HintChunk31 : LaneHints := (.node 2201908985860 [13] (.node 2201908969475 [8] (.node 2201908961284 [10] (.node 2201908953095 [52,53,55,56,57] (.node 2201908953092 [0,1] .empty .empty) (.node 2201908961281 [13] .empty .empty)) (.node 2201908969472 [22] (.node 2201908961287 [0,1] .empty .empty) .empty)) (.node 2201908977668 [0,1] (.node 2201908977665 [8] (.node 2201908969478 [12] .empty .empty) .empty) (.node 2201908985857 [14] (.node 2201908977671 [12] .empty .empty) .empty))) (.node 2201909002244 [0,1] (.node 2201908994051 [8] (.node 2201908994048 [21] (.node 2201908985863 [0,1] .empty .empty) .empty) (.node 2201909002241 [2] (.node 2201908994054 [22] .empty .empty) .empty)) (.node 2201976045572 [10] (.node 2201976045569 [3] (.node 2201909002247 [8] .empty .empty) .empty) (.node 2201976053761 [3] (.node 2201976045575 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk32 : LaneHints := (.node 2201976086534 [9] (.node 2201976070151 [0,1] (.node 2201976061958 [14] (.node 2201976061952 [4] (.node 2201976053767 [4] .empty .empty) (.node 2201976061955 [3] .empty .empty)) (.node 2201976070148 [4] (.node 2201976070145 [2] .empty .empty) .empty)) (.node 2201976078343 [13] (.node 2201976078340 [0,1] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976086531 [3] (.node 2201976086528 [4] .empty .empty) .empty))) (.node 2201976102919 [3] (.node 2201976094727 [0,1] (.node 2201976094724 [3] (.node 2201976094721 [4] .empty .empty) .empty) (.node 2201976102916 [0,1] (.node 2201976102913 [2] .empty .empty) .empty)) (.node 2201976111110 [13] (.node 2201976111107 [3] (.node 2201976111104 [4] .empty .empty) .empty) (.node 2202043154436 [10] (.node 2202043154433 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk33 : LaneHints := .node 2201976053764 [0,1] residueSplitUniformBenchRoot08R002P02HintChunk31 residueSplitUniformBenchRoot08R002P02HintChunk32
private def residueSplitUniformBenchRoot08R002P02HintChunk34 : LaneHints := (.node 2202043195393 [2] (.node 2202043179009 [2] (.node 2202043170817 [2] (.node 2202043162627 [15] (.node 2202043162624 [9] .empty .empty) (.node 2202043162630 [12] .empty .empty)) (.node 2202043170823 [33,40] (.node 2202043170820 [0,1] .empty .empty) .empty)) (.node 2202043187200 [9] (.node 2202043179015 [0,1] (.node 2202043179012 [10] .empty .empty) .empty) (.node 2202043187206 [12] (.node 2202043187203 [15] .empty .empty) .empty))) (.node 2202043211776 [9] (.node 2202043203585 [2] (.node 2202043195399 [33,40] (.node 2202043195396 [0,1] .empty .empty) .empty) (.node 2202043203591 [0,1] (.node 2202043203588 [10] .empty .empty) .empty)) (.node 2202043219969 [2] (.node 2202043211782 [12] (.node 2202043211779 [15] .empty .empty) .empty) (.node 2202043219975 [9] (.node 2202043219972 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk35 : LaneHints := (.node 2202110296065 [2] (.node 2202110279680 [51] (.node 2202110271489 [8] (.node 2202110263303 [0,1] (.node 2202110263300 [13] .empty .empty) .empty) (.node 2202110271495 [22] (.node 2202110271492 [0,1] .empty .empty) .empty)) (.node 2202110287873 [13] (.node 2202110279686 [8] (.node 2202110279683 [22] .empty .empty) .empty) (.node 2202110287879 [0,1] (.node 2202110287876 [10] .empty .empty) .empty))) (.node 2202110312449 [2] (.node 2202110304256 [21] (.node 2202110296071 [22] (.node 2202110296068 [0,1] .empty .empty) .empty) (.node 2202110304262 [8] (.node 2202110304259 [9] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110312455 [0,1] (.node 2202110312452 [14] .empty .empty) .empty) (.node 2202110320647 [8] (.node 2202110320644 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk36 : LaneHints := .node 2202110263297 [14] residueSplitUniformBenchRoot08R002P02HintChunk34 residueSplitUniformBenchRoot08R002P02HintChunk35
private def residueSplitUniformBenchRoot08R002P02HintChunk37 : LaneHints := .node 2202043154439 [0,1] residueSplitUniformBenchRoot08R002P02HintChunk33 residueSplitUniformBenchRoot08R002P02HintChunk36
private def residueSplitUniformBenchRoot08R002P02HintChunk38 : LaneHints := (.node 2202177396740 [4] (.node 2202177380355 [4] (.node 2202177372164 [3] (.node 2202110328838 [8] (.node 2202110328835 [21] .empty .empty) (.node 2202177372161 [4] .empty .empty)) (.node 2202177380352 [14] (.node 2202177372167 [0,1] .empty .empty) .empty)) (.node 2202177388548 [0,1] (.node 2202177388545 [3] (.node 2202177380358 [3] .empty .empty) .empty) (.node 2202177396737 [2] (.node 2202177388551 [4] .empty .empty) .empty))) (.node 2202177413124 [0,1] (.node 2202177404931 [4] (.node 2202177404928 [13] (.node 2202177396743 [0,1] .empty .empty) .empty) (.node 2202177413121 [14] (.node 2202177404934 [3] .empty .empty) .empty)) (.node 2202177421316 [10] (.node 2202177421313 [3] (.node 2202177413127 [3] .empty .empty) .empty) (.node 2202177429507 [4] (.node 2202177421319 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk39 : LaneHints := (.node 3300548280327 [27] (.node 3300548206599 [27] (.node 3300548182023 [28] (.node 2202177437700 [0,1] (.node 2202177437697 [4] .empty .empty) (.node 2202177437703 [9] .empty .empty)) (.node 3300548182041 [11] (.node 3300548182032 [5] .empty .empty) .empty)) (.node 3300548255751 [28] (.node 3300548206617 [11] (.node 3300548206608 [5] .empty .empty) .empty) (.node 3300548255769 [11] (.node 3300548255760 [5] .empty .empty) .empty))) (.node 3300548354055 [27] (.node 3300548329479 [28] (.node 3300548280345 [11] (.node 3300548280336 [5] .empty .empty) .empty) (.node 3300548329497 [11] (.node 3300548329488 [5] .empty .empty) .empty)) (.node 3301085036544 [18] (.node 3300548354073 [11] (.node 3300548354064 [5] .empty .empty) .empty) (.node 3301085036562 [17,30] (.node 3301085036553 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk40 : LaneHints := .node 2202177429510 [3] residueSplitUniformBenchRoot08R002P02HintChunk38 residueSplitUniformBenchRoot08R002P02HintChunk39
private def residueSplitUniformBenchRoot08R002P02HintChunk41 : LaneHints := (.node 3301152219161 [11] (.node 3301152145433 [11] (.node 3301085184018 [30] (.node 3301085184000 [18] (.node 3301085110290 [29] .empty .empty) (.node 3301085184009 [17,41] .empty .empty)) (.node 3301152145424 [28] (.node 3301152145415 [5] .empty .empty) .empty)) (.node 3301152170009 [11] (.node 3301152170000 [26] (.node 3301152169991 [5] .empty .empty) .empty) (.node 3301152219152 [28] (.node 3301152219143 [5] .empty .empty) .empty))) (.node 3301152292889 [11] (.node 3301152243737 [11] (.node 3301152243728 [26] (.node 3301152243719 [5] .empty .empty) .empty) (.node 3301152292880 [28] (.node 3301152292871 [5] .empty .empty) .empty)) (.node 3301152317465 [11] (.node 3301152317456 [26] (.node 3301152317447 [5] .empty .empty) .empty) (.node 3301689057289 [18] (.node 3301689057280 [17,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk42 : LaneHints := (.node 3301756166169 [5] (.node 3301689204754 [42] (.node 3301689131026 [17,41,42] (.node 3301689131017 [18] (.node 3301689131008 [23] .empty .empty) .empty) (.node 3301689204745 [17,18] (.node 3301689204736 [23] .empty .empty) .empty)) (.node 3301756141593 [5] (.node 3301756141584 [26] (.node 3301756141575 [32] .empty .empty) .empty) (.node 3301756166160 [31] (.node 3301756166151 [27] .empty .empty) .empty))) (.node 3301756239897 [5] (.node 3301756215321 [5] (.node 3301756215312 [26] (.node 3301756215303 [32] .empty .empty) .empty) (.node 3301756239888 [31] (.node 3301756239879 [27] .empty .empty) .empty)) (.node 3301756289049 [5] (.node 3301756289040 [26] (.node 3301756289031 [32] .empty .empty) .empty) (.node 3301756313616 [31] (.node 3301756313607 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk43 : LaneHints := .node 3301689057298 [29] residueSplitUniformBenchRoot08R002P02HintChunk41 residueSplitUniformBenchRoot08R002P02HintChunk42
private def residueSplitUniformBenchRoot08R002P02HintChunk44 : LaneHints := .node 3301085110272 [17,18] residueSplitUniformBenchRoot08R002P02HintChunk40 residueSplitUniformBenchRoot08R002P02HintChunk43
private def residueSplitUniformBenchRoot08R002P02HintChunk45 : LaneHints := .node 2202110328832 [22] residueSplitUniformBenchRoot08R002P02HintChunk37 residueSplitUniformBenchRoot08R002P02HintChunk44
private def residueSplitUniformBenchRoot08R002P02HintChunk46 : LaneHints := (.node 3302360129543 [28] (.node 3302293143552 [23] (.node 3302293069824 [23] (.node 3302292996105 [30] (.node 3302292996096 [17,23] .empty .empty) (.node 3302292996114 [18] .empty .empty)) (.node 3302293069842 [18] (.node 3302293069833 [17,30] .empty .empty) .empty)) (.node 3302360104967 [27] (.node 3302293143570 [17,18] (.node 3302293143561 [29] .empty .empty) .empty) (.node 3302360104985 [11] (.node 3302360104976 [5] .empty .empty) .empty))) (.node 3302360203271 [28] (.node 3302360178695 [27] (.node 3302360129561 [11] (.node 3302360129552 [5] .empty .empty) .empty) (.node 3302360178713 [11] (.node 3302360178704 [5] .empty .empty) .empty)) (.node 3302360252423 [27] (.node 3302360203289 [11] (.node 3302360203280 [5] .empty .empty) .empty) (.node 3302360252441 [11] (.node 3302360252432 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk47 : LaneHints := (.node 3302964101145 [11] (.node 3302897090578 [29] (.node 3302897016841 [17,41] (.node 3302360277017 [11] (.node 3302360277008 [5] .empty .empty) (.node 3302897016832 [18] .empty .empty)) (.node 3302897090560 [17,18] (.node 3302897016850 [30] .empty .empty) .empty)) (.node 3302897164306 [17,30] (.node 3302897164297 [29] (.node 3302897164288 [18] .empty .empty) .empty) (.node 3302964101136 [26] (.node 3302964101127 [5] .empty .empty) .empty))) (.node 3302964174873 [11] (.node 3302964125721 [11] (.node 3302964125712 [28] (.node 3302964125703 [5] .empty .empty) .empty) (.node 3302964174864 [26] (.node 3302964174855 [5] .empty .empty) .empty)) (.node 3302964199449 [11] (.node 3302964199440 [28] (.node 3302964199431 [5] .empty .empty) .empty) (.node 3302964248592 [26] (.node 3302964248583 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk48 : LaneHints := .node 3302360276999 [28] residueSplitUniformBenchRoot08R002P02HintChunk46 residueSplitUniformBenchRoot08R002P02HintChunk47
private def residueSplitUniformBenchRoot08R002P02HintChunk49 : LaneHints := (.node 3303568064519 [27] (.node 3303501029376 [23] (.node 3303500955648 [23] (.node 3302964273168 [28] (.node 3302964273159 [5] .empty .empty) (.node 3302964273177 [11] .empty .empty)) (.node 3303500955666 [42] (.node 3303500955657 [17,18] .empty .empty) .empty)) (.node 3303501103104 [17,23] (.node 3303501029394 [17,41,42] (.node 3303501029385 [18] .empty .empty) .empty) (.node 3303501103122 [29] (.node 3303501103113 [18] .empty .empty) .empty))) (.node 3303568138247 [27] (.node 3303568089095 [32] (.node 3303568064537 [5] (.node 3303568064528 [31] .empty .empty) .empty) (.node 3303568089113 [5] (.node 3303568089104 [26] .empty .empty) .empty)) (.node 3303568162823 [32] (.node 3303568138265 [5] (.node 3303568138256 [31] .empty .empty) .empty) (.node 3303568162841 [5] (.node 3303568162832 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk50 : LaneHints := (.node 3304105123840 [17,23] (.node 3304104976384 [23] (.node 3303568236551 [32] (.node 3303568211993 [5] (.node 3303568211984 [31] .empty .empty) .empty) (.node 3303568236569 [5] (.node 3303568236560 [26] .empty .empty) .empty)) (.node 3304105050112 [23] (.node 3304104976402 [17,18] (.node 3304104976393 [29] .empty .empty) .empty) (.node 3304105050130 [18] (.node 3304105050121 [17,30] .empty .empty) .empty))) (.node 4400596811785 [38] (.node 4400596738057 [7] (.node 3304105123858 [18] (.node 3304105123849 [30] .empty .empty) .empty) (.node 4400596738111 [24] (.node 4400596738084 [6] .empty .empty) .empty)) (.node 4400596959241 [7] (.node 4400596811839 [6] (.node 4400596811812 [7] .empty .empty) .empty) (.node 4400596959295 [24] (.node 4400596959268 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk51 : LaneHints := .node 3303568211975 [27] residueSplitUniformBenchRoot08R002P02HintChunk49 residueSplitUniformBenchRoot08R002P02HintChunk50
private def residueSplitUniformBenchRoot08R002P02HintChunk52 : LaneHints := .node 3302964248601 [11] residueSplitUniformBenchRoot08R002P02HintChunk48 residueSplitUniformBenchRoot08R002P02HintChunk51
private def residueSplitUniformBenchRoot08R002P02HintChunk53 : LaneHints := (.node 4402408718372 [7] (.node 4400597254180 [7] (.node 4400597180452 [6] (.node 4400597033023 [6] (.node 4400597032996 [7] .empty .empty) (.node 4400597180425 [7] .empty .empty)) (.node 4400597254153 [37] (.node 4400597180479 [24] .empty .empty) .empty)) (.node 4402408644644 [38] (.node 4402408644617 [6] (.node 4400597254207 [6] .empty .empty) .empty) (.node 4402408718345 [25] (.node 4402408644671 [7] .empty .empty) .empty))) (.node 4402408939556 [7] (.node 4402408865828 [37] (.node 4402408865801 [6] (.node 4402408718399 [6] .empty .empty) .empty) (.node 4402408939529 [25] (.node 4402408865855 [7] .empty .empty) .empty)) (.node 4402409087012 [36] (.node 4402409086985 [6] (.node 4402408939583 [6] .empty .empty) .empty) (.node 4402409160713 [25] (.node 4402409087039 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk54 : LaneHints := (.node 4404220911679 [24] (.node 4404220690495 [24] (.node 4404220616767 [7] (.node 4404220616713 [6] (.node 4402409160767 [6] .empty .empty) (.node 4404220616740 [25] .empty .empty)) (.node 4404220690468 [6] (.node 4404220690441 [7] .empty .empty) .empty)) (.node 4404220837951 [7] (.node 4404220837924 [25] (.node 4404220837897 [6] .empty .empty) .empty) (.node 4404220911652 [6] (.node 4404220911625 [7] .empty .empty) .empty))) (.node 4404221132863 [24] (.node 4404221059135 [7] (.node 4404221059108 [25] (.node 4404221059081 [6] .empty .empty) .empty) (.node 4404221132836 [6] (.node 4404221132809 [7] .empty .empty) .empty)) (.node 4406032523327 [6] (.node 4406032523300 [7] (.node 4406032523273 [37] .empty .empty) .empty) (.node 4406032597028 [6] (.node 4406032597001 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk55 : LaneHints := .node 4402409160740 [7] residueSplitUniformBenchRoot08R002P02HintChunk53 residueSplitUniformBenchRoot08R002P02HintChunk54
private def residueSplitUniformBenchRoot08R002P02HintChunk56 : LaneHints := (.node 4407844495369 [25] (.node 4406032965641 [38] (.node 4406032818185 [7] (.node 4406032744484 [7] (.node 4406032744457 [36] .empty .empty) (.node 4406032744511 [6] .empty .empty)) (.node 4406032818239 [24] (.node 4406032818212 [6] .empty .empty) .empty)) (.node 4406033039369 [7] (.node 4406032965695 [6] (.node 4406032965668 [7] .empty .empty) .empty) (.node 4406033039423 [24] (.node 4406033039396 [6] .empty .empty) .empty))) (.node 4407844716553 [25] (.node 4407844569097 [6] (.node 4407844495423 [6] (.node 4407844495396 [7] .empty .empty) .empty) (.node 4407844569151 [7] (.node 4407844569124 [36] .empty .empty) .empty)) (.node 4407844790281 [6] (.node 4407844716607 [6] (.node 4407844716580 [7] .empty .empty) .empty) (.node 4407844790335 [7] (.node 4407844790308 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk57 : LaneHints := (.node 4409656623113 [7] (.node 4409656401929 [7] (.node 4407845011465 [6] (.node 4407844937791 [6] (.node 4407844937764 [7] .empty .empty) .empty) (.node 4407845011519 [7] (.node 4407845011492 [38] .empty .empty) .empty)) (.node 4409656475657 [6] (.node 4409656401983 [24] (.node 4409656401956 [6] .empty .empty) .empty) (.node 4409656475711 [7] (.node 4409656475684 [25] .empty .empty) .empty))) (.node 4409656844297 [7] (.node 4409656696841 [6] (.node 4409656623167 [24] (.node 4409656623140 [6] .empty .empty) .empty) (.node 4409656696895 [7] (.node 4409656696868 [25] .empty .empty) .empty)) (.node 4409656918025 [6] (.node 4409656844351 [24] (.node 4409656844324 [6] .empty .empty) .empty) (.node 4409656918079 [7] (.node 4409656918052 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P02HintChunk58 : LaneHints := .node 4407844937737 [25] residueSplitUniformBenchRoot08R002P02HintChunk56 residueSplitUniformBenchRoot08R002P02HintChunk57
private def residueSplitUniformBenchRoot08R002P02HintChunk59 : LaneHints := .node 4406032597055 [24] residueSplitUniformBenchRoot08R002P02HintChunk55 residueSplitUniformBenchRoot08R002P02HintChunk58
private def residueSplitUniformBenchRoot08R002P02HintChunk60 : LaneHints := .node 4400597032969 [36] residueSplitUniformBenchRoot08R002P02HintChunk52 residueSplitUniformBenchRoot08R002P02HintChunk59
private def residueSplitUniformBenchRoot08R002P02HintChunk61 : LaneHints := .node 3301756313625 [5] residueSplitUniformBenchRoot08R002P02HintChunk45 residueSplitUniformBenchRoot08R002P02HintChunk60
private def residueSplitUniformBenchRoot08R002P02HintChunk62 : LaneHints := .node 2201908953089 [2] residueSplitUniformBenchRoot08R002P02HintChunk30 residueSplitUniformBenchRoot08R002P02HintChunk61
def residueSplitUniformBenchRoot08R002P02Hints : LaneHints := residueSplitUniformBenchRoot08R002P02HintChunk62
theorem residueSplitUniformBenchRoot08R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P02Atoms residueSplitUniformBenchRoot08R002P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P02Atoms residueSplitUniformBenchRoot08R002P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P01Shot6,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P01Shot7,residueSplitUniformBenchRoot08R002P02Shot10,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P01Shot14,residueSplitUniformBenchRoot08R002P03Shot10,residueSplitUniformBenchRoot08R002P01Shot10,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P03Shot27,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P03Shot12,residueSplitUniformBenchRoot08R002P03Shot13,residueSplitUniformBenchRoot08R002P01Shot15,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P03Shot25,residueSplitUniformBenchRoot08R002P03Shot26,residueSplitUniformBenchRoot08R002P03Shot11,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P02Shot17,residueSplitUniformBenchRoot08R002P03Shot29,residueSplitUniformBenchRoot08R002P03Shot35,residueSplitUniformBenchRoot08R002P03Shot37,residueSplitUniformBenchRoot08R002P02Shot51,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P03Shot64,residueSplitUniformBenchRoot08R002P01Shot28,residueSplitUniformBenchRoot08R002P03Shot41,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P02Shot55,residueSplitUniformBenchRoot08R002P03Shot56,residueSplitUniformBenchRoot08R002P03Shot65,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P03Shot33]
def residueSplitUniformBenchRoot08R002P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot08R002P03Same : residueSplitUniformBenchRoot08R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P03HintChunk0 : LaneHints := (.node 1101592002560 [19] (.node 1101524901889 [14,28,29] (.node 1101524893696 [14,19] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524901888 [19] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [14,28,29] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101524910082 [19] .empty .empty))) (.node 1101592018946 [18] (.node 1101592010753 [18] (.node 1101592010752 [30,36] (.node 1101592002562 [14,18] .empty .empty) .empty) (.node 1101592018944 [14,19] (.node 1101592010754 [14,19] .empty .empty) .empty)) (.node 1101659111426 [18] (.node 1101659111425 [14,28,29,30] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119616 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk1 : LaneHints := (.node 1101726236674 [18] (.node 1101726228480 [14,28,29] (.node 1101659127810 [19] (.node 1101659127809 [14,18] (.node 1101659119618 [14,18] .empty .empty) .empty) (.node 1101726220290 [18] (.node 1101726220288 [14,19] .empty .empty) .empty)) (.node 1101726236672 [19] (.node 1101726228482 [19] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236673 [14,28,29] .empty .empty))) (.node 1101793345537 [18] (.node 1101793337344 [14,19] (.node 1101793329154 [14,18] (.node 1101793329152 [19] .empty .empty) .empty) (.node 1101793345536 [30,36] (.node 1101793337346 [18] .empty .empty) .empty)) (.node 1101860438017 [14,28,29,30] (.node 1101860438016 [19] (.node 1101793345538 [14,19] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk2 : LaneHints := .node 1101659119617 [30,36] residueSplitUniformBenchRoot08R002P03HintChunk0 residueSplitUniformBenchRoot08R002P03HintChunk1
private def residueSplitUniformBenchRoot08R002P03HintChunk3 : LaneHints := (.node 2201036537856 [5] (.node 2201036521476 [7] (.node 1101860454401 [30,36] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [14,18] .empty .empty) .empty)) (.node 2201036529668 [0,1] (.node 2201036529665 [2] (.node 2201036521479 [0,1] .empty .empty) .empty) (.node 2201036529671 [5] .empty .empty))) (.node 2201036554241 [2] (.node 2201036546049 [7] (.node 2201036537862 [13] (.node 2201036537859 [11] .empty .empty) .empty) (.node 2201036546055 [0,1] (.node 2201036546052 [10] .empty .empty) .empty)) (.node 2201036562432 [5] (.node 2201036554247 [26,27] (.node 2201036554244 [0,1] .empty .empty) .empty) (.node 2201036562435 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk4 : LaneHints := (.node 2201103630343 [0,1] (.node 2201036587008 [5] (.node 2201036570631 [0,1] (.node 2201036570628 [10] (.node 2201036570625 [2] .empty .empty) .empty) (.node 2201036578820 [0,1] (.node 2201036578817 [2] .empty .empty) .empty)) (.node 2201103630337 [2] (.node 2201036587014 [13] (.node 2201036587011 [11] .empty .empty) .empty) (.node 2201103630340 [9] .empty .empty))) (.node 2201103646724 [0,1] (.node 2201103638534 [13] (.node 2201103638531 [3] (.node 2201103638528 [7] .empty .empty) .empty) (.node 2201103646721 [9] .empty .empty)) (.node 2201103654916 [10] (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103654919 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk5 : LaneHints := .node 2201036562438 [13] residueSplitUniformBenchRoot08R002P03HintChunk3 residueSplitUniformBenchRoot08R002P03HintChunk4
private def residueSplitUniformBenchRoot08R002P03HintChunk6 : LaneHints := .node 1101860446209 [14,18] residueSplitUniformBenchRoot08R002P03HintChunk2 residueSplitUniformBenchRoot08R002P03HintChunk5
private def residueSplitUniformBenchRoot08R002P03HintChunk7 : LaneHints := (.node 2201103687686 [13] (.node 2201103679489 [9] (.node 2201103671297 [22] (.node 2201103663110 [7] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671303 [9] (.node 2201103671300 [0,1] .empty .empty) .empty)) (.node 2201103687680 [9] (.node 2201103679495 [0,1] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687683 [3] .empty .empty))) (.node 2201170739207 [0] (.node 2201103695879 [22] (.node 2201103695876 [0,1] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170739204 [10] (.node 2201170739201 [2] .empty .empty) .empty)) (.node 2201170747399 [4] (.node 2201170747396 [0,1] (.node 2201170747393 [2] .empty .empty) .empty) (.node 2201170755584 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk8 : LaneHints := (.node 2201170788353 [4] (.node 2201170771972 [0,1] (.node 2201170763780 [4] (.node 2201170763777 [2] (.node 2201170755590 [5] .empty .empty) .empty) (.node 2201170771969 [4] (.node 2201170763783 [0] .empty .empty) .empty)) (.node 2201170780163 [8] (.node 2201170780160 [4] (.node 2201170771975 [8] .empty .empty) .empty) (.node 2201170780166 [5] .empty .empty))) (.node 2201170804736 [4] (.node 2201170796545 [2] (.node 2201170788359 [0] (.node 2201170788356 [10] .empty .empty) .empty) (.node 2201170796551 [8] (.node 2201170796548 [0,1] .empty .empty) .empty)) (.node 2201237848065 [7] (.node 2201170804742 [8] (.node 2201170804739 [11] .empty .empty) .empty) (.node 2201237848068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk9 : LaneHints := .node 2201170755587 [11] residueSplitUniformBenchRoot08R002P03HintChunk7 residueSplitUniformBenchRoot08R002P03HintChunk8
private def residueSplitUniformBenchRoot08R002P03HintChunk10 : LaneHints := (.node 2201237880835 [11] (.node 2201237864455 [31] (.node 2201237856262 [13] (.node 2201237856259 [11] (.node 2201237856256 [5] .empty .empty) .empty) (.node 2201237864452 [0,1] (.node 2201237864449 [2] .empty .empty) .empty)) (.node 2201237872647 [0,1] (.node 2201237872644 [7] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880832 [5] .empty .empty))) (.node 2201237897220 [10] (.node 2201237889028 [0,1] (.node 2201237889025 [2] (.node 2201237880838 [13] .empty .empty) .empty) (.node 2201237897217 [2] (.node 2201237889031 [26,31] .empty .empty) .empty)) (.node 2201237905411 [11] (.node 2201237905408 [5] (.node 2201237897223 [0,1] .empty .empty) .empty) (.node 2201237905414 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk11 : LaneHints := (.node 2201304973318 [3] (.node 2201304965121 [7] (.node 2201304956929 [3] (.node 2201237913607 [5] (.node 2201237913604 [0,1] .empty .empty) .empty) (.node 2201304956935 [0,1] (.node 2201304956932 [8] .empty .empty) .empty)) (.node 2201304973312 [7] (.node 2201304965127 [9] (.node 2201304965124 [0,1] .empty .empty) .empty) (.node 2201304973315 [9] .empty .empty))) (.node 2201304989700 [0,1] (.node 2201304981511 [0,1] (.node 2201304981508 [9] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989697 [7] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997888 [23,34] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997894 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk12 : LaneHints := .node 2201237913601 [2] residueSplitUniformBenchRoot08R002P03HintChunk10 residueSplitUniformBenchRoot08R002P03HintChunk11
private def residueSplitUniformBenchRoot08R002P03HintChunk13 : LaneHints := .node 2201237848071 [0,1] residueSplitUniformBenchRoot08R002P03HintChunk9 residueSplitUniformBenchRoot08R002P03HintChunk12
private def residueSplitUniformBenchRoot08R002P03HintChunk14 : LaneHints := .node 2201103663104 [9] residueSplitUniformBenchRoot08R002P03HintChunk6 residueSplitUniformBenchRoot08R002P03HintChunk13
private def residueSplitUniformBenchRoot08R002P03HintChunk15 : LaneHints := (.node 2201372065799 [0] (.node 2201305022464 [23,33] (.node 2201305014273 [3] (.node 2201305006087 [0,1] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014279 [22] (.node 2201305014276 [0,1] .empty .empty) .empty)) (.node 2201372065793 [4] (.node 2201305022470 [3] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201372065796 [10] .empty .empty))) (.node 2201372082183 [4] (.node 2201372073990 [5] (.node 2201372073987 [4] (.node 2201372073984 [32] .empty .empty) .empty) (.node 2201372082180 [0,1] (.node 2201372082177 [2] .empty .empty) .empty)) (.node 2201372090375 [0] (.node 2201372090372 [4] (.node 2201372090369 [2] .empty .empty) .empty) (.node 2201372098560 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk16 : LaneHints := (.node 2201372131329 [4] (.node 2201372114948 [10] (.node 2201372106756 [0,1] (.node 2201372106753 [2] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201372114945 [2] (.node 2201372106759 [45,27,35] .empty .empty) .empty)) (.node 2201372123139 [4] (.node 2201372123136 [32] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123142 [8] .empty .empty))) (.node 2201439182849 [2] (.node 2201439174657 [2] (.node 2201372131335 [5] (.node 2201372131332 [0,1] .empty .empty) .empty) (.node 2201439174663 [0,1] (.node 2201439174660 [10] .empty .empty) .empty)) (.node 2201439191040 [5] (.node 2201439182855 [5] (.node 2201439182852 [0,1] .empty .empty) .empty) (.node 2201439191043 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk17 : LaneHints := .node 2201372098563 [4] residueSplitUniformBenchRoot08R002P03HintChunk15 residueSplitUniformBenchRoot08R002P03HintChunk16
private def residueSplitUniformBenchRoot08R002P03HintChunk18 : LaneHints := (.node 2201439223812 [10] (.node 2201439207431 [26,27,23] (.node 2201439199239 [0,1] (.node 2201439199236 [7] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439207428 [0,1] (.node 2201439207425 [2] .empty .empty) .empty)) (.node 2201439215622 [13] (.node 2201439215619 [11] (.node 2201439215616 [5] .empty .empty) .empty) (.node 2201439223809 [7] .empty .empty))) (.node 2201439240195 [11] (.node 2201439232004 [0,1] (.node 2201439232001 [2] (.node 2201439223815 [0,1] .empty .empty) .empty) (.node 2201439240192 [5] (.node 2201439232007 [23,34] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [8] (.node 2201439240198 [13] .empty .empty) .empty) (.node 2201506283527 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk19 : LaneHints := (.node 2201506316294 [9] (.node 2201506308097 [2] (.node 2201506299905 [22] (.node 2201506291718 [9] (.node 2201506291715 [7] .empty .empty) .empty) (.node 2201506299911 [7] (.node 2201506299908 [0,1] .empty .empty) .empty)) (.node 2201506316288 [3] (.node 2201506308103 [0,1] (.node 2201506308100 [8] .empty .empty) .empty) (.node 2201506316291 [5] .empty .empty))) (.node 2201506332676 [10] (.node 2201506324487 [7] (.node 2201506324484 [0,1] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340864 [3] (.node 2201506332679 [0,1] .empty .empty) .empty) (.node 2201506340870 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk20 : LaneHints := .node 2201506291712 [3] residueSplitUniformBenchRoot08R002P03HintChunk18 residueSplitUniformBenchRoot08R002P03HintChunk19
private def residueSplitUniformBenchRoot08R002P03HintChunk21 : LaneHints := .node 2201439191046 [13] residueSplitUniformBenchRoot08R002P03HintChunk17 residueSplitUniformBenchRoot08R002P03HintChunk20
private def residueSplitUniformBenchRoot08R002P03HintChunk22 : LaneHints := (.node 2201573408774 [4] (.node 2201573400577 [8] (.node 2201573392385 [2] (.node 2201506349063 [3] (.node 2201506349060 [0,1] .empty .empty) .empty) (.node 2201573392391 [0] (.node 2201573392388 [4] .empty .empty) .empty)) (.node 2201573408768 [35] (.node 2201573400583 [5] (.node 2201573400580 [0,1] .empty .empty) .empty) (.node 2201573408771 [8] .empty .empty))) (.node 2201573425159 [4] (.node 2201573416967 [0] (.node 2201573416964 [10] (.node 2201573416961 [4] .empty .empty) .empty) (.node 2201573425156 [0,1] (.node 2201573425153 [8] .empty .empty) .empty)) (.node 2201573433350 [4] (.node 2201573433347 [11] (.node 2201573433344 [33] .empty .empty) .empty) (.node 2201573441537 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk23 : LaneHints := (.node 2201640509440 [5] (.node 2201573457923 [11] (.node 2201573449732 [0,1] (.node 2201573449729 [4] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201573457920 [8] (.node 2201573449735 [13] .empty .empty) .empty)) (.node 2201640501252 [7] (.node 2201640501249 [2] (.node 2201573457926 [4] .empty .empty) .empty) (.node 2201640501255 [0,1] .empty .empty))) (.node 2201640525828 [10] (.node 2201640517633 [2] (.node 2201640509446 [13] (.node 2201640509443 [11] .empty .empty) .empty) (.node 2201640525825 [2] (.node 2201640517636 [0,1] .empty .empty) .empty)) (.node 2201640534019 [11] (.node 2201640534016 [5] (.node 2201640525831 [0,1] .empty .empty) .empty) (.node 2201640534022 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk24 : LaneHints := .node 2201573441540 [10] residueSplitUniformBenchRoot08R002P03HintChunk22 residueSplitUniformBenchRoot08R002P03HintChunk23
private def residueSplitUniformBenchRoot08R002P03HintChunk25 : LaneHints := (.node 2201640566791 [5] (.node 2201640558592 [5] (.node 2201640550401 [7] (.node 2201640542215 [26,27] (.node 2201640542212 [0,1] .empty .empty) .empty) (.node 2201640550407 [0,1] (.node 2201640550404 [10] .empty .empty) .empty)) (.node 2201640566785 [2] (.node 2201640558598 [13] (.node 2201640558595 [11] .empty .empty) .empty) (.node 2201640566788 [0,1] .empty .empty))) (.node 2201707618311 [22] (.node 2201707610119 [0,1] (.node 2201707610116 [9] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618308 [0,1] (.node 2201707618305 [3] .empty .empty) .empty)) (.node 2201707626502 [13] (.node 2201707626499 [3] (.node 2201707626496 [9] .empty .empty) .empty) (.node 2201707634689 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk26 : LaneHints := (.node 2201707667457 [9] (.node 2201707651075 [3] (.node 2201707642884 [0,1] (.node 2201707642881 [22] (.node 2201707634695 [0,1] .empty .empty) .empty) (.node 2201707651072 [9] (.node 2201707642887 [9] .empty .empty) .empty)) (.node 2201707659268 [10] (.node 2201707659265 [3] (.node 2201707651078 [7] .empty .empty) .empty) (.node 2201707659271 [0,1] .empty .empty))) (.node 2201707675654 [13] (.node 2201707675648 [7] (.node 2201707667463 [3] (.node 2201707667460 [0,1] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774718983 [0] (.node 2201774718980 [10] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774727168 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk27 : LaneHints := .node 2201707634692 [3] residueSplitUniformBenchRoot08R002P03HintChunk25 residueSplitUniformBenchRoot08R002P03HintChunk26
private def residueSplitUniformBenchRoot08R002P03HintChunk28 : LaneHints := .node 2201640542209 [2] residueSplitUniformBenchRoot08R002P03HintChunk24 residueSplitUniformBenchRoot08R002P03HintChunk27
private def residueSplitUniformBenchRoot08R002P03HintChunk29 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot08R002P03HintChunk21 residueSplitUniformBenchRoot08R002P03HintChunk28
private def residueSplitUniformBenchRoot08R002P03HintChunk30 : LaneHints := .node 2201305006081 [9] residueSplitUniformBenchRoot08R002P03HintChunk14 residueSplitUniformBenchRoot08R002P03HintChunk29
private def residueSplitUniformBenchRoot08R002P03HintChunk31 : LaneHints := (.node 2201774759937 [4] (.node 2201774743556 [10] (.node 2201774735364 [0,1] (.node 2201774735361 [2] (.node 2201774727174 [8] .empty .empty) .empty) (.node 2201774743553 [4] (.node 2201774735367 [8] .empty .empty) .empty)) (.node 2201774751747 [8] (.node 2201774751744 [4] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774751750 [5] .empty .empty))) (.node 2201774776320 [4] (.node 2201774768129 [2] (.node 2201774759943 [8] (.node 2201774759940 [0,1] .empty .empty) .empty) (.node 2201774768135 [0] (.node 2201774768132 [4] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774776326 [5] (.node 2201774776323 [11] .empty .empty) .empty) (.node 2201774784516 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk32 : LaneHints := (.node 2201841852420 [10] (.node 2201841836039 [5] (.node 2201841827847 [0,1] (.node 2201841827844 [10] (.node 2201841827841 [7] .empty .empty) .empty) (.node 2201841836036 [0,1] (.node 2201841836033 [2] .empty .empty) .empty)) (.node 2201841844230 [13] (.node 2201841844227 [11] (.node 2201841844224 [5] .empty .empty) .empty) (.node 2201841852417 [2] .empty .empty))) (.node 2201841868803 [11] (.node 2201841860612 [0,1] (.node 2201841860609 [2] (.node 2201841852423 [0,1] .empty .empty) .empty) (.node 2201841868800 [5] (.node 2201841860615 [26,31] .empty .empty) .empty)) (.node 2201841876996 [7] (.node 2201841876993 [2] (.node 2201841868806 [13] .empty .empty) .empty) (.node 2201841876999 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk33 : LaneHints := .node 2201774784519 [4] residueSplitUniformBenchRoot08R002P03HintChunk31 residueSplitUniformBenchRoot08R002P03HintChunk32
private def residueSplitUniformBenchRoot08R002P03HintChunk34 : LaneHints := (.node 2201908944902 [3] (.node 2201908936705 [3] (.node 2201841893376 [5] (.node 2201841885191 [31] (.node 2201841885188 [0,1] .empty .empty) .empty) (.node 2201841893382 [13] (.node 2201841893379 [11] .empty .empty) .empty)) (.node 2201908944896 [23,33] (.node 2201908936711 [0,1] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908944899 [9] .empty .empty))) (.node 2201908961287 [0,1] (.node 2201908953095 [22] (.node 2201908953092 [0,1] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908961284 [3] (.node 2201908961281 [9] .empty .empty) .empty)) (.node 2201908969478 [3] (.node 2201908969475 [7] (.node 2201908969472 [23,34] .empty .empty) .empty) (.node 2201908977665 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk35 : LaneHints := (.node 2201976045569 [4] (.node 2201908994051 [9] (.node 2201908985860 [9] (.node 2201908985857 [8] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908994048 [7] (.node 2201908985863 [0,1] .empty .empty) .empty)) (.node 2201909002244 [0,1] (.node 2201909002241 [7] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty))) (.node 2201976053767 [5] (.node 2201976053761 [4] (.node 2201976045575 [0] (.node 2201976045572 [10] .empty .empty) .empty) (.node 2201976053764 [0,1] .empty .empty)) (.node 2201976061958 [8] (.node 2201976061955 [4] (.node 2201976061952 [32] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk36 : LaneHints := .node 2201908977668 [0,1] residueSplitUniformBenchRoot08R002P03HintChunk34 residueSplitUniformBenchRoot08R002P03HintChunk35
private def residueSplitUniformBenchRoot08R002P03HintChunk37 : LaneHints := .node 2201841885185 [2] residueSplitUniformBenchRoot08R002P03HintChunk33 residueSplitUniformBenchRoot08R002P03HintChunk36
private def residueSplitUniformBenchRoot08R002P03HintChunk38 : LaneHints := (.node 2201976102913 [2] (.node 2201976086531 [4] (.node 2201976078340 [0,1] (.node 2201976078337 [2] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976086528 [8] (.node 2201976078343 [45,27,35] .empty .empty) .empty)) (.node 2201976094724 [4] (.node 2201976094721 [2] (.node 2201976086534 [5] .empty .empty) .empty) (.node 2201976094727 [0] .empty .empty))) (.node 2202043154433 [2] (.node 2201976111104 [32] (.node 2201976102919 [4] (.node 2201976102916 [0,1] .empty .empty) .empty) (.node 2201976111110 [5] (.node 2201976111107 [4] .empty .empty) .empty)) (.node 2202043162624 [5] (.node 2202043154439 [0,1] (.node 2202043154436 [10] .empty .empty) .empty) (.node 2202043162627 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk39 : LaneHints := (.node 2202043195396 [0,1] (.node 2202043179015 [0,1] (.node 2202043170823 [23,34] (.node 2202043170820 [0,1] (.node 2202043170817 [2] .empty .empty) .empty) (.node 2202043179012 [10] (.node 2202043179009 [7] .empty .empty) .empty)) (.node 2202043187206 [13] (.node 2202043187203 [11] (.node 2202043187200 [5] .empty .empty) .empty) (.node 2202043195393 [2] .empty .empty))) (.node 2202043211779 [11] (.node 2202043203588 [7] (.node 2202043203585 [2] (.node 2202043195399 [26,27,23] .empty .empty) .empty) (.node 2202043211776 [5] (.node 2202043203591 [0,1] .empty .empty) .empty)) (.node 2202043219972 [0,1] (.node 2202043219969 [2] (.node 2202043211782 [13] .empty .empty) .empty) (.node 2202043219975 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk40 : LaneHints := .node 2202043162630 [13] residueSplitUniformBenchRoot08R002P03HintChunk38 residueSplitUniformBenchRoot08R002P03HintChunk39
private def residueSplitUniformBenchRoot08R002P03HintChunk41 : LaneHints := (.node 2202110287879 [0,1] (.node 2202110279680 [3] (.node 2202110271489 [9] (.node 2202110263303 [0,1] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271495 [3] (.node 2202110271492 [0,1] .empty .empty) .empty)) (.node 2202110287873 [3] (.node 2202110279686 [7] (.node 2202110279683 [5] .empty .empty) .empty) (.node 2202110287876 [10] .empty .empty))) (.node 2202110304262 [9] (.node 2202110296071 [7] (.node 2202110296068 [0,1] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304259 [5] (.node 2202110304256 [3] .empty .empty) .empty)) (.node 2202110312455 [0,1] (.node 2202110312452 [8] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320641 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk42 : LaneHints := (.node 2202177388545 [4] (.node 2202177372164 [4] (.node 2202110328835 [7] (.node 2202110328832 [3] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202177372161 [2] (.node 2202110328838 [9] .empty .empty) .empty)) (.node 2202177380355 [11] (.node 2202177380352 [8] (.node 2202177372167 [0] .empty .empty) .empty) (.node 2202177380358 [4] .empty .empty))) (.node 2202177396743 [0] (.node 2202177396737 [2] (.node 2202177388551 [13] (.node 2202177388548 [0,1] .empty .empty) .empty) (.node 2202177396740 [10] .empty .empty)) (.node 2202177404934 [4] (.node 2202177404931 [11] (.node 2202177404928 [33] .empty .empty) .empty) (.node 2202177413121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk43 : LaneHints := .node 2202110320644 [0,1] residueSplitUniformBenchRoot08R002P03HintChunk41 residueSplitUniformBenchRoot08R002P03HintChunk42
private def residueSplitUniformBenchRoot08R002P03HintChunk44 : LaneHints := .node 2202110263297 [8] residueSplitUniformBenchRoot08R002P03HintChunk40 residueSplitUniformBenchRoot08R002P03HintChunk43
private def residueSplitUniformBenchRoot08R002P03HintChunk45 : LaneHints := .node 2201976070148 [10] residueSplitUniformBenchRoot08R002P03HintChunk37 residueSplitUniformBenchRoot08R002P03HintChunk44
private def residueSplitUniformBenchRoot08R002P03HintChunk46 : LaneHints := (.node 3300548182023 [20] (.node 2202177429507 [8] (.node 2202177421316 [10] (.node 2202177421313 [4] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177429504 [35] (.node 2202177421319 [0] .empty .empty) .empty)) (.node 2202177437700 [0,1] (.node 2202177437697 [8] (.node 2202177429510 [4] .empty .empty) .empty) (.node 2202177437703 [5] .empty .empty))) (.node 3300548255751 [12] (.node 3300548206599 [17] (.node 3300548182041 [6] (.node 3300548182032 [21] .empty .empty) .empty) (.node 3300548206617 [6] (.node 3300548206608 [12] .empty .empty) .empty)) (.node 3300548280327 [17] (.node 3300548255769 [6] (.node 3300548255760 [20] .empty .empty) .empty) (.node 3300548280336 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk47 : LaneHints := (.node 3300816699401 [15] (.node 3300548354073 [6] (.node 3300548329497 [6] (.node 3300548329488 [25] (.node 3300548329479 [21] .empty .empty) .empty) (.node 3300548354064 [12] (.node 3300548354055 [17] .empty .empty) .empty)) (.node 3300816625682 [21] (.node 3300816625673 [15] (.node 3300816625664 [16] .empty .empty) .empty) (.node 3300816699392 [16] .empty .empty))) (.node 3301152145424 [12] (.node 3300816773129 [15] (.node 3300816773120 [16] (.node 3300816699410 [21] .empty .empty) .empty) (.node 3301152145415 [17] (.node 3300816773138 [21] .empty .empty) .empty)) (.node 3301152170000 [25] (.node 3301152169991 [21] (.node 3301152145433 [6] .empty .empty) .empty) (.node 3301152170009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk48 : LaneHints := .node 3300548280345 [6] residueSplitUniformBenchRoot08R002P03HintChunk46 residueSplitUniformBenchRoot08R002P03HintChunk47
private def residueSplitUniformBenchRoot08R002P03HintChunk49 : LaneHints := (.node 3301152317465 [6] (.node 3301152292871 [17] (.node 3301152243719 [12] (.node 3301152219161 [6] (.node 3301152219152 [12] .empty .empty) .empty) (.node 3301152243737 [6] (.node 3301152243728 [20] .empty .empty) .empty)) (.node 3301152317447 [20] (.node 3301152292889 [6] (.node 3301152292880 [12] .empty .empty) .empty) (.node 3301152317456 [21] .empty .empty))) (.node 3301420670994 [15] (.node 3301420597266 [15] (.node 3301420597257 [16] (.node 3301420597248 [24] .empty .empty) .empty) (.node 3301420670985 [16] (.node 3301420670976 [24] .empty .empty) .empty)) (.node 3301420744722 [15] (.node 3301420744713 [16] (.node 3301420744704 [24] .empty .empty) .empty) (.node 3301756141575 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk50 : LaneHints := (.node 3301756289031 [21] (.node 3301756215312 [20] (.node 3301756166160 [12] (.node 3301756166151 [17] (.node 3301756141593 [6] .empty .empty) .empty) (.node 3301756215303 [12] (.node 3301756166169 [6] .empty .empty) .empty)) (.node 3301756239888 [12] (.node 3301756239879 [17] (.node 3301756215321 [6] .empty .empty) .empty) (.node 3301756239897 [6] .empty .empty))) (.node 3301756313625 [6] (.node 3301756313607 [17] (.node 3301756289049 [6] (.node 3301756289040 [25] .empty .empty) .empty) (.node 3301756313616 [12] .empty .empty)) (.node 3302024585234 [16] (.node 3302024585225 [20] (.node 3302024585216 [15] .empty .empty) .empty) (.node 3302024658944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk51 : LaneHints := .node 3301756141584 [21] residueSplitUniformBenchRoot08R002P03HintChunk49 residueSplitUniformBenchRoot08R002P03HintChunk50
private def residueSplitUniformBenchRoot08R002P03HintChunk52 : LaneHints := .node 3301152219143 [17] residueSplitUniformBenchRoot08R002P03HintChunk48 residueSplitUniformBenchRoot08R002P03HintChunk51
private def residueSplitUniformBenchRoot08R002P03HintChunk53 : LaneHints := (.node 3302360178695 [17] (.node 3302360104976 [12] (.node 3302024732681 [20] (.node 3302024732672 [15] (.node 3302024658962 [16] .empty .empty) .empty) (.node 3302360104967 [17] (.node 3302024732690 [16] .empty .empty) .empty)) (.node 3302360129552 [25] (.node 3302360129543 [21] (.node 3302360104985 [6] .empty .empty) .empty) (.node 3302360129561 [6] .empty .empty))) (.node 3302360252423 [17] (.node 3302360203271 [12] (.node 3302360178713 [6] (.node 3302360178704 [12] .empty .empty) .empty) (.node 3302360203289 [6] (.node 3302360203280 [20] .empty .empty) .empty)) (.node 3302360276999 [20] (.node 3302360252441 [6] (.node 3302360252432 [12] .empty .empty) .empty) (.node 3302360277008 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk54 : LaneHints := (.node 3302964101136 [21] (.node 3302628630546 [21] (.node 3302628556818 [21] (.node 3302628556809 [15] (.node 3302628556800 [16] .empty .empty) .empty) (.node 3302628630537 [15] (.node 3302628630528 [16] .empty .empty) .empty)) (.node 3302628704274 [21] (.node 3302628704265 [15] (.node 3302628704256 [16] .empty .empty) .empty) (.node 3302964101127 [20] .empty .empty))) (.node 3302964174855 [12] (.node 3302964125712 [12] (.node 3302964125703 [17] (.node 3302964101145 [6] .empty .empty) .empty) (.node 3302964125721 [6] .empty .empty)) (.node 3302964199431 [17] (.node 3302964174873 [6] (.node 3302964174864 [20] .empty .empty) .empty) (.node 3302964199440 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk55 : LaneHints := .node 3302360277017 [6] residueSplitUniformBenchRoot08R002P03HintChunk53 residueSplitUniformBenchRoot08R002P03HintChunk54
private def residueSplitUniformBenchRoot08R002P03HintChunk56 : LaneHints := (.node 3303232618505 [16] (.node 3302964273177 [6] (.node 3302964248601 [6] (.node 3302964248592 [25] (.node 3302964248583 [21] .empty .empty) .empty) (.node 3302964273168 [12] (.node 3302964273159 [17] .empty .empty) .empty)) (.node 3303232544786 [15] (.node 3303232544777 [16] (.node 3303232544768 [24] .empty .empty) .empty) (.node 3303232618496 [24] .empty .empty))) (.node 3303568064528 [12] (.node 3303232692233 [16] (.node 3303232692224 [24] (.node 3303232618514 [15] .empty .empty) .empty) (.node 3303568064519 [17] (.node 3303232692242 [15] .empty .empty) .empty)) (.node 3303568089104 [25] (.node 3303568089095 [21] (.node 3303568064537 [6] .empty .empty) .empty) (.node 3303568089113 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk57 : LaneHints := (.node 3303568236569 [6] (.node 3303568211975 [17] (.node 3303568162823 [12] (.node 3303568138265 [6] (.node 3303568138256 [12] .empty .empty) .empty) (.node 3303568162841 [6] (.node 3303568162832 [20] .empty .empty) .empty)) (.node 3303568236551 [20] (.node 3303568211993 [6] (.node 3303568211984 [12] .empty .empty) .empty) (.node 3303568236560 [21] .empty .empty))) (.node 3303836590089 [20] (.node 3303836516370 [16] (.node 3303836516361 [20] (.node 3303836516352 [15] .empty .empty) .empty) (.node 3303836590080 [15] .empty .empty)) (.node 3303836663817 [20] (.node 3303836663808 [15] (.node 3303836590098 [16] .empty .empty) .empty) (.node 3303836663826 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P03HintChunk58 : LaneHints := .node 3303568138247 [17] residueSplitUniformBenchRoot08R002P03HintChunk56 residueSplitUniformBenchRoot08R002P03HintChunk57
private def residueSplitUniformBenchRoot08R002P03HintChunk59 : LaneHints := .node 3302964199449 [6] residueSplitUniformBenchRoot08R002P03HintChunk55 residueSplitUniformBenchRoot08R002P03HintChunk58
private def residueSplitUniformBenchRoot08R002P03HintChunk60 : LaneHints := .node 3302024658953 [20] residueSplitUniformBenchRoot08R002P03HintChunk52 residueSplitUniformBenchRoot08R002P03HintChunk59
private def residueSplitUniformBenchRoot08R002P03HintChunk61 : LaneHints := .node 2202177413124 [0,1] residueSplitUniformBenchRoot08R002P03HintChunk45 residueSplitUniformBenchRoot08R002P03HintChunk60
private def residueSplitUniformBenchRoot08R002P03HintChunk62 : LaneHints := .node 2201774727171 [11] residueSplitUniformBenchRoot08R002P03HintChunk30 residueSplitUniformBenchRoot08R002P03HintChunk61
def residueSplitUniformBenchRoot08R002P03Hints : LaneHints := residueSplitUniformBenchRoot08R002P03HintChunk62
theorem residueSplitUniformBenchRoot08R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P03Atoms residueSplitUniformBenchRoot08R002P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P03Atoms residueSplitUniformBenchRoot08R002P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P04Shot1,residueSplitUniformBenchRoot08R002P04Shot3,residueSplitUniformBenchRoot08R002P04Shot14,residueSplitUniformBenchRoot08R002P01Shot7,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P01Shot14,residueSplitUniformBenchRoot08R002P04Shot10,residueSplitUniformBenchRoot08R002P04Shot8,residueSplitUniformBenchRoot08R002P04Shot22,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P04Shot16,residueSplitUniformBenchRoot08R002P02Shot17,residueSplitUniformBenchRoot08R002P04Shot21,residueSplitUniformBenchRoot08R002P02Shot27,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P04Shot11,residueSplitUniformBenchRoot08R002P04Shot12,residueSplitUniformBenchRoot08R002P04Shot17,residueSplitUniformBenchRoot08R002P04Shot18,residueSplitUniformBenchRoot08R002P04Shot32,residueSplitUniformBenchRoot08R002P04Shot65,residueSplitUniformBenchRoot08R002P04Shot68,residueSplitUniformBenchRoot08R002P04Shot86,residueSplitUniformBenchRoot08R002P04Shot13,residueSplitUniformBenchRoot08R002P02Shot21,residueSplitUniformBenchRoot08R002P04Shot33,residueSplitUniformBenchRoot08R002P04Shot34,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P03Shot25,residueSplitUniformBenchRoot08R002P03Shot26,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P04Shot30,residueSplitUniformBenchRoot08R002P04Shot28,residueSplitUniformBenchRoot08R002P04Shot29,residueSplitUniformBenchRoot08R002P03Shot41,residueSplitUniformBenchRoot08R002P04Shot46,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P04Shot70,residueSplitUniformBenchRoot08R002P04Shot72,residueSplitUniformBenchRoot08R002P03Shot56,residueSplitUniformBenchRoot08R002P01Shot15,residueSplitUniformBenchRoot08R002P04Shot42,residueSplitUniformBenchRoot08R002P04Shot44,residueSplitUniformBenchRoot08R002P03Shot33,residueSplitUniformBenchRoot08R002P04Shot48,residueSplitUniformBenchRoot08R002P03Shot35,residueSplitUniformBenchRoot08R002P03Shot37,residueSplitUniformBenchRoot08R002P04Shot52,residueSplitUniformBenchRoot08R002P04Shot59,residueSplitUniformBenchRoot08R002P02Shot55,residueSplitUniformBenchRoot08R002P04Shot87,residueSplitUniformBenchRoot08R002P04Shot88,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P02Shot47,residueSplitUniformBenchRoot08R002P01Shot31,residueSplitUniformBenchRoot08R002P04Shot57,residueSplitUniformBenchRoot08R002P02Shot51,residueSplitUniformBenchRoot08R002P01Shot33,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P04Shot67,residueSplitUniformBenchRoot08R002P04Shot71,residueSplitUniformBenchRoot08R002P04Shot76,residueSplitUniformBenchRoot08R002P04Shot79,residueSplitUniformBenchRoot08R002P04Shot81,residueSplitUniformBenchRoot08R002P04Shot82,residueSplitUniformBenchRoot08R002P04Shot83,residueSplitUniformBenchRoot08R002P04Shot84,residueSplitUniformBenchRoot08R002P04Shot91]
def residueSplitUniformBenchRoot08R002P04Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(43),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(28),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),3,3,1,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-7),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),2969,29,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨6,1,64,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(77),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(33),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(33),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨6,0,64,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R002P04Same : residueSplitUniformBenchRoot08R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P04HintChunk0 : LaneHints := (.node 1101524901889 [16,18] (.node 1101524893697 [18] (.node 2080374784 [56,57,58,59,60,61,62,63] (.node 2013265920 [56,57,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [16,30] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101524910082 [30] (.node 1101524910080 [16,18] (.node 1101524901890 [25,29] .empty .empty) (.node 1101524910081 [25,29] .empty .empty)) (.node 1101592002562 [16,18] (.node 1101592002560 [25,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk1 : LaneHints := (.node 1101659111425 [16,67,69] (.node 1101592018945 [25,45,46] (.node 1101592010754 [16,30] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [16,30] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119618 [16,29] (.node 1101659119616 [18] (.node 1101659111426 [25,29] .empty .empty) .empty) (.node 1101659127810 [18] (.node 1101659127809 [16,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk2 : LaneHints := .node 1101592010752 [25,45,46] residueSplitUniformBenchRoot08R002P04HintChunk0 residueSplitUniformBenchRoot08R002P04HintChunk1
private def residueSplitUniformBenchRoot08R002P04HintChunk3 : LaneHints := (.node 1101726236673 [16,18] (.node 1101726228481 [25,29] (.node 1101726220290 [29] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [16,18] .empty .empty)) (.node 1101726236672 [30] (.node 1101726228482 [30] .empty .empty) .empty)) (.node 1101793337344 [16,30] (.node 1101793329152 [25,30] (.node 1101726236674 [25,29] .empty .empty) (.node 1101793329154 [16,18] .empty .empty)) (.node 1101793337346 [18] (.node 1101793337345 [25,45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk4 : LaneHints := (.node 1101860446210 [18] (.node 1101860438017 [16,67,69] (.node 1101793345538 [16,30] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446209 [16,29] (.node 1101860438018 [25,29] .empty .empty) .empty)) (.node 2201103630337 [10] (.node 1101860454402 [16,29] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630340 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk5 : LaneHints := .node 1101793345536 [25,45,46] residueSplitUniformBenchRoot08R002P04HintChunk3 residueSplitUniformBenchRoot08R002P04HintChunk4
private def residueSplitUniformBenchRoot08R002P04HintChunk6 : LaneHints := .node 1101726220288 [16,30] residueSplitUniformBenchRoot08R002P04HintChunk2 residueSplitUniformBenchRoot08R002P04HintChunk5
private def residueSplitUniformBenchRoot08R002P04HintChunk7 : LaneHints := (.node 2201103654919 [4] (.node 2201103646727 [3] (.node 2201103646721 [4] (.node 2201103638531 [3] .empty .empty) (.node 2201103646724 [20] .empty .empty)) (.node 2201103654916 [9] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103671297 [20] (.node 2201103663107 [3] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [40] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk8 : LaneHints := (.node 2201103695879 [20] (.node 2201103687683 [3] (.node 2201103679495 [65,68] (.node 2201103679492 [2] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695876 [4] (.node 2201103695873 [3] .empty .empty) .empty)) (.node 2201170739207 [19] (.node 2201170739204 [9] (.node 2201170739201 [10] .empty .empty) .empty) (.node 2201170747396 [9] (.node 2201170747393 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk9 : LaneHints := .node 2201103679489 [4] residueSplitUniformBenchRoot08R002P04HintChunk7 residueSplitUniformBenchRoot08R002P04HintChunk8
private def residueSplitUniformBenchRoot08R002P04HintChunk10 : LaneHints := (.node 2201170771969 [10] (.node 2201170763777 [10] (.node 2201170755587 [2] (.node 2201170755584 [54,55] .empty .empty) (.node 2201170755590 [11] .empty .empty)) (.node 2201170763783 [64] (.node 2201170763780 [19] .empty .empty) .empty)) (.node 2201170780160 [40] (.node 2201170771975 [2] (.node 2201170771972 [9] .empty .empty) .empty) (.node 2201170780166 [2] (.node 2201170780163 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk11 : LaneHints := (.node 2201170804739 [33] (.node 2201170796548 [9] (.node 2201170788359 [11] (.node 2201170788356 [9] .empty .empty) (.node 2201170796545 [10] .empty .empty)) (.node 2201170804736 [2] (.node 2201170796551 [2] .empty .empty) .empty)) (.node 2201304956932 [2] (.node 2201304956929 [3] (.node 2201170804742 [11] .empty .empty) .empty) (.node 2201304965121 [20] (.node 2201304956935 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk12 : LaneHints := .node 2201170788353 [19] residueSplitUniformBenchRoot08R002P04HintChunk10 residueSplitUniformBenchRoot08R002P04HintChunk11
private def residueSplitUniformBenchRoot08R002P04HintChunk13 : LaneHints := .node 2201170747399 [2] residueSplitUniformBenchRoot08R002P04HintChunk9 residueSplitUniformBenchRoot08R002P04HintChunk12
private def residueSplitUniformBenchRoot08R002P04HintChunk14 : LaneHints := .node 2201103638528 [4] residueSplitUniformBenchRoot08R002P04HintChunk6 residueSplitUniformBenchRoot08R002P04HintChunk13
private def residueSplitUniformBenchRoot08R002P04HintChunk15 : LaneHints := (.node 2201304981511 [3] (.node 2201304973318 [3] (.node 2201304973312 [39,53] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981505 [2] .empty .empty) .empty)) (.node 2201304997888 [39,53] (.node 2201304989700 [20] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997894 [3] (.node 2201304997891 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk16 : LaneHints := (.node 2201305022467 [4] (.node 2201305014276 [4] (.node 2201305006087 [2] (.node 2201305006084 [3] .empty .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201305022464 [39,40] (.node 2201305014279 [20] .empty .empty) .empty)) (.node 2201372065796 [19] (.node 2201372065793 [10] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372073984 [37] (.node 2201372065799 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk17 : LaneHints := .node 2201305006081 [4] residueSplitUniformBenchRoot08R002P04HintChunk15 residueSplitUniformBenchRoot08R002P04HintChunk16
private def residueSplitUniformBenchRoot08R002P04HintChunk18 : LaneHints := (.node 2201372090375 [19] (.node 2201372082183 [43] (.node 2201372082177 [10] (.node 2201372073990 [2] .empty .empty) (.node 2201372082180 [2] .empty .empty)) (.node 2201372090372 [9] (.node 2201372090369 [10] .empty .empty) .empty)) (.node 2201372106753 [10] (.node 2201372098563 [2] (.node 2201372098560 [37] .empty .empty) (.node 2201372098566 [11] .empty .empty)) (.node 2201372106759 [47,48,49,50,43] (.node 2201372106756 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk19 : LaneHints := (.node 2201372131332 [2] (.node 2201372123139 [33] (.node 2201372114951 [71,72] (.node 2201372114948 [9] .empty .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372131329 [10] (.node 2201372123142 [11] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [2] (.node 2201372131335 [11] .empty .empty) .empty) (.node 2201506291712 [3] (.node 2201506283527 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk20 : LaneHints := .node 2201372114945 [19] residueSplitUniformBenchRoot08R002P04HintChunk18 residueSplitUniformBenchRoot08R002P04HintChunk19
private def residueSplitUniformBenchRoot08R002P04HintChunk21 : LaneHints := .node 2201372073987 [33] residueSplitUniformBenchRoot08R002P04HintChunk17 residueSplitUniformBenchRoot08R002P04HintChunk20
private def residueSplitUniformBenchRoot08R002P04HintChunk22 : LaneHints := (.node 2201506308103 [3] (.node 2201506299911 [4] (.node 2201506299905 [20] (.node 2201506291718 [4] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [10] .empty .empty) .empty)) (.node 2201506324481 [3] (.node 2201506316291 [11] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506324487 [20] (.node 2201506324484 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk23 : LaneHints := (.node 2201506349060 [20] (.node 2201506340867 [11] (.node 2201506332679 [2] (.node 2201506332676 [9] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349057 [4] (.node 2201506340870 [4] .empty .empty) .empty)) (.node 2201573392388 [9] (.node 2201573392385 [19] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573400580 [9] (.node 2201573400577 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk24 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot08R002P04HintChunk22 residueSplitUniformBenchRoot08R002P04HintChunk23
private def residueSplitUniformBenchRoot08R002P04HintChunk25 : LaneHints := (.node 2201573425153 [2] (.node 2201573416961 [10] (.node 2201573408771 [33] (.node 2201573408768 [43] .empty .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573416967 [19] (.node 2201573416964 [9] .empty .empty) .empty)) (.node 2201573433344 [2] (.node 2201573425159 [47,48,49,50,37] (.node 2201573425156 [9] .empty .empty) .empty) (.node 2201573433350 [11] (.node 2201573433347 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk26 : LaneHints := (.node 2201573457926 [11] (.node 2201573449732 [9] (.node 2201573441543 [11] (.node 2201573441540 [19] .empty .empty) (.node 2201573449729 [2] .empty .empty)) (.node 2201573457923 [2] (.node 2201573449735 [54,55] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610116 [4] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618308 [4] (.node 2201707618305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk27 : LaneHints := .node 2201573441537 [10] residueSplitUniformBenchRoot08R002P04HintChunk25 residueSplitUniformBenchRoot08R002P04HintChunk26
private def residueSplitUniformBenchRoot08R002P04HintChunk28 : LaneHints := .node 2201573400583 [11] residueSplitUniformBenchRoot08R002P04HintChunk24 residueSplitUniformBenchRoot08R002P04HintChunk27
private def residueSplitUniformBenchRoot08R002P04HintChunk29 : LaneHints := .node 2201506291715 [11] residueSplitUniformBenchRoot08R002P04HintChunk21 residueSplitUniformBenchRoot08R002P04HintChunk28
private def residueSplitUniformBenchRoot08R002P04HintChunk30 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot08R002P04HintChunk14 residueSplitUniformBenchRoot08R002P04HintChunk29
private def residueSplitUniformBenchRoot08R002P04HintChunk31 : LaneHints := (.node 2201707642884 [3] (.node 2201707634692 [2] (.node 2201707626499 [3] (.node 2201707626496 [4] .empty .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707642881 [20] (.node 2201707634695 [65,68] .empty .empty) .empty)) (.node 2201707651078 [40] (.node 2201707651072 [4] (.node 2201707642887 [4] .empty .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707659268 [9] (.node 2201707659265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk32 : LaneHints := (.node 2201774718980 [9] (.node 2201707675648 [4] (.node 2201707667460 [20] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201774718977 [10] (.node 2201707675651 [3] .empty .empty) .empty)) (.node 2201774727171 [33] (.node 2201774727168 [2] (.node 2201774718983 [19] .empty .empty) .empty) (.node 2201774735361 [10] (.node 2201774727174 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk33 : LaneHints := .node 2201707659271 [4] residueSplitUniformBenchRoot08R002P04HintChunk31 residueSplitUniformBenchRoot08R002P04HintChunk32
private def residueSplitUniformBenchRoot08R002P04HintChunk34 : LaneHints := (.node 2201774751750 [2] (.node 2201774743559 [11] (.node 2201774743553 [19] (.node 2201774735367 [2] .empty .empty) (.node 2201774743556 [9] .empty .empty)) (.node 2201774751747 [33] (.node 2201774751744 [40] .empty .empty) .empty)) (.node 2201774768129 [10] (.node 2201774759940 [9] (.node 2201774759937 [10] .empty .empty) (.node 2201774759943 [2] .empty .empty)) (.node 2201774768135 [64] (.node 2201774768132 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk35 : LaneHints := (.node 2201908936708 [2] (.node 2201774784516 [9] (.node 2201774776326 [11] (.node 2201774776323 [2] .empty .empty) (.node 2201774784513 [10] .empty .empty)) (.node 2201908936705 [3] (.node 2201774784519 [2] .empty .empty) .empty)) (.node 2201908944899 [4] (.node 2201908944896 [39,40] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk36 : LaneHints := .node 2201774776320 [54,55] residueSplitUniformBenchRoot08R002P04HintChunk34 residueSplitUniformBenchRoot08R002P04HintChunk35
private def residueSplitUniformBenchRoot08R002P04HintChunk37 : LaneHints := .node 2201774735364 [9] residueSplitUniformBenchRoot08R002P04HintChunk33 residueSplitUniformBenchRoot08R002P04HintChunk36
private def residueSplitUniformBenchRoot08R002P04HintChunk38 : LaneHints := (.node 2201908969478 [3] (.node 2201908961287 [2] (.node 2201908961281 [4] (.node 2201908953095 [20] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [39,53] .empty .empty) .empty)) (.node 2201908985857 [2] (.node 2201908977668 [20] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk39 : LaneHints := (.node 2201976045572 [19] (.node 2201909002244 [3] (.node 2201908994054 [3] (.node 2201908994051 [4] .empty .empty) (.node 2201909002241 [20] .empty .empty)) (.node 2201976045569 [10] (.node 2201909002247 [4] .empty .empty) .empty)) (.node 2201976053764 [2] (.node 2201976053761 [10] (.node 2201976045575 [37] .empty .empty) .empty) (.node 2201976061952 [2] (.node 2201976053767 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk40 : LaneHints := .node 2201908994048 [39,53] residueSplitUniformBenchRoot08R002P04HintChunk38 residueSplitUniformBenchRoot08R002P04HintChunk39
private def residueSplitUniformBenchRoot08R002P04HintChunk41 : LaneHints := (.node 2201976078343 [47,48,49,50,43] (.node 2201976070151 [71,72] (.node 2201976070145 [19] (.node 2201976061958 [11] .empty .empty) (.node 2201976070148 [9] .empty .empty)) (.node 2201976078340 [2] (.node 2201976078337 [10] .empty .empty) .empty)) (.node 2201976086534 [11] (.node 2201976086531 [2] (.node 2201976086528 [37] .empty .empty) .empty) (.node 2201976094724 [9] (.node 2201976094721 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk42 : LaneHints := (.node 2202110263297 [2] (.node 2201976111104 [37] (.node 2201976102916 [2] (.node 2201976102913 [10] .empty .empty) (.node 2201976102919 [43] .empty .empty)) (.node 2201976111110 [2] (.node 2201976111107 [33] .empty .empty) .empty)) (.node 2202110271489 [4] (.node 2202110263303 [11] (.node 2202110263300 [3] .empty .empty) .empty) (.node 2202110271495 [3] (.node 2202110271492 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk43 : LaneHints := .node 2201976094727 [19] residueSplitUniformBenchRoot08R002P04HintChunk41 residueSplitUniformBenchRoot08R002P04HintChunk42
private def residueSplitUniformBenchRoot08R002P04HintChunk44 : LaneHints := .node 2201976061955 [33] residueSplitUniformBenchRoot08R002P04HintChunk40 residueSplitUniformBenchRoot08R002P04HintChunk43
private def residueSplitUniformBenchRoot08R002P04HintChunk45 : LaneHints := .node 2201908953092 [4] residueSplitUniformBenchRoot08R002P04HintChunk37 residueSplitUniformBenchRoot08R002P04HintChunk44
private def residueSplitUniformBenchRoot08R002P04HintChunk46 : LaneHints := (.node 2202110296068 [4] (.node 2202110287876 [9] (.node 2202110279686 [4] (.node 2202110279683 [11] .empty .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [2] .empty .empty) .empty)) (.node 2202110304262 [4] (.node 2202110304256 [3] (.node 2202110296071 [20] .empty .empty) (.node 2202110304259 [11] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk47 : LaneHints := (.node 2202177372161 [19] (.node 2202110328832 [3] (.node 2202110320644 [3] (.node 2202110320641 [20] .empty .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328835 [11] .empty .empty) .empty)) (.node 2202177380358 [11] (.node 2202177380355 [2] (.node 2202177372164 [9] .empty .empty) .empty) (.node 2202177388548 [9] (.node 2202177388545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk48 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot08R002P04HintChunk46 residueSplitUniformBenchRoot08R002P04HintChunk47
private def residueSplitUniformBenchRoot08R002P04HintChunk49 : LaneHints := (.node 2202177413121 [2] (.node 2202177404928 [2] (.node 2202177396740 [19] (.node 2202177396737 [10] .empty .empty) (.node 2202177396743 [11] .empty .empty)) (.node 2202177404934 [11] (.node 2202177404931 [33] .empty .empty) .empty)) (.node 2202177421313 [10] (.node 2202177413127 [47,48,49,50,37] (.node 2202177413124 [9] .empty .empty) .empty) (.node 2202177421319 [19] (.node 2202177421316 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk50 : LaneHints := (.node 3300615266319 [1] (.node 2202177437700 [9] (.node 2202177429510 [2] (.node 2202177429507 [33] .empty .empty) (.node 2202177437697 [2] .empty .empty)) (.node 3300615266310 [12] (.node 2202177437703 [11] .empty .empty) .empty)) (.node 3300615307280 [24] (.node 3300615307271 [8] (.node 3300615266328 [36] .empty .empty) .empty) (.node 3300615315462 [12] (.node 3300615307289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk51 : LaneHints := .node 2202177429504 [43] residueSplitUniformBenchRoot08R002P04HintChunk49 residueSplitUniformBenchRoot08R002P04HintChunk50
private def residueSplitUniformBenchRoot08R002P04HintChunk52 : LaneHints := .node 2202177388551 [54,55] residueSplitUniformBenchRoot08R002P04HintChunk48 residueSplitUniformBenchRoot08R002P04HintChunk51
private def residueSplitUniformBenchRoot08R002P04HintChunk53 : LaneHints := (.node 3300615381017 [5] (.node 3300615340056 [35] (.node 3300615340038 [12] (.node 3300615315480 [1] .empty .empty) (.node 3300615340047 [1] .empty .empty)) (.node 3300615381008 [8] (.node 3300615380999 [1] .empty .empty) .empty)) (.node 3300615413766 [12] (.node 3300615389199 [8] (.node 3300615389190 [12] .empty .empty) (.node 3300615389208 [1] .empty .empty)) (.node 3300615413784 [21] (.node 3300615413775 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk54 : LaneHints := (.node 3300682383369 [34] (.node 3300615462927 [8] (.node 3300615454745 [8] (.node 3300615454736 [1] .empty .empty) (.node 3300615462918 [12] .empty .empty)) (.node 3300682383360 [13] (.node 3300615462936 [1] .empty .empty) .empty)) (.node 3300682457097 [38,70] (.node 3300682457088 [0] (.node 3300682383378 [0] .empty .empty) .empty) (.node 3300682530816 [13] (.node 3300682457106 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk55 : LaneHints := .node 3300615454727 [22,41] residueSplitUniformBenchRoot08R002P04HintChunk53 residueSplitUniformBenchRoot08R002P04HintChunk54
private def residueSplitUniformBenchRoot08R002P04HintChunk56 : LaneHints := (.node 3300883816473 [5] (.node 3300883742745 [5] (.node 3300883742727 [22] (.node 3300682530834 [14] .empty .empty) (.node 3300883742736 [31] .empty .empty)) (.node 3300883816464 [24] (.node 3300883816455 [32] .empty .empty) .empty)) (.node 3300883890201 [5] (.node 3300883890192 [32] (.node 3300883890183 [31] .empty .empty) .empty) (.node 3301085020176 [15] (.node 3301085020167 [7,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk57 : LaneHints := (.node 3301085093895 [15] (.node 3301085085696 [0] (.node 3301085077520 [6] (.node 3301085077511 [15] .empty .empty) (.node 3301085077529 [0] .empty .empty)) (.node 3301085085714 [14] (.node 3301085085705 [15] .empty .empty) .empty)) (.node 3301085151239 [44] (.node 3301085093913 [7,6] (.node 3301085093904 [23,24] .empty .empty) .empty) (.node 3301085151257 [0] (.node 3301085151248 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk58 : LaneHints := .node 3301085020185 [5] residueSplitUniformBenchRoot08R002P04HintChunk56 residueSplitUniformBenchRoot08R002P04HintChunk57
private def residueSplitUniformBenchRoot08R002P04HintChunk59 : LaneHints := .node 3300682530825 [0] residueSplitUniformBenchRoot08R002P04HintChunk55 residueSplitUniformBenchRoot08R002P04HintChunk58
private def residueSplitUniformBenchRoot08R002P04HintChunk60 : LaneHints := .node 3300615315471 [8] residueSplitUniformBenchRoot08R002P04HintChunk52 residueSplitUniformBenchRoot08R002P04HintChunk59
private def residueSplitUniformBenchRoot08R002P04HintChunk61 : LaneHints := .node 2202110279680 [3] residueSplitUniformBenchRoot08R002P04HintChunk45 residueSplitUniformBenchRoot08R002P04HintChunk60
private def residueSplitUniformBenchRoot08R002P04HintChunk62 : LaneHints := .node 2201707618311 [20] residueSplitUniformBenchRoot08R002P04HintChunk30 residueSplitUniformBenchRoot08R002P04HintChunk61
private def residueSplitUniformBenchRoot08R002P04HintChunk63 : LaneHints := (.node 3301085224976 [66] (.node 3301085167632 [7,6] (.node 3301085159442 [14] (.node 3301085159433 [0] .empty .empty) (.node 3301085167623 [22,23] .empty .empty)) (.node 3301085224967 [6] (.node 3301085167641 [5] .empty .empty) .empty)) (.node 3301085233170 [0] (.node 3301085233152 [7,6,13] (.node 3301085224985 [0] .empty .empty) (.node 3301085233161 [15] .empty .empty)) (.node 3301219254287 [21] (.node 3301219254278 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk64 : LaneHints := (.node 3301219328006 [1] (.node 3301219303430 [12] (.node 3301219262480 [75,76,24] (.node 3301219262471 [8] .empty .empty) (.node 3301219262489 [1] .empty .empty)) (.node 3301219303448 [1] (.node 3301219303439 [51,52] .empty .empty) .empty)) (.node 3301219336199 [22,41] (.node 3301219328024 [8] (.node 3301219328015 [21] .empty .empty) .empty) (.node 3301219336217 [8] (.node 3301219336208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk65 : LaneHints := .node 3301219254296 [8] residueSplitUniformBenchRoot08R002P04HintChunk63 residueSplitUniformBenchRoot08R002P04HintChunk64
private def residueSplitUniformBenchRoot08R002P04HintChunk66 : LaneHints := (.node 3301219409936 [8] (.node 3301219401743 [21] (.node 3301219377176 [1] (.node 3301219377167 [35] .empty .empty) (.node 3301219401734 [1] .empty .empty)) (.node 3301219409927 [1] (.node 3301219401752 [8] .empty .empty) .empty)) (.node 3301219450904 [1] (.node 3301219450886 [12] (.node 3301219409945 [5] .empty .empty) (.node 3301219450895 [36] .empty .empty)) (.node 3301286404105 [42] (.node 3301286404096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk67 : LaneHints := (.node 3301487697927 [31] (.node 3301286551552 [13] (.node 3301286477833 [34] (.node 3301286477824 [13] .empty .empty) (.node 3301286477842 [0] .empty .empty)) (.node 3301286551570 [14] (.node 3301286551561 [0] .empty .empty) .empty)) (.node 3301487771655 [32] (.node 3301487697945 [5] (.node 3301487697936 [32] .empty .empty) .empty) (.node 3301487771673 [5] (.node 3301487771664 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk68 : LaneHints := .node 3301286404114 [14] residueSplitUniformBenchRoot08R002P04HintChunk66 residueSplitUniformBenchRoot08R002P04HintChunk67
private def residueSplitUniformBenchRoot08R002P04HintChunk69 : LaneHints := .node 3301219377158 [12] residueSplitUniformBenchRoot08R002P04HintChunk65 residueSplitUniformBenchRoot08R002P04HintChunk68
private def residueSplitUniformBenchRoot08R002P04HintChunk70 : LaneHints := (.node 3301689008137 [0] (.node 3301688999952 [7,6] (.node 3301487845401 [5] (.node 3301487845392 [31] .empty .empty) (.node 3301688999943 [22,23] .empty .empty)) (.node 3301689008128 [13] (.node 3301688999961 [5] .empty .empty) .empty)) (.node 3301689016345 [5] (.node 3301689016327 [15] (.node 3301689008146 [14] .empty .empty) (.node 3301689016336 [0] .empty .empty)) (.node 3301689073680 [23,24] (.node 3301689073671 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk71 : LaneHints := (.node 3301689147399 [7,6] (.node 3301689090055 [6] (.node 3301689081865 [7,6,78] (.node 3301689081856 [0] .empty .empty) (.node 3301689081874 [14] .empty .empty)) (.node 3301689090073 [5] (.node 3301689090064 [0] .empty .empty) .empty)) (.node 3301689155584 [13] (.node 3301689147417 [5] (.node 3301689147408 [15] .empty .empty) .empty) (.node 3301689155602 [0] (.node 3301689155593 [7,6,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk72 : LaneHints := .node 3301689073689 [7,6] residueSplitUniformBenchRoot08R002P04HintChunk70 residueSplitUniformBenchRoot08R002P04HintChunk71
private def residueSplitUniformBenchRoot08R002P04HintChunk73 : LaneHints := (.node 3301823266832 [1] (.node 3301823225871 [35] (.node 3301689163801 [6] (.node 3301689163792 [0] .empty .empty) (.node 3301823225862 [1] .empty .empty)) (.node 3301823266823 [22,41] (.node 3301823225880 [51,52] .empty .empty) .empty)) (.node 3301823275023 [1] (.node 3301823275014 [12] (.node 3301823266841 [8] .empty .empty) .empty) (.node 3301823299590 [1] (.node 3301823275032 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk74 : LaneHints := (.node 3301823348760 [21] (.node 3301823340569 [1] (.node 3301823340551 [8] (.node 3301823299608 [36] .empty .empty) (.node 3301823340560 [74,77,24] .empty .empty)) (.node 3301823348751 [1] (.node 3301823348742 [12] .empty .empty) .empty)) (.node 3301823373336 [35] (.node 3301823373327 [36] (.node 3301823373318 [1] .empty .empty) .empty) (.node 3301823414288 [8] (.node 3301823414279 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk75 : LaneHints := .node 3301823299599 [21] residueSplitUniformBenchRoot08R002P04HintChunk73 residueSplitUniformBenchRoot08R002P04HintChunk74
private def residueSplitUniformBenchRoot08R002P04HintChunk76 : LaneHints := .node 3301689163783 [44] residueSplitUniformBenchRoot08R002P04HintChunk72 residueSplitUniformBenchRoot08R002P04HintChunk75
private def residueSplitUniformBenchRoot08R002P04HintChunk77 : LaneHints := .node 3301487845383 [22] residueSplitUniformBenchRoot08R002P04HintChunk69 residueSplitUniformBenchRoot08R002P04HintChunk76
private def residueSplitUniformBenchRoot08R002P04HintChunk78 : LaneHints := (.node 3301890416640 [13] (.node 3301890342912 [0] (.node 3301823422479 [1] (.node 3301823422470 [12] .empty .empty) (.node 3301823422488 [21] .empty .empty)) (.node 3301890342930 [14] (.node 3301890342921 [73] .empty .empty) .empty)) (.node 3301890490377 [34] (.node 3301890416658 [14] (.node 3301890416649 [0] .empty .empty) (.node 3301890490368 [13] .empty .empty)) (.node 3302091702279 [38] (.node 3301890490386 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk79 : LaneHints := (.node 3302091849753 [5] (.node 3302091776025 [5] (.node 3302091776007 [32] (.node 3302091702297 [5] .empty .empty) (.node 3302091776016 [38] .empty .empty)) (.node 3302091849744 [32] (.node 3302091849735 [31] .empty .empty) .empty)) (.node 3302292979737 [7,6] (.node 3302292979728 [23,24] (.node 3302292979719 [15] .empty .empty) .empty) (.node 3302293037072 [42] (.node 3302293037063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk80 : LaneHints := .node 3302091702288 [31] residueSplitUniformBenchRoot08R002P04HintChunk78 residueSplitUniformBenchRoot08R002P04HintChunk79
private def residueSplitUniformBenchRoot08R002P04HintChunk81 : LaneHints := (.node 3302293110791 [0] (.node 3302293053447 [22,23] (.node 3302293045257 [0] (.node 3302293045248 [13] .empty .empty) (.node 3302293045266 [7,6,14] .empty .empty)) (.node 3302293053465 [5] (.node 3302293053456 [7,6] .empty .empty) .empty)) (.node 3302293118976 [13] (.node 3302293110809 [5] (.node 3302293110800 [6] .empty .empty) .empty) (.node 3302293118994 [0] (.node 3302293118985 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk82 : LaneHints := (.node 3302293192713 [23] (.node 3302293184528 [15] (.node 3302293127193 [5] (.node 3302293127184 [15] .empty .empty) (.node 3302293184519 [0] .empty .empty)) (.node 3302293192704 [0] (.node 3302293184537 [6] .empty .empty) .empty)) (.node 3302427213839 [8] (.node 3302427213830 [12] (.node 3302293192722 [7,6,14] .empty .empty) .empty) (.node 3302427222023 [22,41] (.node 3302427213848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk83 : LaneHints := .node 3302293127175 [7,6] residueSplitUniformBenchRoot08R002P04HintChunk81 residueSplitUniformBenchRoot08R002P04HintChunk82
private def residueSplitUniformBenchRoot08R002P04HintChunk84 : LaneHints := .node 3302293037081 [5] residueSplitUniformBenchRoot08R002P04HintChunk80 residueSplitUniformBenchRoot08R002P04HintChunk83
private def residueSplitUniformBenchRoot08R002P04HintChunk85 : LaneHints := (.node 3302427287576 [1] (.node 3302427263000 [21] (.node 3302427262982 [12] (.node 3302427222041 [8] .empty .empty) (.node 3302427262991 [1] .empty .empty)) (.node 3302427287567 [8] (.node 3302427287558 [12] .empty .empty) .empty)) (.node 3302427336710 [12] (.node 3302427295760 [8] (.node 3302427295751 [1] .empty .empty) (.node 3302427295769 [5] .empty .empty)) (.node 3302427336728 [35] (.node 3302427336719 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk86 : LaneHints := (.node 3302427410447 [1] (.node 3302427369488 [24] (.node 3302427361304 [1] (.node 3302427361295 [8] .empty .empty) (.node 3302427369479 [8] .empty .empty)) (.node 3302427410438 [12] (.node 3302427369497 [1] .empty .empty) .empty)) (.node 3302494363657 [0] (.node 3302494363648 [13] (.node 3302427410456 [36] .empty .empty) .empty) (.node 3302494437376 [0] (.node 3302494363666 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk87 : LaneHints := .node 3302427361286 [12] residueSplitUniformBenchRoot08R002P04HintChunk85 residueSplitUniformBenchRoot08R002P04HintChunk86
private def residueSplitUniformBenchRoot08R002P04HintChunk88 : LaneHints := (.node 3302695657497 [5] (.node 3302494511122 [0] (.node 3302494511104 [13] (.node 3302494437394 [14] .empty .empty) (.node 3302494511113 [34] .empty .empty)) (.node 3302695657488 [32] (.node 3302695657479 [31] .empty .empty) .empty)) (.node 3302695731225 [5] (.node 3302695731216 [24] (.node 3302695731207 [32] .empty .empty) .empty) (.node 3302695804944 [31] (.node 3302695804935 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk89 : LaneHints := (.node 3302896975879 [6] (.node 3302896967680 [7,6,13] (.node 3302896959504 [15] (.node 3302896959495 [7,6] .empty .empty) (.node 3302896959513 [5] .empty .empty)) (.node 3302896967698 [0] (.node 3302896967689 [15] .empty .empty) .empty)) (.node 3302897033223 [22,23] (.node 3302896975897 [0] (.node 3302896975888 [66] .empty .empty) .empty) (.node 3302897033241 [5] (.node 3302897033232 [7,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk90 : LaneHints := .node 3302695804953 [5] residueSplitUniformBenchRoot08R002P04HintChunk88 residueSplitUniformBenchRoot08R002P04HintChunk89
private def residueSplitUniformBenchRoot08R002P04HintChunk91 : LaneHints := .node 3302494437385 [38,70] residueSplitUniformBenchRoot08R002P04HintChunk87 residueSplitUniformBenchRoot08R002P04HintChunk90
private def residueSplitUniformBenchRoot08R002P04HintChunk92 : LaneHints := .node 3302427222032 [1] residueSplitUniformBenchRoot08R002P04HintChunk84 residueSplitUniformBenchRoot08R002P04HintChunk91
private def residueSplitUniformBenchRoot08R002P04HintChunk93 : LaneHints := .node 3301823414297 [5] residueSplitUniformBenchRoot08R002P04HintChunk77 residueSplitUniformBenchRoot08R002P04HintChunk92
private def residueSplitUniformBenchRoot08R002P04HintChunk94 : LaneHints := (.node 3302897106960 [23,24] (.node 3302897049616 [15] (.node 3302897041426 [14] (.node 3302897041417 [0] .empty .empty) (.node 3302897049607 [44] .empty .empty)) (.node 3302897106951 [15] (.node 3302897049625 [0] .empty .empty) .empty)) (.node 3302897115154 [14] (.node 3302897115136 [0] (.node 3302897106969 [7,6] .empty .empty) (.node 3302897115145 [15] .empty .empty)) (.node 3302897123344 [6] (.node 3302897123335 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk95 : LaneHints := (.node 3303031234566 [1] (.node 3303031226375 [1] (.node 3303031185423 [36] (.node 3303031185414 [12] .empty .empty) (.node 3303031185432 [1] .empty .empty)) (.node 3303031226393 [5] (.node 3303031226384 [8] .empty .empty) .empty)) (.node 3303031259142 [12] (.node 3303031234584 [8] (.node 3303031234575 [21] .empty .empty) .empty) (.node 3303031259160 [1] (.node 3303031259151 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk96 : LaneHints := .node 3302897123353 [0] residueSplitUniformBenchRoot08R002P04HintChunk94 residueSplitUniformBenchRoot08R002P04HintChunk95
private def residueSplitUniformBenchRoot08R002P04HintChunk97 : LaneHints := (.node 3303031332879 [51,52] (.node 3303031308303 [21] (.node 3303031300121 [8] (.node 3303031300112 [1] .empty .empty) (.node 3303031308294 [1] .empty .empty)) (.node 3303031332870 [12] (.node 3303031308312 [8] .empty .empty) .empty)) (.node 3303031373849 [1] (.node 3303031373831 [8] (.node 3303031332888 [1] .empty .empty) (.node 3303031373840 [75,76,24] .empty .empty)) (.node 3303031382031 [21] (.node 3303031382022 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk98 : LaneHints := (.node 3303098449920 [0] (.node 3303098376192 [13] (.node 3303098302473 [0] (.node 3303098302464 [13] .empty .empty) (.node 3303098302482 [14] .empty .empty)) (.node 3303098376210 [0] (.node 3303098376201 [34] .empty .empty) .empty)) (.node 3303299661831 [22] (.node 3303098449938 [14] (.node 3303098449929 [42] .empty .empty) .empty) (.node 3303299661849 [5] (.node 3303299661840 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk99 : LaneHints := .node 3303031382040 [8] residueSplitUniformBenchRoot08R002P04HintChunk97 residueSplitUniformBenchRoot08R002P04HintChunk98
private def residueSplitUniformBenchRoot08R002P04HintChunk100 : LaneHints := .node 3303031300103 [22,41] residueSplitUniformBenchRoot08R002P04HintChunk96 residueSplitUniformBenchRoot08R002P04HintChunk99
private def residueSplitUniformBenchRoot08R002P04HintChunk101 : LaneHints := (.node 3303500939280 [7,6] (.node 3303299809296 [32] (.node 3303299735577 [5] (.node 3303299735568 [42] .empty .empty) (.node 3303299809287 [31] .empty .empty)) (.node 3303500939271 [22,23] (.node 3303299809305 [5] .empty .empty) .empty)) (.node 3303500996633 [6] (.node 3303500996615 [44] (.node 3303500939289 [5] .empty .empty) (.node 3303500996624 [0] .empty .empty)) (.node 3303501004809 [7,6,34] (.node 3303501004800 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk102 : LaneHints := (.node 3303501078528 [0] (.node 3303501070343 [6] (.node 3303501013008 [15] (.node 3303501012999 [7,6] .empty .empty) (.node 3303501013017 [5] .empty .empty)) (.node 3303501070361 [5] (.node 3303501070352 [0] .empty .empty) .empty)) (.node 3303501086727 [15] (.node 3303501078546 [14] (.node 3303501078537 [7,6,78] .empty .empty) .empty) (.node 3303501086745 [7,6] (.node 3303501086736 [23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk103 : LaneHints := .node 3303501004818 [0] residueSplitUniformBenchRoot08R002P04HintChunk101 residueSplitUniformBenchRoot08R002P04HintChunk102
private def residueSplitUniformBenchRoot08R002P04HintChunk104 : LaneHints := (.node 3303635173391 [1] (.node 3303501152265 [0] (.node 3303501144089 [5] (.node 3303501144080 [0] .empty .empty) (.node 3303501152256 [13] .empty .empty)) (.node 3303635173382 [12] (.node 3303501152274 [14] .empty .empty) .empty)) (.node 3303635181584 [8] (.node 3303635181575 [1] (.node 3303635173400 [21] .empty .empty) .empty) (.node 3303635222534 [1] (.node 3303635181593 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk105 : LaneHints := (.node 3303635255321 [1] (.node 3303635247128 [21] (.node 3303635247110 [12] (.node 3303635222552 [35] .empty .empty) (.node 3303635247119 [1] .empty .empty)) (.node 3303635255312 [74,77,24] (.node 3303635255303 [8] .empty .empty) .empty)) (.node 3303635296280 [36] (.node 3303635296271 [21] (.node 3303635296262 [1] .empty .empty) .empty) (.node 3303635320847 [1] (.node 3303635320838 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk106 : LaneHints := .node 3303635222543 [36] residueSplitUniformBenchRoot08R002P04HintChunk104 residueSplitUniformBenchRoot08R002P04HintChunk105
private def residueSplitUniformBenchRoot08R002P04HintChunk107 : LaneHints := .node 3303501144071 [15] residueSplitUniformBenchRoot08R002P04HintChunk103 residueSplitUniformBenchRoot08R002P04HintChunk106
private def residueSplitUniformBenchRoot08R002P04HintChunk108 : LaneHints := .node 3303299735559 [32] residueSplitUniformBenchRoot08R002P04HintChunk100 residueSplitUniformBenchRoot08R002P04HintChunk107
private def residueSplitUniformBenchRoot08R002P04HintChunk109 : LaneHints := (.node 3303702323200 [13] (.node 3303635369990 [1] (.node 3303635329040 [1] (.node 3303635329031 [22,41] .empty .empty) (.node 3303635329049 [8] .empty .empty)) (.node 3303635370008 [51,52] (.node 3303635369999 [35] .empty .empty) .empty)) (.node 3303702396937 [0] (.node 3303702323218 [0] (.node 3303702323209 [34] .empty .empty) (.node 3303702396928 [13] .empty .empty)) (.node 3303702470656 [0] (.node 3303702396946 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk110 : LaneHints := (.node 3303903690777 [5] (.node 3303903617049 [5] (.node 3303903617031 [31] (.node 3303702470674 [14] .empty .empty) (.node 3303903617040 [32] .empty .empty)) (.node 3303903690768 [38] (.node 3303903690759 [32] .empty .empty) .empty)) (.node 3303903764505 [5] (.node 3303903764496 [31] (.node 3303903764487 [38] .empty .empty) .empty) (.node 3304104919056 [23,24] (.node 3304104919047 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk111 : LaneHints := .node 3303702470665 [73] residueSplitUniformBenchRoot08R002P04HintChunk109 residueSplitUniformBenchRoot08R002P04HintChunk110
private def residueSplitUniformBenchRoot08R002P04HintChunk112 : LaneHints := (.node 3304104992775 [7,6] (.node 3304104935431 [0] (.node 3304104927241 [23] (.node 3304104927232 [0] .empty .empty) (.node 3304104927250 [7,6,14] .empty .empty)) (.node 3304104935449 [6] (.node 3304104935440 [15] .empty .empty) .empty)) (.node 3304105000960 [13] (.node 3304104992793 [5] (.node 3304104992784 [15] .empty .empty) .empty) (.node 3304105000978 [0] (.node 3304105000969 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk113 : LaneHints := (.node 3304105074697 [0] (.node 3304105066512 [7,6] (.node 3304105009177 [5] (.node 3304105009168 [6] .empty .empty) (.node 3304105066503 [22,23] .empty .empty)) (.node 3304105074688 [13] (.node 3304105066521 [5] .empty .empty) .empty)) (.node 3304105082896 [42] (.node 3304105082887 [0] (.node 3304105074706 [7,6,14] .empty .empty) .empty) (.node 4401804820489 [28] (.node 3304105082905 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk114 : LaneHints := .node 3304105009159 [0] residueSplitUniformBenchRoot08R002P04HintChunk112 residueSplitUniformBenchRoot08R002P04HintChunk113
private def residueSplitUniformBenchRoot08R002P04HintChunk115 : LaneHints := .node 3304104919065 [7,6] residueSplitUniformBenchRoot08R002P04HintChunk111 residueSplitUniformBenchRoot08R002P04HintChunk114
private def residueSplitUniformBenchRoot08R002P04HintChunk116 : LaneHints := (.node 4401805262911 [17] (.node 4401805041727 [17] (.node 4401805041673 [28] (.node 4401804820543 [17] .empty .empty) (.node 4401805041700 [26] .empty .empty)) (.node 4401805262884 [26] (.node 4401805262857 [28] .empty .empty) .empty)) (.node 4403616776201 [17] (.node 4403616555044 [26] (.node 4403616555017 [17] .empty .empty) (.node 4403616555071 [27] .empty .empty)) (.node 4403616776255 [27] (.node 4403616776228 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk117 : LaneHints := (.node 4405428920356 [17] (.node 4405428699172 [17] (.node 4403616997439 [27] (.node 4403616997412 [26] .empty .empty) (.node 4405428699145 [27] .empty .empty)) (.node 4405428920329 [27] (.node 4405428699199 [28] .empty .empty) .empty)) (.node 4405429141540 [17] (.node 4405429141513 [27] (.node 4405428920383 [28] .empty .empty) .empty) (.node 4407240433673 [28] (.node 4405429141567 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk118 : LaneHints := .node 4403616997385 [17] residueSplitUniformBenchRoot08R002P04HintChunk116 residueSplitUniformBenchRoot08R002P04HintChunk117
private def residueSplitUniformBenchRoot08R002P04HintChunk119 : LaneHints := (.node 4407240876095 [17] (.node 4407240654911 [17] (.node 4407240654857 [28] (.node 4407240433727 [17] .empty .empty) (.node 4407240654884 [26] .empty .empty)) (.node 4407240876068 [26] (.node 4407240876041 [28] .empty .empty) .empty)) (.node 4409052577855 [27] (.node 4409052577828 [26] (.node 4409052577801 [17] .empty .empty) .empty) (.node 4409052799012 [26] (.node 4409052798985 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk120 : LaneHints := (.node 4410864533513 [27] (.node 4410864312329 [27] (.node 4409053020196 [26] (.node 4409053020169 [17] .empty .empty) (.node 4409053020223 [27] .empty .empty)) (.node 4410864312383 [28] (.node 4410864312356 [17] .empty .empty) .empty)) (.node 4410864754697 [27] (.node 4410864533567 [28] (.node 4410864533540 [17] .empty .empty) .empty) (.node 4410864754751 [28] (.node 4410864754724 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P04HintChunk121 : LaneHints := .node 4409052799039 [27] residueSplitUniformBenchRoot08R002P04HintChunk119 residueSplitUniformBenchRoot08R002P04HintChunk120
private def residueSplitUniformBenchRoot08R002P04HintChunk122 : LaneHints := .node 4407240433700 [26] residueSplitUniformBenchRoot08R002P04HintChunk118 residueSplitUniformBenchRoot08R002P04HintChunk121
private def residueSplitUniformBenchRoot08R002P04HintChunk123 : LaneHints := .node 4401804820516 [26] residueSplitUniformBenchRoot08R002P04HintChunk115 residueSplitUniformBenchRoot08R002P04HintChunk122
private def residueSplitUniformBenchRoot08R002P04HintChunk124 : LaneHints := .node 3303635320856 [21] residueSplitUniformBenchRoot08R002P04HintChunk108 residueSplitUniformBenchRoot08R002P04HintChunk123
private def residueSplitUniformBenchRoot08R002P04HintChunk125 : LaneHints := .node 3302897041408 [7,6,13] residueSplitUniformBenchRoot08R002P04HintChunk93 residueSplitUniformBenchRoot08R002P04HintChunk124
private def residueSplitUniformBenchRoot08R002P04HintChunk126 : LaneHints := .node 3301085159424 [7,6,13] residueSplitUniformBenchRoot08R002P04HintChunk62 residueSplitUniformBenchRoot08R002P04HintChunk125
def residueSplitUniformBenchRoot08R002P04Hints : LaneHints := residueSplitUniformBenchRoot08R002P04HintChunk126
theorem residueSplitUniformBenchRoot08R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P04Atoms residueSplitUniformBenchRoot08R002P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P04Atoms residueSplitUniformBenchRoot08R002P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P01Shot6,residueSplitUniformBenchRoot08R002P05Shot9,residueSplitUniformBenchRoot08R002P01Shot7,residueSplitUniformBenchRoot08R002P02Shot10,residueSplitUniformBenchRoot08R002P01Shot8,residueSplitUniformBenchRoot08R002P02Shot17,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P03Shot10,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P05Shot7,residueSplitUniformBenchRoot08R002P05Shot10,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P02Shot12,residueSplitUniformBenchRoot08R002P01Shot10,residueSplitUniformBenchRoot08R002P04Shot22,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P03Shot25,residueSplitUniformBenchRoot08R002P03Shot26,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P02Shot61,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P05Shot46,residueSplitUniformBenchRoot08R002P05Shot48,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P01Shot31,residueSplitUniformBenchRoot08R002P02Shot51,residueSplitUniformBenchRoot08R002P01Shot33,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P02Shot55,residueSplitUniformBenchRoot08R002P05Shot47]
def residueSplitUniformBenchRoot08R002P05Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R002P05Same : residueSplitUniformBenchRoot08R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P05HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [10] (.node 2080374784 [29,30,31,32,33,34,35,36] (.node 2013265920 [29,30,31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [9,17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [9,10] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [16] (.node 1101524910080 [9,10] .empty .empty) (.node 1101524910082 [17] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk1 : LaneHints := (.node 1101659127809 [9,16] (.node 1101659111425 [9,38,40] (.node 1101592018946 [10] (.node 1101592018944 [9,17] .empty .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [16] .empty .empty) (.node 1101659119618 [9,16] .empty .empty))) (.node 1101726220290 [16] (.node 1101726220288 [9,17] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk2 : LaneHints := .node 1101592010754 [9,17] residueSplitUniformBenchRoot08R002P05HintChunk0 residueSplitUniformBenchRoot08R002P05HintChunk1
private def residueSplitUniformBenchRoot08R002P05HintChunk3 : LaneHints := (.node 1101793345537 [10] (.node 1101793329152 [17] (.node 1101726236673 [9,10] (.node 1101726236672 [17] .empty .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793337344 [9,17] (.node 1101793329154 [9,10] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438018 [16] (.node 1101860438016 [10] (.node 1101793345538 [9,17] .empty .empty) (.node 1101860438017 [9,38,40] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk4 : LaneHints := (.node 2201103646721 [7] (.node 2201103630343 [0,1] (.node 2201103630337 [2] (.node 1101860454402 [9,16] .empty .empty) (.node 2201103630340 [7] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [8] .empty .empty) (.node 2201103638534 [24] .empty .empty))) (.node 2201103654916 [2] (.node 2201103646727 [3] (.node 2201103646724 [0,1] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663104 [7] (.node 2201103654919 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk5 : LaneHints := .node 1101860454400 [10] residueSplitUniformBenchRoot08R002P05HintChunk3 residueSplitUniformBenchRoot08R002P05HintChunk4
private def residueSplitUniformBenchRoot08R002P05HintChunk6 : LaneHints := .node 1101726228482 [17] residueSplitUniformBenchRoot08R002P05HintChunk2 residueSplitUniformBenchRoot08R002P05HintChunk5
private def residueSplitUniformBenchRoot08R002P05HintChunk7 : LaneHints := (.node 2201103687680 [7] (.node 2201103671303 [7] (.node 2201103671297 [12] (.node 2201103663110 [8] .empty .empty) (.node 2201103671300 [0,1] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [7] .empty .empty) (.node 2201103679495 [0,2] .empty .empty))) (.node 2201103695876 [0,1] (.node 2201103687686 [24] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201170739201 [12] (.node 2201103695879 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk8 : LaneHints := (.node 2201170763777 [5] (.node 2201170747399 [4] (.node 2201170747393 [2] (.node 2201170739207 [0,1] .empty .empty) (.node 2201170747396 [0,1] .empty .empty)) (.node 2201170755587 [23] (.node 2201170755584 [2] .empty .empty) (.node 2201170755590 [5] .empty .empty))) (.node 2201170771972 [0,1] (.node 2201170763783 [0,1] (.node 2201170763780 [4] .empty .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170780160 [4] (.node 2201170771975 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk9 : LaneHints := .node 2201170739204 [5] residueSplitUniformBenchRoot08R002P05HintChunk7 residueSplitUniformBenchRoot08R002P05HintChunk8
private def residueSplitUniformBenchRoot08R002P05HintChunk10 : LaneHints := (.node 2201170804736 [4] (.node 2201170788359 [0,1] (.node 2201170788353 [4] (.node 2201170780166 [5] .empty .empty) (.node 2201170788356 [21] .empty .empty)) (.node 2201170796548 [0,1] (.node 2201170796545 [2] .empty .empty) (.node 2201170796551 [14] .empty .empty))) (.node 2201304956932 [14] (.node 2201170804742 [2] (.node 2201170804739 [23] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk11 : LaneHints := (.node 2201304989697 [8] (.node 2201304973318 [3] (.node 2201304973312 [8] (.node 2201304965127 [7] .empty .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [14] .empty .empty) (.node 2201304981511 [0,1] .empty .empty))) (.node 2201304997891 [8] (.node 2201304989703 [3] (.node 2201304989700 [0,1] .empty .empty) (.node 2201304997888 [25,41] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997894 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk12 : LaneHints := .node 2201304965124 [0,1] residueSplitUniformBenchRoot08R002P05HintChunk10 residueSplitUniformBenchRoot08R002P05HintChunk11
private def residueSplitUniformBenchRoot08R002P05HintChunk13 : LaneHints := .node 2201170780163 [2] residueSplitUniformBenchRoot08R002P05HintChunk9 residueSplitUniformBenchRoot08R002P05HintChunk12
private def residueSplitUniformBenchRoot08R002P05HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot08R002P05HintChunk6 residueSplitUniformBenchRoot08R002P05HintChunk13
private def residueSplitUniformBenchRoot08R002P05HintChunk15 : LaneHints := (.node 2201372065793 [4] (.node 2201305014279 [37,39,42] (.node 2201305014273 [3] (.node 2201305006087 [0,1] .empty .empty) (.node 2201305014276 [0,1] .empty .empty)) (.node 2201305022467 [7] (.node 2201305022464 [25,26] .empty .empty) (.node 2201305022470 [3] .empty .empty))) (.node 2201372073987 [2] (.node 2201372065799 [0,1] (.node 2201372065796 [21] .empty .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372082177 [12] (.node 2201372073990 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk16 : LaneHints := (.node 2201372106753 [5] (.node 2201372090375 [0,1] (.node 2201372090369 [5] (.node 2201372082183 [2] .empty .empty) (.node 2201372090372 [4] .empty .empty)) (.node 2201372098563 [4] (.node 2201372098560 [2] .empty .empty) (.node 2201372098566 [18] .empty .empty))) (.node 2201372114948 [5] (.node 2201372106759 [2] (.node 2201372106756 [0,1] .empty .empty) (.node 2201372114945 [12] .empty .empty)) (.node 2201372123136 [5] (.node 2201372114951 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk17 : LaneHints := .node 2201372082180 [0,1] residueSplitUniformBenchRoot08R002P05HintChunk15 residueSplitUniformBenchRoot08R002P05HintChunk16
private def residueSplitUniformBenchRoot08R002P05HintChunk18 : LaneHints := (.node 2201506291712 [3] (.node 2201372131335 [2] (.node 2201372131329 [4] (.node 2201372123142 [2] .empty .empty) (.node 2201372131332 [0,1] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [14] .empty .empty) (.node 2201506283527 [0,1] .empty .empty))) (.node 2201506299908 [0,1] (.node 2201506291718 [7] (.node 2201506291715 [8] .empty .empty) (.node 2201506299905 [12] .empty .empty)) (.node 2201506308097 [12] (.node 2201506299911 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk19 : LaneHints := (.node 2201506332673 [2] (.node 2201506316294 [7] (.node 2201506316288 [3] (.node 2201506308103 [0,2] .empty .empty) (.node 2201506316291 [18] .empty .empty)) (.node 2201506324484 [0,1] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [8] .empty .empty))) (.node 2201506340867 [18] (.node 2201506332679 [0,1] (.node 2201506332676 [21] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349057 [7] (.node 2201506340870 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk20 : LaneHints := .node 2201506308100 [14] residueSplitUniformBenchRoot08R002P05HintChunk18 residueSplitUniformBenchRoot08R002P05HintChunk19
private def residueSplitUniformBenchRoot08R002P05HintChunk21 : LaneHints := .node 2201372123139 [4] residueSplitUniformBenchRoot08R002P05HintChunk17 residueSplitUniformBenchRoot08R002P05HintChunk20
private def residueSplitUniformBenchRoot08R002P05HintChunk22 : LaneHints := (.node 2201573408771 [2] (.node 2201573392391 [0,1] (.node 2201573392385 [5] (.node 2201506349063 [3] .empty .empty) (.node 2201573392388 [4] .empty .empty)) (.node 2201573400580 [0,2] (.node 2201573400577 [5] .empty .empty) (.node 2201573400583 [18] .empty .empty))) (.node 2201573416967 [0,1] (.node 2201573416961 [4] (.node 2201573408774 [4] .empty .empty) (.node 2201573416964 [21] .empty .empty)) (.node 2201573425156 [0,2] (.node 2201573425153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk23 : LaneHints := (.node 2201573449732 [0,2] (.node 2201573441537 [12] (.node 2201573433347 [5] (.node 2201573433344 [26] .empty .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573441543 [0,1] (.node 2201573441540 [5] .empty .empty) (.node 2201573449729 [4] .empty .empty))) (.node 2201573457926 [4] (.node 2201573457920 [2] (.node 2201573449735 [5] .empty .empty) (.node 2201573457923 [5] .empty .empty)) (.node 2201707610116 [7] (.node 2201707610113 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk24 : LaneHints := .node 2201573425159 [4] residueSplitUniformBenchRoot08R002P05HintChunk22 residueSplitUniformBenchRoot08R002P05HintChunk23
private def residueSplitUniformBenchRoot08R002P05HintChunk25 : LaneHints := (.node 2201707634692 [3] (.node 2201707626496 [7] (.node 2201707618308 [0,1] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [18] .empty .empty)) (.node 2201707626502 [24] (.node 2201707626499 [3] .empty .empty) (.node 2201707634689 [7] .empty .empty))) (.node 2201707642887 [7] (.node 2201707642881 [12] (.node 2201707634695 [0,2] .empty .empty) (.node 2201707642884 [0,1] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk26 : LaneHints := (.node 2201707675648 [8] (.node 2201707667457 [7] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) (.node 2201707659271 [0,1] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [0,1] .empty .empty) .empty)) (.node 2201774718980 [5] (.node 2201707675654 [24] (.node 2201707675651 [3] .empty .empty) (.node 2201774718977 [12] .empty .empty)) (.node 2201774727168 [4] (.node 2201774718983 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk27 : LaneHints := .node 2201707651078 [8] residueSplitUniformBenchRoot08R002P05HintChunk25 residueSplitUniformBenchRoot08R002P05HintChunk26
private def residueSplitUniformBenchRoot08R002P05HintChunk28 : LaneHints := .node 2201707610119 [0,1] residueSplitUniformBenchRoot08R002P05HintChunk24 residueSplitUniformBenchRoot08R002P05HintChunk27
private def residueSplitUniformBenchRoot08R002P05HintChunk29 : LaneHints := .node 2201506349060 [0,1] residueSplitUniformBenchRoot08R002P05HintChunk21 residueSplitUniformBenchRoot08R002P05HintChunk28
private def residueSplitUniformBenchRoot08R002P05HintChunk30 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot08R002P05HintChunk14 residueSplitUniformBenchRoot08R002P05HintChunk29
private def residueSplitUniformBenchRoot08R002P05HintChunk31 : LaneHints := (.node 2201774751744 [4] (.node 2201774735367 [14] (.node 2201774735361 [2] (.node 2201774727174 [2] .empty .empty) (.node 2201774735364 [0,1] .empty .empty)) (.node 2201774743556 [21] (.node 2201774743553 [4] .empty .empty) (.node 2201774743559 [0,1] .empty .empty))) (.node 2201774759940 [0,1] (.node 2201774751750 [5] (.node 2201774751747 [2] .empty .empty) (.node 2201774759937 [2] .empty .empty)) (.node 2201774768129 [5] (.node 2201774759943 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk32 : LaneHints := (.node 2201908936705 [3] (.node 2201774776326 [5] (.node 2201774776320 [2] (.node 2201774768135 [0,1] .empty .empty) (.node 2201774776323 [23] .empty .empty)) (.node 2201774784516 [0,1] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [4] .empty .empty))) (.node 2201908944899 [7] (.node 2201908936711 [0,2] (.node 2201908936708 [14] .empty .empty) (.node 2201908944896 [25,26] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk33 : LaneHints := .node 2201774768132 [4] residueSplitUniformBenchRoot08R002P05HintChunk31 residueSplitUniformBenchRoot08R002P05HintChunk32
private def residueSplitUniformBenchRoot08R002P05HintChunk34 : LaneHints := (.node 2201908977665 [8] (.node 2201908961287 [0,1] (.node 2201908961281 [2] (.node 2201908953095 [37,39,42] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969475 [8] (.node 2201908969472 [25,41] .empty .empty) (.node 2201908969478 [3] .empty .empty))) (.node 2201908985860 [2] (.node 2201908977671 [3] (.node 2201908977668 [0,1] .empty .empty) (.node 2201908985857 [14] .empty .empty)) (.node 2201908994048 [8] (.node 2201908985863 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk35 : LaneHints := (.node 2201976053761 [4] (.node 2201909002247 [7] (.node 2201909002241 [8] (.node 2201908994054 [3] .empty .empty) (.node 2201909002244 [0,1] .empty .empty)) (.node 2201976045572 [21] (.node 2201976045569 [4] .empty .empty) (.node 2201976045575 [0,1] .empty .empty))) (.node 2201976061955 [4] (.node 2201976053767 [2] (.node 2201976053764 [0,1] .empty .empty) (.node 2201976061952 [5] .empty .empty)) (.node 2201976070145 [12] (.node 2201976061958 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk36 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot08R002P05HintChunk34 residueSplitUniformBenchRoot08R002P05HintChunk35
private def residueSplitUniformBenchRoot08R002P05HintChunk37 : LaneHints := .node 2201908953092 [0,1] residueSplitUniformBenchRoot08R002P05HintChunk33 residueSplitUniformBenchRoot08R002P05HintChunk36
private def residueSplitUniformBenchRoot08R002P05HintChunk38 : LaneHints := (.node 2201976094721 [5] (.node 2201976078343 [2] (.node 2201976078337 [5] (.node 2201976070151 [0,1] .empty .empty) (.node 2201976078340 [0,1] .empty .empty)) (.node 2201976086531 [4] (.node 2201976086528 [2] .empty .empty) (.node 2201976086534 [18] .empty .empty))) (.node 2201976102916 [0,1] (.node 2201976094727 [0,1] (.node 2201976094724 [4] .empty .empty) (.node 2201976102913 [12] .empty .empty)) (.node 2201976111104 [5] (.node 2201976102919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk39 : LaneHints := (.node 2202110279680 [3] (.node 2202110263303 [0,1] (.node 2202110263297 [14] (.node 2201976111110 [18] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [0,1] (.node 2202110271489 [7] .empty .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110287876 [21] (.node 2202110279686 [8] (.node 2202110279683 [18] .empty .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk40 : LaneHints := .node 2201976111107 [2] residueSplitUniformBenchRoot08R002P05HintChunk38 residueSplitUniformBenchRoot08R002P05HintChunk39
private def residueSplitUniformBenchRoot08R002P05HintChunk41 : LaneHints := (.node 2202110320641 [12] (.node 2202110304262 [7] (.node 2202110304256 [3] (.node 2202110296071 [8] .empty .empty) (.node 2202110304259 [18] .empty .empty)) (.node 2202110312452 [14] (.node 2202110312449 [12] .empty .empty) (.node 2202110312455 [0,2] .empty .empty))) (.node 2202110328835 [8] (.node 2202110320647 [8] (.node 2202110320644 [0,1] .empty .empty) (.node 2202110328832 [3] .empty .empty)) (.node 2202177372161 [5] (.node 2202110328838 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk42 : LaneHints := (.node 2202177388551 [5] (.node 2202177380358 [4] (.node 2202177380352 [2] (.node 2202177372167 [0,1] .empty .empty) (.node 2202177380355 [5] .empty .empty)) (.node 2202177388548 [0,2] (.node 2202177388545 [4] .empty .empty) .empty)) (.node 2202177404928 [26] (.node 2202177396740 [5] (.node 2202177396737 [12] .empty .empty) (.node 2202177396743 [0,1] .empty .empty)) (.node 2202177404934 [2] (.node 2202177404931 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk43 : LaneHints := .node 2202177372164 [4] residueSplitUniformBenchRoot08R002P05HintChunk41 residueSplitUniformBenchRoot08R002P05HintChunk42
private def residueSplitUniformBenchRoot08R002P05HintChunk44 : LaneHints := .node 2202110296068 [0,1] residueSplitUniformBenchRoot08R002P05HintChunk40 residueSplitUniformBenchRoot08R002P05HintChunk43
private def residueSplitUniformBenchRoot08R002P05HintChunk45 : LaneHints := .node 2201976070148 [5] residueSplitUniformBenchRoot08R002P05HintChunk37 residueSplitUniformBenchRoot08R002P05HintChunk44
private def residueSplitUniformBenchRoot08R002P05HintChunk46 : LaneHints := (.node 2202177437697 [5] (.node 2202177421316 [21] (.node 2202177413127 [4] (.node 2202177413124 [0,2] .empty .empty) (.node 2202177421313 [4] .empty .empty)) (.node 2202177429507 [2] (.node 2202177421319 [0,1] .empty .empty) (.node 2202177429510 [4] .empty .empty))) (.node 3300816625673 [15] (.node 2202177437703 [18] (.node 2202177437700 [0,2] .empty .empty) (.node 3300816625664 [6] .empty .empty)) (.node 3300816699392 [6] (.node 3300816625682 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk47 : LaneHints := (.node 3301085110272 [13] (.node 3300816773138 [20] (.node 3300816773120 [6] (.node 3300816699410 [20] .empty .empty) (.node 3300816773129 [15] .empty .empty)) (.node 3301085036553 [11] (.node 3301085036544 [13] .empty .empty) (.node 3301085036562 [22] .empty .empty))) (.node 3301085184009 [28] (.node 3301085110290 [11] (.node 3301085110281 [27] .empty .empty) (.node 3301085184000 [11] .empty .empty)) (.node 3301420597248 [6] (.node 3301085184018 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk48 : LaneHints := .node 3300816699401 [15] residueSplitUniformBenchRoot08R002P05HintChunk46 residueSplitUniformBenchRoot08R002P05HintChunk47
private def residueSplitUniformBenchRoot08R002P05HintChunk49 : LaneHints := (.node 3301689057280 [6] (.node 3301420670994 [15] (.node 3301420670976 [6] (.node 3301420597266 [15] .empty .empty) (.node 3301420670985 [19] .empty .empty)) (.node 3301420744713 [19] (.node 3301420744704 [6] .empty .empty) (.node 3301420744722 [15] .empty .empty))) (.node 3301689131017 [11] (.node 3301689057298 [11] (.node 3301689057289 [13] .empty .empty) (.node 3301689131008 [6] .empty .empty)) (.node 3301689204736 [11] (.node 3301689131026 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk50 : LaneHints := (.node 3302024732672 [6] (.node 3302024585234 [20] (.node 3302024585216 [6] (.node 3301689204754 [22] .empty .empty) (.node 3302024585225 [19] .empty .empty)) (.node 3302024658953 [19] (.node 3302024658944 [6] .empty .empty) (.node 3302024658962 [20] .empty .empty))) (.node 3302292996105 [27] (.node 3302024732690 [20] (.node 3302024732681 [19] .empty .empty) (.node 3302292996096 [6] .empty .empty)) (.node 3302293069824 [11] (.node 3302292996114 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk51 : LaneHints := .node 3301689204745 [13] residueSplitUniformBenchRoot08R002P05HintChunk49 residueSplitUniformBenchRoot08R002P05HintChunk50
private def residueSplitUniformBenchRoot08R002P05HintChunk52 : LaneHints := .node 3301420597257 [19] residueSplitUniformBenchRoot08R002P05HintChunk48 residueSplitUniformBenchRoot08R002P05HintChunk51
private def residueSplitUniformBenchRoot08R002P05HintChunk53 : LaneHints := (.node 3302628630528 [6] (.node 3302293143570 [13] (.node 3302293143552 [6] (.node 3302293069842 [13] .empty .empty) (.node 3302293143561 [11] .empty .empty)) (.node 3302628556809 [15] (.node 3302628556800 [6] .empty .empty) (.node 3302628556818 [20] .empty .empty))) (.node 3302628704265 [15] (.node 3302628630546 [20] (.node 3302628630537 [15] .empty .empty) (.node 3302628704256 [6] .empty .empty)) (.node 3302897016832 [11] (.node 3302628704274 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk54 : LaneHints := (.node 3303232544768 [6] (.node 3302897090578 [11] (.node 3302897090560 [13] (.node 3302897016850 [22] .empty .empty) (.node 3302897090569 [27] .empty .empty)) (.node 3302897164297 [11] (.node 3302897164288 [13] .empty .empty) (.node 3302897164306 [22] .empty .empty))) (.node 3303232618505 [19] (.node 3303232544786 [15] (.node 3303232544777 [19] .empty .empty) (.node 3303232618496 [6] .empty .empty)) (.node 3303232692224 [6] (.node 3303232618514 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk55 : LaneHints := .node 3302897016841 [28] residueSplitUniformBenchRoot08R002P05HintChunk53 residueSplitUniformBenchRoot08R002P05HintChunk54
private def residueSplitUniformBenchRoot08R002P05HintChunk56 : LaneHints := (.node 3303501103104 [6] (.node 3303500955666 [22] (.node 3303500955648 [11] (.node 3303232692242 [15] .empty .empty) (.node 3303500955657 [13] .empty .empty)) (.node 3303501029385 [11] (.node 3303501029376 [6] .empty .empty) (.node 3303501029394 [22] .empty .empty))) (.node 3303836516361 [19] (.node 3303501103122 [11] (.node 3303501103113 [13] .empty .empty) (.node 3303836516352 [6] .empty .empty)) (.node 3303836590080 [6] (.node 3303836516370 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk57 : LaneHints := (.node 3304104976402 [13] (.node 3303836663826 [20] (.node 3303836663808 [6] (.node 3303836590098 [20] .empty .empty) (.node 3303836663817 [19] .empty .empty)) (.node 3304104976393 [11] (.node 3304104976384 [6] .empty .empty) .empty)) (.node 3304105123840 [6] (.node 3304105050121 [28] (.node 3304105050112 [11] .empty .empty) (.node 3304105050130 [13] .empty .empty)) (.node 3304105123858 [11] (.node 3304105123849 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P05HintChunk58 : LaneHints := .node 3303836590089 [19] residueSplitUniformBenchRoot08R002P05HintChunk56 residueSplitUniformBenchRoot08R002P05HintChunk57
private def residueSplitUniformBenchRoot08R002P05HintChunk59 : LaneHints := .node 3303232692233 [19] residueSplitUniformBenchRoot08R002P05HintChunk55 residueSplitUniformBenchRoot08R002P05HintChunk58
private def residueSplitUniformBenchRoot08R002P05HintChunk60 : LaneHints := .node 3302293069833 [28] residueSplitUniformBenchRoot08R002P05HintChunk52 residueSplitUniformBenchRoot08R002P05HintChunk59
private def residueSplitUniformBenchRoot08R002P05HintChunk61 : LaneHints := .node 2202177413121 [14] residueSplitUniformBenchRoot08R002P05HintChunk45 residueSplitUniformBenchRoot08R002P05HintChunk60
private def residueSplitUniformBenchRoot08R002P05HintChunk62 : LaneHints := .node 2201774727171 [23] residueSplitUniformBenchRoot08R002P05HintChunk30 residueSplitUniformBenchRoot08R002P05HintChunk61
def residueSplitUniformBenchRoot08R002P05Hints : LaneHints := residueSplitUniformBenchRoot08R002P05HintChunk62
theorem residueSplitUniformBenchRoot08R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P05Atoms residueSplitUniformBenchRoot08R002P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P05Atoms residueSplitUniformBenchRoot08R002P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P01Shot6,residueSplitUniformBenchRoot08R002P01Shot7,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P01Shot9,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P01Shot14,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P03Shot10,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P02Shot17,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P01Shot20,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot8,residueSplitUniformBenchRoot08R002P04Shot22,residueSplitUniformBenchRoot08R002P01Shot15,residueSplitUniformBenchRoot08R002P01Shot18,residueSplitUniformBenchRoot08R002P03Shot25,residueSplitUniformBenchRoot08R002P03Shot26,residueSplitUniformBenchRoot08R002P01Shot10,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P01Shot16,residueSplitUniformBenchRoot08R002P02Shot51,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P02Shot55,residueSplitUniformBenchRoot08R002P01Shot41,residueSplitUniformBenchRoot08R002P01Shot28,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P01Shot31,residueSplitUniformBenchRoot08R002P01Shot33,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P06Shot48]
def residueSplitUniformBenchRoot08R002P06Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(41),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R002P06Same : residueSplitUniformBenchRoot08R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P06HintChunk0 : LaneHints := (.node 1101524910080 [10,26,27] (.node 1101524893698 [12] (.node 1101524893696 [10,13] (.node 2080374784 [31,32,33,34,35,36,37,38] (.node 2013265920 [31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901889 [10,26,27] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002562 [10,12] (.node 1101524910082 [13] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010754 [10,13] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [10,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [29] (.node 1101659111426 [12] (.node 1101659111425 [10,26,27] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [29] (.node 1101659119618 [10,12] .empty .empty) (.node 1101659127809 [10,12] .empty .empty))) (.node 1101726228480 [10,26,27] (.node 1101726220289 [29] (.node 1101726220288 [10,13] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot08R002P06HintChunk0 residueSplitUniformBenchRoot08R002P06HintChunk1
private def residueSplitUniformBenchRoot08R002P06HintChunk3 : LaneHints := (.node 1101860438017 [10,26,27] (.node 1101793337346 [12] (.node 1101793329154 [10,12] (.node 1101793329152 [13] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [10,13] .empty .empty)) (.node 1101793345538 [10,13] (.node 1101793345537 [12] .empty .empty) (.node 1101860438016 [13] .empty .empty))) (.node 1101860446210 [13] (.node 1101860446208 [29] (.node 1101860438018 [12] .empty .empty) (.node 1101860446209 [10,12] .empty .empty)) (.node 1101860454401 [29] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [10,12] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk4 : LaneHints := (.node 2201036562432 [5] (.node 2201036537859 [15] (.node 2201036529671 [5] (.node 2201036529668 [0,1] .empty .empty) (.node 2201036537856 [5] .empty .empty)) (.node 2201036554241 [3] (.node 2201036537862 [8] .empty .empty) (.node 2201036554244 [0,1] .empty .empty))) (.node 2201036578820 [0,1] (.node 2201036562438 [8] (.node 2201036562435 [15] .empty .empty) (.node 2201036578817 [3] .empty .empty)) (.node 2201036587011 [15] (.node 2201036587008 [5] .empty .empty) (.node 2201036587014 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk5 : LaneHints := .node 2201036529665 [3] residueSplitUniformBenchRoot08R002P06HintChunk3 residueSplitUniformBenchRoot08R002P06HintChunk4
private def residueSplitUniformBenchRoot08R002P06HintChunk6 : LaneHints := .node 1101726236673 [10,26,27] residueSplitUniformBenchRoot08R002P06HintChunk2 residueSplitUniformBenchRoot08R002P06HintChunk5
private def residueSplitUniformBenchRoot08R002P06HintChunk7 : LaneHints := (.node 2201103654913 [2] (.node 2201103638534 [8] (.node 2201103638528 [9] (.node 2201103630343 [0,1] (.node 2201103630340 [6] .empty .empty) .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646724 [0,1] (.node 2201103646721 [6] .empty .empty) (.node 2201103646727 [2] .empty .empty))) (.node 2201103663107 [2] (.node 2201103654919 [0,1] (.node 2201103654916 [16] .empty .empty) (.node 2201103663104 [6] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [9] .empty .empty) (.node 2201103671300 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk8 : LaneHints := (.node 2201103695879 [5] (.node 2201103687683 [2] (.node 2201103679495 [0,1] (.node 2201103679492 [2] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687686 [8] .empty .empty) (.node 2201103695876 [0,1] .empty .empty))) (.node 2201170763777 [17] (.node 2201170739204 [17] (.node 2201170739201 [3] .empty .empty) (.node 2201170739207 [0,1] .empty .empty)) (.node 2201170763783 [0,1] (.node 2201170763780 [16] .empty .empty) (.node 2201170788353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk9 : LaneHints := .node 2201103671303 [6] residueSplitUniformBenchRoot08R002P06HintChunk7 residueSplitUniformBenchRoot08R002P06HintChunk8
private def residueSplitUniformBenchRoot08R002P06HintChunk10 : LaneHints := (.node 2201237880835 [15] (.node 2201237864449 [3] (.node 2201237856259 [15] (.node 2201237856256 [5] (.node 2201170788359 [0,1] .empty .empty) .empty) (.node 2201237856262 [8] .empty .empty)) (.node 2201237864455 [30] (.node 2201237864452 [0,1] .empty .empty) (.node 2201237880832 [5] .empty .empty))) (.node 2201237889031 [30] (.node 2201237889025 [3] (.node 2201237880838 [8] .empty .empty) (.node 2201237889028 [0,1] .empty .empty)) (.node 2201237905411 [15] (.node 2201237905408 [5] .empty .empty) (.node 2201237905414 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk11 : LaneHints := (.node 2201304965127 [6] (.node 2201304956932 [23] (.node 2201237913607 [5] (.node 2201237913604 [0,1] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [9] (.node 2201304956935 [0,1] .empty .empty) (.node 2201304965124 [0,1] .empty .empty))) (.node 2201304981505 [23] (.node 2201304973315 [6] (.node 2201304973312 [9] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981511 [0,1] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk12 : LaneHints := .node 2201237913601 [3] residueSplitUniformBenchRoot08R002P06HintChunk10 residueSplitUniformBenchRoot08R002P06HintChunk11
private def residueSplitUniformBenchRoot08R002P06HintChunk13 : LaneHints := .node 2201170788356 [16] residueSplitUniformBenchRoot08R002P06HintChunk9 residueSplitUniformBenchRoot08R002P06HintChunk12
private def residueSplitUniformBenchRoot08R002P06HintChunk14 : LaneHints := .node 2201103630337 [3] residueSplitUniformBenchRoot08R002P06HintChunk6 residueSplitUniformBenchRoot08R002P06HintChunk13
private def residueSplitUniformBenchRoot08R002P06HintChunk15 : LaneHints := (.node 2201305014276 [0,1] (.node 2201305006081 [6] (.node 2201304997891 [9] (.node 2201304997888 [24,28] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006087 [0,1] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty))) (.node 2201305022470 [2] (.node 2201305022464 [24,41] (.node 2201305014279 [39,40,42] .empty .empty) (.node 2201305022467 [6] .empty .empty)) (.node 2201372065796 [16] (.node 2201372065793 [3] .empty .empty) (.node 2201372065799 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk16 : LaneHints := (.node 2201439191040 [5] (.node 2201372114951 [0,1] (.node 2201372114945 [3] (.node 2201372090375 [0,1] (.node 2201372090372 [16] .empty .empty) .empty) (.node 2201372114948 [17] .empty .empty)) (.node 2201439182852 [0,1] (.node 2201439182849 [3] .empty .empty) (.node 2201439182855 [5] .empty .empty))) (.node 2201439207428 [0,1] (.node 2201439191046 [8] (.node 2201439191043 [15] .empty .empty) (.node 2201439207425 [3] .empty .empty)) (.node 2201439215616 [5] (.node 2201439207431 [24,28] .empty .empty) (.node 2201439215619 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk17 : LaneHints := .node 2201372090369 [17] residueSplitUniformBenchRoot08R002P06HintChunk15 residueSplitUniformBenchRoot08R002P06HintChunk16
private def residueSplitUniformBenchRoot08R002P06HintChunk18 : LaneHints := (.node 2201506283527 [0,1] (.node 2201439240195 [15] (.node 2201439232007 [24,28] (.node 2201439232004 [0,1] (.node 2201439232001 [3] .empty .empty) .empty) (.node 2201439240192 [5] .empty .empty)) (.node 2201506283521 [23] (.node 2201439240198 [8] .empty .empty) (.node 2201506283524 [2] .empty .empty))) (.node 2201506299905 [3] (.node 2201506291715 [9] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [6] .empty .empty)) (.node 2201506299911 [9] (.node 2201506299908 [0,1] .empty .empty) (.node 2201506308097 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk19 : LaneHints := (.node 2201506332673 [2] (.node 2201506316294 [6] (.node 2201506316288 [2] (.node 2201506308103 [0,1] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [0,1] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [9] .empty .empty))) (.node 2201506340867 [5] (.node 2201506332679 [0,1] (.node 2201506332676 [16] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340870 [9] .empty .empty) (.node 2201506349060 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk20 : LaneHints := .node 2201506308100 [23] residueSplitUniformBenchRoot08R002P06HintChunk18 residueSplitUniformBenchRoot08R002P06HintChunk19
private def residueSplitUniformBenchRoot08R002P06HintChunk21 : LaneHints := .node 2201439215622 [8] residueSplitUniformBenchRoot08R002P06HintChunk17 residueSplitUniformBenchRoot08R002P06HintChunk20
private def residueSplitUniformBenchRoot08R002P06HintChunk22 : LaneHints := (.node 2201573441543 [0,1] (.node 2201573416964 [16] (.node 2201573392391 [0,1] (.node 2201573392388 [16] (.node 2201573392385 [17] .empty .empty) .empty) (.node 2201573416961 [3] .empty .empty)) (.node 2201573441537 [3] (.node 2201573416967 [0,1] .empty .empty) (.node 2201573441540 [17] .empty .empty))) (.node 2201640517633 [3] (.node 2201640509443 [15] (.node 2201640509440 [5] .empty .empty) (.node 2201640509446 [8] .empty .empty)) (.node 2201640534016 [5] (.node 2201640517636 [0,1] .empty .empty) (.node 2201640534019 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk23 : LaneHints := (.node 2201640566791 [5] (.node 2201640558595 [15] (.node 2201640542212 [0,1] (.node 2201640542209 [3] .empty .empty) (.node 2201640558592 [5] .empty .empty)) (.node 2201640566785 [3] (.node 2201640558598 [8] .empty .empty) (.node 2201640566788 [0,1] .empty .empty))) (.node 2201707618305 [2] (.node 2201707610116 [6] (.node 2201707610113 [3] .empty .empty) (.node 2201707610119 [0,1] .empty .empty)) (.node 2201707618311 [5] (.node 2201707618308 [0,1] .empty .empty) (.node 2201707626496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk24 : LaneHints := .node 2201640534022 [8] residueSplitUniformBenchRoot08R002P06HintChunk22 residueSplitUniformBenchRoot08R002P06HintChunk23
private def residueSplitUniformBenchRoot08R002P06HintChunk25 : LaneHints := (.node 2201707651075 [2] (.node 2201707642881 [3] (.node 2201707634692 [2] (.node 2201707634689 [6] (.node 2201707626502 [8] .empty .empty) .empty) (.node 2201707634695 [0,1] .empty .empty)) (.node 2201707642887 [6] (.node 2201707642884 [0,1] .empty .empty) (.node 2201707651072 [6] .empty .empty))) (.node 2201707659271 [0,1] (.node 2201707659265 [2] (.node 2201707651078 [9] .empty .empty) (.node 2201707659268 [16] .empty .empty)) (.node 2201707667460 [0,1] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk26 : LaneHints := (.node 2201774743559 [0,1] (.node 2201774718980 [17] (.node 2201707675654 [8] (.node 2201707675651 [2] .empty .empty) (.node 2201774718977 [3] .empty .empty)) (.node 2201774743553 [3] (.node 2201774718983 [0,1] .empty .empty) (.node 2201774743556 [16] .empty .empty))) (.node 2201841836033 [3] (.node 2201774768132 [16] (.node 2201774768129 [17] .empty .empty) (.node 2201774768135 [0,1] .empty .empty)) (.node 2201841836039 [5] (.node 2201841836036 [0,1] .empty .empty) (.node 2201841844224 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk27 : LaneHints := .node 2201707675648 [9] residueSplitUniformBenchRoot08R002P06HintChunk25 residueSplitUniformBenchRoot08R002P06HintChunk26
private def residueSplitUniformBenchRoot08R002P06HintChunk28 : LaneHints := .node 2201707626499 [2] residueSplitUniformBenchRoot08R002P06HintChunk24 residueSplitUniformBenchRoot08R002P06HintChunk27
private def residueSplitUniformBenchRoot08R002P06HintChunk29 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot08R002P06HintChunk21 residueSplitUniformBenchRoot08R002P06HintChunk28
private def residueSplitUniformBenchRoot08R002P06HintChunk30 : LaneHints := .node 2201304989700 [0,1] residueSplitUniformBenchRoot08R002P06HintChunk14 residueSplitUniformBenchRoot08R002P06HintChunk29
private def residueSplitUniformBenchRoot08R002P06HintChunk31 : LaneHints := (.node 2201841885188 [0,1] (.node 2201841868800 [5] (.node 2201841860612 [0,1] (.node 2201841860609 [3] (.node 2201841844230 [8] .empty .empty) .empty) (.node 2201841860615 [30] .empty .empty)) (.node 2201841868806 [8] (.node 2201841868803 [15] .empty .empty) (.node 2201841885185 [3] .empty .empty))) (.node 2201841893382 [8] (.node 2201841893376 [5] (.node 2201841885191 [30] .empty .empty) (.node 2201841893379 [15] .empty .empty)) (.node 2201908936708 [23] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk32 : LaneHints := (.node 2201908969472 [24,28] (.node 2201908953095 [39,40,42] (.node 2201908953089 [2] (.node 2201908944902 [2] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953092 [0,1] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [0,1] .empty .empty))) (.node 2201908977668 [0,1] (.node 2201908969478 [2] (.node 2201908969475 [9] .empty .empty) (.node 2201908977665 [9] .empty .empty)) (.node 2201908985857 [23] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk33 : LaneHints := .node 2201908944896 [24,41] residueSplitUniformBenchRoot08R002P06HintChunk31 residueSplitUniformBenchRoot08R002P06HintChunk32
private def residueSplitUniformBenchRoot08R002P06HintChunk34 : LaneHints := (.node 2201976045575 [0,1] (.node 2201909002244 [0,1] (.node 2201908994054 [2] (.node 2201908994051 [6] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002241 [9] .empty .empty)) (.node 2201976045569 [3] (.node 2201909002247 [6] .empty .empty) (.node 2201976045572 [16] .empty .empty))) (.node 2201976094721 [17] (.node 2201976070148 [17] (.node 2201976070145 [3] .empty .empty) (.node 2201976070151 [0,1] .empty .empty)) (.node 2201976094727 [0,1] (.node 2201976094724 [16] .empty .empty) (.node 2202043162624 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk35 : LaneHints := (.node 2202043195393 [3] (.node 2202043170823 [24,28] (.node 2202043170817 [3] (.node 2202043162630 [8] .empty .empty) (.node 2202043170820 [0,1] .empty .empty)) (.node 2202043187203 [15] (.node 2202043187200 [5] .empty .empty) (.node 2202043187206 [8] .empty .empty))) (.node 2202043211779 [15] (.node 2202043195399 [24,28] (.node 2202043195396 [0,1] .empty .empty) (.node 2202043211776 [5] .empty .empty)) (.node 2202043219969 [3] (.node 2202043211782 [8] .empty .empty) (.node 2202043219972 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk36 : LaneHints := .node 2202043162627 [15] residueSplitUniformBenchRoot08R002P06HintChunk34 residueSplitUniformBenchRoot08R002P06HintChunk35
private def residueSplitUniformBenchRoot08R002P06HintChunk37 : LaneHints := .node 2201908985863 [0,1] residueSplitUniformBenchRoot08R002P06HintChunk33 residueSplitUniformBenchRoot08R002P06HintChunk36
private def residueSplitUniformBenchRoot08R002P06HintChunk38 : LaneHints := (.node 2202110279686 [9] (.node 2202110271492 [0,1] (.node 2202110263303 [0,1] (.node 2202110263300 [2] (.node 2202110263297 [23] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110279683 [5] .empty .empty))) (.node 2202110296065 [2] (.node 2202110287876 [16] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [0,1] .empty .empty)) (.node 2202110296071 [9] (.node 2202110296068 [0,1] .empty .empty) (.node 2202110304256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk39 : LaneHints := (.node 2202110328832 [2] (.node 2202110312455 [0,1] (.node 2202110312449 [3] (.node 2202110304262 [6] .empty .empty) (.node 2202110312452 [23] .empty .empty)) (.node 2202110320644 [0,1] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [9] .empty .empty))) (.node 2202177372164 [16] (.node 2202110328838 [6] (.node 2202110328835 [9] .empty .empty) (.node 2202177372161 [17] .empty .empty)) (.node 2202177396737 [3] (.node 2202177372167 [0,1] .empty .empty) (.node 2202177396740 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk40 : LaneHints := .node 2202110304259 [5] residueSplitUniformBenchRoot08R002P06HintChunk38 residueSplitUniformBenchRoot08R002P06HintChunk39
private def residueSplitUniformBenchRoot08R002P06HintChunk41 : LaneHints := (.node 3300548206617 [7] (.node 3300548182032 [4] (.node 2202177421319 [0,1] (.node 2202177421316 [16] (.node 2202177421313 [3] .empty .empty) .empty) (.node 3300548182023 [14] .empty .empty)) (.node 3300548206599 [19] (.node 3300548182041 [7] .empty .empty) (.node 3300548206608 [4] .empty .empty))) (.node 3300548280327 [19] (.node 3300548255760 [4] (.node 3300548255751 [14] .empty .empty) (.node 3300548255769 [7] .empty .empty)) (.node 3300548280345 [7] (.node 3300548280336 [4] .empty .empty) (.node 3300548329479 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk42 : LaneHints := (.node 3300816699392 [11] (.node 3300548354073 [7] (.node 3300548354055 [19] (.node 3300548329497 [7] .empty .empty) (.node 3300548354064 [4] .empty .empty)) (.node 3300816625673 [18] (.node 3300816625664 [11] .empty .empty) (.node 3300816625682 [22] .empty .empty))) (.node 3300816773129 [18] (.node 3300816699410 [22] (.node 3300816699401 [18] .empty .empty) (.node 3300816773120 [11] .empty .empty)) (.node 3301152145415 [4] (.node 3300816773138 [22] .empty .empty) (.node 3301152145424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk43 : LaneHints := .node 3300548329488 [4] residueSplitUniformBenchRoot08R002P06HintChunk41 residueSplitUniformBenchRoot08R002P06HintChunk42
private def residueSplitUniformBenchRoot08R002P06HintChunk44 : LaneHints := .node 2202177396743 [0,1] residueSplitUniformBenchRoot08R002P06HintChunk40 residueSplitUniformBenchRoot08R002P06HintChunk43
private def residueSplitUniformBenchRoot08R002P06HintChunk45 : LaneHints := .node 2202043219975 [5] residueSplitUniformBenchRoot08R002P06HintChunk37 residueSplitUniformBenchRoot08R002P06HintChunk44
private def residueSplitUniformBenchRoot08R002P06HintChunk46 : LaneHints := (.node 3301152243737 [7] (.node 3301152219152 [14] (.node 3301152170009 [7] (.node 3301152170000 [20] (.node 3301152169991 [4] .empty .empty) .empty) (.node 3301152219143 [4] .empty .empty)) (.node 3301152243719 [4] (.node 3301152219161 [7] .empty .empty) (.node 3301152243728 [20] .empty .empty))) (.node 3301152317447 [4] (.node 3301152292880 [14] (.node 3301152292871 [4] .empty .empty) (.node 3301152292889 [7] .empty .empty)) (.node 3301152317465 [7] (.node 3301152317456 [20] .empty .empty) (.node 3301420597248 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk47 : LaneHints := (.node 3301756141584 [14] (.node 3301420744704 [11] (.node 3301420670985 [21] (.node 3301420670976 [11] (.node 3301420597266 [18] .empty .empty) .empty) (.node 3301420670994 [18] .empty .empty)) (.node 3301420744722 [18] (.node 3301420744713 [21] .empty .empty) (.node 3301756141575 [20] .empty .empty))) (.node 3301756166169 [4] (.node 3301756166151 [19] (.node 3301756141593 [4] .empty .empty) (.node 3301756166160 [25] .empty .empty)) (.node 3301756215312 [14] (.node 3301756215303 [20] .empty .empty) (.node 3301756215321 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk48 : LaneHints := .node 3301420597257 [21] residueSplitUniformBenchRoot08R002P06HintChunk46 residueSplitUniformBenchRoot08R002P06HintChunk47
private def residueSplitUniformBenchRoot08R002P06HintChunk49 : LaneHints := (.node 3302024585216 [11] (.node 3301756289049 [4] (.node 3301756289031 [20] (.node 3301756239897 [4] (.node 3301756239888 [25] .empty .empty) .empty) (.node 3301756289040 [14] .empty .empty)) (.node 3301756313616 [25] (.node 3301756313607 [19] .empty .empty) (.node 3301756313625 [4] .empty .empty))) (.node 3302024658953 [21] (.node 3302024585234 [22] (.node 3302024585225 [21] .empty .empty) (.node 3302024658944 [11] .empty .empty)) (.node 3302024732672 [11] (.node 3302024658962 [22] .empty .empty) (.node 3302024732681 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk50 : LaneHints := (.node 3302360178704 [4] (.node 3302360129543 [14] (.node 3302360104976 [4] (.node 3302360104967 [19] .empty .empty) (.node 3302360104985 [7] .empty .empty)) (.node 3302360129561 [7] (.node 3302360129552 [4] .empty .empty) (.node 3302360178695 [19] .empty .empty))) (.node 3302360203289 [7] (.node 3302360203271 [14] (.node 3302360178713 [7] .empty .empty) (.node 3302360203280 [4] .empty .empty)) (.node 3302360252432 [4] (.node 3302360252423 [19] .empty .empty) (.node 3302360252441 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk51 : LaneHints := .node 3302024732690 [22] residueSplitUniformBenchRoot08R002P06HintChunk49 residueSplitUniformBenchRoot08R002P06HintChunk50
private def residueSplitUniformBenchRoot08R002P06HintChunk52 : LaneHints := .node 3301756239879 [19] residueSplitUniformBenchRoot08R002P06HintChunk48 residueSplitUniformBenchRoot08R002P06HintChunk51
private def residueSplitUniformBenchRoot08R002P06HintChunk53 : LaneHints := (.node 3302628704256 [11] (.node 3302628556818 [22] (.node 3302628556800 [11] (.node 3302360277017 [7] (.node 3302360277008 [4] .empty .empty) .empty) (.node 3302628556809 [18] .empty .empty)) (.node 3302628630537 [18] (.node 3302628630528 [11] .empty .empty) (.node 3302628630546 [22] .empty .empty))) (.node 3302964101136 [20] (.node 3302628704274 [22] (.node 3302628704265 [18] .empty .empty) (.node 3302964101127 [4] .empty .empty)) (.node 3302964125703 [4] (.node 3302964101145 [7] .empty .empty) (.node 3302964125712 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk54 : LaneHints := (.node 3302964248592 [20] (.node 3302964199431 [4] (.node 3302964174864 [20] (.node 3302964174855 [4] .empty .empty) (.node 3302964174873 [7] .empty .empty)) (.node 3302964199449 [7] (.node 3302964199440 [14] .empty .empty) (.node 3302964248583 [4] .empty .empty))) (.node 3302964273177 [7] (.node 3302964273159 [4] (.node 3302964248601 [7] .empty .empty) (.node 3302964273168 [14] .empty .empty)) (.node 3303232544777 [21] (.node 3303232544768 [11] .empty .empty) (.node 3303232544786 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk55 : LaneHints := .node 3302964125721 [7] residueSplitUniformBenchRoot08R002P06HintChunk53 residueSplitUniformBenchRoot08R002P06HintChunk54
private def residueSplitUniformBenchRoot08R002P06HintChunk56 : LaneHints := (.node 3303568089095 [20] (.node 3303232692242 [18] (.node 3303232692224 [11] (.node 3303232618514 [18] (.node 3303232618505 [21] .empty .empty) .empty) (.node 3303232692233 [21] .empty .empty)) (.node 3303568064528 [25] (.node 3303568064519 [19] .empty .empty) (.node 3303568064537 [4] .empty .empty))) (.node 3303568138256 [25] (.node 3303568089113 [4] (.node 3303568089104 [14] .empty .empty) (.node 3303568138247 [19] .empty .empty)) (.node 3303568162823 [20] (.node 3303568138265 [4] .empty .empty) (.node 3303568162832 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk57 : LaneHints := (.node 3303836516361 [21] (.node 3303568236551 [20] (.node 3303568211984 [25] (.node 3303568211975 [19] .empty .empty) (.node 3303568211993 [4] .empty .empty)) (.node 3303568236569 [4] (.node 3303568236560 [14] .empty .empty) (.node 3303836516352 [11] .empty .empty))) (.node 3303836590098 [22] (.node 3303836590080 [11] (.node 3303836516370 [22] .empty .empty) (.node 3303836590089 [21] .empty .empty)) (.node 3303836663817 [21] (.node 3303836663808 [11] .empty .empty) (.node 3303836663826 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P06HintChunk58 : LaneHints := .node 3303568162841 [4] residueSplitUniformBenchRoot08R002P06HintChunk56 residueSplitUniformBenchRoot08R002P06HintChunk57
private def residueSplitUniformBenchRoot08R002P06HintChunk59 : LaneHints := .node 3303232618496 [11] residueSplitUniformBenchRoot08R002P06HintChunk55 residueSplitUniformBenchRoot08R002P06HintChunk58
private def residueSplitUniformBenchRoot08R002P06HintChunk60 : LaneHints := .node 3302360276999 [14] residueSplitUniformBenchRoot08R002P06HintChunk52 residueSplitUniformBenchRoot08R002P06HintChunk59
private def residueSplitUniformBenchRoot08R002P06HintChunk61 : LaneHints := .node 3301152145433 [7] residueSplitUniformBenchRoot08R002P06HintChunk45 residueSplitUniformBenchRoot08R002P06HintChunk60
private def residueSplitUniformBenchRoot08R002P06HintChunk62 : LaneHints := .node 2201841844227 [15] residueSplitUniformBenchRoot08R002P06HintChunk30 residueSplitUniformBenchRoot08R002P06HintChunk61
def residueSplitUniformBenchRoot08R002P06Hints : LaneHints := residueSplitUniformBenchRoot08R002P06HintChunk62
theorem residueSplitUniformBenchRoot08R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P06Atoms residueSplitUniformBenchRoot08R002P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P06Atoms residueSplitUniformBenchRoot08R002P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P01Shot6,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P02Shot10,residueSplitUniformBenchRoot08R002P01Shot8,residueSplitUniformBenchRoot08R002P01Shot9,residueSplitUniformBenchRoot08R002P02Shot14,residueSplitUniformBenchRoot08R002P02Shot15,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot14,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P02Shot16,residueSplitUniformBenchRoot08R002P01Shot10,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P02Shot6,residueSplitUniformBenchRoot08R002P07Shot8,residueSplitUniformBenchRoot08R002P02Shot12,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P02Shot30,residueSplitUniformBenchRoot08R002P02Shot31,residueSplitUniformBenchRoot08R002P03Shot27,residueSplitUniformBenchRoot08R002P02Shot17,residueSplitUniformBenchRoot08R002P02Shot21,residueSplitUniformBenchRoot08R002P02Shot28,residueSplitUniformBenchRoot08R002P02Shot32,residueSplitUniformBenchRoot08R002P01Shot15,residueSplitUniformBenchRoot08R002P02Shot20,residueSplitUniformBenchRoot08R002P02Shot27,residueSplitUniformBenchRoot08R002P03Shot35,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P02Shot51,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P02Shot22,residueSplitUniformBenchRoot08R002P02Shot23,residueSplitUniformBenchRoot08R002P02Shot29,residueSplitUniformBenchRoot08R002P03Shot25,residueSplitUniformBenchRoot08R002P03Shot26,residueSplitUniformBenchRoot08R002P01Shot28,residueSplitUniformBenchRoot08R002P03Shot37,residueSplitUniformBenchRoot08R002P02Shot61,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P02Shot47,residueSplitUniformBenchRoot08R002P01Shot31,residueSplitUniformBenchRoot08R002P01Shot33,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P02Shot55,residueSplitUniformBenchRoot08R002P02Shot58,residueSplitUniformBenchRoot08R002P07Shot67,residueSplitUniformBenchRoot08R002P02Shot66,residueSplitUniformBenchRoot08R002P02Shot67]
def residueSplitUniformBenchRoot08R002P07Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(13),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R002P07Same : residueSplitUniformBenchRoot08R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P07HintChunk0 : LaneHints := (.node 1101592010753 [20] (.node 1101524901890 [20] (.node 1101524893698 [20] (.node 2080374784 [44,45,46,47,48,49,50,51] (.node 2013265920 [44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [16,21] .empty .empty)) (.node 1101524901889 [16,34,35] (.node 1101524901888 [21] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910081 [20] (.node 1101524910080 [16,34,35] .empty .empty) .empty) (.node 1101592002562 [16,20] (.node 1101592002560 [21] .empty .empty) .empty))) (.node 1101659111426 [20] (.node 1101592018946 [20] (.node 1101592018944 [16,21] (.node 1101592010754 [16,21] .empty .empty) .empty) (.node 1101659111425 [16,34,35] (.node 1101659111424 [21] .empty .empty) .empty)) (.node 1101659127809 [16,20] (.node 1101659119618 [16,20] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101726220288 [16,21] (.node 1101659127810 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk1 : LaneHints := (.node 1101860438016 [21] (.node 1101793329152 [21] (.node 1101726236672 [21] (.node 1101726228481 [20] (.node 1101726228480 [16,34,35] .empty .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [16,34,35] .empty .empty) .empty)) (.node 1101793337346 [20] (.node 1101793337344 [16,21] (.node 1101793329154 [16,20] .empty .empty) .empty) (.node 1101793345538 [16,21] (.node 1101793345537 [20] .empty .empty) .empty))) (.node 1101860454402 [16,20] (.node 1101860446209 [16,20] (.node 1101860438018 [20] (.node 1101860438017 [16,34,35] .empty .empty) .empty) (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) .empty)) (.node 2201036521479 [0,1] (.node 2201036521476 [10] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036529668 [0,1] (.node 2201036529665 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk2 : LaneHints := .node 1101726220290 [20] residueSplitUniformBenchRoot08R002P07HintChunk0 residueSplitUniformBenchRoot08R002P07HintChunk1
private def residueSplitUniformBenchRoot08R002P07HintChunk3 : LaneHints := (.node 2201036570625 [2] (.node 2201036554241 [2] (.node 2201036546049 [2] (.node 2201036537859 [15] (.node 2201036537856 [9] .empty .empty) (.node 2201036537862 [12] .empty .empty)) (.node 2201036546055 [0,1] (.node 2201036546052 [10] .empty .empty) .empty)) (.node 2201036562432 [9] (.node 2201036554247 [32,42] (.node 2201036554244 [0,1] .empty .empty) .empty) (.node 2201036562438 [12] (.node 2201036562435 [15] .empty .empty) .empty))) (.node 2201036587011 [15] (.node 2201036578817 [2] (.node 2201036570631 [0,1] (.node 2201036570628 [10] .empty .empty) .empty) (.node 2201036587008 [9] (.node 2201036578820 [0,1] .empty .empty) .empty)) (.node 2201103630340 [8] (.node 2201103630337 [13] (.node 2201036587014 [12] .empty .empty) .empty) (.node 2201103638528 [8] (.node 2201103630343 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk4 : LaneHints := (.node 2201103671303 [8] (.node 2201103654919 [0,1] (.node 2201103646727 [22] (.node 2201103646721 [8] (.node 2201103638534 [23] .empty .empty) (.node 2201103646724 [0,1] .empty .empty)) (.node 2201103654916 [13] (.node 2201103654913 [14] .empty .empty) .empty)) (.node 2201103663110 [22] (.node 2201103663107 [23] (.node 2201103663104 [8] .empty .empty) .empty) (.node 2201103671300 [0,1] (.node 2201103671297 [2] .empty .empty) .empty))) (.node 2201103687686 [12] (.node 2201103679495 [0,1] (.node 2201103679492 [14] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103687683 [22] (.node 2201103687680 [8] .empty .empty) .empty)) (.node 2201103695879 [22] (.node 2201103695876 [0,1] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170739204 [4] (.node 2201170739201 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk5 : LaneHints := .node 2201103638531 [9] residueSplitUniformBenchRoot08R002P07HintChunk3 residueSplitUniformBenchRoot08R002P07HintChunk4
private def residueSplitUniformBenchRoot08R002P07HintChunk6 : LaneHints := .node 2201036529671 [9] residueSplitUniformBenchRoot08R002P07HintChunk2 residueSplitUniformBenchRoot08R002P07HintChunk5
private def residueSplitUniformBenchRoot08R002P07HintChunk7 : LaneHints := (.node 2201170780160 [3] (.node 2201170763777 [4] (.node 2201170755584 [3] (.node 2201170747396 [0,1] (.node 2201170747393 [13] .empty .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170755590 [4] (.node 2201170755587 [13] .empty .empty) .empty)) (.node 2201170771969 [3] (.node 2201170763783 [0,1] (.node 2201170763780 [3] .empty .empty) .empty) (.node 2201170771975 [4] (.node 2201170771972 [0,1] .empty .empty) .empty))) (.node 2201170796545 [4] (.node 2201170788353 [3] (.node 2201170780166 [4] (.node 2201170780163 [14] .empty .empty) .empty) (.node 2201170788359 [0,1] (.node 2201170788356 [10] .empty .empty) .empty)) (.node 2201170804736 [3] (.node 2201170796551 [14] (.node 2201170796548 [0,1] .empty .empty) .empty) (.node 2201170804742 [4] (.node 2201170804739 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk8 : LaneHints := (.node 2201237880835 [15] (.node 2201237864452 [0,1] (.node 2201237856259 [15] (.node 2201237848071 [0,1] (.node 2201237848068 [10] .empty .empty) (.node 2201237856256 [9] .empty .empty)) (.node 2201237864449 [2] (.node 2201237856262 [12] .empty .empty) .empty)) (.node 2201237872644 [10] (.node 2201237872641 [2] (.node 2201237864455 [41] .empty .empty) .empty) (.node 2201237880832 [9] (.node 2201237872647 [0,1] .empty .empty) .empty))) (.node 2201237897220 [10] (.node 2201237889028 [0,1] (.node 2201237889025 [2] (.node 2201237880838 [12] .empty .empty) .empty) (.node 2201237897217 [2] (.node 2201237889031 [32,41] .empty .empty) .empty)) (.node 2201237905411 [15] (.node 2201237905408 [9] (.node 2201237897223 [0,1] .empty .empty) .empty) (.node 2201237913601 [2] (.node 2201237905414 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk9 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot08R002P07HintChunk7 residueSplitUniformBenchRoot08R002P07HintChunk8
private def residueSplitUniformBenchRoot08R002P07HintChunk10 : LaneHints := (.node 2201304981511 [0,1] (.node 2201304965127 [8] (.node 2201304956935 [0,1] (.node 2201304956929 [2] (.node 2201237913607 [9] .empty .empty) (.node 2201304956932 [14] .empty .empty)) (.node 2201304965124 [0,1] (.node 2201304965121 [2] .empty .empty) .empty)) (.node 2201304973318 [23] (.node 2201304973315 [8] (.node 2201304973312 [22] .empty .empty) .empty) (.node 2201304981508 [13] (.node 2201304981505 [14] .empty .empty) .empty))) (.node 2201304997894 [12] (.node 2201304989703 [12] (.node 2201304989700 [0,1] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304997891 [8] (.node 2201304997888 [23] .empty .empty) .empty)) (.node 2201305006087 [0,1] (.node 2201305006084 [10] (.node 2201305006081 [13] .empty .empty) .empty) (.node 2201305014276 [0,1] (.node 2201305014273 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk11 : LaneHints := (.node 2201372090369 [4] (.node 2201372073984 [4] (.node 2201372065793 [3] (.node 2201305022467 [8] (.node 2201305022464 [33,55] .empty .empty) (.node 2201305022470 [22] .empty .empty)) (.node 2201372065799 [0,1] (.node 2201372065796 [10] .empty .empty) .empty)) (.node 2201372082177 [2] (.node 2201372073990 [13] (.node 2201372073987 [3] .empty .empty) .empty) (.node 2201372082183 [3] (.node 2201372082180 [0,1] .empty .empty) .empty))) (.node 2201372106753 [4] (.node 2201372098560 [4] (.node 2201372090375 [0,1] (.node 2201372090372 [3] .empty .empty) .empty) (.node 2201372098566 [9] (.node 2201372098563 [3] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372106759 [13] (.node 2201372106756 [0,1] .empty .empty) .empty) (.node 2201372114951 [0,1] (.node 2201372114948 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk12 : LaneHints := .node 2201305014279 [53,54,57,59,60] residueSplitUniformBenchRoot08R002P07HintChunk10 residueSplitUniformBenchRoot08R002P07HintChunk11
private def residueSplitUniformBenchRoot08R002P07HintChunk13 : LaneHints := .node 2201237913604 [0,1] residueSplitUniformBenchRoot08R002P07HintChunk9 residueSplitUniformBenchRoot08R002P07HintChunk12
private def residueSplitUniformBenchRoot08R002P07HintChunk14 : LaneHints := .node 2201170739207 [0,1] residueSplitUniformBenchRoot08R002P07HintChunk6 residueSplitUniformBenchRoot08R002P07HintChunk13
private def residueSplitUniformBenchRoot08R002P07HintChunk15 : LaneHints := (.node 2201439191043 [15] (.node 2201439174660 [10] (.node 2201372131332 [0,1] (.node 2201372123142 [14] (.node 2201372123139 [3] .empty .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201439174657 [2] (.node 2201372131335 [4] .empty .empty) .empty)) (.node 2201439182852 [0,1] (.node 2201439182849 [2] (.node 2201439174663 [0,1] .empty .empty) .empty) (.node 2201439191040 [9] (.node 2201439182855 [9] .empty .empty) .empty))) (.node 2201439207428 [0,1] (.node 2201439199236 [10] (.node 2201439199233 [2] (.node 2201439191046 [12] .empty .empty) .empty) (.node 2201439207425 [2] (.node 2201439199239 [0,1] .empty .empty) .empty)) (.node 2201439215619 [15] (.node 2201439215616 [9] (.node 2201439207431 [32,42,33] .empty .empty) .empty) (.node 2201439223809 [2] (.node 2201439215622 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk16 : LaneHints := (.node 2201506291718 [8] (.node 2201439240198 [12] (.node 2201439232007 [33,56] (.node 2201439232001 [2] (.node 2201439223815 [0,1] .empty .empty) (.node 2201439232004 [0,1] .empty .empty)) (.node 2201439240195 [15] (.node 2201439240192 [9] .empty .empty) .empty)) (.node 2201506283527 [0,1] (.node 2201506283524 [13] (.node 2201506283521 [14] .empty .empty) .empty) (.node 2201506291715 [22] (.node 2201506291712 [23] .empty .empty) .empty))) (.node 2201506308103 [0,1] (.node 2201506299911 [8] (.node 2201506299908 [0,1] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308100 [14] (.node 2201506308097 [2] .empty .empty) .empty)) (.node 2201506316294 [8] (.node 2201506316291 [9] (.node 2201506316288 [22] .empty .empty) .empty) (.node 2201506324484 [0,1] (.node 2201506324481 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk17 : LaneHints := .node 2201439223812 [10] residueSplitUniformBenchRoot08R002P07HintChunk15 residueSplitUniformBenchRoot08R002P07HintChunk16
private def residueSplitUniformBenchRoot08R002P07HintChunk18 : LaneHints := (.node 2201573400577 [4] (.node 2201506349057 [8] (.node 2201506340864 [52] (.node 2201506332676 [10] (.node 2201506332673 [13] .empty .empty) (.node 2201506332679 [0,1] .empty .empty)) (.node 2201506340870 [8] (.node 2201506340867 [23] .empty .empty) .empty)) (.node 2201573392385 [4] (.node 2201506349063 [23] (.node 2201506349060 [0,1] .empty .empty) .empty) (.node 2201573392391 [0,1] (.node 2201573392388 [3] .empty .empty) .empty))) (.node 2201573416964 [10] (.node 2201573408771 [4] (.node 2201573400583 [9] (.node 2201573400580 [0,1] .empty .empty) .empty) (.node 2201573416961 [3] (.node 2201573408774 [3] .empty .empty) .empty)) (.node 2201573425156 [0,1] (.node 2201573425153 [14] (.node 2201573416967 [0,1] .empty .empty) .empty) (.node 2201573433344 [13] (.node 2201573425159 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk19 : LaneHints := (.node 2201640501255 [0,1] (.node 2201573449735 [4] (.node 2201573441543 [0,1] (.node 2201573441537 [2] (.node 2201573433350 [3] .empty .empty) (.node 2201573441540 [4] .empty .empty)) (.node 2201573449732 [0,1] (.node 2201573449729 [3] .empty .empty) .empty)) (.node 2201573457926 [3] (.node 2201573457923 [4] (.node 2201573457920 [14] .empty .empty) .empty) (.node 2201640501252 [10] (.node 2201640501249 [2] .empty .empty) .empty))) (.node 2201640525825 [2] (.node 2201640509446 [12] (.node 2201640509443 [15] (.node 2201640509440 [9] .empty .empty) .empty) (.node 2201640517636 [0,1] (.node 2201640517633 [2] .empty .empty) .empty)) (.node 2201640534016 [9] (.node 2201640525831 [0,1] (.node 2201640525828 [10] .empty .empty) .empty) (.node 2201640534022 [12] (.node 2201640534019 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk20 : LaneHints := .node 2201573433347 [4] residueSplitUniformBenchRoot08R002P07HintChunk18 residueSplitUniformBenchRoot08R002P07HintChunk19
private def residueSplitUniformBenchRoot08R002P07HintChunk21 : LaneHints := .node 2201506324487 [23] residueSplitUniformBenchRoot08R002P07HintChunk17 residueSplitUniformBenchRoot08R002P07HintChunk20
private def residueSplitUniformBenchRoot08R002P07HintChunk22 : LaneHints := (.node 2201707610116 [8] (.node 2201640558595 [15] (.node 2201640550404 [10] (.node 2201640542215 [32,42] (.node 2201640542212 [0,1] .empty .empty) (.node 2201640550401 [2] .empty .empty)) (.node 2201640558592 [9] (.node 2201640550407 [0,1] .empty .empty) .empty)) (.node 2201640566788 [0,1] (.node 2201640566785 [2] (.node 2201640558598 [12] .empty .empty) .empty) (.node 2201707610113 [13] (.node 2201640566791 [9] .empty .empty) .empty))) (.node 2201707626499 [22] (.node 2201707618308 [0,1] (.node 2201707618305 [2] (.node 2201707610119 [0,1] .empty .empty) .empty) (.node 2201707626496 [8] (.node 2201707618311 [22] .empty .empty) .empty)) (.node 2201707634692 [14] (.node 2201707634689 [8] (.node 2201707626502 [12] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707634695 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk23 : LaneHints := (.node 2201707675654 [23] (.node 2201707659271 [0,1] (.node 2201707651078 [22] (.node 2201707651072 [8] (.node 2201707642887 [8] .empty .empty) (.node 2201707651075 [23] .empty .empty)) (.node 2201707659268 [13] (.node 2201707659265 [14] .empty .empty) .empty)) (.node 2201707667463 [22] (.node 2201707667460 [0,1] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675651 [9] (.node 2201707675648 [8] .empty .empty) .empty))) (.node 2201774727174 [4] (.node 2201774718983 [0,1] (.node 2201774718980 [4] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774727171 [15] (.node 2201774727168 [3] .empty .empty) .empty)) (.node 2201774735367 [14] (.node 2201774735364 [0,1] (.node 2201774735361 [4] .empty .empty) .empty) (.node 2201774743556 [10] (.node 2201774743553 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk24 : LaneHints := .node 2201707642884 [0,1] residueSplitUniformBenchRoot08R002P07HintChunk22 residueSplitUniformBenchRoot08R002P07HintChunk23
private def residueSplitUniformBenchRoot08R002P07HintChunk25 : LaneHints := (.node 2201774784513 [13] (.node 2201774768129 [4] (.node 2201774759937 [3] (.node 2201774751747 [14] (.node 2201774751744 [3] .empty .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774759943 [4] (.node 2201774759940 [0,1] .empty .empty) .empty)) (.node 2201774776320 [3] (.node 2201774768135 [0,1] (.node 2201774768132 [3] .empty .empty) .empty) (.node 2201774776326 [4] (.node 2201774776323 [13] .empty .empty) .empty))) (.node 2201841836033 [2] (.node 2201841827841 [2] (.node 2201774784519 [3] (.node 2201774784516 [0,1] .empty .empty) .empty) (.node 2201841827847 [0,1] (.node 2201841827844 [10] .empty .empty) .empty)) (.node 2201841844224 [9] (.node 2201841836039 [9] (.node 2201841836036 [0,1] .empty .empty) .empty) (.node 2201841844230 [12] (.node 2201841844227 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk26 : LaneHints := (.node 2201841885185 [2] (.node 2201841868800 [9] (.node 2201841860609 [2] (.node 2201841852423 [0,1] (.node 2201841852420 [10] .empty .empty) .empty) (.node 2201841860615 [32,41] (.node 2201841860612 [0,1] .empty .empty) .empty)) (.node 2201841876993 [2] (.node 2201841868806 [12] (.node 2201841868803 [15] .empty .empty) .empty) (.node 2201841876999 [0,1] (.node 2201841876996 [10] .empty .empty) .empty))) (.node 2201908936705 [2] (.node 2201841893376 [9] (.node 2201841885191 [41] (.node 2201841885188 [0,1] .empty .empty) .empty) (.node 2201841893382 [12] (.node 2201841893379 [15] .empty .empty) .empty)) (.node 2201908944896 [33,55] (.node 2201908936711 [0,1] (.node 2201908936708 [14] .empty .empty) .empty) (.node 2201908944902 [22] (.node 2201908944899 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk27 : LaneHints := .node 2201841852417 [2] residueSplitUniformBenchRoot08R002P07HintChunk25 residueSplitUniformBenchRoot08R002P07HintChunk26
private def residueSplitUniformBenchRoot08R002P07HintChunk28 : LaneHints := .node 2201774743559 [0,1] residueSplitUniformBenchRoot08R002P07HintChunk24 residueSplitUniformBenchRoot08R002P07HintChunk27
private def residueSplitUniformBenchRoot08R002P07HintChunk29 : LaneHints := .node 2201640542209 [2] residueSplitUniformBenchRoot08R002P07HintChunk21 residueSplitUniformBenchRoot08R002P07HintChunk28
private def residueSplitUniformBenchRoot08R002P07HintChunk30 : LaneHints := .node 2201372123136 [4] residueSplitUniformBenchRoot08R002P07HintChunk14 residueSplitUniformBenchRoot08R002P07HintChunk29
private def residueSplitUniformBenchRoot08R002P07HintChunk31 : LaneHints := (.node 2201908985860 [13] (.node 2201908969475 [8] (.node 2201908961284 [10] (.node 2201908953095 [53,54,57,59,60] (.node 2201908953092 [0,1] .empty .empty) (.node 2201908961281 [13] .empty .empty)) (.node 2201908969472 [23] (.node 2201908961287 [0,1] .empty .empty) .empty)) (.node 2201908977668 [0,1] (.node 2201908977665 [8] (.node 2201908969478 [12] .empty .empty) .empty) (.node 2201908985857 [14] (.node 2201908977671 [12] .empty .empty) .empty))) (.node 2201909002244 [0,1] (.node 2201908994051 [8] (.node 2201908994048 [22] (.node 2201908985863 [0,1] .empty .empty) .empty) (.node 2201909002241 [2] (.node 2201908994054 [23] .empty .empty) .empty)) (.node 2201976045572 [10] (.node 2201976045569 [3] (.node 2201909002247 [8] .empty .empty) .empty) (.node 2201976053761 [3] (.node 2201976045575 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk32 : LaneHints := (.node 2201976086534 [9] (.node 2201976070151 [0,1] (.node 2201976061958 [14] (.node 2201976061952 [4] (.node 2201976053767 [4] .empty .empty) (.node 2201976061955 [3] .empty .empty)) (.node 2201976070148 [4] (.node 2201976070145 [2] .empty .empty) .empty)) (.node 2201976078343 [13] (.node 2201976078340 [0,1] (.node 2201976078337 [4] .empty .empty) .empty) (.node 2201976086531 [3] (.node 2201976086528 [4] .empty .empty) .empty))) (.node 2201976102919 [3] (.node 2201976094727 [0,1] (.node 2201976094724 [3] (.node 2201976094721 [4] .empty .empty) .empty) (.node 2201976102916 [0,1] (.node 2201976102913 [2] .empty .empty) .empty)) (.node 2201976111110 [13] (.node 2201976111107 [3] (.node 2201976111104 [4] .empty .empty) .empty) (.node 2202043154436 [10] (.node 2202043154433 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk33 : LaneHints := .node 2201976053764 [0,1] residueSplitUniformBenchRoot08R002P07HintChunk31 residueSplitUniformBenchRoot08R002P07HintChunk32
private def residueSplitUniformBenchRoot08R002P07HintChunk34 : LaneHints := (.node 2202043195393 [2] (.node 2202043179009 [2] (.node 2202043170817 [2] (.node 2202043162627 [15] (.node 2202043162624 [9] .empty .empty) (.node 2202043162630 [12] .empty .empty)) (.node 2202043170823 [33,56] (.node 2202043170820 [0,1] .empty .empty) .empty)) (.node 2202043187200 [9] (.node 2202043179015 [0,1] (.node 2202043179012 [10] .empty .empty) .empty) (.node 2202043187206 [12] (.node 2202043187203 [15] .empty .empty) .empty))) (.node 2202043211776 [9] (.node 2202043203585 [2] (.node 2202043195399 [32,42,33] (.node 2202043195396 [0,1] .empty .empty) .empty) (.node 2202043203591 [0,1] (.node 2202043203588 [10] .empty .empty) .empty)) (.node 2202043219969 [2] (.node 2202043211782 [12] (.node 2202043211779 [15] .empty .empty) .empty) (.node 2202043219975 [9] (.node 2202043219972 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk35 : LaneHints := (.node 2202110296068 [0,1] (.node 2202110279683 [23] (.node 2202110271492 [0,1] (.node 2202110263303 [0,1] (.node 2202110263300 [13] .empty .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110279680 [52] (.node 2202110271495 [23] .empty .empty) .empty)) (.node 2202110287876 [10] (.node 2202110287873 [13] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110296065 [2] (.node 2202110287879 [0,1] .empty .empty) .empty))) (.node 2202110312452 [14] (.node 2202110304259 [9] (.node 2202110304256 [22] (.node 2202110296071 [23] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304262 [8] .empty .empty) .empty)) (.node 2202110320644 [0,1] (.node 2202110320641 [2] (.node 2202110312455 [0,1] .empty .empty) .empty) (.node 2202110328832 [23] (.node 2202110320647 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk36 : LaneHints := .node 2202110263297 [14] residueSplitUniformBenchRoot08R002P07HintChunk34 residueSplitUniformBenchRoot08R002P07HintChunk35
private def residueSplitUniformBenchRoot08R002P07HintChunk37 : LaneHints := .node 2202043154439 [0,1] residueSplitUniformBenchRoot08R002P07HintChunk33 residueSplitUniformBenchRoot08R002P07HintChunk36
private def residueSplitUniformBenchRoot08R002P07HintChunk38 : LaneHints := (.node 2202177396743 [0,1] (.node 2202177380358 [3] (.node 2202177372167 [0,1] (.node 2202177372161 [4] (.node 2202110328838 [8] .empty .empty) (.node 2202177372164 [3] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [14] .empty .empty) .empty)) (.node 2202177388551 [4] (.node 2202177388548 [0,1] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177396740 [4] (.node 2202177396737 [2] .empty .empty) .empty))) (.node 2202177413127 [3] (.node 2202177404934 [3] (.node 2202177404931 [4] (.node 2202177404928 [13] .empty .empty) .empty) (.node 2202177413124 [0,1] (.node 2202177413121 [14] .empty .empty) .empty)) (.node 2202177421319 [0,1] (.node 2202177421316 [10] (.node 2202177421313 [3] .empty .empty) .empty) (.node 2202177429510 [3] (.node 2202177429507 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk39 : LaneHints := (.node 3300548280336 [5] (.node 3300548206608 [5] (.node 3300548182032 [5] (.node 2202177437703 [9] (.node 2202177437700 [0,1] .empty .empty) (.node 3300548182023 [39] .empty .empty)) (.node 3300548206599 [29] (.node 3300548182041 [11] .empty .empty) .empty)) (.node 3300548255760 [5] (.node 3300548255751 [24] (.node 3300548206617 [11] .empty .empty) .empty) (.node 3300548280327 [29] (.node 3300548255769 [11] .empty .empty) .empty))) (.node 3300548354064 [5] (.node 3300548329488 [5] (.node 3300548329479 [40] (.node 3300548280345 [11] .empty .empty) .empty) (.node 3300548354055 [29] (.node 3300548329497 [11] .empty .empty) .empty)) (.node 3301085036553 [30] (.node 3301085036544 [19] (.node 3300548354073 [11] .empty .empty) .empty) (.node 3301085110272 [17,18,19] (.node 3301085036562 [17,18,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk40 : LaneHints := .node 2202177437697 [4] residueSplitUniformBenchRoot08R002P07HintChunk38 residueSplitUniformBenchRoot08R002P07HintChunk39
private def residueSplitUniformBenchRoot08R002P07HintChunk41 : LaneHints := (.node 3301152219161 [11] (.node 3301152145433 [11] (.node 3301085184018 [31] (.node 3301085184000 [19] (.node 3301085110290 [30] .empty .empty) (.node 3301085184009 [17,18] .empty .empty)) (.node 3301152145424 [24] (.node 3301152145415 [5] .empty .empty) .empty)) (.node 3301152170009 [11] (.node 3301152170000 [28] (.node 3301152169991 [5] .empty .empty) .empty) (.node 3301152219152 [24] (.node 3301152219143 [5] .empty .empty) .empty))) (.node 3301152292889 [11] (.node 3301152243737 [11] (.node 3301152243728 [28] (.node 3301152243719 [5] .empty .empty) .empty) (.node 3301152292880 [24] (.node 3301152292871 [5] .empty .empty) .empty)) (.node 3301152317465 [11] (.node 3301152317456 [28] (.node 3301152317447 [5] .empty .empty) .empty) (.node 3301689057289 [19] (.node 3301689057280 [17,18,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk42 : LaneHints := (.node 3301756166169 [5] (.node 3301689204754 [43] (.node 3301689131026 [17,18,43] (.node 3301689131017 [19] (.node 3301689131008 [25] .empty .empty) .empty) (.node 3301689204745 [17,18,19] (.node 3301689204736 [25] .empty .empty) .empty)) (.node 3301756141593 [5] (.node 3301756141584 [28] (.node 3301756141575 [39] .empty .empty) .empty) (.node 3301756166160 [24] (.node 3301756166151 [29] .empty .empty) .empty))) (.node 3301756239897 [5] (.node 3301756215321 [5] (.node 3301756215312 [28] (.node 3301756215303 [24] .empty .empty) .empty) (.node 3301756239888 [24] (.node 3301756239879 [29] .empty .empty) .empty)) (.node 3301756289049 [5] (.node 3301756289040 [28] (.node 3301756289031 [40] .empty .empty) .empty) (.node 3301756313616 [24] (.node 3301756313607 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk43 : LaneHints := .node 3301689057298 [30] residueSplitUniformBenchRoot08R002P07HintChunk41 residueSplitUniformBenchRoot08R002P07HintChunk42
private def residueSplitUniformBenchRoot08R002P07HintChunk44 : LaneHints := .node 3301085110281 [58] residueSplitUniformBenchRoot08R002P07HintChunk40 residueSplitUniformBenchRoot08R002P07HintChunk43
private def residueSplitUniformBenchRoot08R002P07HintChunk45 : LaneHints := .node 2202110328835 [22] residueSplitUniformBenchRoot08R002P07HintChunk37 residueSplitUniformBenchRoot08R002P07HintChunk44
private def residueSplitUniformBenchRoot08R002P07HintChunk46 : LaneHints := (.node 3302360129543 [40] (.node 3302293143552 [25] (.node 3302293069824 [25] (.node 3302292996105 [31] (.node 3302292996096 [17,18,25] .empty .empty) (.node 3302292996114 [19] .empty .empty)) (.node 3302293069842 [19] (.node 3302293069833 [17,18,31] .empty .empty) .empty)) (.node 3302360104967 [29] (.node 3302293143570 [17,18,19] (.node 3302293143561 [30] .empty .empty) .empty) (.node 3302360104985 [11] (.node 3302360104976 [5] .empty .empty) .empty))) (.node 3302360203271 [24] (.node 3302360178695 [29] (.node 3302360129561 [11] (.node 3302360129552 [5] .empty .empty) .empty) (.node 3302360178713 [11] (.node 3302360178704 [5] .empty .empty) .empty)) (.node 3302360252423 [29] (.node 3302360203289 [11] (.node 3302360203280 [5] .empty .empty) .empty) (.node 3302360252441 [11] (.node 3302360252432 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk47 : LaneHints := (.node 3302964101136 [28] (.node 3302897090569 [58] (.node 3302897016841 [17,18] (.node 3302360277017 [11] (.node 3302360277008 [5] .empty .empty) (.node 3302897016832 [19] .empty .empty)) (.node 3302897090560 [17,18,19] (.node 3302897016850 [31] .empty .empty) .empty)) (.node 3302897164297 [30] (.node 3302897164288 [19] (.node 3302897090578 [30] .empty .empty) .empty) (.node 3302964101127 [5] (.node 3302897164306 [17,18,31] .empty .empty) .empty))) (.node 3302964174864 [28] (.node 3302964125712 [24] (.node 3302964125703 [5] (.node 3302964101145 [11] .empty .empty) .empty) (.node 3302964174855 [5] (.node 3302964125721 [11] .empty .empty) .empty)) (.node 3302964199440 [24] (.node 3302964199431 [5] (.node 3302964174873 [11] .empty .empty) .empty) (.node 3302964248583 [5] (.node 3302964199449 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk48 : LaneHints := .node 3302360276999 [39] residueSplitUniformBenchRoot08R002P07HintChunk46 residueSplitUniformBenchRoot08R002P07HintChunk47
private def residueSplitUniformBenchRoot08R002P07HintChunk49 : LaneHints := (.node 3303501103122 [30] (.node 3303500955666 [43] (.node 3302964273177 [11] (.node 3302964273159 [5] (.node 3302964248601 [11] .empty .empty) (.node 3302964273168 [24] .empty .empty)) (.node 3303500955657 [17,18,19] (.node 3303500955648 [25] .empty .empty) .empty)) (.node 3303501029394 [17,18,43] (.node 3303501029385 [19] (.node 3303501029376 [25] .empty .empty) .empty) (.node 3303501103113 [19] (.node 3303501103104 [17,18,25] .empty .empty) .empty))) (.node 3303568089113 [5] (.node 3303568064537 [5] (.node 3303568064528 [24] (.node 3303568064519 [29] .empty .empty) .empty) (.node 3303568089104 [28] (.node 3303568089095 [40] .empty .empty) .empty)) (.node 3303568138265 [5] (.node 3303568138256 [24] (.node 3303568138247 [29] .empty .empty) .empty) (.node 3303568162832 [28] (.node 3303568162823 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk50 : LaneHints := (.node 3304105123840 [17,18,25] (.node 3304104976384 [25] (.node 3303568236551 [39] (.node 3303568211984 [24] (.node 3303568211975 [29] .empty .empty) (.node 3303568211993 [5] .empty .empty)) (.node 3303568236569 [5] (.node 3303568236560 [28] .empty .empty) .empty)) (.node 3304105050112 [25] (.node 3304104976402 [17,18,19] (.node 3304104976393 [30] .empty .empty) .empty) (.node 3304105050130 [19] (.node 3304105050121 [17,18,31] .empty .empty) .empty))) (.node 4400596811785 [38] (.node 4400596738057 [7] (.node 3304105123858 [19] (.node 3304105123849 [31] .empty .empty) .empty) (.node 4400596738111 [26] (.node 4400596738084 [6] .empty .empty) .empty)) (.node 4400596959241 [7] (.node 4400596811839 [6] (.node 4400596811812 [7] .empty .empty) .empty) (.node 4400596959295 [26] (.node 4400596959268 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk51 : LaneHints := .node 3303568162841 [5] residueSplitUniformBenchRoot08R002P07HintChunk49 residueSplitUniformBenchRoot08R002P07HintChunk50
private def residueSplitUniformBenchRoot08R002P07HintChunk52 : LaneHints := .node 3302964248592 [28] residueSplitUniformBenchRoot08R002P07HintChunk48 residueSplitUniformBenchRoot08R002P07HintChunk51
private def residueSplitUniformBenchRoot08R002P07HintChunk53 : LaneHints := (.node 4402408718372 [7] (.node 4400597254180 [7] (.node 4400597180452 [6] (.node 4400597033023 [6] (.node 4400597032996 [7] .empty .empty) (.node 4400597180425 [7] .empty .empty)) (.node 4400597254153 [37] (.node 4400597180479 [26] .empty .empty) .empty)) (.node 4402408644644 [38] (.node 4402408644617 [6] (.node 4400597254207 [6] .empty .empty) .empty) (.node 4402408718345 [27] (.node 4402408644671 [7] .empty .empty) .empty))) (.node 4402408939556 [7] (.node 4402408865828 [37] (.node 4402408865801 [6] (.node 4402408718399 [6] .empty .empty) .empty) (.node 4402408939529 [27] (.node 4402408865855 [7] .empty .empty) .empty)) (.node 4402409087012 [36] (.node 4402409086985 [6] (.node 4402408939583 [6] .empty .empty) .empty) (.node 4402409160713 [27] (.node 4402409087039 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk54 : LaneHints := (.node 4404220911679 [26] (.node 4404220690495 [26] (.node 4404220616767 [7] (.node 4404220616713 [6] (.node 4402409160767 [6] .empty .empty) (.node 4404220616740 [27] .empty .empty)) (.node 4404220690468 [6] (.node 4404220690441 [7] .empty .empty) .empty)) (.node 4404220837951 [7] (.node 4404220837924 [27] (.node 4404220837897 [6] .empty .empty) .empty) (.node 4404220911652 [6] (.node 4404220911625 [7] .empty .empty) .empty))) (.node 4404221132863 [26] (.node 4404221059135 [7] (.node 4404221059108 [27] (.node 4404221059081 [6] .empty .empty) .empty) (.node 4404221132836 [6] (.node 4404221132809 [7] .empty .empty) .empty)) (.node 4406032523327 [6] (.node 4406032523300 [7] (.node 4406032523273 [37] .empty .empty) .empty) (.node 4406032597028 [6] (.node 4406032597001 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk55 : LaneHints := .node 4402409160740 [7] residueSplitUniformBenchRoot08R002P07HintChunk53 residueSplitUniformBenchRoot08R002P07HintChunk54
private def residueSplitUniformBenchRoot08R002P07HintChunk56 : LaneHints := (.node 4407844495369 [27] (.node 4406032965641 [38] (.node 4406032818185 [7] (.node 4406032744484 [7] (.node 4406032744457 [36] .empty .empty) (.node 4406032744511 [6] .empty .empty)) (.node 4406032818239 [26] (.node 4406032818212 [6] .empty .empty) .empty)) (.node 4406033039369 [7] (.node 4406032965695 [6] (.node 4406032965668 [7] .empty .empty) .empty) (.node 4406033039423 [26] (.node 4406033039396 [6] .empty .empty) .empty))) (.node 4407844716553 [27] (.node 4407844569097 [6] (.node 4407844495423 [6] (.node 4407844495396 [7] .empty .empty) .empty) (.node 4407844569151 [7] (.node 4407844569124 [36] .empty .empty) .empty)) (.node 4407844790281 [6] (.node 4407844716607 [6] (.node 4407844716580 [7] .empty .empty) .empty) (.node 4407844790335 [7] (.node 4407844790308 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk57 : LaneHints := (.node 4409656623113 [7] (.node 4409656401929 [7] (.node 4407845011465 [6] (.node 4407844937791 [6] (.node 4407844937764 [7] .empty .empty) .empty) (.node 4407845011519 [7] (.node 4407845011492 [38] .empty .empty) .empty)) (.node 4409656475657 [6] (.node 4409656401983 [26] (.node 4409656401956 [6] .empty .empty) .empty) (.node 4409656475711 [7] (.node 4409656475684 [27] .empty .empty) .empty))) (.node 4409656844297 [7] (.node 4409656696841 [6] (.node 4409656623167 [26] (.node 4409656623140 [6] .empty .empty) .empty) (.node 4409656696895 [7] (.node 4409656696868 [27] .empty .empty) .empty)) (.node 4409656918025 [6] (.node 4409656844351 [26] (.node 4409656844324 [6] .empty .empty) .empty) (.node 4409656918079 [7] (.node 4409656918052 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R002P07HintChunk58 : LaneHints := .node 4407844937737 [27] residueSplitUniformBenchRoot08R002P07HintChunk56 residueSplitUniformBenchRoot08R002P07HintChunk57
private def residueSplitUniformBenchRoot08R002P07HintChunk59 : LaneHints := .node 4406032597055 [26] residueSplitUniformBenchRoot08R002P07HintChunk55 residueSplitUniformBenchRoot08R002P07HintChunk58
private def residueSplitUniformBenchRoot08R002P07HintChunk60 : LaneHints := .node 4400597032969 [36] residueSplitUniformBenchRoot08R002P07HintChunk52 residueSplitUniformBenchRoot08R002P07HintChunk59
private def residueSplitUniformBenchRoot08R002P07HintChunk61 : LaneHints := .node 3301756313625 [5] residueSplitUniformBenchRoot08R002P07HintChunk45 residueSplitUniformBenchRoot08R002P07HintChunk60
private def residueSplitUniformBenchRoot08R002P07HintChunk62 : LaneHints := .node 2201908953089 [2] residueSplitUniformBenchRoot08R002P07HintChunk30 residueSplitUniformBenchRoot08R002P07HintChunk61
def residueSplitUniformBenchRoot08R002P07Hints : LaneHints := residueSplitUniformBenchRoot08R002P07HintChunk62
theorem residueSplitUniformBenchRoot08R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P07Atoms residueSplitUniformBenchRoot08R002P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P07Atoms residueSplitUniformBenchRoot08R002P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P01Shot6,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P04Shot13,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P02Shot47,residueSplitUniformBenchRoot08R002P08Shot16,residueSplitUniformBenchRoot08R002P03Shot33,residueSplitUniformBenchRoot08R002P03Shot37,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P04Shot42,residueSplitUniformBenchRoot08R002P04Shot44,residueSplitUniformBenchRoot08R002P02Shot51,residueSplitUniformBenchRoot08R002P02Shot55,residueSplitUniformBenchRoot08R002P03Shot64,residueSplitUniformBenchRoot08R002P03Shot65,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P08Shot17,residueSplitUniformBenchRoot08R002P08Shot18,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P03Shot41,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P03Shot56,residueSplitUniformBenchRoot08R002P02Shot66,residueSplitUniformBenchRoot08R002P02Shot67,residueSplitUniformBenchRoot08R002P08Shot43]
def residueSplitUniformBenchRoot08R002P08Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(0),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1763,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(33),392419,139,9,3,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R002P08Same : residueSplitUniformBenchRoot08R002P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P08HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [7,10] (.node 2080374784 [22,23,24,25,26,27,30,31] (.node 2013265920 [22,23,24,25,26,27,30,31] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [8,12] .empty .empty) .empty)) (.node 1101524910080 [7,18,37] (.node 1101524901890 [8,9] (.node 1101524901889 [7,12] .empty .empty) .empty) (.node 1101524910081 [8,9] .empty .empty))) (.node 1101592010754 [7,10] (.node 1101592010752 [8,16,17] (.node 1101592002562 [7,9] (.node 1101592002560 [8,10] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [8,16,17] (.node 1101592018944 [7,10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk1 : LaneHints := (.node 1101726220290 [9] (.node 1101659127808 [12] (.node 1101659119617 [20,21] (.node 1101659119616 [8,10] (.node 1101659111426 [8,9] .empty .empty) .empty) (.node 1101659119618 [7,9] .empty .empty)) (.node 1101726220288 [7,10] (.node 1101659127810 [8,10] (.node 1101659127809 [7,9] .empty .empty) .empty) (.node 1101726220289 [8,12] .empty .empty))) (.node 1101726236673 [7,12] (.node 1101726228482 [10] (.node 1101726228481 [8,9] (.node 1101726228480 [7,18,37] .empty .empty) .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329154 [7,9] (.node 1101793329152 [8,10] (.node 1101726236674 [8,9] .empty .empty) .empty) (.node 1101793337344 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk2 : LaneHints := .node 1101659111425 [7,18,20,21] residueSplitUniformBenchRoot08R002P08HintChunk0 residueSplitUniformBenchRoot08R002P08HintChunk1
private def residueSplitUniformBenchRoot08R002P08HintChunk3 : LaneHints := (.node 1101860454400 [8,10] (.node 1101860438017 [7,18,20,21] (.node 1101793345537 [9] (.node 1101793345536 [8,16,17] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [10] (.node 1101793345538 [7,10] .empty .empty) .empty)) (.node 1101860446209 [7,9] (.node 1101860446208 [12] (.node 1101860438018 [8,9] .empty .empty) .empty) (.node 1101860446210 [8,10] .empty .empty))) (.node 2201103630343 [0,2] (.node 2201103630337 [1] (.node 1101860454402 [7,9] (.node 1101860454401 [20,21] .empty .empty) .empty) (.node 2201103630340 [3] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638531 [5] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk4 : LaneHints := (.node 2201103671303 [3] (.node 2201103663104 [3] (.node 2201103654916 [4] (.node 2201103654913 [1] (.node 2201103646727 [29] .empty .empty) .empty) (.node 2201103654919 [0,2] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663110 [6] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671300 [0,2] .empty .empty))) (.node 2201103687683 [5] (.node 2201103679495 [0,2] (.node 2201103679492 [4] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103695876 [0,2] (.node 2201103695873 [1] (.node 2201103687686 [6] .empty .empty) .empty) (.node 2201103695879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk5 : LaneHints := .node 2201103646724 [0,2] residueSplitUniformBenchRoot08R002P08HintChunk3 residueSplitUniformBenchRoot08R002P08HintChunk4
private def residueSplitUniformBenchRoot08R002P08HintChunk6 : LaneHints := .node 1101793337345 [8,16,17] residueSplitUniformBenchRoot08R002P08HintChunk2 residueSplitUniformBenchRoot08R002P08HintChunk5
private def residueSplitUniformBenchRoot08R002P08HintChunk7 : LaneHints := (.node 2201170771975 [13,14,11] (.node 2201170763777 [1] (.node 2201170747393 [1] (.node 2201170739207 [0] (.node 2201170739204 [4] .empty .empty) .empty) (.node 2201170747399 [5] (.node 2201170747396 [0,2] .empty .empty) .empty)) (.node 2201170771969 [1] (.node 2201170763783 [0] (.node 2201170763780 [4] .empty .empty) .empty) (.node 2201170771972 [0,2] .empty .empty))) (.node 2201170796548 [0,2] (.node 2201170788359 [0] (.node 2201170788356 [4] (.node 2201170788353 [1] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201304956932 [4] (.node 2201304956929 [1] (.node 2201170796551 [6] .empty .empty) .empty) (.node 2201304956935 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk8 : LaneHints := (.node 2201304989700 [0,2] (.node 2201304973318 [6] (.node 2201304973312 [15,19] (.node 2201304965127 [3] (.node 2201304965124 [0,2] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981511 [0,2] (.node 2201304981508 [3] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty))) (.node 2201305006081 [3] (.node 2201304997891 [3] (.node 2201304997888 [15,19] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201304997894 [6] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [0,2] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014276 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk9 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot08R002P08HintChunk7 residueSplitUniformBenchRoot08R002P08HintChunk8
private def residueSplitUniformBenchRoot08R002P08HintChunk10 : LaneHints := (.node 2201372090369 [1] (.node 2201372065796 [4] (.node 2201305022470 [6] (.node 2201305022467 [3] (.node 2201305022464 [15,33] .empty .empty) .empty) (.node 2201372065793 [1] .empty .empty)) (.node 2201372082180 [0,2] (.node 2201372082177 [1] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372082183 [6] .empty .empty))) (.node 2201372106759 [13,14,34] (.node 2201372106753 [1] (.node 2201372090375 [0] (.node 2201372090372 [4] .empty .empty) .empty) (.node 2201372106756 [0,2] .empty .empty)) (.node 2201372114951 [0] (.node 2201372114948 [4] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201372131329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk11 : LaneHints := (.node 2201506299911 [3] (.node 2201506291712 [11] (.node 2201506283524 [4] (.node 2201506283521 [3] (.node 2201372131335 [5] .empty .empty) .empty) (.node 2201506283527 [0,2] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291718 [3] (.node 2201506291715 [5] .empty .empty) .empty) (.node 2201506299908 [0,2] .empty .empty))) (.node 2201506316291 [5] (.node 2201506308103 [0,2] (.node 2201506308100 [3] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316288 [11] .empty .empty)) (.node 2201506324484 [0,2] (.node 2201506324481 [1] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324487 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk12 : LaneHints := .node 2201372131332 [0,2] residueSplitUniformBenchRoot08R002P08HintChunk10 residueSplitUniformBenchRoot08R002P08HintChunk11
private def residueSplitUniformBenchRoot08R002P08HintChunk13 : LaneHints := .node 2201305014279 [35,36] residueSplitUniformBenchRoot08R002P08HintChunk9 residueSplitUniformBenchRoot08R002P08HintChunk12
private def residueSplitUniformBenchRoot08R002P08HintChunk14 : LaneHints := .node 2201170739201 [1] residueSplitUniformBenchRoot08R002P08HintChunk6 residueSplitUniformBenchRoot08R002P08HintChunk13
private def residueSplitUniformBenchRoot08R002P08HintChunk15 : LaneHints := (.node 2201573392391 [0] (.node 2201506349057 [3] (.node 2201506340864 [11] (.node 2201506332679 [0,2] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340870 [3] (.node 2201506340867 [5] .empty .empty) .empty)) (.node 2201573392385 [1] (.node 2201506349063 [5] (.node 2201506349060 [0,2] .empty .empty) .empty) (.node 2201573392388 [4] .empty .empty))) (.node 2201573416964 [4] (.node 2201573400583 [5] (.node 2201573400580 [0,2] (.node 2201573400577 [1] .empty .empty) .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573425156 [0,2] (.node 2201573425153 [1] (.node 2201573416967 [0] .empty .empty) .empty) (.node 2201573425159 [13,14,32] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk16 : LaneHints := (.node 2201707618308 [0,2] (.node 2201573449735 [6] (.node 2201573449729 [1] (.node 2201573441543 [0] (.node 2201573441540 [4] .empty .empty) .empty) (.node 2201573449732 [0,2] .empty .empty)) (.node 2201707610119 [0,2] (.node 2201707610116 [3] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707634689 [3] (.node 2201707626499 [5] (.node 2201707626496 [3] (.node 2201707618311 [5] .empty .empty) .empty) (.node 2201707626502 [6] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [0,2] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642884 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk17 : LaneHints := .node 2201573441537 [1] residueSplitUniformBenchRoot08R002P08HintChunk15 residueSplitUniformBenchRoot08R002P08HintChunk16
private def residueSplitUniformBenchRoot08R002P08HintChunk18 : LaneHints := (.node 2201707675648 [3] (.node 2201707659268 [4] (.node 2201707651078 [6] (.node 2201707651075 [5] (.node 2201707651072 [3] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667460 [0,2] (.node 2201707667457 [3] (.node 2201707659271 [0,2] .empty .empty) .empty) (.node 2201707667463 [29] .empty .empty))) (.node 2201774718983 [0] (.node 2201774718977 [1] (.node 2201707675654 [6] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201774718980 [4] .empty .empty)) (.node 2201774735367 [6] (.node 2201774735364 [0,2] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk19 : LaneHints := (.node 2201774784519 [5] (.node 2201774768129 [1] (.node 2201774759940 [0,2] (.node 2201774759937 [1] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774759943 [13,14,11] .empty .empty)) (.node 2201774784513 [1] (.node 2201774768135 [0] (.node 2201774768132 [4] .empty .empty) .empty) (.node 2201774784516 [0,2] .empty .empty))) (.node 2201908944899 [3] (.node 2201908936711 [0,2] (.node 2201908936708 [4] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944896 [15,33] .empty .empty)) (.node 2201908953092 [0,2] (.node 2201908953089 [1] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908953095 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk20 : LaneHints := .node 2201774743556 [4] residueSplitUniformBenchRoot08R002P08HintChunk18 residueSplitUniformBenchRoot08R002P08HintChunk19
private def residueSplitUniformBenchRoot08R002P08HintChunk21 : LaneHints := .node 2201707642887 [3] residueSplitUniformBenchRoot08R002P08HintChunk17 residueSplitUniformBenchRoot08R002P08HintChunk20
private def residueSplitUniformBenchRoot08R002P08HintChunk22 : LaneHints := (.node 2201908985863 [0,2] (.node 2201908977665 [3] (.node 2201908969472 [15,19] (.node 2201908961287 [0,2] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969478 [6] (.node 2201908969475 [3] .empty .empty) .empty)) (.node 2201908985857 [1] (.node 2201908977671 [6] (.node 2201908977668 [0,2] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201909002244 [0,2] (.node 2201908994054 [6] (.node 2201908994051 [3] (.node 2201908994048 [15,19] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976045572 [4] (.node 2201976045569 [1] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk23 : LaneHints := (.node 2201976094724 [4] (.node 2201976070151 [0] (.node 2201976070145 [1] (.node 2201976053767 [5] (.node 2201976053764 [0,2] .empty .empty) .empty) (.node 2201976070148 [4] .empty .empty)) (.node 2201976078343 [13,14,34] (.node 2201976078340 [0,2] (.node 2201976078337 [1] .empty .empty) .empty) (.node 2201976094721 [1] .empty .empty))) (.node 2202110263297 [3] (.node 2201976102916 [0,2] (.node 2201976102913 [1] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [0,2] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271492 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk24 : LaneHints := .node 2201976053761 [1] residueSplitUniformBenchRoot08R002P08HintChunk22 residueSplitUniformBenchRoot08R002P08HintChunk23
private def residueSplitUniformBenchRoot08R002P08HintChunk25 : LaneHints := (.node 2202110304256 [11] (.node 2202110287876 [4] (.node 2202110279686 [3] (.node 2202110279683 [5] (.node 2202110279680 [11] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296068 [0,2] (.node 2202110296065 [1] (.node 2202110287879 [0,2] .empty .empty) .empty) (.node 2202110296071 [28] .empty .empty))) (.node 2202110312455 [0,2] (.node 2202110312449 [1] (.node 2202110304262 [3] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [0,2] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk26 : LaneHints := (.node 2202177396743 [0] (.node 2202177388545 [1] (.node 2202177372164 [4] (.node 2202177372161 [1] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177372167 [0] .empty .empty)) (.node 2202177396737 [1] (.node 2202177388551 [6] (.node 2202177388548 [0,2] .empty .empty) .empty) (.node 2202177396740 [4] .empty .empty))) (.node 2202177421316 [4] (.node 2202177413127 [13,14,32] (.node 2202177413124 [0,2] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177437700 [0,2] (.node 2202177437697 [1] (.node 2202177421319 [0] .empty .empty) .empty) (.node 2202177437703 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P08HintChunk27 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot08R002P08HintChunk25 residueSplitUniformBenchRoot08R002P08HintChunk26
private def residueSplitUniformBenchRoot08R002P08HintChunk28 : LaneHints := .node 2202110271495 [5] residueSplitUniformBenchRoot08R002P08HintChunk24 residueSplitUniformBenchRoot08R002P08HintChunk27
private def residueSplitUniformBenchRoot08R002P08HintChunk29 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot08R002P08HintChunk21 residueSplitUniformBenchRoot08R002P08HintChunk28
private def residueSplitUniformBenchRoot08R002P08HintChunk30 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot08R002P08HintChunk14 residueSplitUniformBenchRoot08R002P08HintChunk29
def residueSplitUniformBenchRoot08R002P08Hints : LaneHints := residueSplitUniformBenchRoot08R002P08HintChunk30
theorem residueSplitUniformBenchRoot08R002P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P08Atoms residueSplitUniformBenchRoot08R002P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P08Atoms residueSplitUniformBenchRoot08R002P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P04Shot14,residueSplitUniformBenchRoot08R002P01Shot7,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P04Shot1,residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P04Shot30,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P04Shot11,residueSplitUniformBenchRoot08R002P04Shot12,residueSplitUniformBenchRoot08R002P03Shot11,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P04Shot8,residueSplitUniformBenchRoot08R002P04Shot10,residueSplitUniformBenchRoot08R002P04Shot13,residueSplitUniformBenchRoot08R002P02Shot21,residueSplitUniformBenchRoot08R002P02Shot27,residueSplitUniformBenchRoot08R002P04Shot33,residueSplitUniformBenchRoot08R002P04Shot34,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P03Shot41,residueSplitUniformBenchRoot08R002P04Shot67,residueSplitUniformBenchRoot08R002P04Shot72,residueSplitUniformBenchRoot08R002P02Shot61,residueSplitUniformBenchRoot08R002P04Shot44,residueSplitUniformBenchRoot08R002P03Shot33,residueSplitUniformBenchRoot08R002P09Shot49,residueSplitUniformBenchRoot08R002P09Shot50,residueSplitUniformBenchRoot08R002P09Shot52,residueSplitUniformBenchRoot08R002P03Shot56,residueSplitUniformBenchRoot08R002P04Shot79,residueSplitUniformBenchRoot08R002P09Shot58,residueSplitUniformBenchRoot08R002P09Shot66,residueSplitUniformBenchRoot08R002P03Shot64,residueSplitUniformBenchRoot08R002P03Shot65,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P09Shot17,residueSplitUniformBenchRoot08R002P09Shot18,residueSplitUniformBenchRoot08R002P09Shot19,residueSplitUniformBenchRoot08R002P09Shot20,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P09Shot60,residueSplitUniformBenchRoot08R002P09Shot61,residueSplitUniformBenchRoot08R002P09Shot63,residueSplitUniformBenchRoot08R002P04Shot91]
def residueSplitUniformBenchRoot08R002P09Atoms : List PlainAtom := [⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(43),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-29),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),5041,31,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,904639500869854156656725460723363178437497156314354714825999888626315689988⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,14474232013917666481399200430027087801017926275882763626660074869891985834048⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5041,31,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),5041,31,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R002P09Same : residueSplitUniformBenchRoot08R002P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P09HintChunk0 : LaneHints := (.node 1101524901890 [15,20] (.node 1101524893697 [9] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [7,21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [7,9] .empty .empty))) (.node 1101592002560 [15,21] (.node 1101524910081 [15,20] (.node 1101524910080 [7,9] .empty .empty) (.node 1101524910082 [21] .empty .empty)) (.node 1101592010752 [15,29] (.node 1101592002562 [7,9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P09HintChunk1 : LaneHints := (.node 1101659119617 [38,39] (.node 1101659111424 [9] (.node 1101592018945 [15,29] (.node 1101592018944 [7,21] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [15,20] (.node 1101659111425 [7,38,39] .empty .empty) (.node 1101659119616 [9] .empty .empty))) (.node 1101726220288 [7,21] (.node 1101659127809 [7,20] (.node 1101659119618 [7,20] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [20] (.node 1101726220289 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk2 : LaneHints := .node 1101592010754 [7,21] residueSplitUniformBenchRoot08R002P09HintChunk0 residueSplitUniformBenchRoot08R002P09HintChunk1
private def residueSplitUniformBenchRoot08R002P09HintChunk3 : LaneHints := (.node 1101793337344 [7,21] (.node 1101726236673 [7,9] (.node 1101726228482 [21] (.node 1101726228481 [15,20] .empty .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329152 [15,21] (.node 1101726236674 [15,20] .empty .empty) (.node 1101793329154 [7,9] .empty .empty))) (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337345 [15,29] .empty .empty) (.node 1101793345536 [15,29] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [7,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk4 : LaneHints := (.node 2201103630340 [2] (.node 1101860454400 [9] (.node 1101860446209 [7,20] (.node 1101860438018 [15,20] .empty .empty) (.node 1101860446210 [9] .empty .empty)) (.node 1101860454402 [7,20] (.node 1101860454401 [38,39] .empty .empty) (.node 2201103630337 [12] .empty .empty))) (.node 2201103638534 [23] (.node 2201103638528 [2] (.node 2201103630343 [4,0] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [10] (.node 2201103646721 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk5 : LaneHints := .node 1101860438017 [7,38,39] residueSplitUniformBenchRoot08R002P09HintChunk3 residueSplitUniformBenchRoot08R002P09HintChunk4
private def residueSplitUniformBenchRoot08R002P09HintChunk6 : LaneHints := .node 1101726228480 [7,9] residueSplitUniformBenchRoot08R002P09HintChunk2 residueSplitUniformBenchRoot08R002P09HintChunk5
private def residueSplitUniformBenchRoot08R002P09HintChunk7 : LaneHints := (.node 2201103671300 [1] (.node 2201103663104 [2] (.node 2201103654916 [11] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [4,2] .empty .empty)) (.node 2201103663110 [23] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [10] .empty .empty))) (.node 2201103679495 [4,23] (.node 2201103679489 [2] (.node 2201103671303 [2] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk8 : LaneHints := (.node 2201170755587 [0] (.node 2201170747393 [12] (.node 2201103695876 [2] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [10] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [4,11] .empty .empty) (.node 2201170755584 [53,54,55] .empty .empty))) (.node 2201170771975 [0] (.node 2201170771969 [12] (.node 2201170755590 [6] .empty .empty) (.node 2201170771972 [4,11] .empty .empty)) (.node 2201170780163 [22] (.node 2201170780160 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk9 : LaneHints := .node 2201103687686 [23] residueSplitUniformBenchRoot08R002P09HintChunk7 residueSplitUniformBenchRoot08R002P09HintChunk8
private def residueSplitUniformBenchRoot08R002P09HintChunk10 : LaneHints := (.node 2201304956932 [0] (.node 2201170804736 [0] (.node 2201170796548 [4,11] (.node 2201170796545 [12] .empty .empty) (.node 2201170796551 [0] .empty .empty)) (.node 2201170804742 [6] (.node 2201170804739 [22] .empty .empty) (.node 2201304956929 [1] .empty .empty))) (.node 2201304965127 [2] (.node 2201304965121 [10] (.node 2201304956935 [4,2] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk11 : LaneHints := (.node 2201304997891 [2] (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [4,1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [10] .empty .empty) (.node 2201304997888 [24] .empty .empty))) (.node 2201305006087 [4,0] (.node 2201305006081 [2] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [2] (.node 2201305014273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk12 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot08R002P09HintChunk10 residueSplitUniformBenchRoot08R002P09HintChunk11
private def residueSplitUniformBenchRoot08R002P09HintChunk13 : LaneHints := .node 2201170780166 [0] residueSplitUniformBenchRoot08R002P09HintChunk9 residueSplitUniformBenchRoot08R002P09HintChunk12
private def residueSplitUniformBenchRoot08R002P09HintChunk14 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot08R002P09HintChunk6 residueSplitUniformBenchRoot08R002P09HintChunk13
private def residueSplitUniformBenchRoot08R002P09HintChunk15 : LaneHints := (.node 2201372082180 [4,0] (.node 2201372073984 [25] (.node 2201305022467 [2] (.node 2201305022464 [24] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [22] .empty .empty) (.node 2201372082177 [12] .empty .empty))) (.node 2201372098566 [6] (.node 2201372098560 [25] (.node 2201372082183 [23] .empty .empty) (.node 2201372098563 [0] .empty .empty)) (.node 2201372106756 [4,0] (.node 2201372106753 [12] .empty .empty) (.node 2201372106759 [30,34] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P09HintChunk16 : LaneHints := (.node 2201506283527 [4,6] (.node 2201372131332 [4,0] (.node 2201372123142 [6] (.node 2201372123139 [22] .empty .empty) (.node 2201372131329 [12] .empty .empty)) (.node 2201506283521 [0] (.node 2201372131335 [6] .empty .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506299905 [10] (.node 2201506291715 [6] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk17 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot08R002P09HintChunk15 residueSplitUniformBenchRoot08R002P09HintChunk16
private def residueSplitUniformBenchRoot08R002P09HintChunk18 : LaneHints := (.node 2201506324487 [10] (.node 2201506316291 [6] (.node 2201506308103 [4,1] (.node 2201506308100 [0] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201506340864 [1] (.node 2201506332676 [11] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [4,0] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk19 : LaneHints := (.node 2201573408774 [0] (.node 2201573400580 [4,11] (.node 2201506349063 [1] (.node 2201506349060 [10] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408768 [34] (.node 2201573400583 [6] .empty .empty) (.node 2201573408771 [22] .empty .empty))) (.node 2201573433344 [0] (.node 2201573425156 [4,11] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [30,25] .empty .empty)) (.node 2201573433350 [6] (.node 2201573433347 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk20 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot08R002P09HintChunk18 residueSplitUniformBenchRoot08R002P09HintChunk19
private def residueSplitUniformBenchRoot08R002P09HintChunk21 : LaneHints := .node 2201506308097 [12] residueSplitUniformBenchRoot08R002P09HintChunk17 residueSplitUniformBenchRoot08R002P09HintChunk20
private def residueSplitUniformBenchRoot08R002P09HintChunk22 : LaneHints := (.node 2201707618305 [1] (.node 2201573457926 [6] (.node 2201573449735 [23] (.node 2201573449732 [4,11] .empty .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [12] .empty .empty) (.node 2201707610119 [4,0] .empty .empty))) (.node 2201707626499 [1] (.node 2201707618311 [10] (.node 2201707618308 [2] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626502 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk23 : LaneHints := (.node 2201707659265 [0] (.node 2201707642887 [2] (.node 2201707642881 [10] (.node 2201707634695 [4,23] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [23] .empty .empty))) (.node 2201707667460 [10] (.node 2201707659271 [4,2] (.node 2201707659268 [11] .empty .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667463 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk24 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot08R002P09HintChunk22 residueSplitUniformBenchRoot08R002P09HintChunk23
private def residueSplitUniformBenchRoot08R002P09HintChunk25 : LaneHints := (.node 2201774751744 [52] (.node 2201774727174 [6] (.node 2201774727168 [0] (.node 2201707675654 [23] .empty .empty) (.node 2201774727171 [22] .empty .empty)) (.node 2201774735364 [4,11] (.node 2201774735361 [12] .empty .empty) (.node 2201774735367 [0] .empty .empty))) (.node 2201774759940 [4,11] (.node 2201774751750 [0] (.node 2201774751747 [22] .empty .empty) (.node 2201774759937 [12] .empty .empty)) (.node 2201774776320 [53,54,55] (.node 2201774759943 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk26 : LaneHints := (.node 2201908944896 [24] (.node 2201774784519 [0] (.node 2201774784513 [12] (.node 2201774776326 [6] .empty .empty) (.node 2201774784516 [4,11] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [4,2] .empty .empty))) (.node 2201908953092 [2] (.node 2201908944902 [1] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk27 : LaneHints := .node 2201774776323 [0] residueSplitUniformBenchRoot08R002P09HintChunk25 residueSplitUniformBenchRoot08R002P09HintChunk26
private def residueSplitUniformBenchRoot08R002P09HintChunk28 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot08R002P09HintChunk24 residueSplitUniformBenchRoot08R002P09HintChunk27
private def residueSplitUniformBenchRoot08R002P09HintChunk29 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot08R002P09HintChunk21 residueSplitUniformBenchRoot08R002P09HintChunk28
private def residueSplitUniformBenchRoot08R002P09HintChunk30 : LaneHints := .node 2201305014279 [10] residueSplitUniformBenchRoot08R002P09HintChunk14 residueSplitUniformBenchRoot08R002P09HintChunk29
private def residueSplitUniformBenchRoot08R002P09HintChunk31 : LaneHints := (.node 2201908985857 [0] (.node 2201908969478 [1] (.node 2201908969472 [24] (.node 2201908961287 [4,0] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977668 [10] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201908994051 [2] (.node 2201908985863 [4,1] (.node 2201908985860 [2] .empty .empty) (.node 2201908994048 [24] .empty .empty)) (.node 2201909002241 [10] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P09HintChunk32 : LaneHints := (.node 2201976078340 [4,0] (.node 2201976061952 [0] (.node 2201976053764 [4,0] (.node 2201976053761 [12] .empty .empty) (.node 2201976053767 [6] .empty .empty)) (.node 2201976061958 [6] (.node 2201976061955 [22] .empty .empty) (.node 2201976078337 [12] .empty .empty))) (.node 2201976086534 [6] (.node 2201976086528 [25] (.node 2201976078343 [30,34] .empty .empty) (.node 2201976086531 [0] .empty .empty)) (.node 2201976102916 [4,0] (.node 2201976102913 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk33 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot08R002P09HintChunk31 residueSplitUniformBenchRoot08R002P09HintChunk32
private def residueSplitUniformBenchRoot08R002P09HintChunk34 : LaneHints := (.node 2202110271492 [10] (.node 2202110263297 [0] (.node 2201976111107 [22] (.node 2201976111104 [25] .empty .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202110263303 [4,6] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [2] .empty .empty))) (.node 2202110279686 [2] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110287876 [11] (.node 2202110287873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk35 : LaneHints := (.node 2202110312452 [0] (.node 2202110304256 [1] (.node 2202110296068 [2] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [10] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [6] .empty .empty) (.node 2202110312449 [12] .empty .empty))) (.node 2202110320647 [2] (.node 2202110320641 [10] (.node 2202110312455 [4,1] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk36 : LaneHints := .node 2202110287879 [4,0] residueSplitUniformBenchRoot08R002P09HintChunk34 residueSplitUniformBenchRoot08R002P09HintChunk35
private def residueSplitUniformBenchRoot08R002P09HintChunk37 : LaneHints := .node 2201976102919 [23] residueSplitUniformBenchRoot08R002P09HintChunk33 residueSplitUniformBenchRoot08R002P09HintChunk36
private def residueSplitUniformBenchRoot08R002P09HintChunk38 : LaneHints := (.node 2202177404934 [6] (.node 2202177388548 [4,11] (.node 2202177380358 [6] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177404928 [0] (.node 2202177388551 [23] .empty .empty) (.node 2202177404931 [22] .empty .empty))) (.node 2202177429504 [34] (.node 2202177413124 [4,11] (.node 2202177413121 [0] .empty .empty) (.node 2202177413127 [30,25] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk39 : LaneHints := (.node 3300682457106 [5] (.node 3300682383369 [5] (.node 2202177437703 [6] (.node 2202177437700 [4,11] .empty .empty) (.node 3300682383360 [27] .empty .empty)) (.node 3300682457088 [3] (.node 3300682383378 [3] .empty .empty) (.node 3300682457097 [26] .empty .empty))) (.node 3301085085696 [3] (.node 3300682530825 [3] (.node 3300682530816 [5] .empty .empty) (.node 3300682530834 [28] .empty .empty)) (.node 3301085085714 [5] (.node 3301085085705 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk40 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot08R002P09HintChunk38 residueSplitUniformBenchRoot08R002P09HintChunk39
private def residueSplitUniformBenchRoot08R002P09HintChunk41 : LaneHints := (.node 3301286404114 [5] (.node 3301085233161 [17] (.node 3301085159442 [31,32,33,36,37] (.node 3301085159433 [3] .empty .empty) (.node 3301085233152 [13,14,28] .empty .empty)) (.node 3301286404096 [3] (.node 3301085233170 [3] .empty .empty) (.node 3301286404105 [27] .empty .empty))) (.node 3301286551552 [5] (.node 3301286477833 [5] (.node 3301286477824 [35] .empty .empty) (.node 3301286477842 [3] .empty .empty)) (.node 3301286551570 [26] (.node 3301286551561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk42 : LaneHints := (.node 3301689155602 [3] (.node 3301689081865 [13,14,56] (.node 3301689008146 [17] (.node 3301689008137 [3] .empty .empty) (.node 3301689081856 [3] .empty .empty)) (.node 3301689155584 [28] (.node 3301689081874 [17] .empty .empty) (.node 3301689155593 [13,14,5] .empty .empty))) (.node 3301890416640 [5] (.node 3301890342921 [35] (.node 3301890342912 [3] .empty .empty) (.node 3301890342930 [5] .empty .empty)) (.node 3301890416658 [27] (.node 3301890416649 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk43 : LaneHints := .node 3301689008128 [5] residueSplitUniformBenchRoot08R002P09HintChunk41 residueSplitUniformBenchRoot08R002P09HintChunk42
private def residueSplitUniformBenchRoot08R002P09HintChunk44 : LaneHints := .node 3301085159424 [13,14,5] residueSplitUniformBenchRoot08R002P09HintChunk40 residueSplitUniformBenchRoot08R002P09HintChunk43
private def residueSplitUniformBenchRoot08R002P09HintChunk45 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot08R002P09HintChunk37 residueSplitUniformBenchRoot08R002P09HintChunk44
private def residueSplitUniformBenchRoot08R002P09HintChunk46 : LaneHints := (.node 3302293118994 [3] (.node 3302293045257 [3] (.node 3301890490386 [3] (.node 3301890490377 [5] .empty .empty) (.node 3302293045248 [17] .empty .empty)) (.node 3302293118976 [17] (.node 3302293045266 [13,14,37] .empty .empty) (.node 3302293118985 [5] .empty .empty))) (.node 3302494363648 [5] (.node 3302293192713 [31,32,33,36] (.node 3302293192704 [3] .empty .empty) (.node 3302293192722 [13,14,5] .empty .empty)) (.node 3302494363666 [28] (.node 3302494363657 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk47 : LaneHints := (.node 3302896967698 [3] (.node 3302494511113 [5] (.node 3302494437394 [5] (.node 3302494437385 [26] .empty .empty) (.node 3302494511104 [27] .empty .empty)) (.node 3302896967680 [13,14,28] (.node 3302494511122 [3] .empty .empty) (.node 3302896967689 [17] .empty .empty))) (.node 3302897115136 [3] (.node 3302897041417 [3] (.node 3302897041408 [13,14,5] .empty .empty) (.node 3302897041426 [31,32,33,36,37] .empty .empty)) (.node 3302897115154 [5] (.node 3302897115145 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk48 : LaneHints := .node 3302494437376 [3] residueSplitUniformBenchRoot08R002P09HintChunk46 residueSplitUniformBenchRoot08R002P09HintChunk47
private def residueSplitUniformBenchRoot08R002P09HintChunk49 : LaneHints := (.node 3303098449938 [5] (.node 3303098376201 [5] (.node 3303098302482 [26] (.node 3303098302473 [3] .empty .empty) (.node 3303098376192 [35] .empty .empty)) (.node 3303098449920 [3] (.node 3303098376210 [3] .empty .empty) (.node 3303098449929 [27] .empty .empty))) (.node 3303501078528 [3] (.node 3303501004809 [13,14,5] (.node 3303501004800 [28] .empty .empty) (.node 3303501004818 [3] .empty .empty)) (.node 3303501078546 [17] (.node 3303501078537 [13,14,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk50 : LaneHints := (.node 3303702396946 [27] (.node 3303702323209 [5] (.node 3303501152274 [17] (.node 3303501152265 [3] .empty .empty) (.node 3303702323200 [26] .empty .empty)) (.node 3303702396928 [5] (.node 3303702323218 [3] .empty .empty) (.node 3303702396937 [3] .empty .empty))) (.node 3304104927232 [3] (.node 3303702470665 [35] (.node 3303702470656 [3] .empty .empty) (.node 3303702470674 [5] .empty .empty)) (.node 3304104927250 [13,14,5] (.node 3304104927241 [31,32,33,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk51 : LaneHints := .node 3303501152256 [5] residueSplitUniformBenchRoot08R002P09HintChunk49 residueSplitUniformBenchRoot08R002P09HintChunk50
private def residueSplitUniformBenchRoot08R002P09HintChunk52 : LaneHints := .node 3303098302464 [5] residueSplitUniformBenchRoot08R002P09HintChunk48 residueSplitUniformBenchRoot08R002P09HintChunk51
private def residueSplitUniformBenchRoot08R002P09HintChunk53 : LaneHints := (.node 4401804820543 [8] (.node 3304105074697 [3] (.node 3304105000978 [3] (.node 3304105000969 [5] .empty .empty) (.node 3304105074688 [17] .empty .empty)) (.node 4401804820489 [19] (.node 3304105074706 [13,14,37] .empty .empty) (.node 4401804820516 [16] .empty .empty))) (.node 4401805262857 [19] (.node 4401805041700 [16] (.node 4401805041673 [19] .empty .empty) (.node 4401805041727 [8] .empty .empty)) (.node 4401805262911 [8] (.node 4401805262884 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk54 : LaneHints := (.node 4403616997439 [18] (.node 4403616776228 [16] (.node 4403616555071 [18] (.node 4403616555044 [16] .empty .empty) (.node 4403616776201 [8] .empty .empty)) (.node 4403616997385 [8] (.node 4403616776255 [18] .empty .empty) (.node 4403616997412 [16] .empty .empty))) (.node 4405428920329 [18] (.node 4405428699172 [8] (.node 4405428699145 [18] .empty .empty) (.node 4405428699199 [19] .empty .empty)) (.node 4405428920383 [19] (.node 4405428920356 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk55 : LaneHints := .node 4403616555017 [8] residueSplitUniformBenchRoot08R002P09HintChunk53 residueSplitUniformBenchRoot08R002P09HintChunk54
private def residueSplitUniformBenchRoot08R002P09HintChunk56 : LaneHints := (.node 4407240654911 [8] (.node 4407240433700 [16] (.node 4405429141567 [19] (.node 4405429141540 [8] .empty .empty) (.node 4407240433673 [19] .empty .empty)) (.node 4407240654857 [19] (.node 4407240433727 [8] .empty .empty) (.node 4407240654884 [16] .empty .empty))) (.node 4409052577801 [8] (.node 4407240876068 [16] (.node 4407240876041 [19] .empty .empty) (.node 4407240876095 [8] .empty .empty)) (.node 4409052577855 [18] (.node 4409052577828 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk57 : LaneHints := (.node 4410864312383 [19] (.node 4409053020196 [16] (.node 4409052799039 [18] (.node 4409052799012 [16] .empty .empty) (.node 4409053020169 [8] .empty .empty)) (.node 4410864312329 [18] (.node 4409053020223 [18] .empty .empty) (.node 4410864312356 [8] .empty .empty))) (.node 4410864754697 [18] (.node 4410864533540 [8] (.node 4410864533513 [18] .empty .empty) (.node 4410864533567 [19] .empty .empty)) (.node 4410864754751 [19] (.node 4410864754724 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P09HintChunk58 : LaneHints := .node 4409052798985 [8] residueSplitUniformBenchRoot08R002P09HintChunk56 residueSplitUniformBenchRoot08R002P09HintChunk57
private def residueSplitUniformBenchRoot08R002P09HintChunk59 : LaneHints := .node 4405429141513 [18] residueSplitUniformBenchRoot08R002P09HintChunk55 residueSplitUniformBenchRoot08R002P09HintChunk58
private def residueSplitUniformBenchRoot08R002P09HintChunk60 : LaneHints := .node 3304105000960 [17] residueSplitUniformBenchRoot08R002P09HintChunk52 residueSplitUniformBenchRoot08R002P09HintChunk59
private def residueSplitUniformBenchRoot08R002P09HintChunk61 : LaneHints := .node 3301890490368 [26] residueSplitUniformBenchRoot08R002P09HintChunk45 residueSplitUniformBenchRoot08R002P09HintChunk60
private def residueSplitUniformBenchRoot08R002P09HintChunk62 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot08R002P09HintChunk30 residueSplitUniformBenchRoot08R002P09HintChunk61
def residueSplitUniformBenchRoot08R002P09Hints : LaneHints := residueSplitUniformBenchRoot08R002P09HintChunk62
theorem residueSplitUniformBenchRoot08R002P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P09Atoms residueSplitUniformBenchRoot08R002P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P09Atoms residueSplitUniformBenchRoot08R002P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P02Shot12,residueSplitUniformBenchRoot08R002P02Shot61,residueSplitUniformBenchRoot08R002P09Shot50,residueSplitUniformBenchRoot08R002P10Shot30,residueSplitUniformBenchRoot08R002P09Shot52,residueSplitUniformBenchRoot08R002P10Shot32,residueSplitUniformBenchRoot08R002P04Shot12,residueSplitUniformBenchRoot08R002P01Shot6,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P04Shot13,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P01Shot39,residueSplitUniformBenchRoot08R002P01Shot40,residueSplitUniformBenchRoot08R002P03Shot41,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P09Shot60,residueSplitUniformBenchRoot08R002P09Shot61,residueSplitUniformBenchRoot08R002P03Shot64,residueSplitUniformBenchRoot08R002P03Shot65,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26]
def residueSplitUniformBenchRoot08R002P10Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),5041,31,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(9),5041,31,27,9,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5041,31,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),5041,31,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot08R002P10Same : residueSplitUniformBenchRoot08R002P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P10HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [13] (.node 1101524893696 [14] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [12,13] .empty .empty))) (.node 1101592002561 [15,16] (.node 1101524910082 [14] (.node 1101524910081 [12,13] .empty .empty) (.node 1101592002560 [12,14] .empty .empty)) (.node 1101592010752 [12,15,16] (.node 1101592002562 [6] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk1 : LaneHints := (.node 1101659119618 [13] (.node 1101659111425 [15,16,21,22] (.node 1101592018946 [6] (.node 1101592018945 [12,15,16] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [12,13] .empty .empty) (.node 1101659119617 [15,16,21,22] .empty .empty))) (.node 1101726220288 [14] (.node 1101659127809 [13] (.node 1101659127808 [15,16] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot08R002P10HintChunk0 residueSplitUniformBenchRoot08R002P10HintChunk1
private def residueSplitUniformBenchRoot08R002P10HintChunk3 : LaneHints := (.node 1101793337345 [12,15,16] (.node 1101793329152 [12,14] (.node 1101726236673 [6] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101726236674 [12,13] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [15,16] .empty .empty) (.node 1101793337344 [14] .empty .empty))) (.node 1101793345538 [14] (.node 1101793345536 [12,15,16] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [15,16,21,22] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk4 : LaneHints := (.node 2201103654913 [9] (.node 1101860454402 [13] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [15,16,21,22] .empty .empty)) (.node 2201103630340 [8] (.node 2201103630337 [9] .empty .empty) (.node 2201103630343 [7] .empty .empty))) (.node 2201103679492 [8] (.node 2201103654919 [7] (.node 2201103654916 [8] .empty .empty) (.node 2201103679489 [9] .empty .empty)) (.node 2201170755584 [19,20] (.node 2201103679495 [7] .empty .empty) (.node 2201170755587 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk5 : LaneHints := .node 1101860446208 [15,16] residueSplitUniformBenchRoot08R002P10HintChunk3 residueSplitUniformBenchRoot08R002P10HintChunk4
private def residueSplitUniformBenchRoot08R002P10HintChunk6 : LaneHints := .node 1101726228481 [12,13] residueSplitUniformBenchRoot08R002P10HintChunk2 residueSplitUniformBenchRoot08R002P10HintChunk5
private def residueSplitUniformBenchRoot08R002P10HintChunk7 : LaneHints := (.node 2201304956935 [7] (.node 2201170804739 [11] (.node 2201170780166 [10] (.node 2201170780163 [11] (.node 2201170780160 [18] .empty .empty) .empty) (.node 2201170804736 [19,20] .empty .empty)) (.node 2201304956929 [9] (.node 2201170804742 [10] .empty .empty) (.node 2201304956932 [8] .empty .empty))) (.node 2201305006081 [9] (.node 2201304981508 [8] (.node 2201304981505 [9] .empty .empty) (.node 2201304981511 [7] .empty .empty)) (.node 2201305006087 [7] (.node 2201305006084 [8] .empty .empty) (.node 2201372073984 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk8 : LaneHints := (.node 2201506283524 [8] (.node 2201372123136 [17] (.node 2201372098563 [11] (.node 2201372098560 [17] (.node 2201372073990 [10] .empty .empty) .empty) (.node 2201372098566 [10] .empty .empty)) (.node 2201372123142 [10] (.node 2201372123139 [11] .empty .empty) (.node 2201506283521 [9] .empty .empty))) (.node 2201506308103 [7] (.node 2201506308097 [9] (.node 2201506283527 [7] .empty .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506332676 [8] (.node 2201506332673 [9] .empty .empty) (.node 2201506332679 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk9 : LaneHints := .node 2201372073987 [11] residueSplitUniformBenchRoot08R002P10HintChunk7 residueSplitUniformBenchRoot08R002P10HintChunk8
private def residueSplitUniformBenchRoot08R002P10HintChunk10 : LaneHints := (.node 2201707610119 [7] (.node 2201573457923 [11] (.node 2201573433347 [11] (.node 2201573433344 [18] (.node 2201573408774 [10] .empty .empty) .empty) (.node 2201573433350 [10] .empty .empty)) (.node 2201707610113 [9] (.node 2201573457926 [10] .empty .empty) (.node 2201707610116 [8] .empty .empty))) (.node 2201707659265 [9] (.node 2201707634692 [8] (.node 2201707634689 [9] .empty .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707659271 [7] (.node 2201707659268 [8] .empty .empty) (.node 2201774727168 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk11 : LaneHints := (.node 2201908936705 [9] (.node 2201774751750 [10] (.node 2201774751744 [18] (.node 2201774727174 [10] .empty .empty) (.node 2201774751747 [11] .empty .empty)) (.node 2201774776323 [11] (.node 2201774776320 [19,20] .empty .empty) (.node 2201774776326 [10] .empty .empty))) (.node 2201908961284 [8] (.node 2201908936711 [7] (.node 2201908936708 [8] .empty .empty) (.node 2201908961281 [9] .empty .empty)) (.node 2201908985857 [9] (.node 2201908961287 [7] .empty .empty) (.node 2201908985860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk12 : LaneHints := .node 2201774727171 [11] residueSplitUniformBenchRoot08R002P10HintChunk10 residueSplitUniformBenchRoot08R002P10HintChunk11
private def residueSplitUniformBenchRoot08R002P10HintChunk13 : LaneHints := .node 2201573408771 [11] residueSplitUniformBenchRoot08R002P10HintChunk9 residueSplitUniformBenchRoot08R002P10HintChunk12
private def residueSplitUniformBenchRoot08R002P10HintChunk14 : LaneHints := .node 2201170755590 [10] residueSplitUniformBenchRoot08R002P10HintChunk6 residueSplitUniformBenchRoot08R002P10HintChunk13
private def residueSplitUniformBenchRoot08R002P10HintChunk15 : LaneHints := (.node 2201976111110 [10] (.node 2201976086531 [11] (.node 2201976061958 [10] (.node 2201976061955 [11] (.node 2201976061952 [17] .empty .empty) .empty) (.node 2201976086528 [17] .empty .empty)) (.node 2201976111104 [17] (.node 2201976086534 [10] .empty .empty) (.node 2201976111107 [11] .empty .empty))) (.node 2202110287873 [9] (.node 2202110263300 [8] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [7] .empty .empty)) (.node 2202110287879 [7] (.node 2202110287876 [8] .empty .empty) (.node 2202110312449 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk16 : LaneHints := (.node 3301085036544 [0] (.node 2202177404931 [11] (.node 2202177380358 [10] (.node 2202177380355 [11] (.node 2202110312455 [7] .empty .empty) .empty) (.node 2202177404928 [18] .empty .empty)) (.node 2202177429507 [11] (.node 2202177404934 [10] .empty .empty) (.node 2202177429510 [10] .empty .empty))) (.node 3301085085705 [3,5] (.node 3301085036562 [1] (.node 3301085036553 [3,5] .empty .empty) (.node 3301085085696 [0] .empty .empty)) (.node 3301085110272 [0] (.node 3301085085714 [2,4] .empty .empty) (.node 3301085110281 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk17 : LaneHints := .node 2202110312452 [8] residueSplitUniformBenchRoot08R002P10HintChunk15 residueSplitUniformBenchRoot08R002P10HintChunk16
private def residueSplitUniformBenchRoot08R002P10HintChunk18 : LaneHints := (.node 3301085233170 [2,4] (.node 3301085184009 [3,5] (.node 3301085159442 [2,4] (.node 3301085159433 [3,5] (.node 3301085159424 [0] .empty .empty) .empty) (.node 3301085184000 [0] .empty .empty)) (.node 3301085233152 [0] (.node 3301085184018 [1] .empty .empty) (.node 3301085233161 [3,5] .empty .empty))) (.node 3301689057280 [2,4] (.node 3301689008137 [0] (.node 3301689008128 [1] .empty .empty) (.node 3301689008146 [3,5] .empty .empty)) (.node 3301689057298 [1] (.node 3301689057289 [0] .empty .empty) (.node 3301689081856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk19 : LaneHints := (.node 3301689204736 [2,4] (.node 3301689131026 [1] (.node 3301689131008 [2,4] (.node 3301689081874 [3,5] .empty .empty) (.node 3301689131017 [0] .empty .empty)) (.node 3301689155593 [0] (.node 3301689155584 [1] .empty .empty) (.node 3301689155602 [3,5] .empty .empty))) (.node 3302292996105 [2,4] (.node 3301689204754 [1] (.node 3301689204745 [0] .empty .empty) (.node 3302292996096 [3,5] .empty .empty)) (.node 3302293045248 [1] (.node 3302292996114 [0] .empty .empty) (.node 3302293045257 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk20 : LaneHints := .node 3301689081865 [0] residueSplitUniformBenchRoot08R002P10HintChunk18 residueSplitUniformBenchRoot08R002P10HintChunk19
private def residueSplitUniformBenchRoot08R002P10HintChunk21 : LaneHints := .node 3301085110290 [1] residueSplitUniformBenchRoot08R002P10HintChunk17 residueSplitUniformBenchRoot08R002P10HintChunk20
private def residueSplitUniformBenchRoot08R002P10HintChunk22 : LaneHints := (.node 3302293143570 [0] (.node 3302293118985 [2,4] (.node 3302293069842 [0] (.node 3302293069833 [2,4] (.node 3302293069824 [3,5] .empty .empty) .empty) (.node 3302293118976 [1] .empty .empty)) (.node 3302293143552 [3,5] (.node 3302293118994 [0] .empty .empty) (.node 3302293143561 [2,4] .empty .empty))) (.node 3302896967680 [0] (.node 3302293192713 [2,4] (.node 3302293192704 [1] .empty .empty) (.node 3302293192722 [0] .empty .empty)) (.node 3302896967698 [2,4] (.node 3302896967689 [3,5] .empty .empty) (.node 3302897016832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk23 : LaneHints := (.node 3302897115145 [3,5] (.node 3302897090560 [0] (.node 3302897041417 [3,5] (.node 3302897041408 [0] (.node 3302897016850 [1] .empty .empty) .empty) (.node 3302897041426 [2,4] .empty .empty)) (.node 3302897090578 [1] (.node 3302897090569 [3,5] .empty .empty) (.node 3302897115136 [0] .empty .empty))) (.node 3302897164306 [1] (.node 3302897164288 [0] (.node 3302897115154 [2,4] .empty .empty) (.node 3302897164297 [3,5] .empty .empty)) (.node 3303500955657 [0] (.node 3303500955648 [2,4] .empty .empty) (.node 3303500955666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk24 : LaneHints := .node 3302897016841 [3,5] residueSplitUniformBenchRoot08R002P10HintChunk22 residueSplitUniformBenchRoot08R002P10HintChunk23
private def residueSplitUniformBenchRoot08R002P10HintChunk25 : LaneHints := (.node 3303501103104 [2,4] (.node 3303501029394 [1] (.node 3303501029376 [2,4] (.node 3303501004818 [3,5] (.node 3303501004809 [0] .empty .empty) .empty) (.node 3303501029385 [0] .empty .empty)) (.node 3303501078537 [0] (.node 3303501078528 [1] .empty .empty) (.node 3303501078546 [3,5] .empty .empty))) (.node 3303501152265 [0] (.node 3303501103122 [1] (.node 3303501103113 [0] .empty .empty) (.node 3303501152256 [1] .empty .empty)) (.node 3304104927232 [1] (.node 3303501152274 [3,5] .empty .empty) (.node 3304104927241 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk26 : LaneHints := (.node 3304105050121 [2,4] (.node 3304105000960 [1] (.node 3304104976393 [2,4] (.node 3304104976384 [3,5] .empty .empty) (.node 3304104976402 [0] .empty .empty)) (.node 3304105000978 [0] (.node 3304105000969 [2,4] .empty .empty) (.node 3304105050112 [3,5] .empty .empty))) (.node 3304105074706 [0] (.node 3304105074688 [1] (.node 3304105050130 [0] .empty .empty) (.node 3304105074697 [2,4] .empty .empty)) (.node 3304105123849 [2,4] (.node 3304105123840 [3,5] .empty .empty) (.node 3304105123858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P10HintChunk27 : LaneHints := .node 3304104927250 [0] residueSplitUniformBenchRoot08R002P10HintChunk25 residueSplitUniformBenchRoot08R002P10HintChunk26
private def residueSplitUniformBenchRoot08R002P10HintChunk28 : LaneHints := .node 3303501004800 [1] residueSplitUniformBenchRoot08R002P10HintChunk24 residueSplitUniformBenchRoot08R002P10HintChunk27
private def residueSplitUniformBenchRoot08R002P10HintChunk29 : LaneHints := .node 3302293045266 [0] residueSplitUniformBenchRoot08R002P10HintChunk21 residueSplitUniformBenchRoot08R002P10HintChunk28
private def residueSplitUniformBenchRoot08R002P10HintChunk30 : LaneHints := .node 2201908985863 [7] residueSplitUniformBenchRoot08R002P10HintChunk14 residueSplitUniformBenchRoot08R002P10HintChunk29
def residueSplitUniformBenchRoot08R002P10Hints : LaneHints := residueSplitUniformBenchRoot08R002P10HintChunk30
theorem residueSplitUniformBenchRoot08R002P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P10Atoms residueSplitUniformBenchRoot08R002P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P10Atoms residueSplitUniformBenchRoot08R002P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P04Shot14,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P04Shot1,residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P04Shot30,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P04Shot11,residueSplitUniformBenchRoot08R002P04Shot12,residueSplitUniformBenchRoot08R002P02Shot30,residueSplitUniformBenchRoot08R002P04Shot8,residueSplitUniformBenchRoot08R002P04Shot10,residueSplitUniformBenchRoot08R002P04Shot13,residueSplitUniformBenchRoot08R002P02Shot21,residueSplitUniformBenchRoot08R002P02Shot27,residueSplitUniformBenchRoot08R002P04Shot33,residueSplitUniformBenchRoot08R002P04Shot34,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P03Shot41,residueSplitUniformBenchRoot08R002P04Shot67,residueSplitUniformBenchRoot08R002P04Shot72,residueSplitUniformBenchRoot08R002P02Shot61,residueSplitUniformBenchRoot08R002P04Shot44,residueSplitUniformBenchRoot08R002P03Shot33,residueSplitUniformBenchRoot08R002P02Shot47,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P09Shot49,residueSplitUniformBenchRoot08R002P09Shot50,residueSplitUniformBenchRoot08R002P09Shot52,residueSplitUniformBenchRoot08R002P03Shot56,residueSplitUniformBenchRoot08R002P04Shot79,residueSplitUniformBenchRoot08R002P09Shot58,residueSplitUniformBenchRoot08R002P09Shot66,residueSplitUniformBenchRoot08R002P03Shot64,residueSplitUniformBenchRoot08R002P03Shot65,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P09Shot17,residueSplitUniformBenchRoot08R002P09Shot18,residueSplitUniformBenchRoot08R002P09Shot19,residueSplitUniformBenchRoot08R002P09Shot20,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P01Shot28,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P09Shot60,residueSplitUniformBenchRoot08R002P09Shot61,residueSplitUniformBenchRoot08R002P02Shot67,residueSplitUniformBenchRoot08R002P09Shot63,residueSplitUniformBenchRoot08R002P04Shot91]
def residueSplitUniformBenchRoot08R002P11Atoms : List PlainAtom := [⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(43),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),99,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),5041,31,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-6),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,0,16,1,(9),5041,31,3,1,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,904639500869854156656725460723363178437497156314354714825999888626315689988⟩,⟨2,0,4,1,(-1),225,9,1,0,1,0,14474232013917666481399200430027087801017926275882763626660074869891985834048⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5041,31,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),5041,31,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R002P11Same : residueSplitUniformBenchRoot08R002P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P11HintChunk0 : LaneHints := (.node 1101524901890 [15,20] (.node 1101524893697 [11] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [9,21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [9,11] .empty .empty))) (.node 1101592002560 [15,21] (.node 1101524910081 [15,20] (.node 1101524910080 [9,11] .empty .empty) (.node 1101524910082 [21] .empty .empty)) (.node 1101592010752 [15,27] (.node 1101592002562 [9,11] .empty .empty) (.node 1101592010753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P11HintChunk1 : LaneHints := (.node 1101659119617 [38,39] (.node 1101659111424 [11] (.node 1101592018945 [15,27] (.node 1101592018944 [9,21] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [15,20] (.node 1101659111425 [9,38,39] .empty .empty) (.node 1101659119616 [11] .empty .empty))) (.node 1101726220288 [9,21] (.node 1101659127809 [9,20] (.node 1101659119618 [9,20] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [20] (.node 1101726220289 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk2 : LaneHints := .node 1101592010754 [9,21] residueSplitUniformBenchRoot08R002P11HintChunk0 residueSplitUniformBenchRoot08R002P11HintChunk1
private def residueSplitUniformBenchRoot08R002P11HintChunk3 : LaneHints := (.node 1101793337344 [9,21] (.node 1101726236673 [9,11] (.node 1101726228482 [21] (.node 1101726228481 [15,20] .empty .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329152 [15,21] (.node 1101726236674 [15,20] .empty .empty) (.node 1101793329154 [9,11] .empty .empty))) (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [15,27] .empty .empty) (.node 1101793345536 [15,27] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [9,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk4 : LaneHints := (.node 2201103630340 [1] (.node 1101860454400 [11] (.node 1101860446209 [9,20] (.node 1101860438018 [15,20] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [9,20] (.node 1101860454401 [38,39] .empty .empty) (.node 2201103630337 [5] .empty .empty))) (.node 2201103638534 [8] (.node 2201103638528 [1] (.node 2201103630343 [3,0] .empty .empty) (.node 2201103638531 [7] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk5 : LaneHints := .node 1101860438017 [9,38,39] residueSplitUniformBenchRoot08R002P11HintChunk3 residueSplitUniformBenchRoot08R002P11HintChunk4
private def residueSplitUniformBenchRoot08R002P11HintChunk6 : LaneHints := .node 1101726228480 [9,11] residueSplitUniformBenchRoot08R002P11HintChunk2 residueSplitUniformBenchRoot08R002P11HintChunk5
private def residueSplitUniformBenchRoot08R002P11HintChunk7 : LaneHints := (.node 2201103671300 [4] (.node 2201103663104 [1] (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [3,1] .empty .empty)) (.node 2201103663110 [12] (.node 2201103663107 [7] .empty .empty) (.node 2201103671297 [5] .empty .empty))) (.node 2201103679495 [3,8] (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [12] (.node 2201103687680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk8 : LaneHints := (.node 2201170755587 [0] (.node 2201170747393 [5] (.node 2201103695876 [1] (.node 2201103695873 [5] .empty .empty) (.node 2201103695879 [12] .empty .empty)) (.node 2201170747399 [0] (.node 2201170747396 [3,4] .empty .empty) (.node 2201170755584 [54,55,57] .empty .empty))) (.node 2201170771975 [0] (.node 2201170771969 [5] (.node 2201170755590 [7] .empty .empty) (.node 2201170771972 [3,4] .empty .empty)) (.node 2201170780163 [22] (.node 2201170780160 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk9 : LaneHints := .node 2201103687686 [8] residueSplitUniformBenchRoot08R002P11HintChunk7 residueSplitUniformBenchRoot08R002P11HintChunk8
private def residueSplitUniformBenchRoot08R002P11HintChunk10 : LaneHints := (.node 2201304956932 [0] (.node 2201170804736 [0] (.node 2201170796548 [3,4] (.node 2201170796545 [5] .empty .empty) (.node 2201170796551 [0] .empty .empty)) (.node 2201170804742 [7] (.node 2201170804739 [22] .empty .empty) (.node 2201304956929 [5] .empty .empty))) (.node 2201304965127 [1] (.node 2201304965121 [5] (.node 2201304956935 [3,1] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk11 : LaneHints := (.node 2201304997891 [1] (.node 2201304989697 [1] (.node 2201304981508 [1] (.node 2201304981505 [0] .empty .empty) (.node 2201304981511 [3,8] .empty .empty)) (.node 2201304989703 [8] (.node 2201304989700 [4] .empty .empty) (.node 2201304997888 [30] .empty .empty))) (.node 2201305006087 [3,0] (.node 2201305006081 [1] (.node 2201304997894 [8] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk12 : LaneHints := .node 2201304973318 [8] residueSplitUniformBenchRoot08R002P11HintChunk10 residueSplitUniformBenchRoot08R002P11HintChunk11
private def residueSplitUniformBenchRoot08R002P11HintChunk13 : LaneHints := .node 2201170780166 [0] residueSplitUniformBenchRoot08R002P11HintChunk9 residueSplitUniformBenchRoot08R002P11HintChunk12
private def residueSplitUniformBenchRoot08R002P11HintChunk14 : LaneHints := .node 2201103646727 [12] residueSplitUniformBenchRoot08R002P11HintChunk6 residueSplitUniformBenchRoot08R002P11HintChunk13
private def residueSplitUniformBenchRoot08R002P11HintChunk15 : LaneHints := (.node 2201372082180 [3,0] (.node 2201372073984 [23] (.node 2201305022467 [1] (.node 2201305022464 [30] .empty .empty) (.node 2201305022470 [12] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [22] .empty .empty) (.node 2201372082177 [5] .empty .empty))) (.node 2201372098566 [7] (.node 2201372098560 [23] (.node 2201372082183 [8] .empty .empty) (.node 2201372098563 [0] .empty .empty)) (.node 2201372106756 [3,0] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [28,34] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P11HintChunk16 : LaneHints := (.node 2201506283527 [3,7] (.node 2201372131332 [3,0] (.node 2201372123142 [7] (.node 2201372123139 [22] .empty .empty) (.node 2201372131329 [5] .empty .empty)) (.node 2201506283521 [0] (.node 2201372131335 [7] .empty .empty) (.node 2201506283524 [4] .empty .empty))) (.node 2201506299905 [5] (.node 2201506291715 [12] (.node 2201506291712 [29] .empty .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk17 : LaneHints := .node 2201372123136 [0] residueSplitUniformBenchRoot08R002P11HintChunk15 residueSplitUniformBenchRoot08R002P11HintChunk16
private def residueSplitUniformBenchRoot08R002P11HintChunk18 : LaneHints := (.node 2201506324487 [8] (.node 2201506316291 [7] (.node 2201506308103 [3,52] (.node 2201506308100 [0] .empty .empty) (.node 2201506316288 [12] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [1] .empty .empty))) (.node 2201506340864 [29] (.node 2201506332676 [4] (.node 2201506332673 [5] .empty .empty) (.node 2201506332679 [3,0] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk19 : LaneHints := (.node 2201573408774 [0] (.node 2201573400580 [3,4] (.node 2201506349063 [7] (.node 2201506349060 [4] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408768 [34] (.node 2201573400583 [7] .empty .empty) (.node 2201573408771 [22] .empty .empty))) (.node 2201573433344 [0] (.node 2201573425156 [3,4] (.node 2201573425153 [0] .empty .empty) (.node 2201573425159 [28,23] .empty .empty)) (.node 2201573433350 [7] (.node 2201573433347 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk20 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot08R002P11HintChunk18 residueSplitUniformBenchRoot08R002P11HintChunk19
private def residueSplitUniformBenchRoot08R002P11HintChunk21 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot08R002P11HintChunk17 residueSplitUniformBenchRoot08R002P11HintChunk20
private def residueSplitUniformBenchRoot08R002P11HintChunk22 : LaneHints := (.node 2201707618305 [5] (.node 2201573457926 [7] (.node 2201573449735 [8] (.node 2201573449732 [3,4] .empty .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [5] .empty .empty) (.node 2201707610119 [3,0] .empty .empty))) (.node 2201707626499 [12] (.node 2201707618311 [12] (.node 2201707618308 [1] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626502 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk23 : LaneHints := (.node 2201707659265 [0] (.node 2201707642887 [1] (.node 2201707642881 [5] (.node 2201707634695 [3,8] .empty .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651075 [7] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [12] .empty .empty))) (.node 2201707667460 [4] (.node 2201707659271 [3,1] (.node 2201707659268 [4] .empty .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk24 : LaneHints := .node 2201707634692 [0] residueSplitUniformBenchRoot08R002P11HintChunk22 residueSplitUniformBenchRoot08R002P11HintChunk23
private def residueSplitUniformBenchRoot08R002P11HintChunk25 : LaneHints := (.node 2201774751744 [53] (.node 2201774727174 [7] (.node 2201774727168 [0] (.node 2201707675654 [8] .empty .empty) (.node 2201774727171 [22] .empty .empty)) (.node 2201774735364 [3,4] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [0] .empty .empty))) (.node 2201774759940 [3,4] (.node 2201774751750 [0] (.node 2201774751747 [22] .empty .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774776320 [54,55,57] (.node 2201774759943 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk26 : LaneHints := (.node 2201908944896 [30] (.node 2201774784519 [0] (.node 2201774784513 [5] (.node 2201774776326 [7] .empty .empty) (.node 2201774784516 [3,4] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [5] .empty .empty) (.node 2201908936711 [3,1] .empty .empty))) (.node 2201908953092 [1] (.node 2201908944902 [12] (.node 2201908944899 [1] .empty .empty) (.node 2201908953089 [5] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk27 : LaneHints := .node 2201774776323 [0] residueSplitUniformBenchRoot08R002P11HintChunk25 residueSplitUniformBenchRoot08R002P11HintChunk26
private def residueSplitUniformBenchRoot08R002P11HintChunk28 : LaneHints := .node 2201707675651 [7] residueSplitUniformBenchRoot08R002P11HintChunk24 residueSplitUniformBenchRoot08R002P11HintChunk27
private def residueSplitUniformBenchRoot08R002P11HintChunk29 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot08R002P11HintChunk21 residueSplitUniformBenchRoot08R002P11HintChunk28
private def residueSplitUniformBenchRoot08R002P11HintChunk30 : LaneHints := .node 2201305014279 [56] residueSplitUniformBenchRoot08R002P11HintChunk14 residueSplitUniformBenchRoot08R002P11HintChunk29
private def residueSplitUniformBenchRoot08R002P11HintChunk31 : LaneHints := (.node 2201908985857 [0] (.node 2201908969478 [8] (.node 2201908969472 [30] (.node 2201908961287 [3,0] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [8] .empty .empty))) (.node 2201908994051 [1] (.node 2201908985863 [3,8] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [12] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [8] .empty .empty) (.node 2201909002244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P11HintChunk32 : LaneHints := (.node 2201976078340 [3,0] (.node 2201976061952 [0] (.node 2201976053764 [3,0] (.node 2201976053761 [5] .empty .empty) (.node 2201976053767 [7] .empty .empty)) (.node 2201976061958 [7] (.node 2201976061955 [22] .empty .empty) (.node 2201976078337 [5] .empty .empty))) (.node 2201976086534 [7] (.node 2201976086528 [23] (.node 2201976078343 [28,34] .empty .empty) (.node 2201976086531 [0] .empty .empty)) (.node 2201976102916 [3,0] (.node 2201976102913 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk33 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot08R002P11HintChunk31 residueSplitUniformBenchRoot08R002P11HintChunk32
private def residueSplitUniformBenchRoot08R002P11HintChunk34 : LaneHints := (.node 2202110271492 [4] (.node 2202110263297 [0] (.node 2201976111107 [22] (.node 2201976111104 [23] .empty .empty) (.node 2201976111110 [0] .empty .empty)) (.node 2202110263303 [3,7] (.node 2202110263300 [4] .empty .empty) (.node 2202110271489 [1] .empty .empty))) (.node 2202110279686 [1] (.node 2202110279680 [29] (.node 2202110271495 [7] .empty .empty) (.node 2202110279683 [7] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk35 : LaneHints := (.node 2202110312452 [0] (.node 2202110304256 [12] (.node 2202110296068 [1] (.node 2202110296065 [5] .empty .empty) (.node 2202110296071 [8] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [7] .empty .empty) (.node 2202110312449 [5] .empty .empty))) (.node 2202110320647 [1] (.node 2202110320641 [5] (.node 2202110312455 [3,52] .empty .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202110328835 [12] (.node 2202110328832 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk36 : LaneHints := .node 2202110287879 [3,0] residueSplitUniformBenchRoot08R002P11HintChunk34 residueSplitUniformBenchRoot08R002P11HintChunk35
private def residueSplitUniformBenchRoot08R002P11HintChunk37 : LaneHints := .node 2201976102919 [8] residueSplitUniformBenchRoot08R002P11HintChunk33 residueSplitUniformBenchRoot08R002P11HintChunk36
private def residueSplitUniformBenchRoot08R002P11HintChunk38 : LaneHints := (.node 2202177404934 [7] (.node 2202177388548 [3,4] (.node 2202177380358 [7] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177404928 [0] (.node 2202177388551 [8] .empty .empty) (.node 2202177404931 [22] .empty .empty))) (.node 2202177429504 [34] (.node 2202177413124 [3,4] (.node 2202177413121 [0] .empty .empty) (.node 2202177413127 [28,23] .empty .empty)) (.node 2202177429510 [0] (.node 2202177429507 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk39 : LaneHints := (.node 3300682457106 [6] (.node 3300682383369 [6] (.node 2202177437703 [7] (.node 2202177437700 [3,4] .empty .empty) (.node 3300682383360 [25] .empty .empty)) (.node 3300682457088 [2] (.node 3300682383378 [2] .empty .empty) (.node 3300682457097 [24] .empty .empty))) (.node 3301085085696 [2] (.node 3300682530825 [2] (.node 3300682530816 [6] .empty .empty) (.node 3300682530834 [26] .empty .empty)) (.node 3301085085714 [6] (.node 3301085085705 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk40 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot08R002P11HintChunk38 residueSplitUniformBenchRoot08R002P11HintChunk39
private def residueSplitUniformBenchRoot08R002P11HintChunk41 : LaneHints := (.node 3301286404114 [6] (.node 3301085233161 [17] (.node 3301085159442 [31,32,33,36,37] (.node 3301085159433 [2] .empty .empty) (.node 3301085233152 [13,14,26] .empty .empty)) (.node 3301286404096 [2] (.node 3301085233170 [2] .empty .empty) (.node 3301286404105 [25] .empty .empty))) (.node 3301286551552 [6] (.node 3301286477833 [6] (.node 3301286477824 [35] .empty .empty) (.node 3301286477842 [2] .empty .empty)) (.node 3301286551570 [24] (.node 3301286551561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk42 : LaneHints := (.node 3301689155602 [2] (.node 3301689081865 [13,14,58] (.node 3301689008146 [17] (.node 3301689008137 [2] .empty .empty) (.node 3301689081856 [2] .empty .empty)) (.node 3301689155584 [26] (.node 3301689081874 [17] .empty .empty) (.node 3301689155593 [13,14,6] .empty .empty))) (.node 3301890416640 [6] (.node 3301890342921 [35] (.node 3301890342912 [2] .empty .empty) (.node 3301890342930 [6] .empty .empty)) (.node 3301890416658 [25] (.node 3301890416649 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk43 : LaneHints := .node 3301689008128 [6] residueSplitUniformBenchRoot08R002P11HintChunk41 residueSplitUniformBenchRoot08R002P11HintChunk42
private def residueSplitUniformBenchRoot08R002P11HintChunk44 : LaneHints := .node 3301085159424 [13,14,6] residueSplitUniformBenchRoot08R002P11HintChunk40 residueSplitUniformBenchRoot08R002P11HintChunk43
private def residueSplitUniformBenchRoot08R002P11HintChunk45 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot08R002P11HintChunk37 residueSplitUniformBenchRoot08R002P11HintChunk44
private def residueSplitUniformBenchRoot08R002P11HintChunk46 : LaneHints := (.node 3302293118994 [2] (.node 3302293045257 [2] (.node 3301890490386 [2] (.node 3301890490377 [6] .empty .empty) (.node 3302293045248 [17] .empty .empty)) (.node 3302293118976 [17] (.node 3302293045266 [13,14,37] .empty .empty) (.node 3302293118985 [6] .empty .empty))) (.node 3302494363648 [6] (.node 3302293192713 [31,32,33,36] (.node 3302293192704 [2] .empty .empty) (.node 3302293192722 [13,14,6] .empty .empty)) (.node 3302494363666 [26] (.node 3302494363657 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk47 : LaneHints := (.node 3302896967698 [2] (.node 3302494511113 [6] (.node 3302494437394 [6] (.node 3302494437385 [24] .empty .empty) (.node 3302494511104 [25] .empty .empty)) (.node 3302896967680 [13,14,26] (.node 3302494511122 [2] .empty .empty) (.node 3302896967689 [17] .empty .empty))) (.node 3302897115136 [2] (.node 3302897041417 [2] (.node 3302897041408 [13,14,6] .empty .empty) (.node 3302897041426 [31,32,33,36,37] .empty .empty)) (.node 3302897115154 [6] (.node 3302897115145 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk48 : LaneHints := .node 3302494437376 [2] residueSplitUniformBenchRoot08R002P11HintChunk46 residueSplitUniformBenchRoot08R002P11HintChunk47
private def residueSplitUniformBenchRoot08R002P11HintChunk49 : LaneHints := (.node 3303098449938 [6] (.node 3303098376201 [6] (.node 3303098302482 [24] (.node 3303098302473 [2] .empty .empty) (.node 3303098376192 [35] .empty .empty)) (.node 3303098449920 [2] (.node 3303098376210 [2] .empty .empty) (.node 3303098449929 [25] .empty .empty))) (.node 3303501078528 [2] (.node 3303501004809 [13,14,6] (.node 3303501004800 [26] .empty .empty) (.node 3303501004818 [2] .empty .empty)) (.node 3303501078546 [17] (.node 3303501078537 [13,14,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk50 : LaneHints := (.node 3303702396946 [25] (.node 3303702323209 [6] (.node 3303501152274 [17] (.node 3303501152265 [2] .empty .empty) (.node 3303702323200 [24] .empty .empty)) (.node 3303702396928 [6] (.node 3303702323218 [2] .empty .empty) (.node 3303702396937 [2] .empty .empty))) (.node 3304104927232 [2] (.node 3303702470665 [35] (.node 3303702470656 [2] .empty .empty) (.node 3303702470674 [6] .empty .empty)) (.node 3304104927250 [13,14,6] (.node 3304104927241 [31,32,33,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk51 : LaneHints := .node 3303501152256 [6] residueSplitUniformBenchRoot08R002P11HintChunk49 residueSplitUniformBenchRoot08R002P11HintChunk50
private def residueSplitUniformBenchRoot08R002P11HintChunk52 : LaneHints := .node 3303098302464 [6] residueSplitUniformBenchRoot08R002P11HintChunk48 residueSplitUniformBenchRoot08R002P11HintChunk51
private def residueSplitUniformBenchRoot08R002P11HintChunk53 : LaneHints := (.node 4401804820543 [10] (.node 3304105074697 [2] (.node 3304105000978 [2] (.node 3304105000969 [6] .empty .empty) (.node 3304105074688 [17] .empty .empty)) (.node 4401804820489 [19] (.node 3304105074706 [13,14,37] .empty .empty) (.node 4401804820516 [16] .empty .empty))) (.node 4401805262857 [19] (.node 4401805041700 [16] (.node 4401805041673 [19] .empty .empty) (.node 4401805041727 [10] .empty .empty)) (.node 4401805262911 [10] (.node 4401805262884 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk54 : LaneHints := (.node 4403616997439 [18] (.node 4403616776228 [16] (.node 4403616555071 [18] (.node 4403616555044 [16] .empty .empty) (.node 4403616776201 [10] .empty .empty)) (.node 4403616997385 [10] (.node 4403616776255 [18] .empty .empty) (.node 4403616997412 [16] .empty .empty))) (.node 4405428920329 [18] (.node 4405428699172 [10] (.node 4405428699145 [18] .empty .empty) (.node 4405428699199 [19] .empty .empty)) (.node 4405428920383 [19] (.node 4405428920356 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk55 : LaneHints := .node 4403616555017 [10] residueSplitUniformBenchRoot08R002P11HintChunk53 residueSplitUniformBenchRoot08R002P11HintChunk54
private def residueSplitUniformBenchRoot08R002P11HintChunk56 : LaneHints := (.node 4407240654911 [10] (.node 4407240433700 [16] (.node 4405429141567 [19] (.node 4405429141540 [10] .empty .empty) (.node 4407240433673 [19] .empty .empty)) (.node 4407240654857 [19] (.node 4407240433727 [10] .empty .empty) (.node 4407240654884 [16] .empty .empty))) (.node 4409052577801 [10] (.node 4407240876068 [16] (.node 4407240876041 [19] .empty .empty) (.node 4407240876095 [10] .empty .empty)) (.node 4409052577855 [18] (.node 4409052577828 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk57 : LaneHints := (.node 4410864312383 [19] (.node 4409053020196 [16] (.node 4409052799039 [18] (.node 4409052799012 [16] .empty .empty) (.node 4409053020169 [10] .empty .empty)) (.node 4410864312329 [18] (.node 4409053020223 [18] .empty .empty) (.node 4410864312356 [10] .empty .empty))) (.node 4410864754697 [18] (.node 4410864533540 [10] (.node 4410864533513 [18] .empty .empty) (.node 4410864533567 [19] .empty .empty)) (.node 4410864754751 [19] (.node 4410864754724 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P11HintChunk58 : LaneHints := .node 4409052798985 [10] residueSplitUniformBenchRoot08R002P11HintChunk56 residueSplitUniformBenchRoot08R002P11HintChunk57
private def residueSplitUniformBenchRoot08R002P11HintChunk59 : LaneHints := .node 4405429141513 [18] residueSplitUniformBenchRoot08R002P11HintChunk55 residueSplitUniformBenchRoot08R002P11HintChunk58
private def residueSplitUniformBenchRoot08R002P11HintChunk60 : LaneHints := .node 3304105000960 [17] residueSplitUniformBenchRoot08R002P11HintChunk52 residueSplitUniformBenchRoot08R002P11HintChunk59
private def residueSplitUniformBenchRoot08R002P11HintChunk61 : LaneHints := .node 3301890490368 [24] residueSplitUniformBenchRoot08R002P11HintChunk45 residueSplitUniformBenchRoot08R002P11HintChunk60
private def residueSplitUniformBenchRoot08R002P11HintChunk62 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot08R002P11HintChunk30 residueSplitUniformBenchRoot08R002P11HintChunk61
def residueSplitUniformBenchRoot08R002P11Hints : LaneHints := residueSplitUniformBenchRoot08R002P11HintChunk62
theorem residueSplitUniformBenchRoot08R002P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P11Atoms residueSplitUniformBenchRoot08R002P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P11Atoms residueSplitUniformBenchRoot08R002P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P12Shot6]
def residueSplitUniformBenchRoot08R002P12Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R002P12Same : residueSplitUniformBenchRoot08R002P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P12HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot08R002P12Hints : LaneHints := residueSplitUniformBenchRoot08R002P12HintChunk0
theorem residueSplitUniformBenchRoot08R002P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P12Atoms residueSplitUniformBenchRoot08R002P12Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P12Atoms residueSplitUniformBenchRoot08R002P12Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P01Shot6,residueSplitUniformBenchRoot08R002P05Shot9,residueSplitUniformBenchRoot08R002P01Shot7,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P02Shot10,residueSplitUniformBenchRoot08R002P01Shot8,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P05Shot7,residueSplitUniformBenchRoot08R002P05Shot10,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P02Shot12,residueSplitUniformBenchRoot08R002P01Shot10,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P02Shot17,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P02Shot61,residueSplitUniformBenchRoot08R002P05Shot48,residueSplitUniformBenchRoot08R002P13Shot28,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P01Shot31,residueSplitUniformBenchRoot08R002P02Shot51,residueSplitUniformBenchRoot08R002P01Shot33,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P05Shot47]
def residueSplitUniformBenchRoot08R002P13Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R002P13Same : residueSplitUniformBenchRoot08R002P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P13HintChunk0 : LaneHints := (.node 1101524901889 [7,8] (.node 1101524893697 [8] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [7,15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910080 [7,8] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002562 [7,8] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101659111424 [8] (.node 1101592018944 [7,15] (.node 1101592010754 [7,15] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [7,32,35] .empty .empty) .empty)) (.node 1101659127810 [8] (.node 1101659127809 [7,14] (.node 1101659119618 [7,14] .empty .empty) .empty) (.node 1101726220289 [8] (.node 1101726220288 [7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot08R002P13HintChunk0 residueSplitUniformBenchRoot08R002P13HintChunk1
private def residueSplitUniformBenchRoot08R002P13HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726236672 [15] (.node 1101726228481 [14] (.node 1101726228480 [7,8] .empty .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101726236674 [14] (.node 1101726236673 [7,8] .empty .empty) .empty)) (.node 1101793337346 [8] (.node 1101793337344 [7,15] (.node 1101793329154 [7,8] .empty .empty) .empty) (.node 1101793345538 [7,15] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk4 : LaneHints := (.node 2201103630337 [2] (.node 1101860446210 [8] (.node 1101860438018 [14] (.node 1101860438017 [7,32,35] .empty .empty) (.node 1101860446209 [7,14] .empty .empty)) (.node 1101860454402 [7,14] (.node 1101860454400 [8] .empty .empty) .empty)) (.node 2201103638528 [4] (.node 2201103630343 [0,1] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638534 [18] (.node 2201103638531 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot08R002P13HintChunk3 residueSplitUniformBenchRoot08R002P13HintChunk4
private def residueSplitUniformBenchRoot08R002P13HintChunk6 : LaneHints := .node 1101726220290 [14] residueSplitUniformBenchRoot08R002P13HintChunk2 residueSplitUniformBenchRoot08R002P13HintChunk5
private def residueSplitUniformBenchRoot08R002P13HintChunk7 : LaneHints := (.node 2201103663107 [3] (.node 2201103654916 [2] (.node 2201103646727 [3] (.node 2201103646724 [0,1] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663104 [4] (.node 2201103654919 [0,1] .empty .empty) .empty)) (.node 2201103671303 [4] (.node 2201103671297 [10] (.node 2201103663110 [18] .empty .empty) (.node 2201103671300 [0,1] .empty .empty)) (.node 2201103679492 [3] (.node 2201103679489 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk8 : LaneHints := (.node 2201170739201 [10] (.node 2201103695873 [3] (.node 2201103687683 [3] (.node 2201103687680 [4] .empty .empty) (.node 2201103687686 [18] .empty .empty)) (.node 2201103695879 [11] (.node 2201103695876 [0,1] .empty .empty) .empty)) (.node 2201170747393 [2] (.node 2201170739207 [0,1] (.node 2201170739204 [6] .empty .empty) .empty) (.node 2201170747399 [5] (.node 2201170747396 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk9 : LaneHints := .node 2201103679495 [0,2] residueSplitUniformBenchRoot08R002P13HintChunk7 residueSplitUniformBenchRoot08R002P13HintChunk8
private def residueSplitUniformBenchRoot08R002P13HintChunk10 : LaneHints := (.node 2201170771972 [0,1] (.node 2201170763780 [5] (.node 2201170755590 [6] (.node 2201170755587 [22] .empty .empty) (.node 2201170763777 [6] .empty .empty)) (.node 2201170771969 [2] (.node 2201170763783 [0,1] .empty .empty) .empty)) (.node 2201170780163 [2] (.node 2201170780160 [5] (.node 2201170771975 [6] .empty .empty) .empty) (.node 2201170788353 [5] (.node 2201170780166 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk11 : LaneHints := (.node 2201170804742 [2] (.node 2201170796551 [13] (.node 2201170796545 [2] (.node 2201170788359 [0,1] .empty .empty) (.node 2201170796548 [0,1] .empty .empty)) (.node 2201170804739 [22] (.node 2201170804736 [5] .empty .empty) .empty)) (.node 2201304956935 [0,2] (.node 2201304956932 [13] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965124 [0,1] (.node 2201304965121 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk12 : LaneHints := .node 2201170788356 [17] residueSplitUniformBenchRoot08R002P13HintChunk10 residueSplitUniformBenchRoot08R002P13HintChunk11
private def residueSplitUniformBenchRoot08R002P13HintChunk13 : LaneHints := .node 2201170755584 [2] residueSplitUniformBenchRoot08R002P13HintChunk9 residueSplitUniformBenchRoot08R002P13HintChunk12
private def residueSplitUniformBenchRoot08R002P13HintChunk14 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot08R002P13HintChunk6 residueSplitUniformBenchRoot08R002P13HintChunk13
private def residueSplitUniformBenchRoot08R002P13HintChunk15 : LaneHints := (.node 2201304989697 [4] (.node 2201304981505 [13] (.node 2201304973315 [4] (.node 2201304973312 [21] .empty .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201304981511 [0,1] (.node 2201304981508 [2] .empty .empty) .empty)) (.node 2201304997891 [4] (.node 2201304989703 [3] (.node 2201304989700 [0,1] .empty .empty) (.node 2201304997888 [21] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997894 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk16 : LaneHints := (.node 2201305022470 [3] (.node 2201305014279 [31,33,36] (.node 2201305014273 [3] (.node 2201305006087 [0,1] .empty .empty) (.node 2201305014276 [0,1] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022464 [21] .empty .empty) .empty)) (.node 2201372065799 [0,1] (.node 2201372065796 [17] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372073987 [2] (.node 2201372073984 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk17 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot08R002P13HintChunk15 residueSplitUniformBenchRoot08R002P13HintChunk16
private def residueSplitUniformBenchRoot08R002P13HintChunk18 : LaneHints := (.node 2201372098560 [2] (.node 2201372090369 [6] (.node 2201372082180 [0,1] (.node 2201372082177 [10] .empty .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372090375 [0,1] (.node 2201372090372 [5] .empty .empty) .empty)) (.node 2201372106753 [6] (.node 2201372098566 [11] (.node 2201372098563 [5] .empty .empty) .empty) (.node 2201372106759 [2] (.node 2201372106756 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk19 : LaneHints := (.node 2201372131332 [0,1] (.node 2201372123139 [5] (.node 2201372114951 [0,1] (.node 2201372114948 [6] .empty .empty) (.node 2201372123136 [6] .empty .empty)) (.node 2201372131329 [5] (.node 2201372123142 [2] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201506283521 [13] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201506291712 [3] (.node 2201506283527 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk20 : LaneHints := .node 2201372114945 [10] residueSplitUniformBenchRoot08R002P13HintChunk18 residueSplitUniformBenchRoot08R002P13HintChunk19
private def residueSplitUniformBenchRoot08R002P13HintChunk21 : LaneHints := .node 2201372073990 [11] residueSplitUniformBenchRoot08R002P13HintChunk17 residueSplitUniformBenchRoot08R002P13HintChunk20
private def residueSplitUniformBenchRoot08R002P13HintChunk22 : LaneHints := (.node 2201506308103 [0,2] (.node 2201506299911 [4] (.node 2201506299905 [10] (.node 2201506291718 [4] .empty .empty) (.node 2201506299908 [0,1] .empty .empty)) (.node 2201506308100 [13] (.node 2201506308097 [10] .empty .empty) .empty)) (.node 2201506324481 [3] (.node 2201506316291 [11] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [4] .empty .empty)) (.node 2201506324487 [18] (.node 2201506324484 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk23 : LaneHints := (.node 2201506349060 [0,1] (.node 2201506340867 [11] (.node 2201506332679 [0,1] (.node 2201506332676 [17] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349057 [4] (.node 2201506340870 [4] .empty .empty) .empty)) (.node 2201573392388 [5] (.node 2201573392385 [6] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573400577 [6] (.node 2201573392391 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk24 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot08R002P13HintChunk22 residueSplitUniformBenchRoot08R002P13HintChunk23
private def residueSplitUniformBenchRoot08R002P13HintChunk25 : LaneHints := (.node 2201573425153 [13] (.node 2201573416961 [5] (.node 2201573408771 [2] (.node 2201573400583 [11] .empty .empty) (.node 2201573408774 [5] .empty .empty)) (.node 2201573416967 [0,1] (.node 2201573416964 [17] .empty .empty) .empty)) (.node 2201573433344 [34] (.node 2201573425159 [5] (.node 2201573425156 [0,2] .empty .empty) .empty) (.node 2201573433350 [2] (.node 2201573433347 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk26 : LaneHints := (.node 2201573457923 [6] (.node 2201573449732 [0,2] (.node 2201573441543 [0,1] (.node 2201573441540 [6] .empty .empty) (.node 2201573449729 [5] .empty .empty)) (.node 2201573457920 [2] (.node 2201573449735 [6] .empty .empty) .empty)) (.node 2201707610116 [4] (.node 2201707610113 [2] (.node 2201573457926 [5] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707610119 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk27 : LaneHints := .node 2201573441537 [10] residueSplitUniformBenchRoot08R002P13HintChunk25 residueSplitUniformBenchRoot08R002P13HintChunk26
private def residueSplitUniformBenchRoot08R002P13HintChunk28 : LaneHints := .node 2201573400580 [0,2] residueSplitUniformBenchRoot08R002P13HintChunk24 residueSplitUniformBenchRoot08R002P13HintChunk27
private def residueSplitUniformBenchRoot08R002P13HintChunk29 : LaneHints := .node 2201506291715 [11] residueSplitUniformBenchRoot08R002P13HintChunk21 residueSplitUniformBenchRoot08R002P13HintChunk28
private def residueSplitUniformBenchRoot08R002P13HintChunk30 : LaneHints := .node 2201304965127 [4] residueSplitUniformBenchRoot08R002P13HintChunk14 residueSplitUniformBenchRoot08R002P13HintChunk29
private def residueSplitUniformBenchRoot08R002P13HintChunk31 : LaneHints := (.node 2201707634695 [0,2] (.node 2201707626502 [18] (.node 2201707626496 [4] (.node 2201707618311 [11] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [4] .empty .empty) .empty)) (.node 2201707651072 [4] (.node 2201707642884 [0,1] (.node 2201707642881 [10] .empty .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201707651078 [18] (.node 2201707651075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk32 : LaneHints := (.node 2201707675651 [3] (.node 2201707667460 [0,1] (.node 2201707659271 [0,1] (.node 2201707659268 [2] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [4] (.node 2201707667463 [3] .empty .empty) .empty)) (.node 2201774718980 [6] (.node 2201774718977 [10] (.node 2201707675654 [18] .empty .empty) .empty) (.node 2201774727168 [5] (.node 2201774718983 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk33 : LaneHints := .node 2201707659265 [3] residueSplitUniformBenchRoot08R002P13HintChunk31 residueSplitUniformBenchRoot08R002P13HintChunk32
private def residueSplitUniformBenchRoot08R002P13HintChunk34 : LaneHints := (.node 2201774743559 [0,1] (.node 2201774735367 [13] (.node 2201774735361 [2] (.node 2201774727174 [2] .empty .empty) (.node 2201774735364 [0,1] .empty .empty)) (.node 2201774743556 [17] (.node 2201774743553 [5] .empty .empty) .empty)) (.node 2201774751750 [6] (.node 2201774751747 [2] (.node 2201774751744 [5] .empty .empty) .empty) (.node 2201774759940 [0,1] (.node 2201774759937 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk35 : LaneHints := (.node 2201774784513 [2] (.node 2201774776320 [2] (.node 2201774768132 [5] (.node 2201774768129 [6] .empty .empty) (.node 2201774768135 [0,1] .empty .empty)) (.node 2201774776326 [6] (.node 2201774776323 [22] .empty .empty) .empty)) (.node 2201908936705 [3] (.node 2201774784519 [5] (.node 2201774784516 [0,1] .empty .empty) .empty) (.node 2201908936711 [0,2] (.node 2201908936708 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk36 : LaneHints := .node 2201774759943 [6] residueSplitUniformBenchRoot08R002P13HintChunk34 residueSplitUniformBenchRoot08R002P13HintChunk35
private def residueSplitUniformBenchRoot08R002P13HintChunk37 : LaneHints := .node 2201774727171 [22] residueSplitUniformBenchRoot08R002P13HintChunk33 residueSplitUniformBenchRoot08R002P13HintChunk36
private def residueSplitUniformBenchRoot08R002P13HintChunk38 : LaneHints := (.node 2201908961284 [3] (.node 2201908953092 [0,1] (.node 2201908944902 [3] (.node 2201908944899 [4] .empty .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [31,33,36] .empty .empty) .empty)) (.node 2201908969478 [3] (.node 2201908969472 [21] (.node 2201908961287 [0,1] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977668 [0,1] (.node 2201908977665 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk39 : LaneHints := (.node 2201909002241 [10] (.node 2201908994048 [21] (.node 2201908985860 [2] (.node 2201908985857 [13] .empty .empty) (.node 2201908985863 [0,1] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [4] .empty .empty) .empty)) (.node 2201976045569 [5] (.node 2201909002247 [4] (.node 2201909002244 [0,1] .empty .empty) .empty) (.node 2201976045575 [0,1] (.node 2201976045572 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk40 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot08R002P13HintChunk38 residueSplitUniformBenchRoot08R002P13HintChunk39
private def residueSplitUniformBenchRoot08R002P13HintChunk41 : LaneHints := (.node 2201976070148 [6] (.node 2201976061955 [5] (.node 2201976053767 [2] (.node 2201976053764 [0,1] .empty .empty) (.node 2201976061952 [6] .empty .empty)) (.node 2201976070145 [10] (.node 2201976061958 [2] .empty .empty) .empty)) (.node 2201976078340 [0,1] (.node 2201976078337 [6] (.node 2201976070151 [0,1] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976078343 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk42 : LaneHints := (.node 2201976102919 [2] (.node 2201976094727 [0,1] (.node 2201976094721 [6] (.node 2201976086534 [11] .empty .empty) (.node 2201976094724 [5] .empty .empty)) (.node 2201976102916 [0,1] (.node 2201976102913 [10] .empty .empty) .empty)) (.node 2201976111110 [11] (.node 2201976111107 [2] (.node 2201976111104 [6] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk43 : LaneHints := .node 2201976086531 [5] residueSplitUniformBenchRoot08R002P13HintChunk41 residueSplitUniformBenchRoot08R002P13HintChunk42
private def residueSplitUniformBenchRoot08R002P13HintChunk44 : LaneHints := .node 2201976053761 [5] residueSplitUniformBenchRoot08R002P13HintChunk40 residueSplitUniformBenchRoot08R002P13HintChunk43
private def residueSplitUniformBenchRoot08R002P13HintChunk45 : LaneHints := .node 2201908944896 [21] residueSplitUniformBenchRoot08R002P13HintChunk37 residueSplitUniformBenchRoot08R002P13HintChunk44
private def residueSplitUniformBenchRoot08R002P13HintChunk46 : LaneHints := (.node 2202110287873 [2] (.node 2202110279680 [3] (.node 2202110271492 [0,1] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [3] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [11] .empty .empty) .empty)) (.node 2202110296068 [0,1] (.node 2202110287879 [0,1] (.node 2202110287876 [17] .empty .empty) (.node 2202110296065 [3] .empty .empty)) (.node 2202110304256 [3] (.node 2202110296071 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk47 : LaneHints := (.node 2202110320647 [4] (.node 2202110312455 [0,2] (.node 2202110312449 [10] (.node 2202110304262 [4] .empty .empty) (.node 2202110312452 [13] .empty .empty)) (.node 2202110320644 [0,1] (.node 2202110320641 [10] .empty .empty) .empty)) (.node 2202110328838 [4] (.node 2202110328835 [11] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202177372164 [5] (.node 2202177372161 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk48 : LaneHints := .node 2202110304259 [11] residueSplitUniformBenchRoot08R002P13HintChunk46 residueSplitUniformBenchRoot08R002P13HintChunk47
private def residueSplitUniformBenchRoot08R002P13HintChunk49 : LaneHints := (.node 2202177396737 [10] (.node 2202177388545 [5] (.node 2202177380355 [6] (.node 2202177380352 [2] .empty .empty) (.node 2202177380358 [5] .empty .empty)) (.node 2202177388551 [6] (.node 2202177388548 [0,2] .empty .empty) .empty)) (.node 2202177404928 [34] (.node 2202177396743 [0,1] (.node 2202177396740 [6] .empty .empty) .empty) (.node 2202177404934 [2] (.node 2202177404931 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk50 : LaneHints := (.node 2202177429510 [5] (.node 2202177421316 [17] (.node 2202177413127 [5] (.node 2202177413124 [0,2] .empty .empty) (.node 2202177421313 [5] .empty .empty)) (.node 2202177429507 [2] (.node 2202177421319 [0,1] .empty .empty) .empty)) (.node 2202177437703 [11] (.node 2202177437700 [0,2] (.node 2202177437697 [6] .empty .empty) .empty) (.node 3301085036553 [9] (.node 3301085036544 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk51 : LaneHints := .node 2202177413121 [13] residueSplitUniformBenchRoot08R002P13HintChunk49 residueSplitUniformBenchRoot08R002P13HintChunk50
private def residueSplitUniformBenchRoot08R002P13HintChunk52 : LaneHints := .node 2202177372167 [0,1] residueSplitUniformBenchRoot08R002P13HintChunk48 residueSplitUniformBenchRoot08R002P13HintChunk51
private def residueSplitUniformBenchRoot08R002P13HintChunk53 : LaneHints := (.node 3301689057280 [16] (.node 3301085184000 [9] (.node 3301085110281 [20] (.node 3301085110272 [12] .empty .empty) (.node 3301085110290 [9] .empty .empty)) (.node 3301085184018 [19] (.node 3301085184009 [20] .empty .empty) .empty)) (.node 3301689131008 [16] (.node 3301689057298 [9] (.node 3301689057289 [12] .empty .empty) .empty) (.node 3301689131026 [19] (.node 3301689131017 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk54 : LaneHints := (.node 3302293069833 [20] (.node 3302292996105 [20] (.node 3301689204754 [19] (.node 3301689204745 [12] .empty .empty) (.node 3302292996096 [16] .empty .empty)) (.node 3302293069824 [9] (.node 3302292996114 [9] .empty .empty) .empty)) (.node 3302293143561 [9] (.node 3302293143552 [16] (.node 3302293069842 [12] .empty .empty) .empty) (.node 3302897016832 [9] (.node 3302293143570 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk55 : LaneHints := .node 3301689204736 [9] residueSplitUniformBenchRoot08R002P13HintChunk53 residueSplitUniformBenchRoot08R002P13HintChunk54
private def residueSplitUniformBenchRoot08R002P13HintChunk56 : LaneHints := (.node 3302897164306 [19] (.node 3302897090578 [9] (.node 3302897090560 [12] (.node 3302897016850 [19] .empty .empty) (.node 3302897090569 [20] .empty .empty)) (.node 3302897164297 [9] (.node 3302897164288 [12] .empty .empty) .empty)) (.node 3303500955666 [19] (.node 3303500955657 [12] (.node 3303500955648 [9] .empty .empty) .empty) (.node 3303501029385 [9] (.node 3303501029376 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk57 : LaneHints := (.node 3304105050112 [9] (.node 3304104976384 [16] (.node 3303501103113 [12] (.node 3303501103104 [16] .empty .empty) (.node 3303501103122 [9] .empty .empty)) (.node 3304104976402 [12] (.node 3304104976393 [9] .empty .empty) .empty)) (.node 3304105123840 [16] (.node 3304105050130 [12] (.node 3304105050121 [20] .empty .empty) .empty) (.node 3304105123858 [9] (.node 3304105123849 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P13HintChunk58 : LaneHints := .node 3303501029394 [19] residueSplitUniformBenchRoot08R002P13HintChunk56 residueSplitUniformBenchRoot08R002P13HintChunk57
private def residueSplitUniformBenchRoot08R002P13HintChunk59 : LaneHints := .node 3302897016841 [20] residueSplitUniformBenchRoot08R002P13HintChunk55 residueSplitUniformBenchRoot08R002P13HintChunk58
private def residueSplitUniformBenchRoot08R002P13HintChunk60 : LaneHints := .node 3301085036562 [19] residueSplitUniformBenchRoot08R002P13HintChunk52 residueSplitUniformBenchRoot08R002P13HintChunk59
private def residueSplitUniformBenchRoot08R002P13HintChunk61 : LaneHints := .node 2202110263303 [0,1] residueSplitUniformBenchRoot08R002P13HintChunk45 residueSplitUniformBenchRoot08R002P13HintChunk60
private def residueSplitUniformBenchRoot08R002P13HintChunk62 : LaneHints := .node 2201707618308 [0,1] residueSplitUniformBenchRoot08R002P13HintChunk30 residueSplitUniformBenchRoot08R002P13HintChunk61
def residueSplitUniformBenchRoot08R002P13Hints : LaneHints := residueSplitUniformBenchRoot08R002P13HintChunk62
theorem residueSplitUniformBenchRoot08R002P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P13Atoms residueSplitUniformBenchRoot08R002P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P13Atoms residueSplitUniformBenchRoot08R002P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P01Shot6,residueSplitUniformBenchRoot08R002P14Shot3,residueSplitUniformBenchRoot08R002P05Shot9,residueSplitUniformBenchRoot08R002P14Shot19,residueSplitUniformBenchRoot08R002P14Shot20,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P01Shot7,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P03Shot10,residueSplitUniformBenchRoot08R002P02Shot10,residueSplitUniformBenchRoot08R002P01Shot8,residueSplitUniformBenchRoot08R002P01Shot9,residueSplitUniformBenchRoot08R002P02Shot17,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot14,residueSplitUniformBenchRoot08R002P14Shot1,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P05Shot10,residueSplitUniformBenchRoot08R002P14Shot28,residueSplitUniformBenchRoot08R002P14Shot29,residueSplitUniformBenchRoot08R002P14Shot32,residueSplitUniformBenchRoot08R002P14Shot33,residueSplitUniformBenchRoot08R002P14Shot34,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P03Shot25,residueSplitUniformBenchRoot08R002P03Shot26,residueSplitUniformBenchRoot08R002P02Shot12,residueSplitUniformBenchRoot08R002P01Shot10,residueSplitUniformBenchRoot08R002P04Shot22,residueSplitUniformBenchRoot08R002P01Shot15,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P02Shot61,residueSplitUniformBenchRoot08R002P05Shot48,residueSplitUniformBenchRoot08R002P01Shot16,residueSplitUniformBenchRoot08R002P02Shot51,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P02Shot55,residueSplitUniformBenchRoot08R002P01Shot28,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P01Shot31,residueSplitUniformBenchRoot08R002P14Shot52,residueSplitUniformBenchRoot08R002P01Shot33,residueSplitUniformBenchRoot08R002P05Shot47,residueSplitUniformBenchRoot08R002P14Shot71]
def residueSplitUniformBenchRoot08R002P14Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot08R002P14Same : residueSplitUniformBenchRoot08R002P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P14HintChunk0 : LaneHints := (.node 1101524910080 [20,39,40] (.node 1101524893698 [27] (.node 2080374784 [44,45,46,47,48,49,50,51] (.node 2013265920 [44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [20,28] .empty .empty)) (.node 1101524901889 [20,39,40] (.node 1101524901888 [28] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002562 [20,27] (.node 1101524910082 [28] (.node 1101524910081 [27] .empty .empty) (.node 1101592002560 [28] .empty .empty)) (.node 1101592010754 [20,28] (.node 1101592010753 [27] .empty .empty) (.node 1101592018944 [20,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk1 : LaneHints := (.node 1101726220288 [20,28] (.node 1101659119616 [28] (.node 1101659111425 [20,39,40] (.node 1101659111424 [28] .empty .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659127809 [20,27] (.node 1101659119618 [20,27] .empty .empty) (.node 1101659127810 [28] .empty .empty))) (.node 1101726228482 [28] (.node 1101726228480 [20,39,40] (.node 1101726220290 [27] .empty .empty) (.node 1101726228481 [27] .empty .empty)) (.node 1101726236673 [20,39,40] (.node 1101726236672 [28] .empty .empty) (.node 1101726236674 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk2 : LaneHints := .node 1101592018946 [27] residueSplitUniformBenchRoot08R002P14HintChunk0 residueSplitUniformBenchRoot08R002P14HintChunk1
private def residueSplitUniformBenchRoot08R002P14HintChunk3 : LaneHints := (.node 1101860438018 [27] (.node 1101793345537 [27] (.node 1101793337344 [20,28] (.node 1101793329154 [20,27] .empty .empty) (.node 1101793337346 [27] .empty .empty)) (.node 1101860438016 [28] (.node 1101793345538 [20,28] .empty .empty) (.node 1101860438017 [20,39,40] .empty .empty))) (.node 1101860454402 [20,27] (.node 1101860446210 [28] (.node 1101860446209 [20,27] .empty .empty) (.node 1101860454400 [28] .empty .empty)) (.node 2201036521476 [9] (.node 2201036521473 [6] .empty .empty) (.node 2201036521479 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk4 : LaneHints := (.node 2201036546055 [0,1] (.node 2201036537859 [15] (.node 2201036529671 [8] (.node 2201036529668 [0,1] .empty .empty) (.node 2201036537856 [8] .empty .empty)) (.node 2201036546049 [9] (.node 2201036537862 [16] .empty .empty) (.node 2201036546052 [17] .empty .empty))) (.node 2201036562435 [15] (.node 2201036554244 [0,1] (.node 2201036554241 [6] .empty .empty) (.node 2201036562432 [8] .empty .empty)) (.node 2201036570625 [6] (.node 2201036562438 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk5 : LaneHints := .node 2201036529665 [6] residueSplitUniformBenchRoot08R002P14HintChunk3 residueSplitUniformBenchRoot08R002P14HintChunk4
private def residueSplitUniformBenchRoot08R002P14HintChunk6 : LaneHints := .node 1101793329152 [28] residueSplitUniformBenchRoot08R002P14HintChunk2 residueSplitUniformBenchRoot08R002P14HintChunk5
private def residueSplitUniformBenchRoot08R002P14HintChunk7 : LaneHints := (.node 2201103630340 [14] (.node 2201036587008 [8] (.node 2201036578817 [6] (.node 2201036570631 [0,1] .empty .empty) (.node 2201036578820 [0,1] .empty .empty)) (.node 2201036587014 [16] (.node 2201036587011 [15] .empty .empty) (.node 2201103630337 [3] .empty .empty))) (.node 2201103638534 [16] (.node 2201103638528 [9] (.node 2201103630343 [0,1] .empty .empty) (.node 2201103638531 [7] .empty .empty)) (.node 2201103646724 [0,1] (.node 2201103646721 [14] .empty .empty) (.node 2201103646727 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk8 : LaneHints := (.node 2201103671303 [14] (.node 2201103663107 [7] (.node 2201103654919 [0,1] (.node 2201103654916 [3] .empty .empty) (.node 2201103663104 [14] .empty .empty)) (.node 2201103671297 [6] (.node 2201103663110 [9] .empty .empty) (.node 2201103671300 [0,1] .empty .empty))) (.node 2201103687680 [14] (.node 2201103679492 [7] (.node 2201103679489 [14] .empty .empty) (.node 2201103679495 [0,3] .empty .empty)) (.node 2201103687686 [16] (.node 2201103687683 [7] .empty .empty) (.node 2201103695873 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk9 : LaneHints := .node 2201103654913 [7] residueSplitUniformBenchRoot08R002P14HintChunk7 residueSplitUniformBenchRoot08R002P14HintChunk8
private def residueSplitUniformBenchRoot08R002P14HintChunk10 : LaneHints := (.node 2201170755584 [3] (.node 2201170739207 [0,1] (.node 2201170739201 [6] (.node 2201103695879 [8] .empty .empty) (.node 2201170739204 [11] .empty .empty)) (.node 2201170747396 [0,1] (.node 2201170747393 [3] .empty .empty) (.node 2201170747399 [10] .empty .empty))) (.node 2201170763780 [10] (.node 2201170755590 [11] (.node 2201170755587 [15] .empty .empty) (.node 2201170763777 [11] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763783 [0,1] .empty .empty) (.node 2201170771972 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk11 : LaneHints := (.node 2201170796548 [0,1] (.node 2201170788353 [10] (.node 2201170780163 [3] (.node 2201170780160 [10] .empty .empty) (.node 2201170780166 [11] .empty .empty)) (.node 2201170788359 [0,1] (.node 2201170788356 [17] .empty .empty) (.node 2201170796545 [3] .empty .empty))) (.node 2201170804742 [3] (.node 2201170804736 [10] (.node 2201170796551 [32] .empty .empty) (.node 2201170804739 [15] .empty .empty)) (.node 2201237848068 [17] (.node 2201237848065 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk12 : LaneHints := .node 2201170771975 [11] residueSplitUniformBenchRoot08R002P14HintChunk10 residueSplitUniformBenchRoot08R002P14HintChunk11
private def residueSplitUniformBenchRoot08R002P14HintChunk13 : LaneHints := .node 2201103695876 [0,1] residueSplitUniformBenchRoot08R002P14HintChunk9 residueSplitUniformBenchRoot08R002P14HintChunk12
private def residueSplitUniformBenchRoot08R002P14HintChunk14 : LaneHints := .node 2201036570628 [17] residueSplitUniformBenchRoot08R002P14HintChunk6 residueSplitUniformBenchRoot08R002P14HintChunk13
private def residueSplitUniformBenchRoot08R002P14HintChunk15 : LaneHints := (.node 2201237872644 [9] (.node 2201237864449 [6] (.node 2201237856259 [15] (.node 2201237856256 [8] .empty .empty) (.node 2201237856262 [16] .empty .empty)) (.node 2201237864455 [42] (.node 2201237864452 [0,1] .empty .empty) (.node 2201237872641 [6] .empty .empty))) (.node 2201237880838 [16] (.node 2201237880832 [8] (.node 2201237872647 [0,1] .empty .empty) (.node 2201237880835 [15] .empty .empty)) (.node 2201237889028 [0,1] (.node 2201237889025 [6] .empty .empty) (.node 2201237889031 [42] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk16 : LaneHints := (.node 2201237913607 [8] (.node 2201237905411 [15] (.node 2201237897223 [0,1] (.node 2201237897220 [17] .empty .empty) (.node 2201237905408 [8] .empty .empty)) (.node 2201237913601 [6] (.node 2201237905414 [16] .empty .empty) (.node 2201237913604 [0,1] .empty .empty))) (.node 2201304965121 [9] (.node 2201304956932 [32] (.node 2201304956929 [7] .empty .empty) (.node 2201304956935 [0,3] .empty .empty)) (.node 2201304965127 [14] (.node 2201304965124 [0,1] .empty .empty) (.node 2201304973312 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk17 : LaneHints := .node 2201237897217 [6] residueSplitUniformBenchRoot08R002P14HintChunk15 residueSplitUniformBenchRoot08R002P14HintChunk16
private def residueSplitUniformBenchRoot08R002P14HintChunk18 : LaneHints := (.node 2201304997888 [35,41] (.node 2201304981511 [0,1] (.node 2201304981505 [32] (.node 2201304973318 [7] .empty .empty) (.node 2201304981508 [3] .empty .empty)) (.node 2201304989700 [0,1] (.node 2201304989697 [9] .empty .empty) (.node 2201304989703 [7] .empty .empty))) (.node 2201305006084 [7] (.node 2201304997894 [7] (.node 2201304997891 [9] .empty .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014273 [7] (.node 2201305006087 [0,1] .empty .empty) (.node 2201305014276 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk19 : LaneHints := (.node 2201372073987 [3] (.node 2201372065793 [10] (.node 2201305022467 [14] (.node 2201305022464 [35,43] .empty .empty) (.node 2201305022470 [7] .empty .empty)) (.node 2201372065799 [0,1] (.node 2201372065796 [17] .empty .empty) (.node 2201372073984 [11] .empty .empty))) (.node 2201372082183 [3] (.node 2201372082177 [6] (.node 2201372073990 [8] .empty .empty) (.node 2201372082180 [0,1] .empty .empty)) (.node 2201372090372 [10] (.node 2201372090369 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk20 : LaneHints := .node 2201305014279 [52,54,55] residueSplitUniformBenchRoot08R002P14HintChunk18 residueSplitUniformBenchRoot08R002P14HintChunk19
private def residueSplitUniformBenchRoot08R002P14HintChunk21 : LaneHints := .node 2201304973315 [14] residueSplitUniformBenchRoot08R002P14HintChunk17 residueSplitUniformBenchRoot08R002P14HintChunk20
private def residueSplitUniformBenchRoot08R002P14HintChunk22 : LaneHints := (.node 2201372114948 [11] (.node 2201372106753 [11] (.node 2201372098563 [10] (.node 2201372098560 [3] .empty .empty) (.node 2201372098566 [8] .empty .empty)) (.node 2201372106759 [3] (.node 2201372106756 [0,1] .empty .empty) (.node 2201372114945 [6] .empty .empty))) (.node 2201372123142 [3] (.node 2201372123136 [11] (.node 2201372114951 [0,1] .empty .empty) (.node 2201372123139 [10] .empty .empty)) (.node 2201372131332 [0,1] (.node 2201372131329 [10] .empty .empty) (.node 2201372131335 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk23 : LaneHints := (.node 2201439191046 [16] (.node 2201439182852 [0,1] (.node 2201439174663 [0,1] (.node 2201439174660 [17] .empty .empty) (.node 2201439182849 [6] .empty .empty)) (.node 2201439191040 [8] (.node 2201439182855 [8] .empty .empty) (.node 2201439191043 [15] .empty .empty))) (.node 2201439207425 [6] (.node 2201439199236 [9] (.node 2201439199233 [6] .empty .empty) (.node 2201439199239 [0,1] .empty .empty)) (.node 2201439207431 [35,41] (.node 2201439207428 [0,1] .empty .empty) (.node 2201439215616 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk24 : LaneHints := .node 2201439174657 [6] residueSplitUniformBenchRoot08R002P14HintChunk22 residueSplitUniformBenchRoot08R002P14HintChunk23
private def residueSplitUniformBenchRoot08R002P14HintChunk25 : LaneHints := (.node 2201439240192 [8] (.node 2201439223815 [0,1] (.node 2201439223809 [9] (.node 2201439215622 [16] .empty .empty) (.node 2201439223812 [17] .empty .empty)) (.node 2201439232004 [0,1] (.node 2201439232001 [6] .empty .empty) (.node 2201439232007 [35,41] .empty .empty))) (.node 2201506283524 [3] (.node 2201439240198 [16] (.node 2201439240195 [15] .empty .empty) (.node 2201506283521 [32] .empty .empty)) (.node 2201506291712 [7] (.node 2201506283527 [0,1] .empty .empty) (.node 2201506291715 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk26 : LaneHints := (.node 2201506316291 [8] (.node 2201506308097 [6] (.node 2201506299908 [0,1] (.node 2201506299905 [6] .empty .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506308103 [0,3] (.node 2201506308100 [32] .empty .empty) (.node 2201506316288 [7] .empty .empty))) (.node 2201506324487 [9] (.node 2201506324481 [7] (.node 2201506316294 [14] .empty .empty) (.node 2201506324484 [0,1] .empty .empty)) (.node 2201506332676 [17] (.node 2201506332673 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk27 : LaneHints := .node 2201506291718 [14] residueSplitUniformBenchRoot08R002P14HintChunk25 residueSplitUniformBenchRoot08R002P14HintChunk26
private def residueSplitUniformBenchRoot08R002P14HintChunk28 : LaneHints := .node 2201439215619 [15] residueSplitUniformBenchRoot08R002P14HintChunk24 residueSplitUniformBenchRoot08R002P14HintChunk27
private def residueSplitUniformBenchRoot08R002P14HintChunk29 : LaneHints := .node 2201372090375 [0,1] residueSplitUniformBenchRoot08R002P14HintChunk21 residueSplitUniformBenchRoot08R002P14HintChunk28
private def residueSplitUniformBenchRoot08R002P14HintChunk30 : LaneHints := .node 2201237848071 [0,1] residueSplitUniformBenchRoot08R002P14HintChunk14 residueSplitUniformBenchRoot08R002P14HintChunk29
private def residueSplitUniformBenchRoot08R002P14HintChunk31 : LaneHints := (.node 2201573392388 [10] (.node 2201506349057 [14] (.node 2201506340867 [8] (.node 2201506340864 [7] .empty .empty) (.node 2201506340870 [9] .empty .empty)) (.node 2201506349063 [7] (.node 2201506349060 [0,1] .empty .empty) (.node 2201573392385 [11] .empty .empty))) (.node 2201573400583 [8] (.node 2201573400577 [11] (.node 2201573392391 [0,1] .empty .empty) (.node 2201573400580 [0,3] .empty .empty)) (.node 2201573408774 [10] (.node 2201573408771 [3] .empty .empty) (.node 2201573416961 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk32 : LaneHints := (.node 2201573441537 [6] (.node 2201573425159 [10] (.node 2201573425153 [32] (.node 2201573416967 [0,1] .empty .empty) (.node 2201573425156 [0,3] .empty .empty)) (.node 2201573433347 [11] (.node 2201573433344 [43] .empty .empty) (.node 2201573433350 [3] .empty .empty))) (.node 2201573449732 [0,3] (.node 2201573441543 [0,1] (.node 2201573441540 [11] .empty .empty) (.node 2201573449729 [10] .empty .empty)) (.node 2201573457920 [3] (.node 2201573449735 [11] .empty .empty) (.node 2201573457923 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk33 : LaneHints := .node 2201573416964 [17] residueSplitUniformBenchRoot08R002P14HintChunk31 residueSplitUniformBenchRoot08R002P14HintChunk32
private def residueSplitUniformBenchRoot08R002P14HintChunk34 : LaneHints := (.node 2201640517636 [0,1] (.node 2201640509440 [8] (.node 2201640501252 [9] (.node 2201640501249 [6] .empty .empty) (.node 2201640501255 [0,1] .empty .empty)) (.node 2201640509446 [16] (.node 2201640509443 [15] .empty .empty) (.node 2201640517633 [6] .empty .empty))) (.node 2201640534016 [8] (.node 2201640525828 [17] (.node 2201640525825 [6] .empty .empty) (.node 2201640525831 [0,1] .empty .empty)) (.node 2201640534022 [16] (.node 2201640534019 [15] .empty .empty) (.node 2201640542209 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk35 : LaneHints := (.node 2201640566788 [0,1] (.node 2201640558592 [8] (.node 2201640550404 [17] (.node 2201640550401 [9] .empty .empty) (.node 2201640550407 [0,1] .empty .empty)) (.node 2201640558598 [16] (.node 2201640558595 [15] .empty .empty) (.node 2201640566785 [6] .empty .empty))) (.node 2201707610119 [0,1] (.node 2201707610113 [3] (.node 2201640566791 [8] .empty .empty) (.node 2201707610116 [14] .empty .empty)) (.node 2201707618308 [0,1] (.node 2201707618305 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk36 : LaneHints := .node 2201640542212 [0,1] residueSplitUniformBenchRoot08R002P14HintChunk34 residueSplitUniformBenchRoot08R002P14HintChunk35
private def residueSplitUniformBenchRoot08R002P14HintChunk37 : LaneHints := .node 2201573457926 [10] residueSplitUniformBenchRoot08R002P14HintChunk33 residueSplitUniformBenchRoot08R002P14HintChunk36
private def residueSplitUniformBenchRoot08R002P14HintChunk38 : LaneHints := (.node 2201707642884 [0,1] (.node 2201707634689 [14] (.node 2201707626499 [7] (.node 2201707626496 [14] .empty .empty) (.node 2201707626502 [16] .empty .empty)) (.node 2201707634695 [0,3] (.node 2201707634692 [7] .empty .empty) (.node 2201707642881 [6] .empty .empty))) (.node 2201707651078 [9] (.node 2201707651072 [14] (.node 2201707642887 [14] .empty .empty) (.node 2201707651075 [7] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [7] .empty .empty) (.node 2201707659271 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk39 : LaneHints := (.node 2201774718983 [0,1] (.node 2201707675651 [7] (.node 2201707667463 [7] (.node 2201707667460 [0,1] .empty .empty) (.node 2201707675648 [9] .empty .empty)) (.node 2201774718977 [6] (.node 2201707675654 [16] .empty .empty) (.node 2201774718980 [11] .empty .empty))) (.node 2201774735361 [3] (.node 2201774727171 [15] (.node 2201774727168 [10] .empty .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774735367 [32] (.node 2201774735364 [0,1] .empty .empty) (.node 2201774743553 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk40 : LaneHints := .node 2201707667457 [14] residueSplitUniformBenchRoot08R002P14HintChunk38 residueSplitUniformBenchRoot08R002P14HintChunk39
private def residueSplitUniformBenchRoot08R002P14HintChunk41 : LaneHints := (.node 2201774768129 [11] (.node 2201774751750 [11] (.node 2201774751744 [10] (.node 2201774743559 [0,1] .empty .empty) (.node 2201774751747 [3] .empty .empty)) (.node 2201774759940 [0,1] (.node 2201774759937 [3] .empty .empty) (.node 2201774759943 [11] .empty .empty))) (.node 2201774776323 [15] (.node 2201774768135 [0,1] (.node 2201774768132 [10] .empty .empty) (.node 2201774776320 [3] .empty .empty)) (.node 2201774784513 [3] (.node 2201774776326 [11] .empty .empty) (.node 2201774784516 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk42 : LaneHints := (.node 2201841844227 [15] (.node 2201841836033 [6] (.node 2201841827844 [17] (.node 2201841827841 [9] .empty .empty) (.node 2201841827847 [0,1] .empty .empty)) (.node 2201841836039 [8] (.node 2201841836036 [0,1] .empty .empty) (.node 2201841844224 [8] .empty .empty))) (.node 2201841852423 [0,1] (.node 2201841852417 [6] (.node 2201841844230 [16] .empty .empty) (.node 2201841852420 [17] .empty .empty)) (.node 2201841860612 [0,1] (.node 2201841860609 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk43 : LaneHints := .node 2201774784519 [10] residueSplitUniformBenchRoot08R002P14HintChunk41 residueSplitUniformBenchRoot08R002P14HintChunk42
private def residueSplitUniformBenchRoot08R002P14HintChunk44 : LaneHints := .node 2201774743556 [17] residueSplitUniformBenchRoot08R002P14HintChunk40 residueSplitUniformBenchRoot08R002P14HintChunk43
private def residueSplitUniformBenchRoot08R002P14HintChunk45 : LaneHints := .node 2201707618311 [8] residueSplitUniformBenchRoot08R002P14HintChunk37 residueSplitUniformBenchRoot08R002P14HintChunk44
private def residueSplitUniformBenchRoot08R002P14HintChunk46 : LaneHints := (.node 2201841885188 [0,1] (.node 2201841876993 [6] (.node 2201841868803 [15] (.node 2201841868800 [8] .empty .empty) (.node 2201841868806 [16] .empty .empty)) (.node 2201841876999 [0,1] (.node 2201841876996 [9] .empty .empty) (.node 2201841885185 [6] .empty .empty))) (.node 2201841893382 [16] (.node 2201841893376 [8] (.node 2201841885191 [42] .empty .empty) (.node 2201841893379 [15] .empty .empty)) (.node 2201908936708 [32] (.node 2201908936705 [7] .empty .empty) (.node 2201908936711 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk47 : LaneHints := (.node 2201908961287 [0,1] (.node 2201908953092 [0,1] (.node 2201908944902 [7] (.node 2201908944899 [14] .empty .empty) (.node 2201908953089 [7] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [52,54,55] .empty .empty) (.node 2201908961284 [7] .empty .empty))) (.node 2201908977665 [9] (.node 2201908969475 [9] (.node 2201908969472 [35,41] .empty .empty) (.node 2201908969478 [7] .empty .empty)) (.node 2201908977671 [7] (.node 2201908977668 [0,1] .empty .empty) (.node 2201908985857 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk48 : LaneHints := .node 2201908944896 [35,43] residueSplitUniformBenchRoot08R002P14HintChunk46 residueSplitUniformBenchRoot08R002P14HintChunk47
private def residueSplitUniformBenchRoot08R002P14HintChunk49 : LaneHints := (.node 2201976045569 [10] (.node 2201908994054 [7] (.node 2201908994048 [9] (.node 2201908985863 [0,1] .empty .empty) (.node 2201908994051 [14] .empty .empty)) (.node 2201909002244 [0,1] (.node 2201909002241 [9] .empty .empty) (.node 2201909002247 [14] .empty .empty))) (.node 2201976053764 [0,1] (.node 2201976045575 [0,1] (.node 2201976045572 [17] .empty .empty) (.node 2201976053761 [10] .empty .empty)) (.node 2201976061952 [11] (.node 2201976053767 [3] .empty .empty) (.node 2201976061955 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk50 : LaneHints := (.node 2201976086531 [10] (.node 2201976078337 [11] (.node 2201976070148 [11] (.node 2201976070145 [6] .empty .empty) (.node 2201976070151 [0,1] .empty .empty)) (.node 2201976078343 [3] (.node 2201976078340 [0,1] .empty .empty) (.node 2201976086528 [3] .empty .empty))) (.node 2201976094727 [0,1] (.node 2201976094721 [11] (.node 2201976086534 [8] .empty .empty) (.node 2201976094724 [10] .empty .empty)) (.node 2201976102916 [0,1] (.node 2201976102913 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk51 : LaneHints := .node 2201976061958 [3] residueSplitUniformBenchRoot08R002P14HintChunk49 residueSplitUniformBenchRoot08R002P14HintChunk50
private def residueSplitUniformBenchRoot08R002P14HintChunk52 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot08R002P14HintChunk48 residueSplitUniformBenchRoot08R002P14HintChunk51
private def residueSplitUniformBenchRoot08R002P14HintChunk53 : LaneHints := (.node 2202043162627 [15] (.node 2202043154433 [6] (.node 2201976111107 [3] (.node 2201976111104 [11] .empty .empty) (.node 2201976111110 [8] .empty .empty)) (.node 2202043154439 [0,1] (.node 2202043154436 [17] .empty .empty) (.node 2202043162624 [8] .empty .empty))) (.node 2202043170823 [35,41] (.node 2202043170817 [6] (.node 2202043162630 [16] .empty .empty) (.node 2202043170820 [0,1] .empty .empty)) (.node 2202043179012 [17] (.node 2202043179009 [9] .empty .empty) (.node 2202043179015 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk54 : LaneHints := (.node 2202043203591 [0,1] (.node 2202043195396 [0,1] (.node 2202043187206 [16] (.node 2202043187203 [15] .empty .empty) (.node 2202043195393 [6] .empty .empty)) (.node 2202043203585 [6] (.node 2202043195399 [35,41] .empty .empty) (.node 2202043203588 [9] .empty .empty))) (.node 2202043219969 [6] (.node 2202043211779 [15] (.node 2202043211776 [8] .empty .empty) (.node 2202043211782 [16] .empty .empty)) (.node 2202043219975 [8] (.node 2202043219972 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk55 : LaneHints := .node 2202043187200 [8] residueSplitUniformBenchRoot08R002P14HintChunk53 residueSplitUniformBenchRoot08R002P14HintChunk54
private def residueSplitUniformBenchRoot08R002P14HintChunk56 : LaneHints := (.node 2202110279686 [9] (.node 2202110271492 [0,1] (.node 2202110263303 [0,1] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [14] .empty .empty)) (.node 2202110279680 [7] (.node 2202110271495 [7] .empty .empty) (.node 2202110279683 [8] .empty .empty))) (.node 2202110296065 [7] (.node 2202110287876 [17] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [0,1] .empty .empty)) (.node 2202110296071 [9] (.node 2202110296068 [0,1] .empty .empty) (.node 2202110304256 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk57 : LaneHints := (.node 2202110328832 [7] (.node 2202110312455 [0,3] (.node 2202110312449 [6] (.node 2202110304262 [14] .empty .empty) (.node 2202110312452 [32] .empty .empty)) (.node 2202110320644 [0,1] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [9] .empty .empty))) (.node 2202177372164 [10] (.node 2202110328838 [14] (.node 2202110328835 [9] .empty .empty) (.node 2202177372161 [11] .empty .empty)) (.node 2202177380352 [3] (.node 2202177372167 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk58 : LaneHints := .node 2202110304259 [8] residueSplitUniformBenchRoot08R002P14HintChunk56 residueSplitUniformBenchRoot08R002P14HintChunk57
private def residueSplitUniformBenchRoot08R002P14HintChunk59 : LaneHints := .node 2202110263297 [32] residueSplitUniformBenchRoot08R002P14HintChunk55 residueSplitUniformBenchRoot08R002P14HintChunk58
private def residueSplitUniformBenchRoot08R002P14HintChunk60 : LaneHints := .node 2201976102919 [3] residueSplitUniformBenchRoot08R002P14HintChunk52 residueSplitUniformBenchRoot08R002P14HintChunk59
private def residueSplitUniformBenchRoot08R002P14HintChunk61 : LaneHints := .node 2201841860615 [42] residueSplitUniformBenchRoot08R002P14HintChunk45 residueSplitUniformBenchRoot08R002P14HintChunk60
private def residueSplitUniformBenchRoot08R002P14HintChunk62 : LaneHints := .node 2201506332679 [0,1] residueSplitUniformBenchRoot08R002P14HintChunk30 residueSplitUniformBenchRoot08R002P14HintChunk61
private def residueSplitUniformBenchRoot08R002P14HintChunk63 : LaneHints := (.node 2202177404928 [43] (.node 2202177388551 [11] (.node 2202177388545 [10] (.node 2202177380358 [10] .empty .empty) (.node 2202177388548 [0,3] .empty .empty)) (.node 2202177396740 [11] (.node 2202177396737 [6] .empty .empty) (.node 2202177396743 [0,1] .empty .empty))) (.node 2202177413124 [0,3] (.node 2202177404934 [3] (.node 2202177404931 [11] .empty .empty) (.node 2202177413121 [32] .empty .empty)) (.node 2202177421313 [10] (.node 2202177413127 [10] .empty .empty) (.node 2202177421316 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk64 : LaneHints := (.node 3300548182041 [18] (.node 2202177437700 [0,3] (.node 2202177429510 [10] (.node 2202177429507 [3] .empty .empty) (.node 2202177437697 [11] .empty .empty)) (.node 3300548182023 [19] (.node 2202177437703 [8] .empty .empty) (.node 3300548182032 [12] .empty .empty))) (.node 3300548255760 [19] (.node 3300548206608 [12] (.node 3300548206599 [34] .empty .empty) (.node 3300548206617 [18] .empty .empty)) (.node 3300548280327 [34] (.node 3300548255769 [18] .empty .empty) (.node 3300548280336 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk65 : LaneHints := .node 2202177421319 [0,1] residueSplitUniformBenchRoot08R002P14HintChunk63 residueSplitUniformBenchRoot08R002P14HintChunk64
private def residueSplitUniformBenchRoot08R002P14HintChunk66 : LaneHints := (.node 3300816625673 [33] (.node 3300548354055 [34] (.node 3300548329488 [12] (.node 3300548329479 [30] .empty .empty) (.node 3300548329497 [19] .empty .empty)) (.node 3300548354073 [18] (.node 3300548354064 [12] .empty .empty) (.node 3300816625664 [13] .empty .empty))) (.node 3300816699410 [30] (.node 3300816699392 [13] (.node 3300816625682 [30] .empty .empty) (.node 3300816699401 [33] .empty .empty)) (.node 3300816773129 [33] (.node 3300816773120 [13] .empty .empty) (.node 3300816773138 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk67 : LaneHints := (.node 3301085184018 [36] (.node 3301085110281 [37] (.node 3301085036562 [36] (.node 3301085036553 [21] .empty .empty) (.node 3301085110272 [31] .empty .empty)) (.node 3301085184000 [21] (.node 3301085110290 [21] .empty .empty) (.node 3301085184009 [37] .empty .empty))) (.node 3301152170000 [56] (.node 3301152145433 [18] (.node 3301152145415 [12] .empty .empty) (.node 3301152169991 [19] .empty .empty)) (.node 3301152219143 [12] (.node 3301152170009 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk68 : LaneHints := .node 3301085036544 [31] residueSplitUniformBenchRoot08R002P14HintChunk66 residueSplitUniformBenchRoot08R002P14HintChunk67
private def residueSplitUniformBenchRoot08R002P14HintChunk69 : LaneHints := .node 3300548280345 [18] residueSplitUniformBenchRoot08R002P14HintChunk65 residueSplitUniformBenchRoot08R002P14HintChunk68
private def residueSplitUniformBenchRoot08R002P14HintChunk70 : LaneHints := (.node 3301152317456 [19] (.node 3301152292871 [12] (.node 3301152243728 [29] (.node 3301152243719 [12] .empty .empty) (.node 3301152243737 [19] .empty .empty)) (.node 3301152292889 [18] (.node 3301152292880 [53] .empty .empty) (.node 3301152317447 [12] .empty .empty))) (.node 3301420597266 [33] (.node 3301420597248 [13] (.node 3301152317465 [18] .empty .empty) (.node 3301420597257 [29] .empty .empty)) (.node 3301420670985 [29] (.node 3301420670976 [13] .empty .empty) (.node 3301420670994 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk71 : LaneHints := (.node 3301689131026 [36] (.node 3301689057289 [31] (.node 3301420744722 [33] (.node 3301420744713 [29] .empty .empty) (.node 3301689057280 [13] .empty .empty)) (.node 3301689131008 [13] (.node 3301689057298 [21] .empty .empty) (.node 3301689131017 [21] .empty .empty))) (.node 3301756141575 [29] (.node 3301689204745 [31] (.node 3301689204736 [21] .empty .empty) (.node 3301689204754 [36] .empty .empty)) (.node 3301756141593 [19] (.node 3301756141584 [30] .empty .empty) (.node 3301756166151 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk72 : LaneHints := .node 3301420744704 [13] residueSplitUniformBenchRoot08R002P14HintChunk70 residueSplitUniformBenchRoot08R002P14HintChunk71
private def residueSplitUniformBenchRoot08R002P14HintChunk73 : LaneHints := (.node 3301756289031 [30] (.node 3301756215321 [12] (.node 3301756215303 [19] (.node 3301756166169 [12] .empty .empty) (.node 3301756215312 [29] .empty .empty)) (.node 3301756239888 [38] (.node 3301756239879 [34] .empty .empty) (.node 3301756239897 [12] .empty .empty))) (.node 3301756313616 [38] (.node 3301756289049 [12] (.node 3301756289040 [19] .empty .empty) (.node 3301756313607 [34] .empty .empty)) (.node 3302024585216 [13] (.node 3301756313625 [12] .empty .empty) (.node 3302024585225 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk74 : LaneHints := (.node 3302292996105 [37] (.node 3302024732672 [13] (.node 3302024658953 [29] (.node 3302024658944 [13] .empty .empty) (.node 3302024658962 [30] .empty .empty)) (.node 3302024732690 [30] (.node 3302024732681 [29] .empty .empty) (.node 3302292996096 [13] .empty .empty))) (.node 3302293069842 [31] (.node 3302293069824 [21] (.node 3302292996114 [21] .empty .empty) (.node 3302293069833 [37] .empty .empty)) (.node 3302293143561 [21] (.node 3302293143552 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk75 : LaneHints := .node 3302024585234 [30] residueSplitUniformBenchRoot08R002P14HintChunk73 residueSplitUniformBenchRoot08R002P14HintChunk74
private def residueSplitUniformBenchRoot08R002P14HintChunk76 : LaneHints := .node 3301756166160 [38] residueSplitUniformBenchRoot08R002P14HintChunk72 residueSplitUniformBenchRoot08R002P14HintChunk75
private def residueSplitUniformBenchRoot08R002P14HintChunk77 : LaneHints := .node 3301152219161 [18] residueSplitUniformBenchRoot08R002P14HintChunk69 residueSplitUniformBenchRoot08R002P14HintChunk76
private def residueSplitUniformBenchRoot08R002P14HintChunk78 : LaneHints := (.node 3302360178704 [12] (.node 3302360129543 [30] (.node 3302360104976 [12] (.node 3302360104967 [34] .empty .empty) (.node 3302360104985 [18] .empty .empty)) (.node 3302360129561 [19] (.node 3302360129552 [12] .empty .empty) (.node 3302360178695 [34] .empty .empty))) (.node 3302360252423 [34] (.node 3302360203280 [19] (.node 3302360178713 [18] .empty .empty) (.node 3302360203289 [18] .empty .empty)) (.node 3302360252441 [18] (.node 3302360252432 [12] .empty .empty) (.node 3302360276999 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk79 : LaneHints := (.node 3302628704256 [13] (.node 3302628556818 [30] (.node 3302628556800 [13] (.node 3302360277017 [18] .empty .empty) (.node 3302628556809 [33] .empty .empty)) (.node 3302628630537 [33] (.node 3302628630528 [13] .empty .empty) (.node 3302628630546 [30] .empty .empty))) (.node 3302897016841 [37] (.node 3302628704274 [30] (.node 3302628704265 [33] .empty .empty) (.node 3302897016832 [21] .empty .empty)) (.node 3302897090560 [31] (.node 3302897016850 [36] .empty .empty) (.node 3302897090569 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk80 : LaneHints := .node 3302360277008 [12] residueSplitUniformBenchRoot08R002P14HintChunk78 residueSplitUniformBenchRoot08R002P14HintChunk79
private def residueSplitUniformBenchRoot08R002P14HintChunk81 : LaneHints := (.node 3302964125712 [53] (.node 3302964101127 [12] (.node 3302897164297 [21] (.node 3302897164288 [31] .empty .empty) (.node 3302897164306 [36] .empty .empty)) (.node 3302964101145 [18] (.node 3302964101136 [19] .empty .empty) (.node 3302964125703 [12] .empty .empty))) (.node 3302964174873 [19] (.node 3302964174855 [12] (.node 3302964125721 [18] .empty .empty) (.node 3302964174864 [29] .empty .empty)) (.node 3302964199449 [18] (.node 3302964199431 [12] .empty .empty) (.node 3302964248583 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk82 : LaneHints := (.node 3303232618505 [29] (.node 3303232544768 [13] (.node 3302964273159 [12] (.node 3302964248601 [18] .empty .empty) (.node 3302964273177 [18] .empty .empty)) (.node 3303232544786 [33] (.node 3303232544777 [29] .empty .empty) (.node 3303232618496 [13] .empty .empty))) (.node 3303232692242 [33] (.node 3303232692224 [13] (.node 3303232618514 [33] .empty .empty) (.node 3303232692233 [29] .empty .empty)) (.node 3303500955657 [31] (.node 3303500955648 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk83 : LaneHints := .node 3302964248592 [56] residueSplitUniformBenchRoot08R002P14HintChunk81 residueSplitUniformBenchRoot08R002P14HintChunk82
private def residueSplitUniformBenchRoot08R002P14HintChunk84 : LaneHints := .node 3302897090578 [21] residueSplitUniformBenchRoot08R002P14HintChunk80 residueSplitUniformBenchRoot08R002P14HintChunk83
private def residueSplitUniformBenchRoot08R002P14HintChunk85 : LaneHints := (.node 3303568064528 [38] (.node 3303501103104 [13] (.node 3303501029385 [21] (.node 3303501029376 [13] .empty .empty) (.node 3303501029394 [36] .empty .empty)) (.node 3303501103122 [21] (.node 3303501103113 [31] .empty .empty) (.node 3303568064519 [34] .empty .empty))) (.node 3303568089113 [12] (.node 3303568089095 [30] (.node 3303568064537 [12] .empty .empty) (.node 3303568089104 [19] .empty .empty)) (.node 3303568138256 [38] (.node 3303568138247 [34] .empty .empty) (.node 3303568138265 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk86 : LaneHints := (.node 3303568236569 [19] (.node 3303568211984 [38] (.node 3303568162841 [12] (.node 3303568162832 [29] .empty .empty) (.node 3303568211975 [34] .empty .empty)) (.node 3303568236551 [29] (.node 3303568211993 [12] .empty .empty) (.node 3303568236560 [30] .empty .empty))) (.node 3303836590080 [13] (.node 3303836516361 [29] (.node 3303836516352 [13] .empty .empty) (.node 3303836516370 [30] .empty .empty)) (.node 3303836590098 [30] (.node 3303836590089 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk87 : LaneHints := .node 3303568162823 [19] residueSplitUniformBenchRoot08R002P14HintChunk85 residueSplitUniformBenchRoot08R002P14HintChunk86
private def residueSplitUniformBenchRoot08R002P14HintChunk88 : LaneHints := (.node 3304105050130 [31] (.node 3304104976393 [21] (.node 3303836663826 [30] (.node 3303836663817 [29] .empty .empty) (.node 3304104976384 [13] .empty .empty)) (.node 3304105050112 [21] (.node 3304104976402 [31] .empty .empty) (.node 3304105050121 [37] .empty .empty))) (.node 4400059883527 [2] (.node 3304105123849 [37] (.node 3304105123840 [13] .empty .empty) (.node 3304105123858 [21] .empty .empty)) (.node 4400059883581 [22] (.node 4400059883554 [23] .empty .empty) (.node 4400060104711 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk89 : LaneHints := (.node 4400663797776 [4] (.node 4400060325949 [22] (.node 4400060325895 [2] (.node 4400060104765 [22] .empty .empty) (.node 4400060325922 [23] .empty .empty)) (.node 4400663773227 [4] (.node 4400663773200 [5] .empty .empty) (.node 4400663773254 [2] .empty .empty))) (.node 4400663846955 [2] (.node 4400663797830 [5] (.node 4400663797803 [26] .empty .empty) (.node 4400663846928 [24] .empty .empty)) (.node 4400663920656 [2] (.node 4400663846982 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk90 : LaneHints := .node 4400060104738 [23] residueSplitUniformBenchRoot08R002P14HintChunk88 residueSplitUniformBenchRoot08R002P14HintChunk89
private def residueSplitUniformBenchRoot08R002P14HintChunk91 : LaneHints := .node 3303836663808 [13] residueSplitUniformBenchRoot08R002P14HintChunk87 residueSplitUniformBenchRoot08R002P14HintChunk90
private def residueSplitUniformBenchRoot08R002P14HintChunk92 : LaneHints := .node 3303500955666 [36] residueSplitUniformBenchRoot08R002P14HintChunk84 residueSplitUniformBenchRoot08R002P14HintChunk91
private def residueSplitUniformBenchRoot08R002P14HintChunk93 : LaneHints := .node 3302293143570 [31] residueSplitUniformBenchRoot08R002P14HintChunk77 residueSplitUniformBenchRoot08R002P14HintChunk92
private def residueSplitUniformBenchRoot08R002P14HintChunk94 : LaneHints := (.node 4400664068112 [24] (.node 4400663994438 [2] (.node 4400663994384 [5] (.node 4400663920710 [5] .empty .empty) (.node 4400663994411 [4] .empty .empty)) (.node 4400664018987 [26] (.node 4400664018960 [4] .empty .empty) (.node 4400664019014 [5] .empty .empty))) (.node 4400664141867 [25] (.node 4400664068166 [4] (.node 4400664068139 [2] .empty .empty) (.node 4400664141840 [2] .empty .empty)) (.node 4400664215568 [5] (.node 4400664141894 [5] .empty .empty) (.node 4400664215595 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk95 : LaneHints := (.node 4400664363051 [25] (.node 4400664289296 [24] (.node 4400664240171 [26] (.node 4400664240144 [4] .empty .empty) (.node 4400664240198 [5] .empty .empty)) (.node 4400664289350 [4] (.node 4400664289323 [2] .empty .empty) (.node 4400664363024 [2] .empty .empty))) (.node 4401871831101 [22] (.node 4401871831047 [2] (.node 4400664363078 [5] .empty .empty) (.node 4401871831074 [23] .empty .empty)) (.node 4401872052258 [23] (.node 4401872052231 [2] .empty .empty) (.node 4401872052285 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk96 : LaneHints := .node 4400664215622 [2] residueSplitUniformBenchRoot08R002P14HintChunk94 residueSplitUniformBenchRoot08R002P14HintChunk95
private def residueSplitUniformBenchRoot08R002P14HintChunk97 : LaneHints := (.node 4402475827270 [25] (.node 4402475753515 [5] (.node 4401872273469 [22] (.node 4401872273442 [23] .empty .empty) (.node 4402475753488 [2] .empty .empty)) (.node 4402475827216 [5] (.node 4402475753542 [4] .empty .empty) (.node 4402475827243 [2] .empty .empty))) (.node 4402475900944 [4] (.node 4402475876395 [5] (.node 4402475876368 [26] .empty .empty) (.node 4402475876422 [4] .empty .empty)) (.node 4402475900998 [2] (.node 4402475900971 [24] .empty .empty) (.node 4402475974672 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk98 : LaneHints := (.node 4402476122128 [4] (.node 4402476048454 [25] (.node 4402476048400 [5] (.node 4402475974726 [4] .empty .empty) (.node 4402476048427 [2] .empty .empty)) (.node 4402476097579 [5] (.node 4402476097552 [26] .empty .empty) (.node 4402476097606 [4] .empty .empty))) (.node 4402476195883 [5] (.node 4402476122182 [2] (.node 4402476122155 [24] .empty .empty) (.node 4402476195856 [2] .empty .empty)) (.node 4402476269584 [5] (.node 4402476195910 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk99 : LaneHints := .node 4402475974699 [5] residueSplitUniformBenchRoot08R002P14HintChunk97 residueSplitUniformBenchRoot08R002P14HintChunk98
private def residueSplitUniformBenchRoot08R002P14HintChunk100 : LaneHints := .node 4401872273415 [2] residueSplitUniformBenchRoot08R002P14HintChunk96 residueSplitUniformBenchRoot08R002P14HintChunk99
private def residueSplitUniformBenchRoot08R002P14HintChunk101 : LaneHints := (.node 4403683762183 [2] (.node 4402476318790 [4] (.node 4402476318736 [26] (.node 4402476269638 [25] .empty .empty) (.node 4402476318763 [5] .empty .empty)) (.node 4402476343339 [24] (.node 4402476343312 [4] .empty .empty) (.node 4402476343366 [2] .empty .empty))) (.node 4403683983394 [23] (.node 4403683762237 [22] (.node 4403683762210 [23] .empty .empty) (.node 4403683983367 [2] .empty .empty)) (.node 4403684204551 [2] (.node 4403683983421 [22] .empty .empty) (.node 4403684204578 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk102 : LaneHints := (.node 4404287725611 [2] (.node 4404287676432 [5] (.node 4404287651883 [5] (.node 4404287651856 [25] .empty .empty) (.node 4404287651910 [2] .empty .empty)) (.node 4404287676486 [26] (.node 4404287676459 [4] .empty .empty) (.node 4404287725584 [4] .empty .empty))) (.node 4404287799366 [24] (.node 4404287799312 [2] (.node 4404287725638 [5] .empty .empty) (.node 4404287799339 [4] .empty .empty)) (.node 4404287873067 [5] (.node 4404287873040 [25] .empty .empty) (.node 4404287873094 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk103 : LaneHints := .node 4403684204605 [22] residueSplitUniformBenchRoot08R002P14HintChunk101 residueSplitUniformBenchRoot08R002P14HintChunk102
private def residueSplitUniformBenchRoot08R002P14HintChunk104 : LaneHints := (.node 4404288020550 [24] (.node 4404287946795 [2] (.node 4404287897670 [26] (.node 4404287897643 [4] .empty .empty) (.node 4404287946768 [4] .empty .empty)) (.node 4404288020496 [2] (.node 4404287946822 [5] .empty .empty) (.node 4404288020523 [4] .empty .empty))) (.node 4404288118800 [5] (.node 4404288094251 [5] (.node 4404288094224 [25] .empty .empty) (.node 4404288094278 [2] .empty .empty)) (.node 4404288118854 [26] (.node 4404288118827 [4] .empty .empty) (.node 4404288167952 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk105 : LaneHints := (.node 4405495930887 [2] (.node 4404288241734 [24] (.node 4404288241680 [2] (.node 4404288168006 [5] .empty .empty) (.node 4404288241707 [4] .empty .empty)) (.node 4405495709730 [23] (.node 4405495709703 [2] .empty .empty) (.node 4405495709757 [22] .empty .empty))) (.node 4405496152098 [23] (.node 4405495930941 [22] (.node 4405495930914 [23] .empty .empty) (.node 4405496152071 [2] .empty .empty)) (.node 4406099632144 [2] (.node 4405496152125 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk106 : LaneHints := .node 4404288167979 [2] residueSplitUniformBenchRoot08R002P14HintChunk104 residueSplitUniformBenchRoot08R002P14HintChunk105
private def residueSplitUniformBenchRoot08R002P14HintChunk107 : LaneHints := .node 4404287897616 [5] residueSplitUniformBenchRoot08R002P14HintChunk103 residueSplitUniformBenchRoot08R002P14HintChunk106
private def residueSplitUniformBenchRoot08R002P14HintChunk108 : LaneHints := .node 4402476269611 [2] residueSplitUniformBenchRoot08R002P14HintChunk100 residueSplitUniformBenchRoot08R002P14HintChunk107
private def residueSplitUniformBenchRoot08R002P14HintChunk109 : LaneHints := (.node 4406099779600 [5] (.node 4406099705926 [4] (.node 4406099705872 [24] (.node 4406099632198 [5] .empty .empty) (.node 4406099705899 [2] .empty .empty)) (.node 4406099755051 [26] (.node 4406099755024 [4] .empty .empty) (.node 4406099755078 [5] .empty .empty))) (.node 4406099853355 [25] (.node 4406099779654 [2] (.node 4406099779627 [4] .empty .empty) (.node 4406099853328 [2] .empty .empty)) (.node 4406099927056 [24] (.node 4406099853382 [5] .empty .empty) (.node 4406099927083 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk110 : LaneHints := (.node 4406100074539 [25] (.node 4406100000784 [5] (.node 4406099976235 [26] (.node 4406099976208 [4] .empty .empty) (.node 4406099976262 [5] .empty .empty)) (.node 4406100000838 [2] (.node 4406100000811 [4] .empty .empty) (.node 4406100074512 [2] .empty .empty))) (.node 4406100148294 [4] (.node 4406100148240 [24] (.node 4406100074566 [5] .empty .empty) (.node 4406100148267 [2] .empty .empty)) (.node 4406100197419 [26] (.node 4406100197392 [4] .empty .empty) (.node 4406100197446 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk111 : LaneHints := .node 4406099927110 [4] residueSplitUniformBenchRoot08R002P14HintChunk109 residueSplitUniformBenchRoot08R002P14HintChunk110
private def residueSplitUniformBenchRoot08R002P14HintChunk112 : LaneHints := (.node 4407307862077 [22] (.node 4407307640866 [23] (.node 4406100222022 [2] (.node 4406100221995 [4] .empty .empty) (.node 4407307640839 [2] .empty .empty)) (.node 4407307862023 [2] (.node 4407307640893 [22] .empty .empty) (.node 4407307862050 [23] .empty .empty))) (.node 4407911530512 [4] (.node 4407308083234 [23] (.node 4407308083207 [2] .empty .empty) (.node 4407308083261 [22] .empty .empty)) (.node 4407911530566 [2] (.node 4407911530539 [24] .empty .empty) (.node 4407911555088 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk113 : LaneHints := (.node 4407911751696 [4] (.node 4407911604294 [25] (.node 4407911604240 [5] (.node 4407911555142 [4] .empty .empty) (.node 4407911604267 [2] .empty .empty)) (.node 4407911677995 [5] (.node 4407911677968 [2] .empty .empty) (.node 4407911678022 [4] .empty .empty))) (.node 4407911776299 [5] (.node 4407911751750 [2] (.node 4407911751723 [24] .empty .empty) (.node 4407911776272 [26] .empty .empty)) (.node 4407911825424 [5] (.node 4407911776326 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk114 : LaneHints := .node 4407911555115 [5] residueSplitUniformBenchRoot08R002P14HintChunk112 residueSplitUniformBenchRoot08R002P14HintChunk113
private def residueSplitUniformBenchRoot08R002P14HintChunk115 : LaneHints := .node 4406100221968 [5] residueSplitUniformBenchRoot08R002P14HintChunk111 residueSplitUniformBenchRoot08R002P14HintChunk114
private def residueSplitUniformBenchRoot08R002P14HintChunk116 : LaneHints := (.node 4407911997456 [26] (.node 4407911899206 [4] (.node 4407911899152 [2] (.node 4407911825478 [25] .empty .empty) (.node 4407911899179 [5] .empty .empty)) (.node 4407911972907 [24] (.node 4407911972880 [4] .empty .empty) (.node 4407911972934 [2] .empty .empty))) (.node 4407912046635 [2] (.node 4407911997510 [4] (.node 4407911997483 [5] .empty .empty) (.node 4407912046608 [5] .empty .empty)) (.node 4407912120336 [2] (.node 4407912046662 [25] .empty .empty) (.node 4407912120363 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk117 : LaneHints := (.node 4409120030754 [23] (.node 4409119809543 [2] (.node 4409119588386 [23] (.node 4409119588359 [2] .empty .empty) (.node 4409119588413 [22] .empty .empty)) (.node 4409119809597 [22] (.node 4409119809570 [23] .empty .empty) (.node 4409120030727 [2] .empty .empty))) (.node 4409723510854 [24] (.node 4409723510800 [2] (.node 4409120030781 [22] .empty .empty) (.node 4409723510827 [4] .empty .empty)) (.node 4409723584555 [2] (.node 4409723584528 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk118 : LaneHints := .node 4407912120390 [4] residueSplitUniformBenchRoot08R002P14HintChunk116 residueSplitUniformBenchRoot08R002P14HintChunk117
private def residueSplitUniformBenchRoot08R002P14HintChunk119 : LaneHints := (.node 4409723732011 [4] (.node 4409723658256 [25] (.node 4409723633707 [4] (.node 4409723633680 [5] .empty .empty) (.node 4409723633734 [26] .empty .empty)) (.node 4409723658310 [2] (.node 4409723658283 [5] .empty .empty) (.node 4409723731984 [2] .empty .empty))) (.node 4409723805766 [5] (.node 4409723805712 [4] (.node 4409723732038 [24] .empty .empty) (.node 4409723805739 [2] .empty .empty)) (.node 4409723854891 [4] (.node 4409723854864 [5] .empty .empty) (.node 4409723854918 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P14HintChunk120 : LaneHints := (.node 4409724026950 [5] (.node 4409723953195 [4] (.node 4409723879494 [2] (.node 4409723879467 [5] .empty .empty) (.node 4409723953168 [2] .empty .empty)) (.node 4409724026896 [4] (.node 4409723953222 [24] .empty .empty) (.node 4409724026923 [2] .empty .empty))) (.node 4409724100624 [25] (.node 4409724076075 [4] (.node 4409724076048 [5] .empty .empty) (.node 4409724076102 [26] .empty .empty)) (.node 4409724100678 [2] (.node 4409724100651 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P14HintChunk121 : LaneHints := .node 4409723879440 [25] residueSplitUniformBenchRoot08R002P14HintChunk119 residueSplitUniformBenchRoot08R002P14HintChunk120
private def residueSplitUniformBenchRoot08R002P14HintChunk122 : LaneHints := .node 4409723584582 [5] residueSplitUniformBenchRoot08R002P14HintChunk118 residueSplitUniformBenchRoot08R002P14HintChunk121
private def residueSplitUniformBenchRoot08R002P14HintChunk123 : LaneHints := .node 4407911825451 [2] residueSplitUniformBenchRoot08R002P14HintChunk115 residueSplitUniformBenchRoot08R002P14HintChunk122
private def residueSplitUniformBenchRoot08R002P14HintChunk124 : LaneHints := .node 4406099632171 [25] residueSplitUniformBenchRoot08R002P14HintChunk108 residueSplitUniformBenchRoot08R002P14HintChunk123
private def residueSplitUniformBenchRoot08R002P14HintChunk125 : LaneHints := .node 4400663920683 [25] residueSplitUniformBenchRoot08R002P14HintChunk93 residueSplitUniformBenchRoot08R002P14HintChunk124
private def residueSplitUniformBenchRoot08R002P14HintChunk126 : LaneHints := .node 2202177380355 [11] residueSplitUniformBenchRoot08R002P14HintChunk62 residueSplitUniformBenchRoot08R002P14HintChunk125
def residueSplitUniformBenchRoot08R002P14Hints : LaneHints := residueSplitUniformBenchRoot08R002P14HintChunk126
theorem residueSplitUniformBenchRoot08R002P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P14Atoms residueSplitUniformBenchRoot08R002P14Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P14Atoms residueSplitUniformBenchRoot08R002P14Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P01Shot6,residueSplitUniformBenchRoot08R002P01Shot7,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P01Shot9,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P03Shot10,residueSplitUniformBenchRoot08R002P01Shot14,residueSplitUniformBenchRoot08R002P14Shot1,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P14Shot19,residueSplitUniformBenchRoot08R002P14Shot20,residueSplitUniformBenchRoot08R002P02Shot17,residueSplitUniformBenchRoot08R002P14Shot34,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P03Shot25,residueSplitUniformBenchRoot08R002P03Shot26,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P03Shot27,residueSplitUniformBenchRoot08R002P01Shot8,residueSplitUniformBenchRoot08R002P04Shot22,residueSplitUniformBenchRoot08R002P01Shot15,residueSplitUniformBenchRoot08R002P01Shot10,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P03Shot35,residueSplitUniformBenchRoot08R002P02Shot51,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P01Shot41,residueSplitUniformBenchRoot08R002P01Shot28,residueSplitUniformBenchRoot08R002P03Shot37,residueSplitUniformBenchRoot08R002P02Shot55,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P01Shot31,residueSplitUniformBenchRoot08R002P01Shot33,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P06Shot48]
def residueSplitUniformBenchRoot08R002P15Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R002P15Same : residueSplitUniformBenchRoot08R002P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P15HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [16] (.node 1101524893696 [11,17] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [11,29,30] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [11,29,30] .empty .empty))) (.node 1101592010754 [11,17] (.node 1101592002562 [11,16] (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592010753 [16] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018944 [11,17] .empty .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk1 : LaneHints := (.node 1101726220289 [31] (.node 1101659127808 [31] (.node 1101659119617 [31] (.node 1101659119616 [17] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659119618 [11,16] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [11,16] .empty .empty) (.node 1101726220288 [11,17] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [16] (.node 1101726228480 [11,29,30] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101726236674 [16] (.node 1101726236673 [11,29,30] .empty .empty) (.node 1101793329152 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk2 : LaneHints := .node 1101659111425 [11,29,30] residueSplitUniformBenchRoot08R002P15HintChunk0 residueSplitUniformBenchRoot08R002P15HintChunk1
private def residueSplitUniformBenchRoot08R002P15HintChunk3 : LaneHints := (.node 1101860446210 [17] (.node 1101860438016 [17] (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337344 [11,17] .empty .empty) .empty) (.node 1101793345538 [11,17] .empty .empty)) (.node 1101860446208 [31] (.node 1101860438018 [16] (.node 1101860438017 [11,29,30] .empty .empty) .empty) (.node 1101860446209 [11,16] .empty .empty))) (.node 2201036529668 [0,1] (.node 1101860454402 [11,16] (.node 1101860454401 [31] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201036529665 [3] .empty .empty)) (.node 2201036537856 [5] (.node 2201036529671 [5] .empty .empty) (.node 2201036537859 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk4 : LaneHints := (.node 2201036587008 [5] (.node 2201036562435 [20] (.node 2201036554247 [28,33] (.node 2201036554244 [0,1] (.node 2201036554241 [3] .empty .empty) .empty) (.node 2201036562432 [5] .empty .empty)) (.node 2201036578817 [3] (.node 2201036562438 [7] .empty .empty) (.node 2201036578820 [0,1] .empty .empty))) (.node 2201103630343 [0,1] (.node 2201103630337 [3] (.node 2201036587014 [7] (.node 2201036587011 [20] .empty .empty) .empty) (.node 2201103630340 [6] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [8] .empty .empty) (.node 2201103638534 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk5 : LaneHints := .node 2201036537862 [7] residueSplitUniformBenchRoot08R002P15HintChunk3 residueSplitUniformBenchRoot08R002P15HintChunk4
private def residueSplitUniformBenchRoot08R002P15HintChunk6 : LaneHints := .node 1101793329154 [11,16] residueSplitUniformBenchRoot08R002P15HintChunk2 residueSplitUniformBenchRoot08R002P15HintChunk5
private def residueSplitUniformBenchRoot08R002P15HintChunk7 : LaneHints := (.node 2201103671300 [0,1] (.node 2201103654919 [0,1] (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646724 [0,1] .empty .empty) .empty) (.node 2201103654916 [21] .empty .empty)) (.node 2201103663110 [8] (.node 2201103663107 [2] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty))) (.node 2201103687680 [6] (.node 2201103679492 [2] (.node 2201103679489 [6] (.node 2201103671303 [6] .empty .empty) .empty) (.node 2201103679495 [0,1] .empty .empty)) (.node 2201103687686 [7] (.node 2201103687683 [2] .empty .empty) (.node 2201103695873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk8 : LaneHints := (.node 2201170788356 [21] (.node 2201170763777 [23] (.node 2201170739204 [23] (.node 2201170739201 [3] (.node 2201103695879 [5] .empty .empty) .empty) (.node 2201170739207 [0,1] .empty .empty)) (.node 2201170763783 [0,1] (.node 2201170763780 [21] .empty .empty) (.node 2201170788353 [3] .empty .empty))) (.node 2201237864449 [3] (.node 2201237856259 [20] (.node 2201237856256 [5] (.node 2201170788359 [0,1] .empty .empty) .empty) (.node 2201237856262 [7] .empty .empty)) (.node 2201237864455 [32] (.node 2201237864452 [0,1] .empty .empty) (.node 2201237880832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk9 : LaneHints := .node 2201103695876 [0,1] residueSplitUniformBenchRoot08R002P15HintChunk7 residueSplitUniformBenchRoot08R002P15HintChunk8
private def residueSplitUniformBenchRoot08R002P15HintChunk10 : LaneHints := (.node 2201237913604 [0,1] (.node 2201237905408 [5] (.node 2201237889028 [0,1] (.node 2201237889025 [3] (.node 2201237880838 [7] .empty .empty) .empty) (.node 2201237889031 [28,32] .empty .empty)) (.node 2201237905414 [7] (.node 2201237905411 [20] .empty .empty) (.node 2201237913601 [3] .empty .empty))) (.node 2201304965121 [8] (.node 2201304956932 [26] (.node 2201304956929 [2] (.node 2201237913607 [5] .empty .empty) .empty) (.node 2201304956935 [0,1] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [0,1] .empty .empty) (.node 2201304973312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk11 : LaneHints := (.node 2201304997891 [8] (.node 2201304989697 [8] (.node 2201304981508 [6] (.node 2201304981505 [26] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981511 [0,1] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [0,1] .empty .empty) (.node 2201304997888 [27,34] .empty .empty))) (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [6] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305006087 [0,1] .empty .empty)) (.node 2201305014279 [43,44,46] (.node 2201305014276 [0,1] .empty .empty) (.node 2201305022464 [27,45] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk12 : LaneHints := .node 2201304973315 [6] residueSplitUniformBenchRoot08R002P15HintChunk10 residueSplitUniformBenchRoot08R002P15HintChunk11
private def residueSplitUniformBenchRoot08R002P15HintChunk13 : LaneHints := .node 2201237880835 [20] residueSplitUniformBenchRoot08R002P15HintChunk9 residueSplitUniformBenchRoot08R002P15HintChunk12
private def residueSplitUniformBenchRoot08R002P15HintChunk14 : LaneHints := .node 2201103646721 [6] residueSplitUniformBenchRoot08R002P15HintChunk6 residueSplitUniformBenchRoot08R002P15HintChunk13
private def residueSplitUniformBenchRoot08R002P15HintChunk15 : LaneHints := (.node 2201372114951 [0,1] (.node 2201372090369 [23] (.node 2201372065796 [21] (.node 2201372065793 [3] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201372065799 [0,1] .empty .empty)) (.node 2201372114945 [3] (.node 2201372090375 [0,1] (.node 2201372090372 [21] .empty .empty) .empty) (.node 2201372114948 [23] .empty .empty))) (.node 2201439191043 [20] (.node 2201439182855 [5] (.node 2201439182852 [0,1] (.node 2201439182849 [3] .empty .empty) .empty) (.node 2201439191040 [5] .empty .empty)) (.node 2201439207425 [3] (.node 2201439191046 [7] .empty .empty) (.node 2201439207428 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk16 : LaneHints := (.node 2201439240198 [7] (.node 2201439232004 [0,1] (.node 2201439215622 [7] (.node 2201439215619 [20] (.node 2201439215616 [5] .empty .empty) .empty) (.node 2201439232001 [3] .empty .empty)) (.node 2201439240192 [5] (.node 2201439232007 [27,34] .empty .empty) (.node 2201439240195 [20] .empty .empty))) (.node 2201506291715 [8] (.node 2201506283527 [0,1] (.node 2201506283524 [2] (.node 2201506283521 [26] .empty .empty) .empty) (.node 2201506291712 [2] .empty .empty)) (.node 2201506299905 [3] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk17 : LaneHints := .node 2201439207431 [28,33,27] residueSplitUniformBenchRoot08R002P15HintChunk15 residueSplitUniformBenchRoot08R002P15HintChunk16
private def residueSplitUniformBenchRoot08R002P15HintChunk18 : LaneHints := (.node 2201506332673 [2] (.node 2201506316291 [5] (.node 2201506308103 [0,1] (.node 2201506308100 [26] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506324484 [0,1] (.node 2201506324481 [2] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506324487 [8] .empty .empty))) (.node 2201506340870 [8] (.node 2201506340864 [2] (.node 2201506332679 [0,1] (.node 2201506332676 [21] .empty .empty) .empty) (.node 2201506340867 [5] .empty .empty)) (.node 2201506349060 [0,1] (.node 2201506349057 [6] .empty .empty) (.node 2201506349063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk19 : LaneHints := (.node 2201640509440 [5] (.node 2201573416967 [0,1] (.node 2201573416961 [3] (.node 2201573392391 [0,1] (.node 2201573392388 [21] .empty .empty) .empty) (.node 2201573416964 [21] .empty .empty)) (.node 2201573441540 [23] (.node 2201573441537 [3] .empty .empty) (.node 2201573441543 [0,1] .empty .empty))) (.node 2201640534016 [5] (.node 2201640517633 [3] (.node 2201640509446 [7] (.node 2201640509443 [20] .empty .empty) .empty) (.node 2201640517636 [0,1] .empty .empty)) (.node 2201640534022 [7] (.node 2201640534019 [20] .empty .empty) (.node 2201640542209 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk20 : LaneHints := .node 2201573392385 [23] residueSplitUniformBenchRoot08R002P15HintChunk18 residueSplitUniformBenchRoot08R002P15HintChunk19
private def residueSplitUniformBenchRoot08R002P15HintChunk21 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot08R002P15HintChunk17 residueSplitUniformBenchRoot08R002P15HintChunk20
private def residueSplitUniformBenchRoot08R002P15HintChunk22 : LaneHints := (.node 2201707610119 [0,1] (.node 2201640566785 [3] (.node 2201640558595 [20] (.node 2201640558592 [5] (.node 2201640542215 [28,33] .empty .empty) .empty) (.node 2201640558598 [7] .empty .empty)) (.node 2201707610113 [3] (.node 2201640566791 [5] (.node 2201640566788 [0,1] .empty .empty) .empty) (.node 2201707610116 [6] .empty .empty))) (.node 2201707626499 [2] (.node 2201707618311 [5] (.node 2201707618308 [0,1] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707634689 [6] (.node 2201707626502 [7] .empty .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk23 : LaneHints := (.node 2201707659271 [0,1] (.node 2201707651075 [2] (.node 2201707642887 [6] (.node 2201707642884 [0,1] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651072 [6] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651078 [8] .empty .empty) (.node 2201707659268 [21] .empty .empty))) (.node 2201707675651 [2] (.node 2201707667463 [2] (.node 2201707667460 [0,1] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707675648 [8] .empty .empty)) (.node 2201774718977 [3] (.node 2201707675654 [7] .empty .empty) (.node 2201774718980 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk24 : LaneHints := .node 2201707634695 [0,1] residueSplitUniformBenchRoot08R002P15HintChunk22 residueSplitUniformBenchRoot08R002P15HintChunk23
private def residueSplitUniformBenchRoot08R002P15HintChunk25 : LaneHints := (.node 2201841836039 [5] (.node 2201774768132 [21] (.node 2201774743559 [0,1] (.node 2201774743556 [21] (.node 2201774743553 [3] .empty .empty) .empty) (.node 2201774768129 [23] .empty .empty)) (.node 2201841836033 [3] (.node 2201774768135 [0,1] .empty .empty) (.node 2201841836036 [0,1] .empty .empty))) (.node 2201841860612 [0,1] (.node 2201841844230 [7] (.node 2201841844227 [20] (.node 2201841844224 [5] .empty .empty) .empty) (.node 2201841860609 [3] .empty .empty)) (.node 2201841868800 [5] (.node 2201841860615 [28,32] .empty .empty) (.node 2201841868803 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk26 : LaneHints := (.node 2201908936711 [0,1] (.node 2201841893379 [20] (.node 2201841885191 [32] (.node 2201841885188 [0,1] (.node 2201841885185 [3] .empty .empty) .empty) (.node 2201841893376 [5] .empty .empty)) (.node 2201908936705 [2] (.node 2201841893382 [7] .empty .empty) (.node 2201908936708 [26] .empty .empty))) (.node 2201908953092 [0,1] (.node 2201908944902 [2] (.node 2201908944899 [6] (.node 2201908944896 [27,45] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953095 [43,44,46] .empty .empty) (.node 2201908961284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk27 : LaneHints := .node 2201841868806 [7] residueSplitUniformBenchRoot08R002P15HintChunk25 residueSplitUniformBenchRoot08R002P15HintChunk26
private def residueSplitUniformBenchRoot08R002P15HintChunk28 : LaneHints := .node 2201774718983 [0,1] residueSplitUniformBenchRoot08R002P15HintChunk24 residueSplitUniformBenchRoot08R002P15HintChunk27
private def residueSplitUniformBenchRoot08R002P15HintChunk29 : LaneHints := .node 2201640542212 [0,1] residueSplitUniformBenchRoot08R002P15HintChunk21 residueSplitUniformBenchRoot08R002P15HintChunk28
private def residueSplitUniformBenchRoot08R002P15HintChunk30 : LaneHints := .node 2201305022467 [6] residueSplitUniformBenchRoot08R002P15HintChunk14 residueSplitUniformBenchRoot08R002P15HintChunk29
private def residueSplitUniformBenchRoot08R002P15HintChunk31 : LaneHints := (.node 2201908994048 [8] (.node 2201908977668 [0,1] (.node 2201908969478 [2] (.node 2201908969475 [8] (.node 2201908969472 [27,34] .empty .empty) .empty) (.node 2201908977665 [8] .empty .empty)) (.node 2201908985860 [6] (.node 2201908985857 [26] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908985863 [0,1] .empty .empty))) (.node 2201909002247 [6] (.node 2201909002241 [8] (.node 2201908994054 [2] (.node 2201908994051 [6] .empty .empty) .empty) (.node 2201909002244 [0,1] .empty .empty)) (.node 2201976045572 [21] (.node 2201976045569 [3] .empty .empty) (.node 2201976045575 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk32 : LaneHints := (.node 2202043170817 [3] (.node 2201976094727 [0,1] (.node 2201976094721 [23] (.node 2201976070151 [0,1] (.node 2201976070148 [23] .empty .empty) .empty) (.node 2201976094724 [21] .empty .empty)) (.node 2202043162627 [20] (.node 2202043162624 [5] .empty .empty) (.node 2202043162630 [7] .empty .empty))) (.node 2202043187206 [7] (.node 2202043187200 [5] (.node 2202043170823 [27,34] (.node 2202043170820 [0,1] .empty .empty) .empty) (.node 2202043187203 [20] .empty .empty)) (.node 2202043195396 [0,1] (.node 2202043195393 [3] .empty .empty) (.node 2202043195399 [28,33,27] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk33 : LaneHints := .node 2201976070145 [3] residueSplitUniformBenchRoot08R002P15HintChunk31 residueSplitUniformBenchRoot08R002P15HintChunk32
private def residueSplitUniformBenchRoot08R002P15HintChunk34 : LaneHints := (.node 2202110271492 [0,1] (.node 2202043219975 [5] (.node 2202043219969 [3] (.node 2202043211782 [7] (.node 2202043211779 [20] .empty .empty) .empty) (.node 2202043219972 [0,1] .empty .empty)) (.node 2202110263303 [0,1] (.node 2202110263300 [2] (.node 2202110263297 [26] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty))) (.node 2202110287873 [2] (.node 2202110279683 [5] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279686 [8] .empty .empty)) (.node 2202110287879 [0,1] (.node 2202110287876 [21] .empty .empty) (.node 2202110296065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk35 : LaneHints := (.node 2202110320644 [0,1] (.node 2202110312449 [3] (.node 2202110304259 [5] (.node 2202110304256 [2] (.node 2202110296071 [8] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312455 [0,1] (.node 2202110312452 [26] .empty .empty) (.node 2202110320641 [3] .empty .empty))) (.node 2202177372161 [23] (.node 2202110328835 [8] (.node 2202110328832 [2] (.node 2202110320647 [8] .empty .empty) .empty) (.node 2202110328838 [6] .empty .empty)) (.node 2202177372167 [0,1] (.node 2202177372164 [21] .empty .empty) (.node 2202177396737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk36 : LaneHints := .node 2202110296068 [0,1] residueSplitUniformBenchRoot08R002P15HintChunk34 residueSplitUniformBenchRoot08R002P15HintChunk35
private def residueSplitUniformBenchRoot08R002P15HintChunk37 : LaneHints := .node 2202043211776 [5] residueSplitUniformBenchRoot08R002P15HintChunk33 residueSplitUniformBenchRoot08R002P15HintChunk36
private def residueSplitUniformBenchRoot08R002P15HintChunk38 : LaneHints := (.node 3300548206617 [9] (.node 3300548182023 [10] (.node 2202177421316 [21] (.node 2202177421313 [3] (.node 2202177396743 [0,1] .empty .empty) .empty) (.node 2202177421319 [0,1] .empty .empty)) (.node 3300548206599 [25] (.node 3300548182041 [9] (.node 3300548182032 [4] .empty .empty) .empty) (.node 3300548206608 [4] .empty .empty))) (.node 3300548280336 [4] (.node 3300548255769 [9] (.node 3300548255760 [10] (.node 3300548255751 [22] .empty .empty) .empty) (.node 3300548280327 [25] .empty .empty)) (.node 3300548329479 [19] (.node 3300548280345 [9] .empty .empty) (.node 3300548329488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk39 : LaneHints := (.node 3300816699410 [19] (.node 3300816625673 [24] (.node 3300548354073 [9] (.node 3300548354064 [4] (.node 3300548354055 [25] .empty .empty) .empty) (.node 3300816625664 [14] .empty .empty)) (.node 3300816699392 [14] (.node 3300816625682 [19] .empty .empty) (.node 3300816699401 [24] .empty .empty))) (.node 3301152145424 [22] (.node 3300816773138 [19] (.node 3300816773129 [24] (.node 3300816773120 [14] .empty .empty) .empty) (.node 3301152145415 [4] .empty .empty)) (.node 3301152169991 [10] (.node 3301152145433 [9] .empty .empty) (.node 3301152170009 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk40 : LaneHints := .node 3300548329497 [10] residueSplitUniformBenchRoot08R002P15HintChunk38 residueSplitUniformBenchRoot08R002P15HintChunk39
private def residueSplitUniformBenchRoot08R002P15HintChunk41 : LaneHints := (.node 3301152317447 [4] (.node 3301152243737 [10] (.node 3301152243719 [4] (.node 3301152219161 [9] (.node 3301152219152 [22] .empty .empty) .empty) (.node 3301152243728 [18] .empty .empty)) (.node 3301152292880 [22] (.node 3301152292871 [4] .empty .empty) (.node 3301152292889 [9] .empty .empty))) (.node 3301420597266 [24] (.node 3301420597248 [14] (.node 3301152317465 [9] (.node 3301152317456 [10] .empty .empty) .empty) (.node 3301420597257 [18] .empty .empty)) (.node 3301420670985 [18] (.node 3301420670976 [14] .empty .empty) (.node 3301420670994 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk42 : LaneHints := (.node 3301756215303 [10] (.node 3301756141593 [10] (.node 3301756141575 [18] (.node 3301420744722 [24] (.node 3301420744713 [18] .empty .empty) .empty) (.node 3301756141584 [19] .empty .empty)) (.node 3301756166160 [22] (.node 3301756166151 [25] .empty .empty) (.node 3301756166169 [4] .empty .empty))) (.node 3301756239897 [4] (.node 3301756239879 [25] (.node 3301756215321 [4] (.node 3301756215312 [18] .empty .empty) .empty) (.node 3301756239888 [22] .empty .empty)) (.node 3301756289040 [10] (.node 3301756289031 [19] .empty .empty) (.node 3301756289049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk43 : LaneHints := .node 3301420744704 [14] residueSplitUniformBenchRoot08R002P15HintChunk41 residueSplitUniformBenchRoot08R002P15HintChunk42
private def residueSplitUniformBenchRoot08R002P15HintChunk44 : LaneHints := .node 3301152219143 [4] residueSplitUniformBenchRoot08R002P15HintChunk40 residueSplitUniformBenchRoot08R002P15HintChunk43
private def residueSplitUniformBenchRoot08R002P15HintChunk45 : LaneHints := .node 2202177396740 [23] residueSplitUniformBenchRoot08R002P15HintChunk37 residueSplitUniformBenchRoot08R002P15HintChunk44
private def residueSplitUniformBenchRoot08R002P15HintChunk46 : LaneHints := (.node 3302024732681 [18] (.node 3302024585234 [19] (.node 3302024585216 [14] (.node 3301756313625 [4] (.node 3301756313616 [22] .empty .empty) .empty) (.node 3302024585225 [18] .empty .empty)) (.node 3302024658962 [19] (.node 3302024658953 [18] (.node 3302024658944 [14] .empty .empty) .empty) (.node 3302024732672 [14] .empty .empty))) (.node 3302360129543 [19] (.node 3302360104976 [4] (.node 3302360104967 [25] (.node 3302024732690 [19] .empty .empty) .empty) (.node 3302360104985 [9] .empty .empty)) (.node 3302360129561 [10] (.node 3302360129552 [4] .empty .empty) (.node 3302360178695 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk47 : LaneHints := (.node 3302360277008 [4] (.node 3302360252423 [25] (.node 3302360203280 [10] (.node 3302360203271 [22] (.node 3302360178713 [9] .empty .empty) .empty) (.node 3302360203289 [9] .empty .empty)) (.node 3302360252441 [9] (.node 3302360252432 [4] .empty .empty) (.node 3302360276999 [10] .empty .empty))) (.node 3302628630528 [14] (.node 3302628556809 [24] (.node 3302628556800 [14] (.node 3302360277017 [9] .empty .empty) .empty) (.node 3302628556818 [19] .empty .empty)) (.node 3302628630546 [19] (.node 3302628630537 [24] .empty .empty) (.node 3302628704256 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk48 : LaneHints := .node 3302360178704 [4] residueSplitUniformBenchRoot08R002P15HintChunk46 residueSplitUniformBenchRoot08R002P15HintChunk47
private def residueSplitUniformBenchRoot08R002P15HintChunk49 : LaneHints := (.node 3302964174864 [18] (.node 3302964125703 [4] (.node 3302964101136 [10] (.node 3302964101127 [4] (.node 3302628704274 [19] .empty .empty) .empty) (.node 3302964101145 [9] .empty .empty)) (.node 3302964125721 [9] (.node 3302964125712 [22] .empty .empty) (.node 3302964174855 [4] .empty .empty))) (.node 3302964248583 [10] (.node 3302964199440 [22] (.node 3302964199431 [4] (.node 3302964174873 [10] .empty .empty) .empty) (.node 3302964199449 [9] .empty .empty)) (.node 3302964273159 [4] (.node 3302964248601 [9] .empty .empty) (.node 3302964273168 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk50 : LaneHints := (.node 3303232692242 [24] (.node 3303232618505 [18] (.node 3303232544786 [24] (.node 3303232544777 [18] (.node 3303232544768 [14] .empty .empty) .empty) (.node 3303232618496 [14] .empty .empty)) (.node 3303232692224 [14] (.node 3303232618514 [24] .empty .empty) (.node 3303232692233 [18] .empty .empty))) (.node 3303568089104 [10] (.node 3303568064537 [4] (.node 3303568064528 [22] (.node 3303568064519 [25] .empty .empty) .empty) (.node 3303568089095 [19] .empty .empty)) (.node 3303568138247 [25] (.node 3303568089113 [4] .empty .empty) (.node 3303568138256 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk51 : LaneHints := .node 3302964273177 [9] residueSplitUniformBenchRoot08R002P15HintChunk49 residueSplitUniformBenchRoot08R002P15HintChunk50
private def residueSplitUniformBenchRoot08R002P15HintChunk52 : LaneHints := .node 3302628704265 [24] residueSplitUniformBenchRoot08R002P15HintChunk48 residueSplitUniformBenchRoot08R002P15HintChunk51
private def residueSplitUniformBenchRoot08R002P15HintChunk53 : LaneHints := (.node 3303836516352 [14] (.node 3303568211984 [22] (.node 3303568162841 [4] (.node 3303568162832 [18] (.node 3303568162823 [10] .empty .empty) .empty) (.node 3303568211975 [25] .empty .empty)) (.node 3303568236560 [19] (.node 3303568236551 [18] (.node 3303568211993 [4] .empty .empty) .empty) (.node 3303568236569 [10] .empty .empty))) (.node 3303836590098 [19] (.node 3303836590080 [14] (.node 3303836516370 [19] (.node 3303836516361 [18] .empty .empty) .empty) (.node 3303836590089 [18] .empty .empty)) (.node 3303836663817 [18] (.node 3303836663808 [14] .empty .empty) (.node 3303836663826 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk54 : LaneHints := (.node 4402475876368 [15] (.node 4400664019014 [13] (.node 4400664018960 [12] (.node 4400663797830 [13] (.node 4400663797803 [15] .empty .empty) .empty) (.node 4400664018987 [15] .empty .empty)) (.node 4400664240171 [15] (.node 4400664240144 [12] .empty .empty) (.node 4400664240198 [13] .empty .empty))) (.node 4402476097606 [12] (.node 4402476097552 [15] (.node 4402475876422 [12] (.node 4402475876395 [13] .empty .empty) .empty) (.node 4402476097579 [13] .empty .empty)) (.node 4402476318763 [13] (.node 4402476318736 [15] .empty .empty) (.node 4402476318790 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk55 : LaneHints := .node 4400663797776 [12] residueSplitUniformBenchRoot08R002P15HintChunk53 residueSplitUniformBenchRoot08R002P15HintChunk54
private def residueSplitUniformBenchRoot08R002P15HintChunk56 : LaneHints := (.node 4406099755024 [12] (.node 4404287897670 [15] (.node 4404287897616 [13] (.node 4404287676486 [15] (.node 4404287676459 [12] .empty .empty) .empty) (.node 4404287897643 [12] .empty .empty)) (.node 4404288118827 [12] (.node 4404288118800 [13] .empty .empty) (.node 4404288118854 [15] .empty .empty))) (.node 4406099976262 [13] (.node 4406099976208 [12] (.node 4406099755078 [13] (.node 4406099755051 [15] .empty .empty) .empty) (.node 4406099976235 [15] .empty .empty)) (.node 4406100197419 [15] (.node 4406100197392 [12] .empty .empty) (.node 4406100197446 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk57 : LaneHints := (.node 4409723633680 [13] (.node 4407911776326 [12] (.node 4407911776272 [15] (.node 4407911555142 [12] (.node 4407911555115 [13] .empty .empty) .empty) (.node 4407911776299 [13] .empty .empty)) (.node 4407911997483 [13] (.node 4407911997456 [15] .empty .empty) (.node 4407911997510 [12] .empty .empty))) (.node 4409723854918 [15] (.node 4409723854864 [13] (.node 4409723633734 [15] (.node 4409723633707 [12] .empty .empty) .empty) (.node 4409723854891 [12] .empty .empty)) (.node 4409724076075 [12] (.node 4409724076048 [13] .empty .empty) (.node 4409724076102 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P15HintChunk58 : LaneHints := .node 4407911555088 [15] residueSplitUniformBenchRoot08R002P15HintChunk56 residueSplitUniformBenchRoot08R002P15HintChunk57
private def residueSplitUniformBenchRoot08R002P15HintChunk59 : LaneHints := .node 4404287676432 [13] residueSplitUniformBenchRoot08R002P15HintChunk55 residueSplitUniformBenchRoot08R002P15HintChunk58
private def residueSplitUniformBenchRoot08R002P15HintChunk60 : LaneHints := .node 3303568138265 [4] residueSplitUniformBenchRoot08R002P15HintChunk52 residueSplitUniformBenchRoot08R002P15HintChunk59
private def residueSplitUniformBenchRoot08R002P15HintChunk61 : LaneHints := .node 3301756313607 [25] residueSplitUniformBenchRoot08R002P15HintChunk45 residueSplitUniformBenchRoot08R002P15HintChunk60
private def residueSplitUniformBenchRoot08R002P15HintChunk62 : LaneHints := .node 2201908961287 [0,1] residueSplitUniformBenchRoot08R002P15HintChunk30 residueSplitUniformBenchRoot08R002P15HintChunk61
def residueSplitUniformBenchRoot08R002P15Hints : LaneHints := residueSplitUniformBenchRoot08R002P15HintChunk62
theorem residueSplitUniformBenchRoot08R002P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P15Atoms residueSplitUniformBenchRoot08R002P15Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P15Atoms residueSplitUniformBenchRoot08R002P15Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P16Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P16Shot7,residueSplitUniformBenchRoot08R002P02Shot21,residueSplitUniformBenchRoot08R002P04Shot14,residueSplitUniformBenchRoot08R002P02Shot17,residueSplitUniformBenchRoot08R002P04Shot21,residueSplitUniformBenchRoot08R002P01Shot14,residueSplitUniformBenchRoot08R002P04Shot1,residueSplitUniformBenchRoot08R002P01Shot9,residueSplitUniformBenchRoot08R002P16Shot16,residueSplitUniformBenchRoot08R002P16Shot17,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P16Shot63,residueSplitUniformBenchRoot08R002P01Shot20,residueSplitUniformBenchRoot08R002P04Shot12,residueSplitUniformBenchRoot08R002P04Shot17,residueSplitUniformBenchRoot08R002P02Shot27,residueSplitUniformBenchRoot08R002P02Shot28,residueSplitUniformBenchRoot08R002P02Shot29,residueSplitUniformBenchRoot08R002P04Shot34,residueSplitUniformBenchRoot08R002P03Shot25,residueSplitUniformBenchRoot08R002P03Shot26,residueSplitUniformBenchRoot08R002P04Shot13,residueSplitUniformBenchRoot08R002P16Shot24,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P16Shot42,residueSplitUniformBenchRoot08R002P01Shot39,residueSplitUniformBenchRoot08R002P01Shot40,residueSplitUniformBenchRoot08R002P04Shot30,residueSplitUniformBenchRoot08R002P16Shot54,residueSplitUniformBenchRoot08R002P16Shot61,residueSplitUniformBenchRoot08R002P01Shot16,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P03Shot41,residueSplitUniformBenchRoot08R002P03Shot27,residueSplitUniformBenchRoot08R002P16Shot41,residueSplitUniformBenchRoot08R002P16Shot66,residueSplitUniformBenchRoot08R002P04Shot46,residueSplitUniformBenchRoot08R002P04Shot48,residueSplitUniformBenchRoot08R002P03Shot35,residueSplitUniformBenchRoot08R002P04Shot72,residueSplitUniformBenchRoot08R002P16Shot57,residueSplitUniformBenchRoot08R002P16Shot59,residueSplitUniformBenchRoot08R002P16Shot64,residueSplitUniformBenchRoot08R002P16Shot65,residueSplitUniformBenchRoot08R002P16Shot72,residueSplitUniformBenchRoot08R002P16Shot75,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P01Shot28,residueSplitUniformBenchRoot08R002P02Shot47,residueSplitUniformBenchRoot08R002P01Shot31,residueSplitUniformBenchRoot08R002P01Shot33,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P04Shot65,residueSplitUniformBenchRoot08R002P04Shot71,residueSplitUniformBenchRoot08R002P04Shot79,residueSplitUniformBenchRoot08R002P16Shot67,residueSplitUniformBenchRoot08R002P16Shot68,residueSplitUniformBenchRoot08R002P04Shot88,residueSplitUniformBenchRoot08R002P04Shot91]
def residueSplitUniformBenchRoot08R002P16Atoms : List PlainAtom := [⟨7,4,128,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨11,4,2048,81,(1323),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(41),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(17),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(39),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),34019,59,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-17),34019,59,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-1),3,3,1,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(41),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(20),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(20),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(298),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(14),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨5,0,32,1,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),34019,59,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-17),34019,59,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-7),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R002P16Same : residueSplitUniformBenchRoot08R002P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P16HintChunk0 : LaneHints := (.node 1101524901890 [23,25] (.node 1101524893697 [15] (.node 2080374784 [50,51,52,53,54,55,56,57] (.node 2013265920 [50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [23,26] (.node 1101524910081 [23,25] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [29,30] .empty .empty) (.node 1101592010752 [23,29,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101592018946 [15] (.node 1101592018944 [26] (.node 1101592010754 [26] .empty .empty) (.node 1101592018945 [23,29,30] .empty .empty)) (.node 1101659111425 [63,29,30] (.node 1101659111424 [15] .empty .empty) (.node 1101659111426 [23,25] .empty .empty))) (.node 1101659127809 [25] (.node 1101659119618 [25] (.node 1101659119617 [29,30] .empty .empty) (.node 1101659127808 [29,30] .empty .empty)) (.node 1101726220288 [26] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot08R002P16HintChunk0 residueSplitUniformBenchRoot08R002P16HintChunk1
private def residueSplitUniformBenchRoot08R002P16HintChunk3 : LaneHints := (.node 1101793329153 [29,30] (.node 1101726236672 [26] (.node 1101726228481 [23,25] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [26] .empty .empty)) (.node 1101726236674 [23,25] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [23,26] .empty .empty))) (.node 1101793337346 [15] (.node 1101793337344 [26] (.node 1101793329154 [15] .empty .empty) (.node 1101793337345 [23,29,30] .empty .empty)) (.node 1101793345537 [15] (.node 1101793345536 [23,29,30] .empty .empty) (.node 1101793345538 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk4 : LaneHints := (.node 1101860454402 [25] (.node 1101860446209 [25] (.node 1101860438018 [23,25] (.node 1101860438017 [63,29,30] .empty .empty) (.node 1101860446208 [29,30] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [29,30] .empty .empty))) (.node 2201103654913 [2] (.node 2201103630340 [10] (.node 2201103630337 [11] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103654919 [60,61] (.node 2201103654916 [10] .empty .empty) (.node 2201103679489 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk5 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot08R002P16HintChunk3 residueSplitUniformBenchRoot08R002P16HintChunk4
private def residueSplitUniformBenchRoot08R002P16HintChunk6 : LaneHints := .node 1101726220290 [25] residueSplitUniformBenchRoot08R002P16HintChunk2 residueSplitUniformBenchRoot08R002P16HintChunk5
private def residueSplitUniformBenchRoot08R002P16HintChunk7 : LaneHints := (.node 2201170755584 [69] (.node 2201170739207 [16] (.node 2201170739201 [11] (.node 2201103679495 [35] .empty .empty) (.node 2201170739204 [10] .empty .empty)) (.node 2201170747396 [10] (.node 2201170747393 [11] .empty .empty) (.node 2201170747399 [2] .empty .empty))) (.node 2201170763780 [16] (.node 2201170755590 [12] (.node 2201170755587 [2] .empty .empty) (.node 2201170763777 [11] .empty .empty)) (.node 2201170771969 [11] (.node 2201170763783 [59] .empty .empty) (.node 2201170771972 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk8 : LaneHints := (.node 2201170796548 [10] (.node 2201170788353 [16] (.node 2201170780163 [27] (.node 2201170780160 [62] .empty .empty) (.node 2201170780166 [2] .empty .empty)) (.node 2201170788359 [12] (.node 2201170788356 [10] .empty .empty) (.node 2201170796545 [11] .empty .empty))) (.node 2201170804742 [12] (.node 2201170804736 [2] (.node 2201170796551 [2] .empty .empty) (.node 2201170804739 [27] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [11] .empty .empty) (.node 2201304956935 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk9 : LaneHints := .node 2201170771975 [2] residueSplitUniformBenchRoot08R002P16HintChunk7 residueSplitUniformBenchRoot08R002P16HintChunk8
private def residueSplitUniformBenchRoot08R002P16HintChunk10 : LaneHints := (.node 2201372065799 [36] (.node 2201305006084 [10] (.node 2201304981511 [35] (.node 2201304981508 [10] .empty .empty) (.node 2201305006081 [11] .empty .empty)) (.node 2201372065793 [11] (.node 2201305006087 [2] .empty .empty) (.node 2201372065796 [16] .empty .empty))) (.node 2201372082177 [11] (.node 2201372073987 [27] (.node 2201372073984 [36] .empty .empty) (.node 2201372073990 [2] .empty .empty)) (.node 2201372082183 [35] (.node 2201372082180 [2] .empty .empty) (.node 2201372090369 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk11 : LaneHints := (.node 2201372114945 [16] (.node 2201372098566 [12] (.node 2201372098560 [36] (.node 2201372090375 [16] .empty .empty) (.node 2201372098563 [2] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [11] .empty .empty) (.node 2201372106759 [41,42] .empty .empty))) (.node 2201372123139 [27] (.node 2201372114951 [65] (.node 2201372114948 [10] .empty .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372131329 [11] (.node 2201372123142 [12] .empty .empty) (.node 2201372131332 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk12 : LaneHints := .node 2201372090372 [10] residueSplitUniformBenchRoot08R002P16HintChunk10 residueSplitUniformBenchRoot08R002P16HintChunk11
private def residueSplitUniformBenchRoot08R002P16HintChunk13 : LaneHints := .node 2201304981505 [2] residueSplitUniformBenchRoot08R002P16HintChunk9 residueSplitUniformBenchRoot08R002P16HintChunk12
private def residueSplitUniformBenchRoot08R002P16HintChunk14 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot08R002P16HintChunk6 residueSplitUniformBenchRoot08R002P16HintChunk13
private def residueSplitUniformBenchRoot08R002P16HintChunk15 : LaneHints := (.node 2201506332676 [10] (.node 2201506308097 [11] (.node 2201506283524 [10] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [12] .empty .empty)) (.node 2201506308103 [58] (.node 2201506308100 [2] .empty .empty) (.node 2201506332673 [11] .empty .empty))) (.node 2201573400577 [2] (.node 2201573392385 [16] (.node 2201506332679 [2] .empty .empty) (.node 2201573392388 [10] .empty .empty)) (.node 2201573400583 [12] (.node 2201573400580 [10] .empty .empty) (.node 2201573408771 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk16 : LaneHints := (.node 2201573433347 [27] (.node 2201573425153 [2] (.node 2201573416964 [10] (.node 2201573416961 [11] .empty .empty) (.node 2201573416967 [16] .empty .empty)) (.node 2201573425159 [41,42,36] (.node 2201573425156 [10] .empty .empty) (.node 2201573433344 [2] .empty .empty))) (.node 2201573441543 [12] (.node 2201573441537 [11] (.node 2201573433350 [12] .empty .empty) (.node 2201573441540 [16] .empty .empty)) (.node 2201573449732 [10] (.node 2201573449729 [2] .empty .empty) (.node 2201573449735 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk17 : LaneHints := .node 2201573408774 [2] residueSplitUniformBenchRoot08R002P16HintChunk15 residueSplitUniformBenchRoot08R002P16HintChunk16
private def residueSplitUniformBenchRoot08R002P16HintChunk18 : LaneHints := (.node 2201707659265 [2] (.node 2201707610119 [2] (.node 2201707610113 [11] (.node 2201573457926 [12] .empty .empty) (.node 2201707610116 [10] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [11] .empty .empty) (.node 2201707634695 [35] .empty .empty))) (.node 2201774718980 [10] (.node 2201707659271 [60,61] (.node 2201707659268 [10] .empty .empty) (.node 2201774718977 [11] .empty .empty)) (.node 2201774727168 [2] (.node 2201774718983 [16] .empty .empty) (.node 2201774727171 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk19 : LaneHints := (.node 2201774751747 [27] (.node 2201774743553 [16] (.node 2201774735364 [10] (.node 2201774735361 [11] .empty .empty) (.node 2201774735367 [2] .empty .empty)) (.node 2201774743559 [12] (.node 2201774743556 [10] .empty .empty) (.node 2201774751744 [62] .empty .empty))) (.node 2201774759943 [2] (.node 2201774759937 [11] (.node 2201774751750 [2] .empty .empty) (.node 2201774759940 [10] .empty .empty)) (.node 2201774768132 [16] (.node 2201774768129 [11] .empty .empty) (.node 2201774768135 [59] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk20 : LaneHints := .node 2201774727174 [12] residueSplitUniformBenchRoot08R002P16HintChunk18 residueSplitUniformBenchRoot08R002P16HintChunk19
private def residueSplitUniformBenchRoot08R002P16HintChunk21 : LaneHints := .node 2201573457923 [2] residueSplitUniformBenchRoot08R002P16HintChunk17 residueSplitUniformBenchRoot08R002P16HintChunk20
private def residueSplitUniformBenchRoot08R002P16HintChunk22 : LaneHints := (.node 2201908936711 [12] (.node 2201774784516 [10] (.node 2201774776326 [12] (.node 2201774776323 [2] .empty .empty) (.node 2201774784513 [11] .empty .empty)) (.node 2201908936705 [11] (.node 2201774784519 [2] .empty .empty) (.node 2201908936708 [2] .empty .empty))) (.node 2201908985857 [2] (.node 2201908961284 [10] (.node 2201908961281 [11] .empty .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908985863 [35] (.node 2201908985860 [10] .empty .empty) (.node 2201976045569 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk23 : LaneHints := (.node 2201976070145 [16] (.node 2201976053767 [12] (.node 2201976053761 [11] (.node 2201976045575 [36] .empty .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976061955 [27] (.node 2201976061952 [2] .empty .empty) (.node 2201976061958 [12] .empty .empty))) (.node 2201976078340 [2] (.node 2201976070151 [65] (.node 2201976070148 [10] .empty .empty) (.node 2201976078337 [11] .empty .empty)) (.node 2201976086528 [36] (.node 2201976078343 [41,42] .empty .empty) (.node 2201976086531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk24 : LaneHints := .node 2201976045572 [16] residueSplitUniformBenchRoot08R002P16HintChunk22 residueSplitUniformBenchRoot08R002P16HintChunk23
private def residueSplitUniformBenchRoot08R002P16HintChunk25 : LaneHints := (.node 2201976111107 [27] (.node 2201976102913 [11] (.node 2201976094724 [10] (.node 2201976094721 [11] .empty .empty) (.node 2201976094727 [16] .empty .empty)) (.node 2201976102919 [35] (.node 2201976102916 [2] .empty .empty) (.node 2201976111104 [36] .empty .empty))) (.node 2202110263303 [12] (.node 2202110263297 [2] (.node 2201976111110 [2] .empty .empty) (.node 2202110263300 [10] .empty .empty)) (.node 2202110287876 [10] (.node 2202110287873 [11] .empty .empty) (.node 2202110287879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk26 : LaneHints := (.node 2202177388548 [10] (.node 2202177372164 [10] (.node 2202110312455 [58] (.node 2202110312452 [2] .empty .empty) (.node 2202177372161 [16] .empty .empty)) (.node 2202177380358 [12] (.node 2202177380355 [2] .empty .empty) (.node 2202177388545 [2] .empty .empty))) (.node 2202177396743 [12] (.node 2202177396737 [11] (.node 2202177388551 [35] .empty .empty) (.node 2202177396740 [16] .empty .empty)) (.node 2202177404931 [27] (.node 2202177404928 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P16HintChunk27 : LaneHints := .node 2202110312449 [11] residueSplitUniformBenchRoot08R002P16HintChunk25 residueSplitUniformBenchRoot08R002P16HintChunk26
private def residueSplitUniformBenchRoot08R002P16HintChunk28 : LaneHints := .node 2201976086534 [12] residueSplitUniformBenchRoot08R002P16HintChunk24 residueSplitUniformBenchRoot08R002P16HintChunk27
private def residueSplitUniformBenchRoot08R002P16HintChunk29 : LaneHints := .node 2201774776320 [69] residueSplitUniformBenchRoot08R002P16HintChunk21 residueSplitUniformBenchRoot08R002P16HintChunk28
private def residueSplitUniformBenchRoot08R002P16HintChunk30 : LaneHints := .node 2201372131335 [12] residueSplitUniformBenchRoot08R002P16HintChunk14 residueSplitUniformBenchRoot08R002P16HintChunk29
private def residueSplitUniformBenchRoot08R002P16HintChunk31 : LaneHints := (.node 2202177429510 [2] (.node 2202177421313 [11] (.node 2202177413124 [10] (.node 2202177413121 [2] .empty .empty) (.node 2202177413127 [41,42,36] .empty .empty)) (.node 2202177421319 [16] (.node 2202177421316 [10] .empty .empty) (.node 2202177429507 [27] .empty .empty))) (.node 3300682383360 [3] (.node 2202177437700 [10] (.node 2202177437697 [2] .empty .empty) (.node 2202177437703 [12] .empty .empty)) (.node 3300682383378 [6] (.node 3300682383369 [31] .empty .empty) (.node 3300682457088 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk32 : LaneHints := (.node 3300883742727 [7] (.node 3300682530834 [4] (.node 3300682530816 [3] (.node 3300682457106 [4] .empty .empty) (.node 3300682530825 [6] .empty .empty)) (.node 3300883734544 [40,39] (.node 3300883734535 [22] .empty .empty) (.node 3300883734553 [5] .empty .empty))) (.node 3300883808272 [21] (.node 3300883742745 [5] (.node 3300883742736 [21] .empty .empty) (.node 3300883808263 [37] .empty .empty)) (.node 3300883816455 [14] (.node 3300883808281 [5] .empty .empty) (.node 3300883816464 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk33 : LaneHints := .node 3300682457097 [40] residueSplitUniformBenchRoot08R002P16HintChunk31 residueSplitUniformBenchRoot08R002P16HintChunk32
private def residueSplitUniformBenchRoot08R002P16HintChunk34 : LaneHints := (.node 3301085020176 [7] (.node 3300883890183 [21] (.node 3300883882000 [22] (.node 3300883881991 [21] .empty .empty) (.node 3300883882009 [5] .empty .empty)) (.node 3300883890201 [7] (.node 3300883890192 [14] .empty .empty) (.node 3301085020167 [34] .empty .empty))) (.node 3301085036562 [4] (.node 3301085036544 [3] (.node 3301085020185 [5] .empty .empty) (.node 3301085036553 [28] .empty .empty)) (.node 3301085085705 [17] (.node 3301085085696 [6] .empty .empty) (.node 3301085085714 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk35 : LaneHints := (.node 3301085159442 [4] (.node 3301085110281 [28] (.node 3301085093913 [5] (.node 3301085093904 [14] .empty .empty) (.node 3301085110272 [3] .empty .empty)) (.node 3301085159424 [3] (.node 3301085110290 [4] .empty .empty) (.node 3301085159433 [6] .empty .empty))) (.node 3301085184000 [3] (.node 3301085167632 [34] (.node 3301085167623 [14] .empty .empty) (.node 3301085167641 [7] .empty .empty)) (.node 3301085184018 [4] (.node 3301085184009 [28] .empty .empty) (.node 3301085233152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk36 : LaneHints := .node 3301085093895 [7] residueSplitUniformBenchRoot08R002P16HintChunk34 residueSplitUniformBenchRoot08R002P16HintChunk35
private def residueSplitUniformBenchRoot08R002P16HintChunk37 : LaneHints := .node 3300883816473 [5] residueSplitUniformBenchRoot08R002P16HintChunk33 residueSplitUniformBenchRoot08R002P16HintChunk36
private def residueSplitUniformBenchRoot08R002P16HintChunk38 : LaneHints := (.node 3301286551552 [3] (.node 3301286404114 [4] (.node 3301286404096 [6] (.node 3301085233170 [6] .empty .empty) (.node 3301286404105 [43] .empty .empty)) (.node 3301286477833 [31] (.node 3301286477824 [3] .empty .empty) (.node 3301286477842 [6] .empty .empty))) (.node 3301487697936 [7] (.node 3301286551570 [4] (.node 3301286551561 [6] .empty .empty) (.node 3301487697927 [14] .empty .empty)) (.node 3301487706119 [21] (.node 3301487697945 [5] .empty .empty) (.node 3301487706128 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk39 : LaneHints := (.node 3301487845392 [14] (.node 3301487779847 [37] (.node 3301487771664 [43] (.node 3301487771655 [7] .empty .empty) (.node 3301487771673 [5] .empty .empty)) (.node 3301487779865 [5] (.node 3301487779856 [21] .empty .empty) (.node 3301487845383 [64] .empty .empty))) (.node 3301487853593 [5] (.node 3301487853575 [22] (.node 3301487845401 [7] .empty .empty) (.node 3301487853584 [39] .empty .empty)) (.node 3301688999952 [14] (.node 3301688999943 [7] .empty .empty) (.node 3301688999961 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk40 : LaneHints := .node 3301487706137 [5] residueSplitUniformBenchRoot08R002P16HintChunk38 residueSplitUniformBenchRoot08R002P16HintChunk39
private def residueSplitUniformBenchRoot08R002P16HintChunk41 : LaneHints := (.node 3301689073689 [5] (.node 3301689057289 [28] (.node 3301689008146 [4] (.node 3301689008137 [6] .empty .empty) (.node 3301689057280 [3] .empty .empty)) (.node 3301689073671 [17] (.node 3301689057298 [4] .empty .empty) (.node 3301689073680 [7] .empty .empty))) (.node 3301689131008 [3] (.node 3301689081865 [70] (.node 3301689081856 [6] .empty .empty) (.node 3301689081874 [4] .empty .empty)) (.node 3301689131026 [4] (.node 3301689131017 [28] .empty .empty) (.node 3301689147399 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk42 : LaneHints := (.node 3301890342912 [6] (.node 3301689155602 [6] (.node 3301689155584 [3] (.node 3301689147417 [7] .empty .empty) (.node 3301689155593 [31] .empty .empty)) (.node 3301689204745 [28] (.node 3301689204736 [3] .empty .empty) (.node 3301689204754 [4] .empty .empty))) (.node 3301890416649 [6] (.node 3301890342930 [4] (.node 3301890342921 [66] .empty .empty) (.node 3301890416640 [3] .empty .empty)) (.node 3301890490368 [3] (.node 3301890416658 [4] .empty .empty) (.node 3301890490377 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk43 : LaneHints := .node 3301689147408 [17] residueSplitUniformBenchRoot08R002P16HintChunk41 residueSplitUniformBenchRoot08R002P16HintChunk42
private def residueSplitUniformBenchRoot08R002P16HintChunk44 : LaneHints := .node 3301689008128 [3] residueSplitUniformBenchRoot08R002P16HintChunk40 residueSplitUniformBenchRoot08R002P16HintChunk43
private def residueSplitUniformBenchRoot08R002P16HintChunk45 : LaneHints := .node 3301085233161 [17] residueSplitUniformBenchRoot08R002P16HintChunk37 residueSplitUniformBenchRoot08R002P16HintChunk44
private def residueSplitUniformBenchRoot08R002P16HintChunk46 : LaneHints := (.node 3302091767824 [21] (.node 3302091702279 [14] (.node 3302091694096 [39] (.node 3302091694087 [22] .empty .empty) (.node 3302091694105 [5] .empty .empty)) (.node 3302091702297 [5] (.node 3302091702288 [7] .empty .empty) (.node 3302091767815 [37] .empty .empty))) (.node 3302091776025 [7] (.node 3302091776007 [22] (.node 3302091767833 [5] .empty .empty) (.node 3302091776016 [14] .empty .empty)) (.node 3302091841552 [22] (.node 3302091841543 [21] .empty .empty) (.node 3302091841561 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk47 : LaneHints := (.node 3302292996114 [4] (.node 3302292979728 [34] (.node 3302091849753 [5] (.node 3302091849744 [22] .empty .empty) (.node 3302292979719 [17] .empty .empty)) (.node 3302292996096 [3] (.node 3302292979737 [7] .empty .empty) (.node 3302292996105 [17] .empty .empty))) (.node 3302293053447 [34] (.node 3302293045257 [6] (.node 3302293045248 [3] .empty .empty) (.node 3302293045266 [4] .empty .empty)) (.node 3302293053465 [5] (.node 3302293053456 [7] .empty .empty) (.node 3302293069824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk48 : LaneHints := .node 3302091849735 [7] residueSplitUniformBenchRoot08R002P16HintChunk46 residueSplitUniformBenchRoot08R002P16HintChunk47
private def residueSplitUniformBenchRoot08R002P16HintChunk49 : LaneHints := (.node 3302293143552 [3] (.node 3302293118994 [6] (.node 3302293118976 [3] (.node 3302293069842 [4] .empty .empty) (.node 3302293118985 [31] .empty .empty)) (.node 3302293127184 [17] (.node 3302293127175 [7] .empty .empty) (.node 3302293127193 [5] .empty .empty))) (.node 3302293192713 [67,68] (.node 3302293143570 [4] (.node 3302293143561 [17] .empty .empty) (.node 3302293192704 [6] .empty .empty)) (.node 3302494363648 [3] (.node 3302293192722 [4] .empty .empty) (.node 3302494363657 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk50 : LaneHints := (.node 3302695657488 [14] (.node 3302494511104 [3] (.node 3302494437385 [40] (.node 3302494437376 [6] .empty .empty) (.node 3302494437394 [4] .empty .empty)) (.node 3302494511122 [6] (.node 3302494511113 [31] .empty .empty) (.node 3302695657479 [21] .empty .empty))) (.node 3302695665689 [5] (.node 3302695665671 [21] (.node 3302695657497 [7] .empty .empty) (.node 3302695665680 [22] .empty .empty)) (.node 3302695731216 [7] (.node 3302695731207 [14] .empty .empty) (.node 3302695731225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk51 : LaneHints := .node 3302494363666 [4] residueSplitUniformBenchRoot08R002P16HintChunk49 residueSplitUniformBenchRoot08R002P16HintChunk50
private def residueSplitUniformBenchRoot08R002P16HintChunk52 : LaneHints := .node 3302293069833 [17] residueSplitUniformBenchRoot08R002P16HintChunk48 residueSplitUniformBenchRoot08R002P16HintChunk51
private def residueSplitUniformBenchRoot08R002P16HintChunk53 : LaneHints := (.node 3302695813145 [5] (.node 3302695804944 [21] (.node 3302695739417 [5] (.node 3302695739408 [21] .empty .empty) (.node 3302695804935 [7] .empty .empty)) (.node 3302695813127 [22] (.node 3302695804953 [5] .empty .empty) (.node 3302695813136 [40,39] .empty .empty))) (.node 3302896967680 [3] (.node 3302896959504 [7] (.node 3302896959495 [34] .empty .empty) (.node 3302896959513 [5] .empty .empty)) (.node 3302896967698 [6] (.node 3302896967689 [17] .empty .empty) (.node 3302897016832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk54 : LaneHints := (.node 3302897090560 [3] (.node 3302897033241 [7] (.node 3302897033223 [14] (.node 3302897016850 [4] .empty .empty) (.node 3302897033232 [34] .empty .empty)) (.node 3302897041417 [6] (.node 3302897041408 [3] .empty .empty) (.node 3302897041426 [4] .empty .empty))) (.node 3302897106960 [14] (.node 3302897090578 [4] (.node 3302897090569 [28] .empty .empty) (.node 3302897106951 [7] .empty .empty)) (.node 3302897115136 [6] (.node 3302897106969 [5] .empty .empty) (.node 3302897115145 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk55 : LaneHints := .node 3302897016841 [28] residueSplitUniformBenchRoot08R002P16HintChunk53 residueSplitUniformBenchRoot08R002P16HintChunk54
private def residueSplitUniformBenchRoot08R002P16HintChunk56 : LaneHints := (.node 3303098376201 [31] (.node 3303098302464 [3] (.node 3302897164297 [28] (.node 3302897164288 [3] .empty .empty) (.node 3302897164306 [4] .empty .empty)) (.node 3303098302482 [4] (.node 3303098302473 [6] .empty .empty) (.node 3303098376192 [3] .empty .empty))) (.node 3303098449938 [4] (.node 3303098449920 [6] (.node 3303098376210 [6] .empty .empty) (.node 3303098449929 [43] .empty .empty)) (.node 3303299653648 [39] (.node 3303299653639 [22] .empty .empty) (.node 3303299653657 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk57 : LaneHints := (.node 3303299735577 [5] (.node 3303299727376 [21] (.node 3303299661849 [7] (.node 3303299661840 [14] .empty .empty) (.node 3303299727367 [37] .empty .empty)) (.node 3303299735559 [7] (.node 3303299727385 [5] .empty .empty) (.node 3303299735568 [43] .empty .empty))) (.node 3303299809287 [14] (.node 3303299801104 [22] (.node 3303299801095 [21] .empty .empty) (.node 3303299801113 [5] .empty .empty)) (.node 3303299809305 [5] (.node 3303299809296 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P16HintChunk58 : LaneHints := .node 3303299661831 [64] residueSplitUniformBenchRoot08R002P16HintChunk56 residueSplitUniformBenchRoot08R002P16HintChunk57
private def residueSplitUniformBenchRoot08R002P16HintChunk59 : LaneHints := .node 3302897115154 [4] residueSplitUniformBenchRoot08R002P16HintChunk55 residueSplitUniformBenchRoot08R002P16HintChunk58
private def residueSplitUniformBenchRoot08R002P16HintChunk60 : LaneHints := .node 3302695739399 [37] residueSplitUniformBenchRoot08R002P16HintChunk52 residueSplitUniformBenchRoot08R002P16HintChunk59
private def residueSplitUniformBenchRoot08R002P16HintChunk61 : LaneHints := .node 3301890490386 [6] residueSplitUniformBenchRoot08R002P16HintChunk45 residueSplitUniformBenchRoot08R002P16HintChunk60
private def residueSplitUniformBenchRoot08R002P16HintChunk62 : LaneHints := .node 2202177404934 [12] residueSplitUniformBenchRoot08R002P16HintChunk30 residueSplitUniformBenchRoot08R002P16HintChunk61
private def residueSplitUniformBenchRoot08R002P16HintChunk63 : LaneHints := (.node 3303501004818 [6] (.node 3303500955657 [28] (.node 3303500939289 [5] (.node 3303500939280 [14] .empty .empty) (.node 3303500955648 [3] .empty .empty)) (.node 3303501004800 [3] (.node 3303500955666 [4] .empty .empty) (.node 3303501004809 [31] .empty .empty))) (.node 3303501029376 [3] (.node 3303501013008 [17] (.node 3303501012999 [14] .empty .empty) (.node 3303501013017 [7] .empty .empty)) (.node 3303501029394 [4] (.node 3303501029385 [28] .empty .empty) (.node 3303501078528 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk64 : LaneHints := (.node 3303501152256 [3] (.node 3303501086745 [5] (.node 3303501086727 [17] (.node 3303501078546 [4] .empty .empty) (.node 3303501086736 [7] .empty .empty)) (.node 3303501103113 [28] (.node 3303501103104 [3] .empty .empty) (.node 3303501103122 [4] .empty .empty))) (.node 3303702323209 [31] (.node 3303501152274 [4] (.node 3303501152265 [6] .empty .empty) (.node 3303702323200 [3] .empty .empty)) (.node 3303702396928 [3] (.node 3303702323218 [6] .empty .empty) (.node 3303702396937 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk65 : LaneHints := .node 3303501078537 [70] residueSplitUniformBenchRoot08R002P16HintChunk63 residueSplitUniformBenchRoot08R002P16HintChunk64
private def residueSplitUniformBenchRoot08R002P16HintChunk66 : LaneHints := (.node 3303903625232 [22] (.node 3303903617031 [7] (.node 3303702470665 [66] (.node 3303702470656 [6] .empty .empty) (.node 3303702470674 [4] .empty .empty)) (.node 3303903617049 [5] (.node 3303903617040 [22] .empty .empty) (.node 3303903625223 [21] .empty .empty))) (.node 3303903690777 [7] (.node 3303903690759 [22] (.node 3303903625241 [5] .empty .empty) (.node 3303903690768 [14] .empty .empty)) (.node 3303903698960 [21] (.node 3303903698951 [37] .empty .empty) (.node 3303903698969 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk67 : LaneHints := (.node 3304104919065 [7] (.node 3303903772688 [39] (.node 3303903764505 [5] (.node 3303903764496 [7] .empty .empty) (.node 3303903772679 [22] .empty .empty)) (.node 3304104919047 [17] (.node 3303903772697 [5] .empty .empty) (.node 3304104919056 [34] .empty .empty))) (.node 3304104976384 [3] (.node 3304104927241 [67,68] (.node 3304104927232 [6] .empty .empty) (.node 3304104927250 [4] .empty .empty)) (.node 3304104976402 [4] (.node 3304104976393 [17] .empty .empty) (.node 3304104992775 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk68 : LaneHints := .node 3303903764487 [14] residueSplitUniformBenchRoot08R002P16HintChunk66 residueSplitUniformBenchRoot08R002P16HintChunk67
private def residueSplitUniformBenchRoot08R002P16HintChunk69 : LaneHints := .node 3303702396946 [4] residueSplitUniformBenchRoot08R002P16HintChunk65 residueSplitUniformBenchRoot08R002P16HintChunk68
private def residueSplitUniformBenchRoot08R002P16HintChunk70 : LaneHints := (.node 3304105066503 [34] (.node 3304105000978 [6] (.node 3304105000960 [3] (.node 3304104992793 [5] .empty .empty) (.node 3304105000969 [31] .empty .empty)) (.node 3304105050121 [17] (.node 3304105050112 [3] .empty .empty) (.node 3304105050130 [4] .empty .empty))) (.node 3304105074697 [6] (.node 3304105066521 [5] (.node 3304105066512 [7] .empty .empty) (.node 3304105074688 [3] .empty .empty)) (.node 3304105123840 [3] (.node 3304105074706 [4] .empty .empty) (.node 3304105123849 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk71 : LaneHints := (.node 4400596811839 [1] (.node 4400596738084 [0] (.node 4400596664356 [0] (.node 4400596664329 [18] .empty .empty) (.node 4400596664383 [1] .empty .empty)) (.node 4400596811785 [19] (.node 4400596738111 [1] .empty .empty) (.node 4400596811812 [0] .empty .empty))) (.node 4400596959268 [0] (.node 4400596885540 [0] (.node 4400596885513 [18] .empty .empty) (.node 4400596885567 [1] .empty .empty)) (.node 4400597032969 [19] (.node 4400596959295 [1] .empty .empty) (.node 4400597032996 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk72 : LaneHints := .node 3304105123858 [4] residueSplitUniformBenchRoot08R002P16HintChunk70 residueSplitUniformBenchRoot08R002P16HintChunk71
private def residueSplitUniformBenchRoot08R002P16HintChunk73 : LaneHints := (.node 4400597254180 [0] (.node 4400597180425 [45] (.node 4400597106724 [0] (.node 4400597106697 [18] .empty .empty) (.node 4400597106751 [1] .empty .empty)) (.node 4400597180479 [1] (.node 4400597180452 [0] .empty .empty) (.node 4400597254153 [19] .empty .empty))) (.node 4401200685119 [1] (.node 4401200685065 [32] (.node 4400597254207 [1] .empty .empty) (.node 4401200685092 [0] .empty .empty)) (.node 4401200758820 [0] (.node 4401200758793 [46] .empty .empty) (.node 4401200758847 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk74 : LaneHints := (.node 4401200980031 [1] (.node 4401200906276 [0] (.node 4401200832575 [1] (.node 4401200832548 [0] .empty .empty) (.node 4401200906249 [32] .empty .empty)) (.node 4401200979977 [47] (.node 4401200906303 [1] .empty .empty) (.node 4401200980004 [0] .empty .empty))) (.node 4401201127433 [32] (.node 4401201053732 [0] (.node 4401201053705 [20] .empty .empty) (.node 4401201053759 [1] .empty .empty)) (.node 4401201127487 [1] (.node 4401201127460 [0] .empty .empty) (.node 4401201201161 [49] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk75 : LaneHints := .node 4401200832521 [20] residueSplitUniformBenchRoot08R002P16HintChunk73 residueSplitUniformBenchRoot08R002P16HintChunk74
private def residueSplitUniformBenchRoot08R002P16HintChunk76 : LaneHints := .node 4400597033023 [1] residueSplitUniformBenchRoot08R002P16HintChunk72 residueSplitUniformBenchRoot08R002P16HintChunk75
private def residueSplitUniformBenchRoot08R002P16HintChunk77 : LaneHints := .node 3304104992784 [17] residueSplitUniformBenchRoot08R002P16HintChunk69 residueSplitUniformBenchRoot08R002P16HintChunk76
private def residueSplitUniformBenchRoot08R002P16HintChunk78 : LaneHints := (.node 4402408718345 [18] (.node 4401201274943 [1] (.node 4401201274889 [20] (.node 4401201201215 [1] .empty .empty) (.node 4401201274916 [0] .empty .empty)) (.node 4402408644644 [0] (.node 4402408644617 [44] .empty .empty) (.node 4402408644671 [1] .empty .empty))) (.node 4402408792100 [0] (.node 4402408718399 [1] (.node 4402408718372 [0] .empty .empty) (.node 4402408792073 [19] .empty .empty)) (.node 4402408865801 [48] (.node 4402408792127 [1] .empty .empty) (.node 4402408865828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk79 : LaneHints := (.node 4402409087012 [0] (.node 4402409013257 [19] (.node 4402408939556 [0] (.node 4402408939529 [18] .empty .empty) (.node 4402408939583 [1] .empty .empty)) (.node 4402409013311 [1] (.node 4402409013284 [0] .empty .empty) (.node 4402409086985 [38] .empty .empty))) (.node 4402409160767 [1] (.node 4402409160713 [18] (.node 4402409087039 [1] .empty .empty) (.node 4402409160740 [0] .empty .empty)) (.node 4402409234468 [0] (.node 4402409234441 [19] .empty .empty) (.node 4402409234495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk80 : LaneHints := .node 4402408865855 [1] residueSplitUniformBenchRoot08R002P16HintChunk78 residueSplitUniformBenchRoot08R002P16HintChunk79
private def residueSplitUniformBenchRoot08R002P16HintChunk81 : LaneHints := (.node 4403012730943 [1] (.node 4403012657188 [0] (.node 4403012583487 [1] (.node 4403012583460 [0] .empty .empty) (.node 4403012657161 [20] .empty .empty)) (.node 4403012730889 [33] (.node 4403012657215 [1] .empty .empty) (.node 4403012730916 [0] .empty .empty))) (.node 4403012878345 [20] (.node 4403012804644 [0] (.node 4403012804617 [48] .empty .empty) (.node 4403012804671 [1] .empty .empty)) (.node 4403012878399 [1] (.node 4403012878372 [0] .empty .empty) (.node 4403012952073 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk82 : LaneHints := (.node 4403013173257 [45] (.node 4403013025855 [1] (.node 4403013025801 [44] (.node 4403012952127 [1] .empty .empty) (.node 4403013025828 [0] .empty .empty)) (.node 4403013099556 [0] (.node 4403013099529 [20] .empty .empty) (.node 4403013099583 [1] .empty .empty))) (.node 4404220543012 [0] (.node 4403013173311 [1] (.node 4403013173284 [0] .empty .empty) (.node 4404220542985 [49] .empty .empty)) (.node 4404220616713 [19] (.node 4404220543039 [1] .empty .empty) (.node 4404220616740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk83 : LaneHints := .node 4403012952100 [0] residueSplitUniformBenchRoot08R002P16HintChunk81 residueSplitUniformBenchRoot08R002P16HintChunk82
private def residueSplitUniformBenchRoot08R002P16HintChunk84 : LaneHints := .node 4403012583433 [38] residueSplitUniformBenchRoot08R002P16HintChunk80 residueSplitUniformBenchRoot08R002P16HintChunk83
private def residueSplitUniformBenchRoot08R002P16HintChunk85 : LaneHints := (.node 4404220837924 [0] (.node 4404220764169 [47] (.node 4404220690468 [0] (.node 4404220690441 [18] .empty .empty) (.node 4404220690495 [1] .empty .empty)) (.node 4404220764223 [1] (.node 4404220764196 [0] .empty .empty) (.node 4404220837897 [19] .empty .empty))) (.node 4404220911679 [1] (.node 4404220911625 [18] (.node 4404220837951 [1] .empty .empty) (.node 4404220911652 [0] .empty .empty)) (.node 4404220985380 [0] (.node 4404220985353 [46] .empty .empty) (.node 4404220985407 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk86 : LaneHints := (.node 4404824563775 [1] (.node 4404221132836 [0] (.node 4404221059135 [1] (.node 4404221059108 [0] .empty .empty) (.node 4404221132809 [18] .empty .empty)) (.node 4404824563721 [20] (.node 4404221132863 [1] .empty .empty) (.node 4404824563748 [0] .empty .empty))) (.node 4404824711177 [32] (.node 4404824637476 [0] (.node 4404824637449 [33] .empty .empty) (.node 4404824637503 [1] .empty .empty)) (.node 4404824711231 [1] (.node 4404824711204 [0] .empty .empty) (.node 4404824784905 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk87 : LaneHints := .node 4404221059081 [19] residueSplitUniformBenchRoot08R002P16HintChunk85 residueSplitUniformBenchRoot08R002P16HintChunk86
private def residueSplitUniformBenchRoot08R002P16HintChunk88 : LaneHints := (.node 4404825006089 [20] (.node 4404824858687 [1] (.node 4404824858633 [33] (.node 4404824784959 [1] .empty .empty) (.node 4404824858660 [0] .empty .empty)) (.node 4404824932388 [0] (.node 4404824932361 [38] .empty .empty) (.node 4404824932415 [1] .empty .empty))) (.node 4404825079844 [0] (.node 4404825006143 [1] (.node 4404825006116 [0] .empty .empty) (.node 4404825079817 [33] .empty .empty)) (.node 4404825153545 [32] (.node 4404825079871 [1] .empty .empty) (.node 4404825153572 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk89 : LaneHints := (.node 4406032670756 [0] (.node 4406032597001 [45] (.node 4406032523300 [0] (.node 4406032523273 [19] .empty .empty) (.node 4406032523327 [1] .empty .empty)) (.node 4406032597055 [1] (.node 4406032597028 [0] .empty .empty) (.node 4406032670729 [18] .empty .empty))) (.node 4406032744511 [1] (.node 4406032744457 [19] (.node 4406032670783 [1] .empty .empty) (.node 4406032744484 [0] .empty .empty)) (.node 4406032818239 [1] (.node 4406032818212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P16HintChunk90 : LaneHints := .node 4404825153599 [1] residueSplitUniformBenchRoot08R002P16HintChunk88 residueSplitUniformBenchRoot08R002P16HintChunk89
private def residueSplitUniformBenchRoot08R002P16HintChunk91 : LaneHints := .node 4404824784932 [0] residueSplitUniformBenchRoot08R002P16HintChunk87 residueSplitUniformBenchRoot08R002P16HintChunk90
private def residueSplitUniformBenchRoot08R002P16HintChunk92 : LaneHints := .node 4404220616767 [1] residueSplitUniformBenchRoot08R002P16HintChunk84 residueSplitUniformBenchRoot08R002P16HintChunk91
private def residueSplitUniformBenchRoot08R002P16HintChunk93 : LaneHints := .node 4401201201188 [0] residueSplitUniformBenchRoot08R002P16HintChunk77 residueSplitUniformBenchRoot08R002P16HintChunk92
private def residueSplitUniformBenchRoot08R002P16HintChunk94 : LaneHints := (.node 4406033113097 [18] (.node 4406032965668 [0] (.node 4406032891967 [1] (.node 4406032891940 [0] .empty .empty) (.node 4406032965641 [19] .empty .empty)) (.node 4406033039396 [0] (.node 4406032965695 [1] .empty .empty) (.node 4406033039423 [1] .empty .empty))) (.node 4406636462116 [0] (.node 4406033113151 [1] (.node 4406033113124 [0] .empty .empty) (.node 4406636462089 [20] .empty .empty)) (.node 4406636535817 [49] (.node 4406636462143 [1] .empty .empty) (.node 4406636535844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk95 : LaneHints := (.node 4406636757028 [0] (.node 4406636683273 [20] (.node 4406636609572 [0] (.node 4406636609545 [32] .empty .empty) (.node 4406636609599 [1] .empty .empty)) (.node 4406636683327 [1] (.node 4406636683300 [0] .empty .empty) (.node 4406636757001 [47] .empty .empty))) (.node 4406636830783 [1] (.node 4406636830729 [32] (.node 4406636757055 [1] .empty .empty) (.node 4406636830756 [0] .empty .empty)) (.node 4406636904484 [0] (.node 4406636904457 [20] .empty .empty) (.node 4406636904511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk96 : LaneHints := .node 4406636535871 [1] residueSplitUniformBenchRoot08R002P16HintChunk94 residueSplitUniformBenchRoot08R002P16HintChunk95
private def residueSplitUniformBenchRoot08R002P16HintChunk97 : LaneHints := (.node 4407844421695 [1] (.node 4406637051940 [0] (.node 4406636978239 [1] (.node 4406636978212 [0] .empty .empty) (.node 4406637051913 [32] .empty .empty)) (.node 4407844421641 [19] (.node 4406637051967 [1] .empty .empty) (.node 4407844421668 [0] .empty .empty))) (.node 4407844569097 [38] (.node 4407844495396 [0] (.node 4407844495369 [18] .empty .empty) (.node 4407844495423 [1] .empty .empty)) (.node 4407844569151 [1] (.node 4407844569124 [0] .empty .empty) (.node 4407844642825 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk98 : LaneHints := (.node 4407844864009 [19] (.node 4407844716607 [1] (.node 4407844716553 [18] (.node 4407844642879 [1] .empty .empty) (.node 4407844716580 [0] .empty .empty)) (.node 4407844790308 [0] (.node 4407844790281 [48] .empty .empty) (.node 4407844790335 [1] .empty .empty))) (.node 4407844937764 [0] (.node 4407844864063 [1] (.node 4407844864036 [0] .empty .empty) (.node 4407844937737 [18] .empty .empty)) (.node 4407845011465 [44] (.node 4407844937791 [1] .empty .empty) (.node 4407845011492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk99 : LaneHints := .node 4407844642852 [0] residueSplitUniformBenchRoot08R002P16HintChunk97 residueSplitUniformBenchRoot08R002P16HintChunk98
private def residueSplitUniformBenchRoot08R002P16HintChunk100 : LaneHints := .node 4406636978185 [46] residueSplitUniformBenchRoot08R002P16HintChunk96 residueSplitUniformBenchRoot08R002P16HintChunk99
private def residueSplitUniformBenchRoot08R002P16HintChunk101 : LaneHints := (.node 4408448589860 [0] (.node 4408448516105 [20] (.node 4408448442404 [0] (.node 4408448442377 [45] .empty .empty) (.node 4408448442431 [1] .empty .empty)) (.node 4408448516159 [1] (.node 4408448516132 [0] .empty .empty) (.node 4408448589833 [44] .empty .empty))) (.node 4408448663615 [1] (.node 4408448663561 [33] (.node 4408448589887 [1] .empty .empty) (.node 4408448663588 [0] .empty .empty)) (.node 4408448737316 [0] (.node 4408448737289 [20] .empty .empty) (.node 4408448737343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk102 : LaneHints := (.node 4408448958527 [1] (.node 4408448884772 [0] (.node 4408448811071 [1] (.node 4408448811044 [0] .empty .empty) (.node 4408448884745 [33] .empty .empty)) (.node 4408448958473 [20] (.node 4408448884799 [1] .empty .empty) (.node 4408448958500 [0] .empty .empty))) (.node 4409656401929 [18] (.node 4408449032228 [0] (.node 4408449032201 [38] .empty .empty) (.node 4408449032255 [1] .empty .empty)) (.node 4409656401983 [1] (.node 4409656401956 [0] .empty .empty) (.node 4409656475657 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk103 : LaneHints := .node 4408448811017 [48] residueSplitUniformBenchRoot08R002P16HintChunk101 residueSplitUniformBenchRoot08R002P16HintChunk102
private def residueSplitUniformBenchRoot08R002P16HintChunk104 : LaneHints := (.node 4409656696841 [19] (.node 4409656549439 [1] (.node 4409656549385 [46] (.node 4409656475711 [1] .empty .empty) (.node 4409656549412 [0] .empty .empty)) (.node 4409656623140 [0] (.node 4409656623113 [18] .empty .empty) (.node 4409656623167 [1] .empty .empty))) (.node 4409656770596 [0] (.node 4409656696895 [1] (.node 4409656696868 [0] .empty .empty) (.node 4409656770569 [47] .empty .empty)) (.node 4409656844297 [18] (.node 4409656770623 [1] .empty .empty) (.node 4409656844324 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk105 : LaneHints := (.node 4410260340772 [0] (.node 4409656991753 [49] (.node 4409656918052 [0] (.node 4409656918025 [19] .empty .empty) (.node 4409656918079 [1] .empty .empty)) (.node 4409656991807 [1] (.node 4409656991780 [0] .empty .empty) (.node 4410260340745 [32] .empty .empty))) (.node 4410260414527 [1] (.node 4410260414473 [33] (.node 4410260340799 [1] .empty .empty) (.node 4410260414500 [0] .empty .empty)) (.node 4410260488228 [0] (.node 4410260488201 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P16HintChunk106 : LaneHints := .node 4409656844351 [1] residueSplitUniformBenchRoot08R002P16HintChunk104 residueSplitUniformBenchRoot08R002P16HintChunk105
private def residueSplitUniformBenchRoot08R002P16HintChunk107 : LaneHints := .node 4409656475684 [0] residueSplitUniformBenchRoot08R002P16HintChunk103 residueSplitUniformBenchRoot08R002P16HintChunk106
private def residueSplitUniformBenchRoot08R002P16HintChunk108 : LaneHints := .node 4407845011519 [1] residueSplitUniformBenchRoot08R002P16HintChunk100 residueSplitUniformBenchRoot08R002P16HintChunk107
private def residueSplitUniformBenchRoot08R002P16HintChunk109 : LaneHints := (.node 4410260709412 [0] (.node 4410260635657 [33] (.node 4410260561956 [0] (.node 4410260561929 [38] .empty .empty) (.node 4410260561983 [1] .empty .empty)) (.node 4410260635711 [1] (.node 4410260635684 [0] .empty .empty) (.node 4410260709385 [20] .empty .empty))) (.node 4410260783167 [1] (.node 4410260783113 [32] (.node 4410260709439 [1] .empty .empty) (.node 4410260783140 [0] .empty .empty)) (.node 4410260856868 [0] (.node 4410260856841 [33] .empty .empty) (.node 4410260856895 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk110 : LaneHints := (.node 5500108587179 [13] (.node 5500108365914 [8] (.node 4410260930623 [1] (.node 4410260930596 [0] .empty .empty) (.node 5500108365833 [9] .empty .empty)) (.node 5500108587017 [9] (.node 5500108365995 [24] .empty .empty) (.node 5500108587098 [8] .empty .empty))) (.node 5500109250569 [9] (.node 5500109029466 [8] (.node 5500109029385 [9] .empty .empty) (.node 5500109029547 [24] .empty .empty)) (.node 5500109250731 [13] (.node 5500109250650 [8] .empty .empty) (.node 5500109692937 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk111 : LaneHints := .node 4410260930569 [20] residueSplitUniformBenchRoot08R002P16HintChunk109 residueSplitUniformBenchRoot08R002P16HintChunk110
private def residueSplitUniformBenchRoot08R002P16HintChunk112 : LaneHints := (.node 5505544667145 [9] (.node 5500109914283 [13] (.node 5500109914121 [9] (.node 5500109693099 [24] .empty .empty) (.node 5500109914202 [8] .empty .empty)) (.node 5505544446042 [8] (.node 5505544445961 [9] .empty .empty) (.node 5505544446123 [24] .empty .empty))) (.node 5505545109594 [8] (.node 5505544667307 [13] (.node 5505544667226 [8] .empty .empty) (.node 5505545109513 [9] .empty .empty)) (.node 5505545330697 [9] (.node 5505545109675 [24] .empty .empty) (.node 5505545330778 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk113 : LaneHints := (.node 5510980001882 [8] (.node 5505545994249 [9] (.node 5505545773146 [8] (.node 5505545773065 [9] .empty .empty) (.node 5505545773227 [24] .empty .empty)) (.node 5505545994411 [13] (.node 5505545994330 [8] .empty .empty) (.node 5510980001801 [9] .empty .empty))) (.node 5510980223147 [13] (.node 5510980222985 [9] (.node 5510980001963 [13] .empty .empty) (.node 5510980223066 [8] .empty .empty)) (.node 5510980665434 [8] (.node 5510980665353 [9] .empty .empty) (.node 5510980665515 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk114 : LaneHints := .node 5505545330859 [13] residueSplitUniformBenchRoot08R002P16HintChunk112 residueSplitUniformBenchRoot08R002P16HintChunk113
private def residueSplitUniformBenchRoot08R002P16HintChunk115 : LaneHints := .node 5500109693018 [8] residueSplitUniformBenchRoot08R002P16HintChunk111 residueSplitUniformBenchRoot08R002P16HintChunk114
private def residueSplitUniformBenchRoot08R002P16HintChunk116 : LaneHints := (.node 5510981550251 [13] (.node 5510981328986 [8] (.node 5510980886699 [13] (.node 5510980886618 [8] .empty .empty) (.node 5510981328905 [9] .empty .empty)) (.node 5510981550089 [9] (.node 5510981329067 [13] .empty .empty) (.node 5510981550170 [8] .empty .empty))) (.node 5516416303113 [9] (.node 5516416082010 [8] (.node 5516416081929 [9] .empty .empty) (.node 5516416082091 [13] .empty .empty)) (.node 5516416303275 [24] (.node 5516416303194 [8] .empty .empty) (.node 5516416745481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk117 : LaneHints := (.node 5516417630217 [9] (.node 5516416966827 [24] (.node 5516416966665 [9] (.node 5516416745643 [13] .empty .empty) (.node 5516416966746 [8] .empty .empty)) (.node 5516417409114 [8] (.node 5516417409033 [9] .empty .empty) (.node 5516417409195 [13] .empty .empty))) (.node 5521851637850 [8] (.node 5516417630379 [24] (.node 5516417630298 [8] .empty .empty) (.node 5521851637769 [9] .empty .empty)) (.node 5521851858953 [9] (.node 5521851637931 [13] .empty .empty) (.node 5521851859034 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk118 : LaneHints := .node 5516416745562 [8] residueSplitUniformBenchRoot08R002P16HintChunk116 residueSplitUniformBenchRoot08R002P16HintChunk117
private def residueSplitUniformBenchRoot08R002P16HintChunk119 : LaneHints := (.node 5521852964954 [8] (.node 5521852522505 [9] (.node 5521852301402 [8] (.node 5521852301321 [9] .empty .empty) (.node 5521852301483 [13] .empty .empty)) (.node 5521852522667 [24] (.node 5521852522586 [8] .empty .empty) (.node 5521852964873 [9] .empty .empty))) (.node 5521853186219 [24] (.node 5521853186057 [9] (.node 5521852965035 [13] .empty .empty) (.node 5521853186138 [8] .empty .empty)) (.node 5527287717978 [8] (.node 5527287717897 [9] .empty .empty) (.node 5527287718059 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P16HintChunk120 : LaneHints := (.node 5527288602795 [13] (.node 5527288381530 [8] (.node 5527287939243 [13] (.node 5527287939162 [8] .empty .empty) (.node 5527288381449 [9] .empty .empty)) (.node 5527288602633 [9] (.node 5527288381611 [13] .empty .empty) (.node 5527288602714 [8] .empty .empty))) (.node 5527289266185 [9] (.node 5527289045082 [8] (.node 5527289045001 [9] .empty .empty) (.node 5527289045163 [13] .empty .empty)) (.node 5527289266347 [13] (.node 5527289266266 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P16HintChunk121 : LaneHints := .node 5527287939081 [9] residueSplitUniformBenchRoot08R002P16HintChunk119 residueSplitUniformBenchRoot08R002P16HintChunk120
private def residueSplitUniformBenchRoot08R002P16HintChunk122 : LaneHints := .node 5521851859115 [24] residueSplitUniformBenchRoot08R002P16HintChunk118 residueSplitUniformBenchRoot08R002P16HintChunk121
private def residueSplitUniformBenchRoot08R002P16HintChunk123 : LaneHints := .node 5510980886537 [9] residueSplitUniformBenchRoot08R002P16HintChunk115 residueSplitUniformBenchRoot08R002P16HintChunk122
private def residueSplitUniformBenchRoot08R002P16HintChunk124 : LaneHints := .node 4410260488255 [1] residueSplitUniformBenchRoot08R002P16HintChunk108 residueSplitUniformBenchRoot08R002P16HintChunk123
private def residueSplitUniformBenchRoot08R002P16HintChunk125 : LaneHints := .node 4406032891913 [18] residueSplitUniformBenchRoot08R002P16HintChunk93 residueSplitUniformBenchRoot08R002P16HintChunk124
private def residueSplitUniformBenchRoot08R002P16HintChunk126 : LaneHints := .node 3303500939271 [7] residueSplitUniformBenchRoot08R002P16HintChunk62 residueSplitUniformBenchRoot08R002P16HintChunk125
def residueSplitUniformBenchRoot08R002P16Hints : LaneHints := residueSplitUniformBenchRoot08R002P16HintChunk126
theorem residueSplitUniformBenchRoot08R002P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P16Atoms residueSplitUniformBenchRoot08R002P16Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P16Atoms residueSplitUniformBenchRoot08R002P16Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P17Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P01Shot6,residueSplitUniformBenchRoot08R002P05Shot9,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P01Shot7,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P02Shot10,residueSplitUniformBenchRoot08R002P01Shot8,residueSplitUniformBenchRoot08R002P01Shot9,residueSplitUniformBenchRoot08R002P02Shot17,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P17Shot18,residueSplitUniformBenchRoot08R002P01Shot24,residueSplitUniformBenchRoot08R002P01Shot14,residueSplitUniformBenchRoot08R002P14Shot1,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P02Shot6,residueSplitUniformBenchRoot08R002P07Shot8,residueSplitUniformBenchRoot08R002P05Shot10,residueSplitUniformBenchRoot08R002P17Shot13,residueSplitUniformBenchRoot08R002P17Shot14,residueSplitUniformBenchRoot08R002P14Shot19,residueSplitUniformBenchRoot08R002P14Shot20,residueSplitUniformBenchRoot08R002P14Shot34,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P03Shot25,residueSplitUniformBenchRoot08R002P03Shot26,residueSplitUniformBenchRoot08R002P02Shot14,residueSplitUniformBenchRoot08R002P02Shot15,residueSplitUniformBenchRoot08R002P03Shot27,residueSplitUniformBenchRoot08R002P02Shot12,residueSplitUniformBenchRoot08R002P01Shot10,residueSplitUniformBenchRoot08R002P04Shot22,residueSplitUniformBenchRoot08R002P01Shot15,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P02Shot21,residueSplitUniformBenchRoot08R002P17Shot34,residueSplitUniformBenchRoot08R002P17Shot44,residueSplitUniformBenchRoot08R002P03Shot35,residueSplitUniformBenchRoot08R002P02Shot51,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P02Shot55,residueSplitUniformBenchRoot08R002P01Shot28,residueSplitUniformBenchRoot08R002P03Shot37,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P02Shot61,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P01Shot31,residueSplitUniformBenchRoot08R002P01Shot33,residueSplitUniformBenchRoot08R002P17Shot73,residueSplitUniformBenchRoot08R002P02Shot67]
def residueSplitUniformBenchRoot08R002P17Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(81),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-5),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,1,64,3,(41),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot08R002P17Same : residueSplitUniformBenchRoot08R002P17Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P17Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P17HintChunk0 : LaneHints := (.node 1101524910080 [17,42,43] (.node 1101524893698 [26] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [17,27] .empty .empty)) (.node 1101524901889 [17,42,43] (.node 1101524901888 [27] .empty .empty) (.node 1101524901890 [26] .empty .empty))) (.node 1101592002562 [17,26] (.node 1101524910082 [27] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [27] .empty .empty)) (.node 1101592010754 [17,27] (.node 1101592010753 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk1 : LaneHints := (.node 1101659127809 [17,26] (.node 1101659111426 [26] (.node 1101659111424 [27] (.node 1101592018946 [26] .empty .empty) (.node 1101659111425 [17,42,43] .empty .empty)) (.node 1101659119618 [17,26] (.node 1101659119616 [27] .empty .empty) .empty)) (.node 1101726228480 [17,42,43] (.node 1101726220288 [17,27] (.node 1101659127810 [27] .empty .empty) (.node 1101726220290 [26] .empty .empty)) (.node 1101726228482 [27] (.node 1101726228481 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk2 : LaneHints := .node 1101592018944 [17,27] residueSplitUniformBenchRoot08R002P17HintChunk0 residueSplitUniformBenchRoot08R002P17HintChunk1
private def residueSplitUniformBenchRoot08R002P17HintChunk3 : LaneHints := (.node 1101793345537 [26] (.node 1101793329154 [17,26] (.node 1101726236674 [26] (.node 1101726236673 [17,42,43] .empty .empty) (.node 1101793329152 [27] .empty .empty)) (.node 1101793337346 [26] (.node 1101793337344 [17,27] .empty .empty) .empty)) (.node 1101860438018 [26] (.node 1101860438016 [27] (.node 1101793345538 [17,27] .empty .empty) (.node 1101860438017 [17,42,43] .empty .empty)) (.node 1101860446210 [27] (.node 1101860446209 [17,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk4 : LaneHints := (.node 2201036529671 [5] (.node 2201036521479 [0,1] (.node 2201036521473 [3] (.node 1101860454402 [17,26] .empty .empty) (.node 2201036521476 [11] .empty .empty)) (.node 2201036529668 [0,1] (.node 2201036529665 [3] .empty .empty) .empty)) (.node 2201036546049 [3] (.node 2201036537859 [14] (.node 2201036537856 [5] .empty .empty) (.node 2201036537862 [12] .empty .empty)) (.node 2201036546055 [0,1] (.node 2201036546052 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk5 : LaneHints := .node 1101860454400 [27] residueSplitUniformBenchRoot08R002P17HintChunk3 residueSplitUniformBenchRoot08R002P17HintChunk4
private def residueSplitUniformBenchRoot08R002P17HintChunk6 : LaneHints := .node 1101726236672 [27] residueSplitUniformBenchRoot08R002P17HintChunk2 residueSplitUniformBenchRoot08R002P17HintChunk5
private def residueSplitUniformBenchRoot08R002P17HintChunk7 : LaneHints := (.node 2201036570628 [11] (.node 2201036562435 [14] (.node 2201036554247 [41,46] (.node 2201036554244 [0,1] .empty .empty) (.node 2201036562432 [5] .empty .empty)) (.node 2201036570625 [3] (.node 2201036562438 [12] .empty .empty) .empty)) (.node 2201036587008 [5] (.node 2201036578817 [3] (.node 2201036570631 [0,1] .empty .empty) (.node 2201036578820 [0,1] .empty .empty)) (.node 2201036587014 [12] (.node 2201036587011 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk8 : LaneHints := (.node 2201103646724 [0,1] (.node 2201103638531 [4] (.node 2201103630343 [0,1] (.node 2201103630340 [6] .empty .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103646721 [6] (.node 2201103638534 [12] .empty .empty) .empty)) (.node 2201103654919 [0,1] (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk9 : LaneHints := .node 2201103630337 [2] residueSplitUniformBenchRoot08R002P17HintChunk7 residueSplitUniformBenchRoot08R002P17HintChunk8
private def residueSplitUniformBenchRoot08R002P17HintChunk10 : LaneHints := (.node 2201103687680 [6] (.node 2201103679489 [6] (.node 2201103671300 [0,1] (.node 2201103671297 [3] .empty .empty) (.node 2201103671303 [6] .empty .empty)) (.node 2201103679495 [0,2] (.node 2201103679492 [4] .empty .empty) .empty)) (.node 2201103695876 [0,1] (.node 2201103687686 [12] (.node 2201103687683 [4] .empty .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201170739201 [3] (.node 2201103695879 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk11 : LaneHints := (.node 2201170755590 [8] (.node 2201170747399 [7] (.node 2201170747393 [2] (.node 2201170739207 [0,1] .empty .empty) (.node 2201170747396 [0,1] .empty .empty)) (.node 2201170755587 [14] (.node 2201170755584 [2] .empty .empty) .empty)) (.node 2201170771969 [2] (.node 2201170763780 [7] (.node 2201170763777 [8] .empty .empty) (.node 2201170763783 [0,1] .empty .empty)) (.node 2201170771975 [8] (.node 2201170771972 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk12 : LaneHints := .node 2201170739204 [8] residueSplitUniformBenchRoot08R002P17HintChunk10 residueSplitUniformBenchRoot08R002P17HintChunk11
private def residueSplitUniformBenchRoot08R002P17HintChunk13 : LaneHints := .node 2201103663110 [12] residueSplitUniformBenchRoot08R002P17HintChunk9 residueSplitUniformBenchRoot08R002P17HintChunk12
private def residueSplitUniformBenchRoot08R002P17HintChunk14 : LaneHints := .node 2201036554241 [3] residueSplitUniformBenchRoot08R002P17HintChunk6 residueSplitUniformBenchRoot08R002P17HintChunk13
private def residueSplitUniformBenchRoot08R002P17HintChunk15 : LaneHints := (.node 2201170796551 [34] (.node 2201170788356 [11] (.node 2201170780166 [8] (.node 2201170780163 [2] .empty .empty) (.node 2201170788353 [7] .empty .empty)) (.node 2201170796545 [2] (.node 2201170788359 [0,1] .empty .empty) (.node 2201170796548 [0,1] .empty .empty))) (.node 2201237848065 [3] (.node 2201170804739 [14] (.node 2201170804736 [7] .empty .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201237848071 [0,1] (.node 2201237848068 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk16 : LaneHints := (.node 2201237872644 [11] (.node 2201237864452 [0,1] (.node 2201237856262 [12] (.node 2201237856259 [14] .empty .empty) (.node 2201237864449 [3] .empty .empty)) (.node 2201237872641 [3] (.node 2201237864455 [45] .empty .empty) .empty)) (.node 2201237880838 [12] (.node 2201237880832 [5] (.node 2201237872647 [0,1] .empty .empty) (.node 2201237880835 [14] .empty .empty)) (.node 2201237889028 [0,1] (.node 2201237889025 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk17 : LaneHints := .node 2201237856256 [5] residueSplitUniformBenchRoot08R002P17HintChunk15 residueSplitUniformBenchRoot08R002P17HintChunk16
private def residueSplitUniformBenchRoot08R002P17HintChunk18 : LaneHints := (.node 2201237913601 [3] (.node 2201237905408 [5] (.node 2201237897220 [11] (.node 2201237897217 [3] .empty .empty) (.node 2201237897223 [0,1] .empty .empty)) (.node 2201237905414 [12] (.node 2201237905411 [14] .empty .empty) .empty)) (.node 2201304956932 [34] (.node 2201237913607 [5] (.node 2201237913604 [0,1] .empty .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk19 : LaneHints := (.node 2201304981511 [0,1] (.node 2201304973318 [4] (.node 2201304973312 [37,44,59] (.node 2201304965127 [6] .empty .empty) (.node 2201304973315 [6] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [34] .empty .empty) .empty)) (.node 2201304997888 [37,44] (.node 2201304989700 [0,1] (.node 2201304989697 [6] .empty .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk20 : LaneHints := .node 2201304965124 [0,1] residueSplitUniformBenchRoot08R002P17HintChunk18 residueSplitUniformBenchRoot08R002P17HintChunk19
private def residueSplitUniformBenchRoot08R002P17HintChunk21 : LaneHints := .node 2201237889031 [41,45] residueSplitUniformBenchRoot08R002P17HintChunk17 residueSplitUniformBenchRoot08R002P17HintChunk20
private def residueSplitUniformBenchRoot08R002P17HintChunk22 : LaneHints := (.node 2201305022467 [6] (.node 2201305014276 [0,1] (.node 2201305006087 [0,1] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305022464 [37,47] (.node 2201305014279 [57,58,60] .empty .empty) .empty)) (.node 2201372065799 [0,1] (.node 2201372065793 [7] (.node 2201305022470 [4] .empty .empty) (.node 2201372065796 [11] .empty .empty)) (.node 2201372073987 [2] (.node 2201372073984 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk23 : LaneHints := (.node 2201372098560 [2] (.node 2201372090369 [8] (.node 2201372082180 [0,1] (.node 2201372082177 [3] .empty .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372090375 [0,1] (.node 2201372090372 [7] .empty .empty) .empty)) (.node 2201372106756 [0,1] (.node 2201372098566 [5] (.node 2201372098563 [7] .empty .empty) (.node 2201372106753 [8] .empty .empty)) (.node 2201372114945 [3] (.node 2201372106759 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk24 : LaneHints := .node 2201372073990 [5] residueSplitUniformBenchRoot08R002P17HintChunk22 residueSplitUniformBenchRoot08R002P17HintChunk23
private def residueSplitUniformBenchRoot08R002P17HintChunk25 : LaneHints := (.node 2201372131335 [2] (.node 2201372123142 [2] (.node 2201372123136 [8] (.node 2201372114951 [0,1] .empty .empty) (.node 2201372123139 [7] .empty .empty)) (.node 2201372131332 [0,1] (.node 2201372131329 [7] .empty .empty) .empty)) (.node 2201439182849 [3] (.node 2201439174660 [11] (.node 2201439174657 [3] .empty .empty) (.node 2201439174663 [0,1] .empty .empty)) (.node 2201439182855 [5] (.node 2201439182852 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk26 : LaneHints := (.node 2201439207428 [0,1] (.node 2201439199236 [11] (.node 2201439191046 [12] (.node 2201439191043 [14] .empty .empty) (.node 2201439199233 [3] .empty .empty)) (.node 2201439207425 [3] (.node 2201439199239 [0,1] .empty .empty) .empty)) (.node 2201439215622 [12] (.node 2201439215616 [5] (.node 2201439207431 [41,46,37] .empty .empty) (.node 2201439215619 [14] .empty .empty)) (.node 2201439223812 [11] (.node 2201439223809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk27 : LaneHints := .node 2201439191040 [5] residueSplitUniformBenchRoot08R002P17HintChunk25 residueSplitUniformBenchRoot08R002P17HintChunk26
private def residueSplitUniformBenchRoot08R002P17HintChunk28 : LaneHints := .node 2201372114948 [8] residueSplitUniformBenchRoot08R002P17HintChunk24 residueSplitUniformBenchRoot08R002P17HintChunk27
private def residueSplitUniformBenchRoot08R002P17HintChunk29 : LaneHints := .node 2201305006081 [2] residueSplitUniformBenchRoot08R002P17HintChunk21 residueSplitUniformBenchRoot08R002P17HintChunk28
private def residueSplitUniformBenchRoot08R002P17HintChunk30 : LaneHints := .node 2201170780160 [7] residueSplitUniformBenchRoot08R002P17HintChunk14 residueSplitUniformBenchRoot08R002P17HintChunk29
private def residueSplitUniformBenchRoot08R002P17HintChunk31 : LaneHints := (.node 2201506283524 [2] (.node 2201439240192 [5] (.node 2201439232004 [0,1] (.node 2201439232001 [3] .empty .empty) (.node 2201439232007 [37,44] .empty .empty)) (.node 2201439240198 [12] (.node 2201439240195 [14] .empty .empty) (.node 2201506283521 [34] .empty .empty))) (.node 2201506291718 [6] (.node 2201506291712 [4] (.node 2201506283527 [0,1] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299908 [0,1] (.node 2201506299905 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk32 : LaneHints := (.node 2201506324481 [4] (.node 2201506316288 [4] (.node 2201506308100 [34] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [0,2] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [5] .empty .empty) .empty)) (.node 2201506332676 [11] (.node 2201506324487 [12] (.node 2201506324484 [0,1] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332679 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk33 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot08R002P17HintChunk31 residueSplitUniformBenchRoot08R002P17HintChunk32
private def residueSplitUniformBenchRoot08R002P17HintChunk34 : LaneHints := (.node 2201573392391 [0,1] (.node 2201506349063 [4] (.node 2201506349057 [6] (.node 2201506340870 [6] .empty .empty) (.node 2201506349060 [0,1] .empty .empty)) (.node 2201573392388 [7] (.node 2201573392385 [8] .empty .empty) .empty)) (.node 2201573408771 [2] (.node 2201573400580 [0,2] (.node 2201573400577 [8] .empty .empty) (.node 2201573400583 [5] .empty .empty)) (.node 2201573416961 [7] (.node 2201573408774 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk35 : LaneHints := (.node 2201573433350 [2] (.node 2201573425159 [7] (.node 2201573425153 [34] (.node 2201573416967 [0,1] .empty .empty) (.node 2201573425156 [0,2] .empty .empty)) (.node 2201573433347 [8] (.node 2201573433344 [47] .empty .empty) .empty)) (.node 2201573449729 [7] (.node 2201573441540 [8] (.node 2201573441537 [3] .empty .empty) (.node 2201573441543 [0,1] .empty .empty)) (.node 2201573449735 [8] (.node 2201573449732 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk36 : LaneHints := .node 2201573416964 [11] residueSplitUniformBenchRoot08R002P17HintChunk34 residueSplitUniformBenchRoot08R002P17HintChunk35
private def residueSplitUniformBenchRoot08R002P17HintChunk37 : LaneHints := .node 2201506340867 [5] residueSplitUniformBenchRoot08R002P17HintChunk33 residueSplitUniformBenchRoot08R002P17HintChunk36
private def residueSplitUniformBenchRoot08R002P17HintChunk38 : LaneHints := (.node 2201640509443 [14] (.node 2201640501252 [11] (.node 2201573457926 [7] (.node 2201573457923 [8] .empty .empty) (.node 2201640501249 [3] .empty .empty)) (.node 2201640509440 [5] (.node 2201640501255 [0,1] .empty .empty) .empty)) (.node 2201640525825 [3] (.node 2201640517633 [3] (.node 2201640509446 [12] .empty .empty) (.node 2201640517636 [0,1] .empty .empty)) (.node 2201640525831 [0,1] (.node 2201640525828 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk39 : LaneHints := (.node 2201640550404 [11] (.node 2201640542212 [0,1] (.node 2201640534022 [12] (.node 2201640534019 [14] .empty .empty) (.node 2201640542209 [3] .empty .empty)) (.node 2201640550401 [3] (.node 2201640542215 [41,46] .empty .empty) .empty)) (.node 2201640558598 [12] (.node 2201640558592 [5] (.node 2201640550407 [0,1] .empty .empty) (.node 2201640558595 [14] .empty .empty)) (.node 2201640566788 [0,1] (.node 2201640566785 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk40 : LaneHints := .node 2201640534016 [5] residueSplitUniformBenchRoot08R002P17HintChunk38 residueSplitUniformBenchRoot08R002P17HintChunk39
private def residueSplitUniformBenchRoot08R002P17HintChunk41 : LaneHints := (.node 2201707626496 [6] (.node 2201707618305 [4] (.node 2201707610116 [6] (.node 2201707610113 [2] .empty .empty) (.node 2201707610119 [0,1] .empty .empty)) (.node 2201707618311 [5] (.node 2201707618308 [0,1] .empty .empty) .empty)) (.node 2201707634692 [4] (.node 2201707626502 [12] (.node 2201707626499 [4] .empty .empty) (.node 2201707634689 [6] .empty .empty)) (.node 2201707642881 [3] (.node 2201707634695 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk42 : LaneHints := (.node 2201707659271 [0,1] (.node 2201707651078 [12] (.node 2201707651072 [6] (.node 2201707642887 [6] .empty .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [4] .empty .empty) .empty)) (.node 2201707675648 [6] (.node 2201707667460 [0,1] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201707675654 [12] (.node 2201707675651 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk43 : LaneHints := .node 2201707642884 [0,1] residueSplitUniformBenchRoot08R002P17HintChunk41 residueSplitUniformBenchRoot08R002P17HintChunk42
private def residueSplitUniformBenchRoot08R002P17HintChunk44 : LaneHints := .node 2201640566791 [5] residueSplitUniformBenchRoot08R002P17HintChunk40 residueSplitUniformBenchRoot08R002P17HintChunk43
private def residueSplitUniformBenchRoot08R002P17HintChunk45 : LaneHints := .node 2201573457920 [2] residueSplitUniformBenchRoot08R002P17HintChunk37 residueSplitUniformBenchRoot08R002P17HintChunk44
private def residueSplitUniformBenchRoot08R002P17HintChunk46 : LaneHints := (.node 2201774735364 [0,1] (.node 2201774727171 [14] (.node 2201774718983 [0,1] (.node 2201774718980 [8] .empty .empty) (.node 2201774727168 [7] .empty .empty)) (.node 2201774735361 [2] (.node 2201774727174 [2] .empty .empty) .empty)) (.node 2201774743559 [0,1] (.node 2201774743553 [7] (.node 2201774735367 [34] .empty .empty) (.node 2201774743556 [11] .empty .empty)) (.node 2201774751747 [2] (.node 2201774751744 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk47 : LaneHints := (.node 2201774776320 [2] (.node 2201774768129 [8] (.node 2201774759940 [0,1] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [8] .empty .empty)) (.node 2201774768135 [0,1] (.node 2201774768132 [7] .empty .empty) .empty)) (.node 2201774784516 [0,1] (.node 2201774776326 [8] (.node 2201774776323 [14] .empty .empty) (.node 2201774784513 [2] .empty .empty)) (.node 2201841827841 [3] (.node 2201774784519 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk48 : LaneHints := .node 2201774751750 [8] residueSplitUniformBenchRoot08R002P17HintChunk46 residueSplitUniformBenchRoot08R002P17HintChunk47
private def residueSplitUniformBenchRoot08R002P17HintChunk49 : LaneHints := (.node 2201841844230 [12] (.node 2201841836039 [5] (.node 2201841836033 [3] (.node 2201841827847 [0,1] .empty .empty) (.node 2201841836036 [0,1] .empty .empty)) (.node 2201841844227 [14] (.node 2201841844224 [5] .empty .empty) .empty)) (.node 2201841860609 [3] (.node 2201841852420 [11] (.node 2201841852417 [3] .empty .empty) (.node 2201841852423 [0,1] .empty .empty)) (.node 2201841860615 [41,45] (.node 2201841860612 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk50 : LaneHints := (.node 2201841885188 [0,1] (.node 2201841876996 [11] (.node 2201841868806 [12] (.node 2201841868803 [14] .empty .empty) (.node 2201841876993 [3] .empty .empty)) (.node 2201841885185 [3] (.node 2201841876999 [0,1] .empty .empty) .empty)) (.node 2201841893382 [12] (.node 2201841893376 [5] (.node 2201841885191 [45] .empty .empty) (.node 2201841893379 [14] .empty .empty)) (.node 2201908936708 [34] (.node 2201908936705 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk51 : LaneHints := .node 2201841868800 [5] residueSplitUniformBenchRoot08R002P17HintChunk49 residueSplitUniformBenchRoot08R002P17HintChunk50
private def residueSplitUniformBenchRoot08R002P17HintChunk52 : LaneHints := .node 2201841827844 [11] residueSplitUniformBenchRoot08R002P17HintChunk48 residueSplitUniformBenchRoot08R002P17HintChunk51
private def residueSplitUniformBenchRoot08R002P17HintChunk53 : LaneHints := (.node 2201908961281 [2] (.node 2201908953089 [4] (.node 2201908944899 [6] (.node 2201908944896 [37,47] .empty .empty) (.node 2201908944902 [4] .empty .empty)) (.node 2201908953095 [57,58,60] (.node 2201908953092 [0,1] .empty .empty) .empty)) (.node 2201908969475 [6] (.node 2201908961287 [0,1] (.node 2201908961284 [4] .empty .empty) (.node 2201908969472 [37,44] .empty .empty)) (.node 2201908977665 [6] (.node 2201908969478 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk54 : LaneHints := (.node 2201908994054 [4] (.node 2201908985863 [0,1] (.node 2201908985857 [34] (.node 2201908977671 [4] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [37,44,59] .empty .empty) .empty)) (.node 2201976045569 [7] (.node 2201909002244 [0,1] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [6] .empty .empty)) (.node 2201976045575 [0,1] (.node 2201976045572 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk55 : LaneHints := .node 2201908977668 [0,1] residueSplitUniformBenchRoot08R002P17HintChunk53 residueSplitUniformBenchRoot08R002P17HintChunk54
private def residueSplitUniformBenchRoot08R002P17HintChunk56 : LaneHints := (.node 2201976070148 [8] (.node 2201976061955 [7] (.node 2201976053767 [2] (.node 2201976053764 [0,1] .empty .empty) (.node 2201976061952 [8] .empty .empty)) (.node 2201976070145 [3] (.node 2201976061958 [2] .empty .empty) .empty)) (.node 2201976078343 [2] (.node 2201976078337 [8] (.node 2201976070151 [0,1] .empty .empty) (.node 2201976078340 [0,1] .empty .empty)) (.node 2201976086531 [7] (.node 2201976086528 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk57 : LaneHints := (.node 2201976111104 [8] (.node 2201976102913 [3] (.node 2201976094724 [7] (.node 2201976094721 [8] .empty .empty) (.node 2201976094727 [0,1] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [0,1] .empty .empty) .empty)) (.node 2202043154436 [11] (.node 2201976111110 [5] (.node 2201976111107 [2] .empty .empty) (.node 2202043154433 [3] .empty .empty)) (.node 2202043162624 [5] (.node 2202043154439 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk58 : LaneHints := .node 2201976086534 [5] residueSplitUniformBenchRoot08R002P17HintChunk56 residueSplitUniformBenchRoot08R002P17HintChunk57
private def residueSplitUniformBenchRoot08R002P17HintChunk59 : LaneHints := .node 2201976053761 [7] residueSplitUniformBenchRoot08R002P17HintChunk55 residueSplitUniformBenchRoot08R002P17HintChunk58
private def residueSplitUniformBenchRoot08R002P17HintChunk60 : LaneHints := .node 2201908936711 [0,2] residueSplitUniformBenchRoot08R002P17HintChunk52 residueSplitUniformBenchRoot08R002P17HintChunk59
private def residueSplitUniformBenchRoot08R002P17HintChunk61 : LaneHints := .node 2201774718977 [3] residueSplitUniformBenchRoot08R002P17HintChunk45 residueSplitUniformBenchRoot08R002P17HintChunk60
private def residueSplitUniformBenchRoot08R002P17HintChunk62 : LaneHints := .node 2201439223815 [0,1] residueSplitUniformBenchRoot08R002P17HintChunk30 residueSplitUniformBenchRoot08R002P17HintChunk61
private def residueSplitUniformBenchRoot08R002P17HintChunk63 : LaneHints := (.node 2202043187200 [5] (.node 2202043170823 [37,44] (.node 2202043170817 [3] (.node 2202043162630 [12] .empty .empty) (.node 2202043170820 [0,1] .empty .empty)) (.node 2202043179012 [11] (.node 2202043179009 [3] .empty .empty) (.node 2202043179015 [0,1] .empty .empty))) (.node 2202043195396 [0,1] (.node 2202043187206 [12] (.node 2202043187203 [14] .empty .empty) (.node 2202043195393 [3] .empty .empty)) (.node 2202043203585 [3] (.node 2202043195399 [41,46,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk64 : LaneHints := (.node 2202043219975 [5] (.node 2202043211782 [12] (.node 2202043211776 [5] (.node 2202043203591 [0,1] .empty .empty) (.node 2202043211779 [14] .empty .empty)) (.node 2202043219972 [0,1] (.node 2202043219969 [3] .empty .empty) .empty)) (.node 2202110271489 [6] (.node 2202110263300 [2] (.node 2202110263297 [34] .empty .empty) (.node 2202110263303 [0,1] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271492 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk65 : LaneHints := .node 2202043203588 [11] residueSplitUniformBenchRoot08R002P17HintChunk63 residueSplitUniformBenchRoot08R002P17HintChunk64
private def residueSplitUniformBenchRoot08R002P17HintChunk66 : LaneHints := (.node 2202110296068 [0,1] (.node 2202110287876 [11] (.node 2202110279686 [6] (.node 2202110279683 [5] .empty .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287879 [0,1] .empty .empty) .empty)) (.node 2202110304262 [6] (.node 2202110304256 [4] (.node 2202110296071 [12] .empty .empty) (.node 2202110304259 [5] .empty .empty)) (.node 2202110312452 [34] (.node 2202110312449 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk67 : LaneHints := (.node 2202177372161 [8] (.node 2202110328832 [4] (.node 2202110320644 [0,1] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [6] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [5] .empty .empty) .empty)) (.node 2202177380355 [8] (.node 2202177372167 [0,1] (.node 2202177372164 [7] .empty .empty) (.node 2202177380352 [2] .empty .empty)) (.node 2202177388545 [7] (.node 2202177380358 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk68 : LaneHints := .node 2202110312455 [0,2] residueSplitUniformBenchRoot08R002P17HintChunk66 residueSplitUniformBenchRoot08R002P17HintChunk67
private def residueSplitUniformBenchRoot08R002P17HintChunk69 : LaneHints := .node 2202110279680 [4] residueSplitUniformBenchRoot08R002P17HintChunk65 residueSplitUniformBenchRoot08R002P17HintChunk68
private def residueSplitUniformBenchRoot08R002P17HintChunk70 : LaneHints := (.node 2202177404934 [2] (.node 2202177396743 [0,1] (.node 2202177396737 [3] (.node 2202177388551 [8] .empty .empty) (.node 2202177396740 [8] .empty .empty)) (.node 2202177404931 [8] (.node 2202177404928 [47] .empty .empty) .empty)) (.node 2202177421313 [7] (.node 2202177413124 [0,2] (.node 2202177413121 [34] .empty .empty) (.node 2202177413127 [7] .empty .empty)) (.node 2202177421319 [0,1] (.node 2202177421316 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk71 : LaneHints := (.node 3300548182041 [15] (.node 2202177437703 [5] (.node 2202177437697 [8] (.node 2202177429510 [7] .empty .empty) (.node 2202177437700 [0,2] .empty .empty)) (.node 3300548182032 [9] (.node 3300548182023 [16] .empty .empty) .empty)) (.node 3300548255751 [32] (.node 3300548206608 [9] (.node 3300548206599 [36] .empty .empty) (.node 3300548206617 [15] .empty .empty)) (.node 3300548255769 [15] (.node 3300548255760 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk72 : LaneHints := .node 2202177429507 [2] residueSplitUniformBenchRoot08R002P17HintChunk70 residueSplitUniformBenchRoot08R002P17HintChunk71
private def residueSplitUniformBenchRoot08R002P17HintChunk73 : LaneHints := (.node 3300548354064 [9] (.node 3300548329488 [9] (.node 3300548280345 [15] (.node 3300548280336 [9] .empty .empty) (.node 3300548329479 [29] .empty .empty)) (.node 3300548354055 [36] (.node 3300548329497 [16] .empty .empty) .empty)) (.node 3300816625682 [29] (.node 3300816625664 [10] (.node 3300548354073 [15] .empty .empty) (.node 3300816625673 [35] .empty .empty)) (.node 3300816699401 [35] (.node 3300816699392 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk74 : LaneHints := (.node 3301085110272 [18,19,33] (.node 3301085036544 [33] (.node 3300816773129 [35] (.node 3300816773120 [10] .empty .empty) (.node 3300816773138 [29] .empty .empty)) (.node 3301085036562 [18,19,39] (.node 3301085036553 [20] .empty .empty) .empty)) (.node 3301085184018 [39] (.node 3301085184000 [20] (.node 3301085110290 [20] .empty .empty) (.node 3301085184009 [18,19] .empty .empty)) (.node 3301152145424 [32] (.node 3301152145415 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk75 : LaneHints := .node 3300816699410 [29] residueSplitUniformBenchRoot08R002P17HintChunk73 residueSplitUniformBenchRoot08R002P17HintChunk74
private def residueSplitUniformBenchRoot08R002P17HintChunk76 : LaneHints := .node 3300548280327 [36] residueSplitUniformBenchRoot08R002P17HintChunk72 residueSplitUniformBenchRoot08R002P17HintChunk75
private def residueSplitUniformBenchRoot08R002P17HintChunk77 : LaneHints := .node 2202177388548 [0,2] residueSplitUniformBenchRoot08R002P17HintChunk69 residueSplitUniformBenchRoot08R002P17HintChunk76
private def residueSplitUniformBenchRoot08R002P17HintChunk78 : LaneHints := (.node 3301152243728 [28] (.node 3301152219152 [32] (.node 3301152170009 [15] (.node 3301152169991 [16] .empty .empty) (.node 3301152219143 [9] .empty .empty)) (.node 3301152243719 [9] (.node 3301152219161 [15] .empty .empty) .empty)) (.node 3301152292889 [15] (.node 3301152292871 [9] (.node 3301152243737 [16] .empty .empty) (.node 3301152292880 [32] .empty .empty)) (.node 3301152317456 [16] (.node 3301152317447 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk79 : LaneHints := (.node 3301420744704 [10] (.node 3301420670976 [10] (.node 3301420597257 [28] (.node 3301420597248 [10] .empty .empty) (.node 3301420597266 [35] .empty .empty)) (.node 3301420670994 [35] (.node 3301420670985 [28] .empty .empty) .empty)) (.node 3301689057289 [33] (.node 3301420744722 [35] (.node 3301420744713 [28] .empty .empty) (.node 3301689057280 [18,19,10] .empty .empty)) (.node 3301689131008 [10] (.node 3301689057298 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk80 : LaneHints := .node 3301152317465 [15] residueSplitUniformBenchRoot08R002P17HintChunk78 residueSplitUniformBenchRoot08R002P17HintChunk79
private def residueSplitUniformBenchRoot08R002P17HintChunk81 : LaneHints := (.node 3301756141593 [16] (.node 3301689204754 [48] (.node 3301689204736 [20] (.node 3301689131026 [18,19,48] .empty .empty) (.node 3301689204745 [18,19,33] .empty .empty)) (.node 3301756141584 [29] (.node 3301756141575 [28] .empty .empty) .empty)) (.node 3301756215303 [16] (.node 3301756166160 [32] (.node 3301756166151 [36] .empty .empty) (.node 3301756166169 [9] .empty .empty)) (.node 3301756215321 [9] (.node 3301756215312 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk82 : LaneHints := (.node 3301756313616 [32] (.node 3301756289040 [16] (.node 3301756239897 [9] (.node 3301756239888 [32] .empty .empty) (.node 3301756289031 [29] .empty .empty)) (.node 3301756313607 [36] (.node 3301756289049 [9] .empty .empty) .empty)) (.node 3302024585234 [29] (.node 3302024585216 [10] (.node 3301756313625 [9] .empty .empty) (.node 3302024585225 [28] .empty .empty)) (.node 3302024658953 [28] (.node 3302024658944 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk83 : LaneHints := .node 3301756239879 [36] residueSplitUniformBenchRoot08R002P17HintChunk81 residueSplitUniformBenchRoot08R002P17HintChunk82
private def residueSplitUniformBenchRoot08R002P17HintChunk84 : LaneHints := .node 3301689131017 [20] residueSplitUniformBenchRoot08R002P17HintChunk80 residueSplitUniformBenchRoot08R002P17HintChunk83
private def residueSplitUniformBenchRoot08R002P17HintChunk85 : LaneHints := (.node 3302293069824 [20] (.node 3302292996096 [18,19,10] (.node 3302024732681 [28] (.node 3302024732672 [10] .empty .empty) (.node 3302024732690 [29] .empty .empty)) (.node 3302292996114 [20] (.node 3302292996105 [39] .empty .empty) .empty)) (.node 3302293143561 [20] (.node 3302293069842 [33] (.node 3302293069833 [18,19,39] .empty .empty) (.node 3302293143552 [10] .empty .empty)) (.node 3302360104967 [36] (.node 3302293143570 [18,19,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk86 : LaneHints := (.node 3302360178713 [15] (.node 3302360129561 [16] (.node 3302360129543 [29] (.node 3302360104985 [15] .empty .empty) (.node 3302360129552 [9] .empty .empty)) (.node 3302360178704 [9] (.node 3302360178695 [36] .empty .empty) .empty)) (.node 3302360252423 [36] (.node 3302360203280 [16] (.node 3302360203271 [32] .empty .empty) (.node 3302360203289 [15] .empty .empty)) (.node 3302360252441 [15] (.node 3302360252432 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk87 : LaneHints := .node 3302360104976 [9] residueSplitUniformBenchRoot08R002P17HintChunk85 residueSplitUniformBenchRoot08R002P17HintChunk86
private def residueSplitUniformBenchRoot08R002P17HintChunk88 : LaneHints := (.node 3302628630537 [35] (.node 3302628556809 [35] (.node 3302360277017 [15] (.node 3302360277008 [9] .empty .empty) (.node 3302628556800 [10] .empty .empty)) (.node 3302628630528 [10] (.node 3302628556818 [29] .empty .empty) .empty)) (.node 3302628704274 [29] (.node 3302628704256 [10] (.node 3302628630546 [29] .empty .empty) (.node 3302628704265 [35] .empty .empty)) (.node 3302897016841 [18,19] (.node 3302897016832 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk89 : LaneHints := (.node 3302964101136 [16] (.node 3302897164297 [20] (.node 3302897090578 [20] (.node 3302897090560 [18,19,33] .empty .empty) (.node 3302897164288 [33] .empty .empty)) (.node 3302964101127 [9] (.node 3302897164306 [18,19,39] .empty .empty) .empty)) (.node 3302964125721 [15] (.node 3302964125703 [9] (.node 3302964101145 [15] .empty .empty) (.node 3302964125712 [32] .empty .empty)) (.node 3302964174864 [28] (.node 3302964174855 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk90 : LaneHints := .node 3302897016850 [39] residueSplitUniformBenchRoot08R002P17HintChunk88 residueSplitUniformBenchRoot08R002P17HintChunk89
private def residueSplitUniformBenchRoot08R002P17HintChunk91 : LaneHints := .node 3302360276999 [16] residueSplitUniformBenchRoot08R002P17HintChunk87 residueSplitUniformBenchRoot08R002P17HintChunk90
private def residueSplitUniformBenchRoot08R002P17HintChunk92 : LaneHints := .node 3302024658962 [29] residueSplitUniformBenchRoot08R002P17HintChunk84 residueSplitUniformBenchRoot08R002P17HintChunk91
private def residueSplitUniformBenchRoot08R002P17HintChunk93 : LaneHints := .node 3301152145433 [15] residueSplitUniformBenchRoot08R002P17HintChunk77 residueSplitUniformBenchRoot08R002P17HintChunk92
private def residueSplitUniformBenchRoot08R002P17HintChunk94 : LaneHints := (.node 3302964273177 [15] (.node 3302964248583 [16] (.node 3302964199440 [32] (.node 3302964199431 [9] .empty .empty) (.node 3302964199449 [15] .empty .empty)) (.node 3302964273159 [9] (.node 3302964248601 [15] .empty .empty) (.node 3302964273168 [32] .empty .empty))) (.node 3303232618496 [10] (.node 3303232544777 [28] (.node 3303232544768 [10] .empty .empty) (.node 3303232544786 [35] .empty .empty)) (.node 3303232618514 [35] (.node 3303232618505 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk95 : LaneHints := (.node 3303501029385 [20] (.node 3303500955657 [18,19,33] (.node 3303232692242 [35] (.node 3303232692233 [28] .empty .empty) (.node 3303500955648 [20] .empty .empty)) (.node 3303501029376 [10] (.node 3303500955666 [48] .empty .empty) .empty)) (.node 3303501103122 [20] (.node 3303501103104 [18,19,10] (.node 3303501029394 [18,19,48] .empty .empty) (.node 3303501103113 [33] .empty .empty)) (.node 3303568064528 [32] (.node 3303568064519 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk96 : LaneHints := .node 3303232692224 [10] residueSplitUniformBenchRoot08R002P17HintChunk94 residueSplitUniformBenchRoot08R002P17HintChunk95
private def residueSplitUniformBenchRoot08R002P17HintChunk97 : LaneHints := (.node 3303568162823 [16] (.node 3303568138247 [36] (.node 3303568089104 [16] (.node 3303568089095 [29] .empty .empty) (.node 3303568089113 [9] .empty .empty)) (.node 3303568138265 [9] (.node 3303568138256 [32] .empty .empty) .empty)) (.node 3303568211984 [32] (.node 3303568162841 [9] (.node 3303568162832 [28] .empty .empty) (.node 3303568211975 [36] .empty .empty)) (.node 3303568236551 [28] (.node 3303568211993 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk98 : LaneHints := (.node 3303836590098 [29] (.node 3303836516370 [29] (.node 3303836516352 [10] (.node 3303568236569 [16] .empty .empty) (.node 3303836516361 [28] .empty .empty)) (.node 3303836590089 [28] (.node 3303836590080 [10] .empty .empty) .empty)) (.node 3304104976384 [10] (.node 3303836663817 [28] (.node 3303836663808 [10] .empty .empty) (.node 3303836663826 [29] .empty .empty)) (.node 3304104976402 [18,19,33] (.node 3304104976393 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk99 : LaneHints := .node 3303568236560 [29] residueSplitUniformBenchRoot08R002P17HintChunk97 residueSplitUniformBenchRoot08R002P17HintChunk98
private def residueSplitUniformBenchRoot08R002P17HintChunk100 : LaneHints := .node 3303568064537 [9] residueSplitUniformBenchRoot08R002P17HintChunk96 residueSplitUniformBenchRoot08R002P17HintChunk99
private def residueSplitUniformBenchRoot08R002P17HintChunk101 : LaneHints := (.node 4400596738084 [30] (.node 3304105123849 [39] (.node 3304105050130 [33] (.node 3304105050121 [18,19,39] .empty .empty) (.node 3304105123840 [18,19,10] .empty .empty)) (.node 4400596738057 [13] (.node 3304105123858 [20] .empty .empty) .empty)) (.node 4400596811839 [21] (.node 4400596811785 [13] (.node 4400596738111 [38] .empty .empty) (.node 4400596811812 [22] .empty .empty)) (.node 4400596959268 [30] (.node 4400596959241 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk102 : LaneHints := (.node 4400597254153 [22] (.node 4400597180425 [13] (.node 4400597032996 [31] (.node 4400597032969 [21] .empty .empty) (.node 4400597033023 [22] .empty .empty)) (.node 4400597180479 [38] (.node 4400597180452 [30] .empty .empty) .empty)) (.node 4400663797803 [25] (.node 4400597254207 [30] (.node 4400597254180 [21] .empty .empty) (.node 4400663797776 [23] .empty .empty)) (.node 4400664018960 [23] (.node 4400663797830 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk103 : LaneHints := .node 4400596959295 [38] residueSplitUniformBenchRoot08R002P17HintChunk101 residueSplitUniformBenchRoot08R002P17HintChunk102
private def residueSplitUniformBenchRoot08R002P17HintChunk104 : LaneHints := (.node 4402408644671 [22] (.node 4400664240198 [24] (.node 4400664240144 [23] (.node 4400664019014 [24] .empty .empty) (.node 4400664240171 [25] .empty .empty)) (.node 4402408644644 [40] (.node 4402408644617 [21] .empty .empty) .empty)) (.node 4402408865801 [13] (.node 4402408718372 [31] (.node 4402408718345 [13] .empty .empty) (.node 4402408718399 [30] .empty .empty)) (.node 4402408865855 [21] (.node 4402408865828 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk105 : LaneHints := (.node 4402409160740 [31] (.node 4402409087012 [21] (.node 4402408939583 [30] (.node 4402408939556 [31] .empty .empty) (.node 4402409086985 [22] .empty .empty)) (.node 4402409160713 [13] (.node 4402409087039 [31] .empty .empty) .empty)) (.node 4402475876422 [23] (.node 4402475876368 [25] (.node 4402409160767 [30] .empty .empty) (.node 4402475876395 [24] .empty .empty)) (.node 4402476097579 [24] (.node 4402476097552 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk106 : LaneHints := .node 4402408939529 [13] residueSplitUniformBenchRoot08R002P17HintChunk104 residueSplitUniformBenchRoot08R002P17HintChunk105
private def residueSplitUniformBenchRoot08R002P17HintChunk107 : LaneHints := .node 4400664018987 [25] residueSplitUniformBenchRoot08R002P17HintChunk103 residueSplitUniformBenchRoot08R002P17HintChunk106
private def residueSplitUniformBenchRoot08R002P17HintChunk108 : LaneHints := .node 3304105050112 [20] residueSplitUniformBenchRoot08R002P17HintChunk100 residueSplitUniformBenchRoot08R002P17HintChunk107
private def residueSplitUniformBenchRoot08R002P17HintChunk109 : LaneHints := (.node 4404220690441 [21] (.node 4404220616713 [13] (.node 4402476318763 [24] (.node 4402476318736 [25] .empty .empty) (.node 4402476318790 [23] .empty .empty)) (.node 4404220616767 [31] (.node 4404220616740 [40] .empty .empty) .empty)) (.node 4404220837924 [40] (.node 4404220690495 [22] (.node 4404220690468 [30] .empty .empty) (.node 4404220837897 [13] .empty .empty)) (.node 4404220911625 [22] (.node 4404220837951 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk110 : LaneHints := (.node 4404221132863 [21] (.node 4404221059135 [31] (.node 4404221059081 [13] (.node 4404220911679 [38] .empty .empty) (.node 4404221059108 [40] .empty .empty)) (.node 4404221132836 [22] (.node 4404221132809 [13] .empty .empty) .empty)) (.node 4404287897616 [24] (.node 4404287676459 [23] (.node 4404287676432 [24] .empty .empty) (.node 4404287676486 [25] .empty .empty)) (.node 4404287897670 [25] (.node 4404287897643 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk111 : LaneHints := .node 4404220911652 [21] residueSplitUniformBenchRoot08R002P17HintChunk109 residueSplitUniformBenchRoot08R002P17HintChunk110
private def residueSplitUniformBenchRoot08R002P17HintChunk112 : LaneHints := (.node 4406032597028 [30] (.node 4406032523300 [21] (.node 4404288118854 [25] (.node 4404288118827 [23] .empty .empty) (.node 4406032523273 [22] .empty .empty)) (.node 4406032597001 [13] (.node 4406032523327 [30] .empty .empty) .empty)) (.node 4406032744511 [22] (.node 4406032744457 [21] (.node 4406032597055 [38] .empty .empty) (.node 4406032744484 [31] .empty .empty)) (.node 4406032818212 [30] (.node 4406032818185 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk113 : LaneHints := (.node 4406099755024 [23] (.node 4406033039369 [13] (.node 4406032965668 [22] (.node 4406032965641 [13] .empty .empty) (.node 4406032965695 [21] .empty .empty)) (.node 4406033039423 [38] (.node 4406033039396 [30] .empty .empty) .empty)) (.node 4406099976235 [25] (.node 4406099755078 [24] (.node 4406099755051 [25] .empty .empty) (.node 4406099976208 [23] .empty .empty)) (.node 4406100197392 [23] (.node 4406099976262 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk114 : LaneHints := .node 4406032818239 [38] residueSplitUniformBenchRoot08R002P17HintChunk112 residueSplitUniformBenchRoot08R002P17HintChunk113
private def residueSplitUniformBenchRoot08R002P17HintChunk115 : LaneHints := .node 4404288118800 [24] residueSplitUniformBenchRoot08R002P17HintChunk111 residueSplitUniformBenchRoot08R002P17HintChunk114
private def residueSplitUniformBenchRoot08R002P17HintChunk116 : LaneHints := (.node 4407844569151 [31] (.node 4407844495423 [30] (.node 4407844495369 [13] (.node 4406100197446 [24] .empty .empty) (.node 4407844495396 [31] .empty .empty)) (.node 4407844569124 [21] (.node 4407844569097 [22] .empty .empty) .empty)) (.node 4407844790281 [13] (.node 4407844716580 [31] (.node 4407844716553 [13] .empty .empty) (.node 4407844716607 [30] .empty .empty)) (.node 4407844790335 [21] (.node 4407844790308 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk117 : LaneHints := (.node 4407911555115 [24] (.node 4407845011492 [40] (.node 4407844937791 [30] (.node 4407844937764 [31] .empty .empty) (.node 4407845011465 [21] .empty .empty)) (.node 4407911555088 [25] (.node 4407845011519 [22] .empty .empty) .empty)) (.node 4407911776326 [23] (.node 4407911776272 [25] (.node 4407911555142 [23] .empty .empty) (.node 4407911776299 [24] .empty .empty)) (.node 4407911997483 [24] (.node 4407911997456 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk118 : LaneHints := .node 4407844937737 [13] residueSplitUniformBenchRoot08R002P17HintChunk116 residueSplitUniformBenchRoot08R002P17HintChunk117
private def residueSplitUniformBenchRoot08R002P17HintChunk119 : LaneHints := (.node 4409656623113 [22] (.node 4409656475657 [13] (.node 4409656401956 [22] (.node 4409656401929 [13] .empty .empty) (.node 4409656401983 [21] .empty .empty)) (.node 4409656475711 [31] (.node 4409656475684 [40] .empty .empty) .empty)) (.node 4409656696868 [40] (.node 4409656623167 [38] (.node 4409656623140 [21] .empty .empty) (.node 4409656696841 [13] .empty .empty)) (.node 4409656844297 [21] (.node 4409656696895 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk120 : LaneHints := (.node 4409723633734 [25] (.node 4409656918079 [31] (.node 4409656918025 [13] (.node 4409656844351 [22] .empty .empty) (.node 4409656918052 [40] .empty .empty)) (.node 4409723633707 [23] (.node 4409723633680 [24] .empty .empty) .empty)) (.node 4409724076048 [24] (.node 4409723854891 [23] (.node 4409723854864 [24] .empty .empty) (.node 4409723854918 [25] .empty .empty)) (.node 4409724076102 [25] (.node 4409724076075 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R002P17HintChunk121 : LaneHints := .node 4409656844324 [30] residueSplitUniformBenchRoot08R002P17HintChunk119 residueSplitUniformBenchRoot08R002P17HintChunk120
private def residueSplitUniformBenchRoot08R002P17HintChunk122 : LaneHints := .node 4407911997510 [23] residueSplitUniformBenchRoot08R002P17HintChunk118 residueSplitUniformBenchRoot08R002P17HintChunk121
private def residueSplitUniformBenchRoot08R002P17HintChunk123 : LaneHints := .node 4406100197419 [25] residueSplitUniformBenchRoot08R002P17HintChunk115 residueSplitUniformBenchRoot08R002P17HintChunk122
private def residueSplitUniformBenchRoot08R002P17HintChunk124 : LaneHints := .node 4402476097606 [23] residueSplitUniformBenchRoot08R002P17HintChunk108 residueSplitUniformBenchRoot08R002P17HintChunk123
private def residueSplitUniformBenchRoot08R002P17HintChunk125 : LaneHints := .node 3302964174873 [16] residueSplitUniformBenchRoot08R002P17HintChunk93 residueSplitUniformBenchRoot08R002P17HintChunk124
private def residueSplitUniformBenchRoot08R002P17HintChunk126 : LaneHints := .node 2202043162627 [14] residueSplitUniformBenchRoot08R002P17HintChunk62 residueSplitUniformBenchRoot08R002P17HintChunk125
def residueSplitUniformBenchRoot08R002P17Hints : LaneHints := residueSplitUniformBenchRoot08R002P17HintChunk126
theorem residueSplitUniformBenchRoot08R002P17Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P17Atoms residueSplitUniformBenchRoot08R002P17Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P17Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P17Atoms residueSplitUniformBenchRoot08R002P17Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P18Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R002P02Shot8,residueSplitUniformBenchRoot08R002P01Shot7,residueSplitUniformBenchRoot08R002P01Shot11,residueSplitUniformBenchRoot08R002P01Shot12,residueSplitUniformBenchRoot08R002P01Shot13,residueSplitUniformBenchRoot08R002P02Shot3,residueSplitUniformBenchRoot08R002P05Shot7,residueSplitUniformBenchRoot08R002P04Shot14,residueSplitUniformBenchRoot08R002P04Shot17,residueSplitUniformBenchRoot08R002P01Shot9,residueSplitUniformBenchRoot08R002P01Shot21,residueSplitUniformBenchRoot08R002P04Shot13,residueSplitUniformBenchRoot08R002P01Shot14,residueSplitUniformBenchRoot08R002P01Shot17,residueSplitUniformBenchRoot08R002P01Shot19,residueSplitUniformBenchRoot08R002P01Shot27,residueSplitUniformBenchRoot08R002P18Shot27,residueSplitUniformBenchRoot08R002P18Shot28,residueSplitUniformBenchRoot08R002P01Shot30,residueSplitUniformBenchRoot08R002P04Shot42,residueSplitUniformBenchRoot08R002P04Shot44,residueSplitUniformBenchRoot08R002P02Shot55,residueSplitUniformBenchRoot08R002P04Shot65,residueSplitUniformBenchRoot08R002P06Shot48,residueSplitUniformBenchRoot08R002P01Shot41,residueSplitUniformBenchRoot08R002P18Shot48,residueSplitUniformBenchRoot08R002P01Shot0,residueSplitUniformBenchRoot08R002P01Shot1,residueSplitUniformBenchRoot08R002P01Shot2,residueSplitUniformBenchRoot08R002P01Shot3,residueSplitUniformBenchRoot08R002P01Shot4,residueSplitUniformBenchRoot08R002P01Shot5,residueSplitUniformBenchRoot08R002P01Shot25,residueSplitUniformBenchRoot08R002P01Shot26,residueSplitUniformBenchRoot08R002P02Shot47,residueSplitUniformBenchRoot08R002P03Shot41,residueSplitUniformBenchRoot08R002P02Shot51,residueSplitUniformBenchRoot08R002P02Shot53,residueSplitUniformBenchRoot08R002P01Shot35,residueSplitUniformBenchRoot08R002P04Shot71]
def residueSplitUniformBenchRoot08R002P18Atoms : List PlainAtom := [⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩]
theorem residueSplitUniformBenchRoot08R002P18Same : residueSplitUniformBenchRoot08R002P18Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R002P18Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R002P18HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [14] (.node 1101524893696 [5,14] (.node 2080374784 [26,27,28,29,30,31,32,33] (.node 2013265920 [26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [5,6] (.node 1101524901890 [11,13] (.node 1101524901889 [5,6] .empty .empty) .empty) (.node 1101524910081 [11,13] .empty .empty))) (.node 1101592010754 [5,14] (.node 1101592010752 [11,19,20] (.node 1101592002562 [5,6] (.node 1101592002560 [11,14] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [11,19,20] (.node 1101592018944 [5,14] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [24] (.node 1101659119617 [24] (.node 1101659119616 [6] (.node 1101659111426 [11,13] .empty .empty) .empty) (.node 1101659119618 [5,13] .empty .empty)) (.node 1101726220288 [5,14] (.node 1101659127810 [6] (.node 1101659127809 [5,13] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [5,6] (.node 1101726228482 [14] (.node 1101726228481 [11,13] (.node 1101726228480 [5,6] .empty .empty) .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329154 [5,6] (.node 1101793329152 [11,14] (.node 1101726236674 [11,13] .empty .empty) .empty) (.node 1101793337344 [5,14] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk2 : LaneHints := .node 1101659111425 [5,36,38] residueSplitUniformBenchRoot08R002P18HintChunk0 residueSplitUniformBenchRoot08R002P18HintChunk1
private def residueSplitUniformBenchRoot08R002P18HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [5,36,38] (.node 1101793345537 [6] (.node 1101793345536 [11,19,20] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [5,14] .empty .empty) .empty)) (.node 1101860446209 [5,13] (.node 1101860446208 [24] (.node 1101860438018 [11,13] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103630343 [0,7] (.node 2201103630337 [4] (.node 1101860454402 [5,13] (.node 1101860454401 [24] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103638534 [15] (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk4 : LaneHints := (.node 2201103671303 [2] (.node 2201103663104 [2] (.node 2201103654916 [3] (.node 2201103654913 [7] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654919 [0,2] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663110 [15] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671300 [0,1] .empty .empty))) (.node 2201103687683 [1] (.node 2201103679495 [0,15] (.node 2201103679492 [7] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695876 [0,2] (.node 2201103695873 [1] (.node 2201103687686 [15] .empty .empty) .empty) (.node 2201103695879 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk5 : LaneHints := .node 2201103646724 [0,3] residueSplitUniformBenchRoot08R002P18HintChunk3 residueSplitUniformBenchRoot08R002P18HintChunk4
private def residueSplitUniformBenchRoot08R002P18HintChunk6 : LaneHints := .node 1101793337345 [11,19,20] residueSplitUniformBenchRoot08R002P18HintChunk2 residueSplitUniformBenchRoot08R002P18HintChunk5
private def residueSplitUniformBenchRoot08R002P18HintChunk7 : LaneHints := (.node 2201304956935 [0,2] (.node 2201170788353 [8] (.node 2201170763777 [4] (.node 2201170739207 [0,8] (.node 2201170739204 [3] .empty .empty) .empty) (.node 2201170763783 [0,34] (.node 2201170763780 [8] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201170788359 [0,10] (.node 2201170788356 [3] .empty .empty) .empty) (.node 2201304956932 [7] .empty .empty))) (.node 2201304973315 [2] (.node 2201304965127 [2] (.node 2201304965124 [0,1] (.node 2201304965121 [4] .empty .empty) .empty) (.node 2201304973312 [18,21] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [7] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981511 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk8 : LaneHints := (.node 2201305014276 [0,2] (.node 2201304997894 [1] (.node 2201304997888 [18,21] (.node 2201304989703 [1] (.node 2201304989700 [0,3] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006087 [0,7] (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201372065793 [4] (.node 2201305022467 [2] (.node 2201305022464 [18,37] (.node 2201305014279 [23] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372090369 [4] (.node 2201372065799 [0,35] (.node 2201372065796 [8] .empty .empty) .empty) (.node 2201372090372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk9 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot08R002P18HintChunk7 residueSplitUniformBenchRoot08R002P18HintChunk8
private def residueSplitUniformBenchRoot08R002P18HintChunk10 : LaneHints := (.node 2201506299905 [4] (.node 2201506283524 [1] (.node 2201372114951 [0,39,23] (.node 2201372114948 [3] (.node 2201372114945 [8] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291712 [1] (.node 2201506283527 [0,10] .empty .empty) .empty) (.node 2201506291718 [2] .empty .empty))) (.node 2201506308103 [0,1] (.node 2201506308097 [4] (.node 2201506299911 [2] (.node 2201506299908 [0,1] .empty .empty) .empty) (.node 2201506308100 [7] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [10] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk11 : LaneHints := (.node 2201506349063 [1] (.node 2201506340864 [1] (.node 2201506332676 [3] (.node 2201506332673 [1] (.node 2201506324487 [15] .empty .empty) .empty) (.node 2201506332679 [0,7] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340870 [2] (.node 2201506340867 [10] .empty .empty) .empty) (.node 2201506349060 [0,3] .empty .empty))) (.node 2201573416964 [3] (.node 2201573392391 [0] (.node 2201573392388 [3] (.node 2201573392385 [8] .empty .empty) .empty) (.node 2201573416961 [4] .empty .empty)) (.node 2201573441540 [8] (.node 2201573441537 [4] (.node 2201573416967 [0,8] .empty .empty) .empty) (.node 2201573441543 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk12 : LaneHints := .node 2201506324484 [0,2] residueSplitUniformBenchRoot08R002P18HintChunk10 residueSplitUniformBenchRoot08R002P18HintChunk11
private def residueSplitUniformBenchRoot08R002P18HintChunk13 : LaneHints := .node 2201372090375 [0,8] residueSplitUniformBenchRoot08R002P18HintChunk9 residueSplitUniformBenchRoot08R002P18HintChunk12
private def residueSplitUniformBenchRoot08R002P18HintChunk14 : LaneHints := .node 2201170739201 [4] residueSplitUniformBenchRoot08R002P18HintChunk6 residueSplitUniformBenchRoot08R002P18HintChunk13
private def residueSplitUniformBenchRoot08R002P18HintChunk15 : LaneHints := (.node 2201707634695 [0,15] (.node 2201707626496 [2] (.node 2201707618305 [1] (.node 2201707610119 [0,7] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618311 [10] (.node 2201707618308 [0,2] .empty .empty) .empty)) (.node 2201707634689 [2] (.node 2201707626502 [15] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634692 [7] .empty .empty))) (.node 2201707651075 [1] (.node 2201707642887 [2] (.node 2201707642884 [0,1] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [7] (.node 2201707651078 [15] .empty .empty) .empty) (.node 2201707659271 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk16 : LaneHints := (.node 2201774743556 [3] (.node 2201707675654 [15] (.node 2201707675648 [2] (.node 2201707667463 [1] (.node 2201707667460 [0,3] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201774718983 [0,8] (.node 2201774718980 [3] (.node 2201774718977 [4] .empty .empty) .empty) (.node 2201774743553 [8] .empty .empty))) (.node 2201908936705 [1] (.node 2201774768132 [8] (.node 2201774768129 [4] (.node 2201774743559 [0,10] .empty .empty) .empty) (.node 2201774768135 [0,34] .empty .empty)) (.node 2201908944896 [18,37] (.node 2201908936711 [0,2] (.node 2201908936708 [7] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk17 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot08R002P18HintChunk15 residueSplitUniformBenchRoot08R002P18HintChunk16
private def residueSplitUniformBenchRoot08R002P18HintChunk18 : LaneHints := (.node 2201908977665 [2] (.node 2201908961284 [1] (.node 2201908953095 [23] (.node 2201908953092 [0,2] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [18,21] (.node 2201908961287 [0,7] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))) (.node 2201908985863 [0,1] (.node 2201908985857 [7] (.node 2201908977671 [1] (.node 2201908977668 [0,3] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [2] (.node 2201908994048 [18,21] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk19 : LaneHints := (.node 2201976094727 [0,8] (.node 2201976070145 [8] (.node 2201976045572 [8] (.node 2201976045569 [4] (.node 2201909002247 [2] .empty .empty) .empty) (.node 2201976045575 [0,35] .empty .empty)) (.node 2201976094721 [4] (.node 2201976070151 [0,39,23] (.node 2201976070148 [3] .empty .empty) .empty) (.node 2201976094724 [3] .empty .empty))) (.node 2202110271492 [0,3] (.node 2202110263303 [0,10] (.node 2202110263300 [1] (.node 2202110263297 [7] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279683 [10] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk20 : LaneHints := .node 2201909002244 [0,1] residueSplitUniformBenchRoot08R002P18HintChunk18 residueSplitUniformBenchRoot08R002P18HintChunk19
private def residueSplitUniformBenchRoot08R002P18HintChunk21 : LaneHints := .node 2201908944902 [1] residueSplitUniformBenchRoot08R002P18HintChunk17 residueSplitUniformBenchRoot08R002P18HintChunk20
private def residueSplitUniformBenchRoot08R002P18HintChunk22 : LaneHints := (.node 2202110312455 [0,1] (.node 2202110304256 [1] (.node 2202110296065 [1] (.node 2202110287879 [0,7] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296071 [15] (.node 2202110296068 [0,2] .empty .empty) .empty)) (.node 2202110312449 [4] (.node 2202110304262 [2] (.node 2202110304259 [10] .empty .empty) .empty) (.node 2202110312452 [7] .empty .empty))) (.node 2202110328835 [10] (.node 2202110320647 [2] (.node 2202110320644 [0,1] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177372164 [3] (.node 2202177372161 [8] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177372167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk23 : LaneHints := (.node 3301085093904 [17] (.node 2202177421319 [0,8] (.node 2202177421313 [4] (.node 2202177396743 [0,10] (.node 2202177396740 [8] .empty .empty) .empty) (.node 2202177421316 [3] .empty .empty)) (.node 3301085020185 [12] (.node 3301085020176 [9] (.node 3301085020167 [16] .empty .empty) .empty) (.node 3301085093895 [9] .empty .empty))) (.node 3301688999943 [9] (.node 3301085167632 [16] (.node 3301085167623 [17] (.node 3301085093913 [12] .empty .empty) .empty) (.node 3301085167641 [9] .empty .empty)) (.node 3301689073671 [22] (.node 3301688999961 [12] (.node 3301688999952 [16] .empty .empty) .empty) (.node 3301689073680 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk24 : LaneHints := .node 2202177396737 [4] residueSplitUniformBenchRoot08R002P18HintChunk22 residueSplitUniformBenchRoot08R002P18HintChunk23
private def residueSplitUniformBenchRoot08R002P18HintChunk25 : LaneHints := (.node 3302293127175 [9] (.node 3302292979728 [17] (.node 3301689147417 [9] (.node 3301689147408 [25] (.node 3301689147399 [16] .empty .empty) .empty) (.node 3302292979719 [22] .empty .empty)) (.node 3302293053456 [9] (.node 3302293053447 [17] (.node 3302292979737 [9] .empty .empty) .empty) (.node 3302293053465 [12] .empty .empty))) (.node 3302896959513 [12] (.node 3302896959495 [16] (.node 3302293127193 [12] (.node 3302293127184 [25] .empty .empty) .empty) (.node 3302896959504 [9] .empty .empty)) (.node 3302897033241 [9] (.node 3302897033232 [16] (.node 3302897033223 [17] .empty .empty) .empty) (.node 3302897106951 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk26 : LaneHints := (.node 3303501086745 [12] (.node 3303501012999 [16] (.node 3303500939280 [16] (.node 3303500939271 [9] (.node 3302897106969 [12] .empty .empty) .empty) (.node 3303500939289 [12] .empty .empty)) (.node 3303501086727 [22] (.node 3303501013017 [9] (.node 3303501013008 [25] .empty .empty) .empty) (.node 3303501086736 [9] .empty .empty))) (.node 3304104992784 [25] (.node 3304104919065 [9] (.node 3304104919056 [17] (.node 3304104919047 [22] .empty .empty) .empty) (.node 3304104992775 [9] .empty .empty)) (.node 3304105066512 [9] (.node 3304105066503 [17] (.node 3304104992793 [12] .empty .empty) .empty) (.node 3304105066521 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R002P18HintChunk27 : LaneHints := .node 3302897106960 [17] residueSplitUniformBenchRoot08R002P18HintChunk25 residueSplitUniformBenchRoot08R002P18HintChunk26
private def residueSplitUniformBenchRoot08R002P18HintChunk28 : LaneHints := .node 3301689073689 [12] residueSplitUniformBenchRoot08R002P18HintChunk24 residueSplitUniformBenchRoot08R002P18HintChunk27
private def residueSplitUniformBenchRoot08R002P18HintChunk29 : LaneHints := .node 2202110287873 [1] residueSplitUniformBenchRoot08R002P18HintChunk21 residueSplitUniformBenchRoot08R002P18HintChunk28
private def residueSplitUniformBenchRoot08R002P18HintChunk30 : LaneHints := .node 2201707610113 [4] residueSplitUniformBenchRoot08R002P18HintChunk14 residueSplitUniformBenchRoot08R002P18HintChunk29
def residueSplitUniformBenchRoot08R002P18Hints : LaneHints := residueSplitUniformBenchRoot08R002P18HintChunk30
theorem residueSplitUniformBenchRoot08R002P18Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P18Atoms residueSplitUniformBenchRoot08R002P18Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R002P18Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R002P18Atoms residueSplitUniformBenchRoot08R002P18Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P01Boxes : List Rect := [⟨16384,16896,36864,37376⟩]
theorem residueSplitUniformBenchRoot08R002P01Packet : PacketClaim residueSplitUniformBenchRoot08R002P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P01Shots residueSplitUniformBenchRoot08R002P01Atoms residueSplitUniformBenchRoot08R002P01Same residueSplitUniformBenchRoot08R002P01Hints 3
    residueSplitUniformBenchRoot08R002P01Even residueSplitUniformBenchRoot08R002P01Odd residueSplitUniformBenchRoot08R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P01Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P02Boxes : List Rect := [⟨16384,16896,37376,37888⟩]
theorem residueSplitUniformBenchRoot08R002P02Packet : PacketClaim residueSplitUniformBenchRoot08R002P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P02Shots residueSplitUniformBenchRoot08R002P02Atoms residueSplitUniformBenchRoot08R002P02Same residueSplitUniformBenchRoot08R002P02Hints 4
    residueSplitUniformBenchRoot08R002P02Even residueSplitUniformBenchRoot08R002P02Odd residueSplitUniformBenchRoot08R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P02Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P03Boxes : List Rect := [⟨16384,16896,37888,38400⟩]
theorem residueSplitUniformBenchRoot08R002P03Packet : PacketClaim residueSplitUniformBenchRoot08R002P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P03Shots residueSplitUniformBenchRoot08R002P03Atoms residueSplitUniformBenchRoot08R002P03Same residueSplitUniformBenchRoot08R002P03Hints 3
    residueSplitUniformBenchRoot08R002P03Even residueSplitUniformBenchRoot08R002P03Odd residueSplitUniformBenchRoot08R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P03Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P04Boxes : List Rect := [⟨16384,16896,38400,38912⟩]
theorem residueSplitUniformBenchRoot08R002P04Packet : PacketClaim residueSplitUniformBenchRoot08R002P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P04Shots residueSplitUniformBenchRoot08R002P04Atoms residueSplitUniformBenchRoot08R002P04Same residueSplitUniformBenchRoot08R002P04Hints 4
    residueSplitUniformBenchRoot08R002P04Even residueSplitUniformBenchRoot08R002P04Odd residueSplitUniformBenchRoot08R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P04Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P05Boxes : List Rect := [⟨16896,17408,36864,37376⟩]
theorem residueSplitUniformBenchRoot08R002P05Packet : PacketClaim residueSplitUniformBenchRoot08R002P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P05Shots residueSplitUniformBenchRoot08R002P05Atoms residueSplitUniformBenchRoot08R002P05Same residueSplitUniformBenchRoot08R002P05Hints 3
    residueSplitUniformBenchRoot08R002P05Even residueSplitUniformBenchRoot08R002P05Odd residueSplitUniformBenchRoot08R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P05Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P06Boxes : List Rect := [⟨16896,17408,37376,37888⟩]
theorem residueSplitUniformBenchRoot08R002P06Packet : PacketClaim residueSplitUniformBenchRoot08R002P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P06Shots residueSplitUniformBenchRoot08R002P06Atoms residueSplitUniformBenchRoot08R002P06Same residueSplitUniformBenchRoot08R002P06Hints 3
    residueSplitUniformBenchRoot08R002P06Even residueSplitUniformBenchRoot08R002P06Odd residueSplitUniformBenchRoot08R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P06Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P07Boxes : List Rect := [⟨16896,17408,37888,38400⟩]
theorem residueSplitUniformBenchRoot08R002P07Packet : PacketClaim residueSplitUniformBenchRoot08R002P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P07Shots residueSplitUniformBenchRoot08R002P07Atoms residueSplitUniformBenchRoot08R002P07Same residueSplitUniformBenchRoot08R002P07Hints 4
    residueSplitUniformBenchRoot08R002P07Even residueSplitUniformBenchRoot08R002P07Odd residueSplitUniformBenchRoot08R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P07Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P08Boxes : List Rect := [⟨16896,17152,38400,38656⟩]
theorem residueSplitUniformBenchRoot08R002P08Packet : PacketClaim residueSplitUniformBenchRoot08R002P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P08Shots residueSplitUniformBenchRoot08R002P08Atoms residueSplitUniformBenchRoot08R002P08Same residueSplitUniformBenchRoot08R002P08Hints 2
    residueSplitUniformBenchRoot08R002P08Even residueSplitUniformBenchRoot08R002P08Odd residueSplitUniformBenchRoot08R002P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P08Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P09Boxes : List Rect := [⟨16896,17152,38656,38912⟩]
theorem residueSplitUniformBenchRoot08R002P09Packet : PacketClaim residueSplitUniformBenchRoot08R002P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P09Shots residueSplitUniformBenchRoot08R002P09Atoms residueSplitUniformBenchRoot08R002P09Same residueSplitUniformBenchRoot08R002P09Hints 4
    residueSplitUniformBenchRoot08R002P09Even residueSplitUniformBenchRoot08R002P09Odd residueSplitUniformBenchRoot08R002P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P09Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P10Boxes : List Rect := [⟨17152,17408,38400,38656⟩]
theorem residueSplitUniformBenchRoot08R002P10Packet : PacketClaim residueSplitUniformBenchRoot08R002P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P10Shots residueSplitUniformBenchRoot08R002P10Atoms residueSplitUniformBenchRoot08R002P10Same residueSplitUniformBenchRoot08R002P10Hints 3
    residueSplitUniformBenchRoot08R002P10Even residueSplitUniformBenchRoot08R002P10Odd residueSplitUniformBenchRoot08R002P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P10Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P11Boxes : List Rect := [⟨17152,17408,38656,38912⟩]
theorem residueSplitUniformBenchRoot08R002P11Packet : PacketClaim residueSplitUniformBenchRoot08R002P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P11Shots residueSplitUniformBenchRoot08R002P11Atoms residueSplitUniformBenchRoot08R002P11Same residueSplitUniformBenchRoot08R002P11Hints 4
    residueSplitUniformBenchRoot08R002P11Even residueSplitUniformBenchRoot08R002P11Odd residueSplitUniformBenchRoot08R002P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P11Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P12Boxes : List Rect := [⟨17408,17664,36864,37120⟩,⟨17664,17920,36864,37120⟩,⟨17664,17920,37120,37376⟩,⟨17920,18432,36864,37376⟩,⟨17920,18432,37376,37888⟩]
theorem residueSplitUniformBenchRoot08R002P12Packet : PacketClaim residueSplitUniformBenchRoot08R002P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P12Shots residueSplitUniformBenchRoot08R002P12Atoms residueSplitUniformBenchRoot08R002P12Same residueSplitUniformBenchRoot08R002P12Hints 0
    residueSplitUniformBenchRoot08R002P12Even residueSplitUniformBenchRoot08R002P12Odd residueSplitUniformBenchRoot08R002P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P12Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P13Boxes : List Rect := [⟨17408,17664,37120,37376⟩]
theorem residueSplitUniformBenchRoot08R002P13Packet : PacketClaim residueSplitUniformBenchRoot08R002P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P13Shots residueSplitUniformBenchRoot08R002P13Atoms residueSplitUniformBenchRoot08R002P13Same residueSplitUniformBenchRoot08R002P13Hints 3
    residueSplitUniformBenchRoot08R002P13Even residueSplitUniformBenchRoot08R002P13Odd residueSplitUniformBenchRoot08R002P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P13Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P14Boxes : List Rect := [⟨17408,17920,37376,37888⟩]
theorem residueSplitUniformBenchRoot08R002P14Packet : PacketClaim residueSplitUniformBenchRoot08R002P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P14Shots residueSplitUniformBenchRoot08R002P14Atoms residueSplitUniformBenchRoot08R002P14Same residueSplitUniformBenchRoot08R002P14Hints 4
    residueSplitUniformBenchRoot08R002P14Even residueSplitUniformBenchRoot08R002P14Odd residueSplitUniformBenchRoot08R002P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P14Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P15Boxes : List Rect := [⟨17408,17920,37888,38400⟩]
theorem residueSplitUniformBenchRoot08R002P15Packet : PacketClaim residueSplitUniformBenchRoot08R002P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P15Shots residueSplitUniformBenchRoot08R002P15Atoms residueSplitUniformBenchRoot08R002P15Same residueSplitUniformBenchRoot08R002P15Hints 4
    residueSplitUniformBenchRoot08R002P15Even residueSplitUniformBenchRoot08R002P15Odd residueSplitUniformBenchRoot08R002P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P15Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P16Boxes : List Rect := [⟨17408,17920,38400,38912⟩]
theorem residueSplitUniformBenchRoot08R002P16Packet : PacketClaim residueSplitUniformBenchRoot08R002P16Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P16Shots residueSplitUniformBenchRoot08R002P16Atoms residueSplitUniformBenchRoot08R002P16Same residueSplitUniformBenchRoot08R002P16Hints 5
    residueSplitUniformBenchRoot08R002P16Even residueSplitUniformBenchRoot08R002P16Odd residueSplitUniformBenchRoot08R002P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P16Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P17Boxes : List Rect := [⟨17920,18432,37888,38400⟩]
theorem residueSplitUniformBenchRoot08R002P17Packet : PacketClaim residueSplitUniformBenchRoot08R002P17Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P17Shots residueSplitUniformBenchRoot08R002P17Atoms residueSplitUniformBenchRoot08R002P17Same residueSplitUniformBenchRoot08R002P17Hints 4
    residueSplitUniformBenchRoot08R002P17Even residueSplitUniformBenchRoot08R002P17Odd residueSplitUniformBenchRoot08R002P17Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P17Packet
end Tetrahedral.Stage3.Astra08R002
namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R002P18Boxes : List Rect := [⟨17920,18432,38400,38912⟩]
theorem residueSplitUniformBenchRoot08R002P18Packet : PacketClaim residueSplitUniformBenchRoot08R002P18Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R002P18Shots residueSplitUniformBenchRoot08R002P18Atoms residueSplitUniformBenchRoot08R002P18Same residueSplitUniformBenchRoot08R002P18Hints 3
    residueSplitUniformBenchRoot08R002P18Even residueSplitUniformBenchRoot08R002P18Odd residueSplitUniformBenchRoot08R002P18Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R002P18Packet
end Tetrahedral.Stage3.Astra08R002

namespace Tetrahedral.Stage3.Astra08R002
open Simplex Step2Finish
private theorem rootShard08R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,16896,36864,37376⟩)
  | 1 => decide (r = ⟨16384,16896,37376,37888⟩)
  | 2 => decide (r = ⟨16384,16896,37888,38400⟩)
  | 3 => decide (r = ⟨16384,16896,38400,38912⟩)
  | 4 => decide (r = ⟨16896,17408,36864,37376⟩)
  | 5 => decide (r = ⟨16896,17408,37376,37888⟩)
  | 6 => decide (r = ⟨16896,17408,37888,38400⟩)
  | 7 => decide (r = ⟨16896,17152,38400,38656⟩)
  | 8 => decide (r = ⟨16896,17152,38656,38912⟩)
  | 9 => decide (r = ⟨17152,17408,38400,38656⟩)
  | 10 => decide (r = ⟨17152,17408,38656,38912⟩)
  | 11 => decide (r = ⟨17408,17664,36864,37120⟩)
  | 12 => decide (r = ⟨17408,17664,37120,37376⟩)
  | 13 => decide (r = ⟨17408,17920,37376,37888⟩)
  | 14 => decide (r = ⟨17408,17920,37888,38400⟩)
  | 15 => decide (r = ⟨17408,17920,38400,38912⟩)
  | 16 => decide (r = ⟨17664,17920,36864,37120⟩)
  | 17 => decide (r = ⟨17664,17920,37120,37376⟩)
  | 18 => decide (r = ⟨17920,18432,36864,37376⟩)
  | 19 => decide (r = ⟨17920,18432,37376,37888⟩)
  | 20 => decide (r = ⟨17920,18432,37888,38400⟩)
  | 21 => decide (r = ⟨17920,18432,38400,38912⟩)
  | _ => false
private theorem rootShard08R002leaf (p : Nat) (box : Rect) (h : rootShard08R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,16896,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P03Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P04Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P05Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P06Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P07Packet (by decide +kernel)
  · have eq : box = ⟨16896,17152,38400,38656⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P08Packet (by decide +kernel)
  · have eq : box = ⟨16896,17152,38656,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P09Packet (by decide +kernel)
  · have eq : box = ⟨17152,17408,38400,38656⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P10Packet (by decide +kernel)
  · have eq : box = ⟨17152,17408,38656,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P11Packet (by decide +kernel)
  · have eq : box = ⟨17408,17664,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P12Packet (by decide +kernel)
  · have eq : box = ⟨17408,17664,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P13Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P14Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P15Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P16Packet (by decide +kernel)
  · have eq : box = ⟨17664,17920,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P12Packet (by decide +kernel)
  · have eq : box = ⟨17664,17920,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P12Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P12Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P12Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P17Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R002restrict _ _ residueSplitUniformBenchRoot08R002P18Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R002tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.split (.leaf 11) (.leaf 16) (.leaf 12) (.leaf 17)) (.leaf 18) (.leaf 13) (.leaf 19)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.split (.leaf 7) (.leaf 9) (.leaf 8) (.leaf 10))) (.split (.leaf 14) (.leaf 20) (.leaf 15) (.leaf 21)))
theorem rootShard08R002Sound (i j : Nat) (h : (gridSquare 16384 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R002leaf p box h) a b hin)
    rootShard08R002tree (by decide +kernel) h
#print axioms rootShard08R002Sound
end Tetrahedral.Stage3.Astra08R002

namespace Tetrahedral.Stage3.Astra08R002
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
def rootProdBlock8100208Boxes : List Rect := [⟨16384,16896,36864,37376⟩,⟨16384,16896,37376,37888⟩,⟨16384,16896,37888,38400⟩,⟨16384,16896,38400,38912⟩,⟨16896,17408,36864,37376⟩,⟨16896,17408,37376,37888⟩,⟨16896,17408,37888,38400⟩,⟨16896,17152,38400,38656⟩,⟨16896,17152,38656,38912⟩,⟨17152,17408,38400,38656⟩,⟨17152,17408,38656,38912⟩,⟨17408,17664,36864,37120⟩,⟨17664,17920,36864,37120⟩,⟨17664,17920,37120,37376⟩,⟨17920,18432,36864,37376⟩,⟨17920,18432,37376,37888⟩,⟨17408,17664,37120,37376⟩,⟨17408,17920,37376,37888⟩,⟨17408,17920,37888,38400⟩,⟨17408,17920,38400,38912⟩,⟨17920,18432,37888,38400⟩,⟨17920,18432,38400,38912⟩]
theorem rootProdBlock8100208Packet : PacketClaim rootProdBlock8100208Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100208Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P17Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R002P18Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100208Count : (coverageCells rootProdBlock8100208Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100208Packet
#print axioms rootProdBlock8100208Count
end Tetrahedral.Stage3.Astra08R002
